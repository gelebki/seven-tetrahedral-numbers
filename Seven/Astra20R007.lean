import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra20R007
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

def residueSplitUniformBenchRoot20R007P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-104)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,7,4,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot20R007P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(17)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R007P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,6,3,(17)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R007P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,9,5,(-111)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R007P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R007P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R007P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R007P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,9,4,(-170)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91235,0,16,27,48,16,0,81,27,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,16⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91235,0,16,27,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R007P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91289,0,16,27,48,16,0,81,54,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,16⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91289,0,16,27,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R007P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,9,4,(127)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,9,4,(73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,8,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R007P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R007P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R007P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R007P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P01Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,8,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R007P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,8,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R007P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(-139)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,8,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R007P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R007P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,8,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R007P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra20R007
namespace Tetrahedral.Stage3.Astra20R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R007P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,7,4,(-2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot20R007P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,9,5,(-89)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R007P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R007P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,9,4,(-170)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,8,2,(-149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R007P02Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P02Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra20R007
namespace Tetrahedral.Stage3.Astra20R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R007P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P03Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P03Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,7,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R007P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R007P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R007P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R007P03Shot61 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra20R007
namespace Tetrahedral.Stage3.Astra20R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R007P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R007P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R007P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R007P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R007P04Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R007P04Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92404,0,27,36,64,32,16,27,9,1,0⟩,6,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92404,0,27,36,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R007P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(21)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra20R007
namespace Tetrahedral.Stage3.Astra20R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R007P05Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P05Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R007P05Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R007P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra20R007
namespace Tetrahedral.Stage3.Astra20R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R007P06Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P06Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R007P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P06Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P06Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R007P06Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R007P06Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R007P06Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R007P06Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(31)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra20R007
namespace Tetrahedral.Stage3.Astra20R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R007P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R007P01Shot30,residueSplitUniformBenchRoot20R007P01Shot31,residueSplitUniformBenchRoot20R007P01Shot32,residueSplitUniformBenchRoot20R007P01Shot17,residueSplitUniformBenchRoot20R007P01Shot18,residueSplitUniformBenchRoot20R007P01Shot37,residueSplitUniformBenchRoot20R007P01Shot45,residueSplitUniformBenchRoot20R007P01Shot15,residueSplitUniformBenchRoot20R007P01Shot38,residueSplitUniformBenchRoot20R007P01Shot60,residueSplitUniformBenchRoot20R007P01Shot1,residueSplitUniformBenchRoot20R007P01Shot10,residueSplitUniformBenchRoot20R007P01Shot11,residueSplitUniformBenchRoot20R007P01Shot23,residueSplitUniformBenchRoot20R007P01Shot25,residueSplitUniformBenchRoot20R007P01Shot43,residueSplitUniformBenchRoot20R007P01Shot44,residueSplitUniformBenchRoot20R007P01Shot40,residueSplitUniformBenchRoot20R007P01Shot41,residueSplitUniformBenchRoot20R007P01Shot19,residueSplitUniformBenchRoot20R007P01Shot21,residueSplitUniformBenchRoot20R007P01Shot27,residueSplitUniformBenchRoot20R007P01Shot33,residueSplitUniformBenchRoot20R007P01Shot34,residueSplitUniformBenchRoot20R007P01Shot42,residueSplitUniformBenchRoot20R007P01Shot50,residueSplitUniformBenchRoot20R007P01Shot51,residueSplitUniformBenchRoot20R007P01Shot47,residueSplitUniformBenchRoot20R007P01Shot63,residueSplitUniformBenchRoot20R007P01Shot68,residueSplitUniformBenchRoot20R007P01Shot2,residueSplitUniformBenchRoot20R007P01Shot4,residueSplitUniformBenchRoot20R007P01Shot6,residueSplitUniformBenchRoot20R007P01Shot13,residueSplitUniformBenchRoot20R007P01Shot14,residueSplitUniformBenchRoot20R007P01Shot16,residueSplitUniformBenchRoot20R007P01Shot24,residueSplitUniformBenchRoot20R007P01Shot26,residueSplitUniformBenchRoot20R007P01Shot80,residueSplitUniformBenchRoot20R007P01Shot12,residueSplitUniformBenchRoot20R007P01Shot20,residueSplitUniformBenchRoot20R007P01Shot22,residueSplitUniformBenchRoot20R007P01Shot35,residueSplitUniformBenchRoot20R007P01Shot46,residueSplitUniformBenchRoot20R007P01Shot49,residueSplitUniformBenchRoot20R007P01Shot57,residueSplitUniformBenchRoot20R007P01Shot71,residueSplitUniformBenchRoot20R007P01Shot83,residueSplitUniformBenchRoot20R007P01Shot66,residueSplitUniformBenchRoot20R007P01Shot74,residueSplitUniformBenchRoot20R007P01Shot77,residueSplitUniformBenchRoot20R007P01Shot82,residueSplitUniformBenchRoot20R007P01Shot85,residueSplitUniformBenchRoot20R007P01Shot96,residueSplitUniformBenchRoot20R007P01Shot97,residueSplitUniformBenchRoot20R007P01Shot52,residueSplitUniformBenchRoot20R007P01Shot59,residueSplitUniformBenchRoot20R007P01Shot75,residueSplitUniformBenchRoot20R007P01Shot86,residueSplitUniformBenchRoot20R007P01Shot93,residueSplitUniformBenchRoot20R007P01Shot36,residueSplitUniformBenchRoot20R007P01Shot53,residueSplitUniformBenchRoot20R007P01Shot54,residueSplitUniformBenchRoot20R007P01Shot55,residueSplitUniformBenchRoot20R007P01Shot56,residueSplitUniformBenchRoot20R007P01Shot65,residueSplitUniformBenchRoot20R007P01Shot84,residueSplitUniformBenchRoot20R007P01Shot90,residueSplitUniformBenchRoot20R007P01Shot99,residueSplitUniformBenchRoot20R007P01Shot29,residueSplitUniformBenchRoot20R007P01Shot67,residueSplitUniformBenchRoot20R007P01Shot76,residueSplitUniformBenchRoot20R007P01Shot79,residueSplitUniformBenchRoot20R007P01Shot81,residueSplitUniformBenchRoot20R007P01Shot92,residueSplitUniformBenchRoot20R007P01Shot98,residueSplitUniformBenchRoot20R007P01Shot100,residueSplitUniformBenchRoot20R007P01Shot101,residueSplitUniformBenchRoot20R007P01Shot0,residueSplitUniformBenchRoot20R007P01Shot3,residueSplitUniformBenchRoot20R007P01Shot5,residueSplitUniformBenchRoot20R007P01Shot7,residueSplitUniformBenchRoot20R007P01Shot8,residueSplitUniformBenchRoot20R007P01Shot9,residueSplitUniformBenchRoot20R007P01Shot58,residueSplitUniformBenchRoot20R007P01Shot61,residueSplitUniformBenchRoot20R007P01Shot62,residueSplitUniformBenchRoot20R007P01Shot64,residueSplitUniformBenchRoot20R007P01Shot69,residueSplitUniformBenchRoot20R007P01Shot70,residueSplitUniformBenchRoot20R007P01Shot72,residueSplitUniformBenchRoot20R007P01Shot73,residueSplitUniformBenchRoot20R007P01Shot78,residueSplitUniformBenchRoot20R007P01Shot88,residueSplitUniformBenchRoot20R007P01Shot89,residueSplitUniformBenchRoot20R007P01Shot91,residueSplitUniformBenchRoot20R007P01Shot94,residueSplitUniformBenchRoot20R007P01Shot95]
def residueSplitUniformBenchRoot20R007P01Atoms : List PlainAtom := [⟨3,1,8,3,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(-111),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨8,5,256,243,(-104),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(38),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(17),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-35),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(58),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(58),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(127),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-35),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨9,4,512,81,(73),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-20),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-20),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-139),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-170),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),134371,91,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-19),1457,23,9,6,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-19),1457,23,9,0,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(-34),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(5),66275,83,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,0,32,1,(-15),134371,91,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨8,3,256,27,(-23),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-23),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-14),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-23),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-23),2969,29,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot20R007P01Same : residueSplitUniformBenchRoot20R007P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R007P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R007P01HintChunk0 : LaneHints := (.node 1101592002560 [31] (.node 1101524901888 [42] (.node 1101524893696 [71,72] (.node 2080374784 [78,79,80,81,82,83,85,86,88,89,90,91] (.node 2013265920 [78,79,80,81,82,83,85,86,88,89,90,91] .empty .empty) .empty) (.node 1101524893698 [31] (.node 1101524893697 [60] .empty .empty) .empty)) (.node 1101524910080 [64] (.node 1101524901890 [31] (.node 1101524901889 [64] .empty .empty) .empty) (.node 1101524910082 [42] (.node 1101524910081 [31] .empty .empty) .empty))) (.node 1101659111424 [60] (.node 1101592010754 [31] (.node 1101592010752 [42] (.node 1101592002562 [60] .empty .empty) .empty) (.node 1101592018945 [42] (.node 1101592018944 [31] .empty .empty) .empty)) (.node 1101659119616 [71,72] (.node 1101659111426 [64] (.node 1101659111425 [31] .empty .empty) .empty) (.node 1101659119618 [42] (.node 1101659119617 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk1 : LaneHints := (.node 1101793329154 [60] (.node 1101726228481 [31] (.node 1101726220289 [60] (.node 1101726220288 [71,72] (.node 1101659127809 [42] .empty .empty) .empty) (.node 1101726228480 [64] (.node 1101726220290 [31] .empty .empty) .empty)) (.node 1101726236673 [64] (.node 1101726236672 [42] (.node 1101726228482 [42] .empty .empty) .empty) (.node 1101793329152 [31] (.node 1101726236674 [31] .empty .empty) .empty))) (.node 1101860438017 [31] (.node 1101793345536 [42] (.node 1101793337345 [42] (.node 1101793337344 [31] .empty .empty) .empty) (.node 1101860438016 [60] (.node 1101793345538 [31] .empty .empty) .empty)) (.node 1101860446209 [42] (.node 1101860446208 [31] (.node 1101860438018 [64] .empty .empty) .empty) (.node 1101860454400 [71,72] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk2 : LaneHints := .node 1101659127808 [31] residueSplitUniformBenchRoot20R007P01HintChunk0 residueSplitUniformBenchRoot20R007P01HintChunk1
private def residueSplitUniformBenchRoot20R007P01HintChunk3 : LaneHints := (.node 2201103654916 [13] (.node 2201103638532 [13] (.node 2201103630340 [13] (.node 2201103630337 [14] (.node 1101860454402 [42] .empty .empty) .empty) (.node 2201103638529 [14] (.node 2201103630343 [69] .empty .empty) .empty)) (.node 2201103646725 [11] (.node 2201103646722 [38,47,52] (.node 2201103638535 [21] .empty .empty) .empty) (.node 2201103654913 [14] (.node 2201103646728 [51] .empty .empty) .empty))) (.node 2201103671301 [11] (.node 2201103663108 [13] (.node 2201103663105 [14] (.node 2201103654919 [66,58] .empty .empty) .empty) (.node 2201103671298 [38] (.node 2201103663111 [61] .empty .empty) .empty)) (.node 2201103679492 [13] (.node 2201103679489 [14] (.node 2201103671304 [47,52] .empty .empty) .empty) (.node 2201103679495 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk4 : LaneHints := (.node 2201170804744 [39] (.node 2201170755592 [28,29,47,52] (.node 2201103695877 [11] (.node 2201103695874 [38,51] (.node 2201103687684 [13] .empty .empty) .empty) (.node 2201170755589 [11] (.node 2201170755586 [39] .empty .empty) .empty)) (.node 2201170780168 [45] (.node 2201170780165 [11] (.node 2201170780162 [28,29,68] .empty .empty) .empty) (.node 2201170804741 [11] (.node 2201170804738 [45] .empty .empty) .empty))) (.node 2201304965128 [28,29,51] (.node 2201304956935 [21] (.node 2201304956932 [13] (.node 2201304956929 [14] .empty .empty) .empty) (.node 2201304965125 [11] (.node 2201304965122 [21] .empty .empty) .empty)) (.node 2201304973319 [21] (.node 2201304973316 [13] (.node 2201304973313 [14] .empty .empty) .empty) (.node 2201304981505 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk5 : LaneHints := .node 2201103687681 [14] residueSplitUniformBenchRoot20R007P01HintChunk3 residueSplitUniformBenchRoot20R007P01HintChunk4
private def residueSplitUniformBenchRoot20R007P01HintChunk6 : LaneHints := .node 1101860454401 [31] residueSplitUniformBenchRoot20R007P01HintChunk2 residueSplitUniformBenchRoot20R007P01HintChunk5
private def residueSplitUniformBenchRoot20R007P01HintChunk7 : LaneHints := (.node 2201305014277 [11] (.node 2201304997892 [13] (.node 2201304989701 [11] (.node 2201304989698 [21] (.node 2201304981511 [69] .empty .empty) .empty) (.node 2201304997889 [14] (.node 2201304989704 [28,29] .empty .empty) .empty)) (.node 2201305006084 [13] (.node 2201305006081 [14] (.node 2201304997895 [28,29,47,52] .empty .empty) .empty) (.node 2201305014274 [21] (.node 2201305006087 [28,29,66,58] .empty .empty) .empty))) (.node 2201372073989 [11] (.node 2201305022468 [13] (.node 2201305022465 [14] (.node 2201305014280 [28,29] .empty .empty) .empty) (.node 2201372073986 [47,52] (.node 2201305022471 [61] .empty .empty) .empty)) (.node 2201372098565 [11] (.node 2201372098562 [39] (.node 2201372073992 [45] .empty .empty) .empty) (.node 2201372123138 [45] (.node 2201372098568 [68] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk8 : LaneHints := (.node 2201506308100 [13] (.node 2201506291716 [13] (.node 2201506283524 [13] (.node 2201506283521 [14] (.node 2201372123144 [39] .empty .empty) .empty) (.node 2201506291713 [14] (.node 2201506283527 [28,29,38,58] .empty .empty) .empty)) (.node 2201506299909 [11] (.node 2201506299906 [28,29,38,51] (.node 2201506291719 [38,51] .empty .empty) .empty) (.node 2201506308097 [14] (.node 2201506299912 [21] .empty .empty) .empty))) (.node 2201506324485 [11] (.node 2201506316292 [13] (.node 2201506316289 [14] (.node 2201506308103 [21] .empty .empty) .empty) (.node 2201506324482 [28,29,38] (.node 2201506316295 [21] .empty .empty) .empty)) (.node 2201506332676 [13] (.node 2201506332673 [14] (.node 2201506324488 [21] .empty .empty) .empty) (.node 2201506332679 [66,58] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk9 : LaneHints := .node 2201372123141 [11] residueSplitUniformBenchRoot20R007P01HintChunk7 residueSplitUniformBenchRoot20R007P01HintChunk8
private def residueSplitUniformBenchRoot20R007P01HintChunk10 : LaneHints := (.node 2201573457922 [39] (.node 2201573408770 [68] (.node 2201506349058 [28,29,38,47] (.node 2201506340871 [61] (.node 2201506340868 [13] .empty .empty) .empty) (.node 2201506349064 [21] (.node 2201506349061 [11] .empty .empty) .empty)) (.node 2201573433346 [45] (.node 2201573408776 [45] (.node 2201573408773 [11] .empty .empty) .empty) (.node 2201573433352 [39] (.node 2201573433349 [11] .empty .empty) .empty))) (.node 2201707618306 [38,51] (.node 2201707610113 [14] (.node 2201573457928 [93] (.node 2201573457925 [11] .empty .empty) .empty) (.node 2201707610119 [69] (.node 2201707610116 [13] .empty .empty) .empty)) (.node 2201707626500 [13] (.node 2201707626497 [14] (.node 2201707618309 [11] .empty .empty) .empty) (.node 2201707634689 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk11 : LaneHints := (.node 2201707667461 [11] (.node 2201707651076 [13] (.node 2201707642885 [11] (.node 2201707642882 [38] (.node 2201707634695 [21] .empty .empty) .empty) (.node 2201707651073 [14] (.node 2201707642888 [47,52] .empty .empty) .empty)) (.node 2201707659268 [13] (.node 2201707659265 [14] (.node 2201707651079 [61] .empty .empty) .empty) (.node 2201707667458 [38,47,52] (.node 2201707659271 [66,58] .empty .empty) .empty))) (.node 2201774727173 [11] (.node 2201707675652 [13] (.node 2201707675649 [14] (.node 2201707667464 [51] .empty .empty) .empty) (.node 2201774727170 [45] (.node 2201707675655 [21] .empty .empty) .empty)) (.node 2201774751749 [11] (.node 2201774751746 [28,29,68] (.node 2201774727176 [39] .empty .empty) .empty) (.node 2201774751752 [45] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk12 : LaneHints := .node 2201707634692 [13] residueSplitUniformBenchRoot20R007P01HintChunk10 residueSplitUniformBenchRoot20R007P01HintChunk11
private def residueSplitUniformBenchRoot20R007P01HintChunk13 : LaneHints := .node 2201506340865 [14] residueSplitUniformBenchRoot20R007P01HintChunk9 residueSplitUniformBenchRoot20R007P01HintChunk12
private def residueSplitUniformBenchRoot20R007P01HintChunk14 : LaneHints := .node 2201304981508 [13] residueSplitUniformBenchRoot20R007P01HintChunk6 residueSplitUniformBenchRoot20R007P01HintChunk13
private def residueSplitUniformBenchRoot20R007P01HintChunk15 : LaneHints := (.node 2201908961281 [14] (.node 2201908944897 [14] (.node 2201908936705 [14] (.node 2201774776328 [28,29,47,52] (.node 2201774776325 [11] .empty .empty) .empty) (.node 2201908936711 [21] (.node 2201908936708 [13] .empty .empty) .empty)) (.node 2201908953090 [21] (.node 2201908944903 [61] (.node 2201908944900 [13] .empty .empty) .empty) (.node 2201908953096 [28,29] (.node 2201908953093 [11] .empty .empty) .empty))) (.node 2201908977666 [21] (.node 2201908969473 [14] (.node 2201908961287 [28,29,66,58] (.node 2201908961284 [13] .empty .empty) .empty) (.node 2201908969479 [28,29,47,52] (.node 2201908969476 [13] .empty .empty) .empty)) (.node 2201908985857 [14] (.node 2201908977672 [28,29] (.node 2201908977669 [11] .empty .empty) .empty) (.node 2201908985863 [69] (.node 2201908985860 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk16 : LaneHints := (.node 2201976111106 [47,52] (.node 2201976061954 [45] (.node 2201909002242 [21] (.node 2201908994055 [21] (.node 2201908994052 [13] .empty .empty) .empty) (.node 2201909002248 [28,29,51] (.node 2201909002245 [11] .empty .empty) .empty)) (.node 2201976086530 [39] (.node 2201976061960 [39] (.node 2201976061957 [11] .empty .empty) .empty) (.node 2201976086536 [68] (.node 2201976086533 [11] .empty .empty) .empty))) (.node 2202110271490 [28,29,38,47] (.node 2202110263297 [14] (.node 2201976111112 [45] (.node 2201976111109 [11] .empty .empty) .empty) (.node 2202110263303 [28,29,38,58] (.node 2202110263300 [13] .empty .empty) .empty)) (.node 2202110279681 [14] (.node 2202110271496 [21] (.node 2202110271493 [11] .empty .empty) .empty) (.node 2202110279684 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk17 : LaneHints := .node 2201908994049 [14] residueSplitUniformBenchRoot20R007P01HintChunk15 residueSplitUniformBenchRoot20R007P01HintChunk16
private def residueSplitUniformBenchRoot20R007P01HintChunk18 : LaneHints := (.node 2202110312455 [21] (.node 2202110296072 [21] (.node 2202110287879 [66,58] (.node 2202110287876 [13] (.node 2202110287873 [14] .empty .empty) .empty) (.node 2202110296069 [11] (.node 2202110296066 [28,29,38] .empty .empty) .empty)) (.node 2202110304263 [21] (.node 2202110304260 [13] (.node 2202110304257 [14] .empty .empty) .empty) (.node 2202110312452 [13] (.node 2202110312449 [14] .empty .empty) .empty))) (.node 2202110328839 [38,51] (.node 2202110320648 [21] (.node 2202110320645 [11] (.node 2202110320642 [28,29,38,51] .empty .empty) .empty) (.node 2202110328836 [13] (.node 2202110328833 [14] .empty .empty) .empty)) (.node 2202177380360 [93] (.node 2202177380357 [11] (.node 2202177380354 [39] .empty .empty) .empty) (.node 2202177404930 [45] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk19 : LaneHints := (.node 3300615323665 [27] (.node 3300615299083 [1] (.node 2202177429509 [11] (.node 2202177429506 [68] (.node 2202177404936 [39] .empty .empty) .empty) (.node 3300615299074 [15] (.node 2202177429512 [45] .empty .empty) .empty)) (.node 3300615315472 [33,34] (.node 3300615315463 [0] (.node 3300615299092 [0] .empty .empty) .empty) (.node 3300615323656 [10] (.node 3300615315481 [1] .empty .empty) .empty))) (.node 3300615389200 [1] (.node 3300615372811 [1] (.node 3300615372802 [15] (.node 3300615323674 [62] .empty .empty) .empty) (.node 3300615389191 [33,34] (.node 3300615372820 [0] .empty .empty) .empty)) (.node 3300615397393 [27] (.node 3300615397384 [10] (.node 3300615389209 [0] .empty .empty) .empty) (.node 3300615397402 [62] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk20 : LaneHints := .node 2202177404933 [11] residueSplitUniformBenchRoot20R007P01HintChunk18 residueSplitUniformBenchRoot20R007P01HintChunk19
private def residueSplitUniformBenchRoot20R007P01HintChunk21 : LaneHints := .node 2202110279687 [61] residueSplitUniformBenchRoot20R007P01HintChunk17 residueSplitUniformBenchRoot20R007P01HintChunk20
private def residueSplitUniformBenchRoot20R007P01HintChunk22 : LaneHints := (.node 3300682481666 [57] (.node 3300615471112 [10] (.node 3300615462919 [1] (.node 3300615446548 [0] (.node 3300615446539 [1] .empty .empty) .empty) (.node 3300615462937 [33,34] (.node 3300615462928 [0] .empty .empty) .empty)) (.node 3300682407938 [54] (.node 3300615471130 [62] (.node 3300615471121 [27] .empty .empty) .empty) (.node 3300682407956 [15] (.node 3300682407947 [5] .empty .empty) .empty))) (.node 3300816617480 [1] (.node 3300682555394 [5] (.node 3300682481684 [5] (.node 3300682481675 [16] .empty .empty) .empty) (.node 3300682555412 [15] (.node 3300682555403 [16] .empty .empty) .empty)) (.node 3300816642056 [1] (.node 3300816617498 [26] (.node 3300816617489 [0] .empty .empty) .empty) (.node 3300816642074 [25] (.node 3300816642065 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk23 : LaneHints := (.node 3300883726344 [8] (.node 3300816764936 [1] (.node 3300816715784 [1] (.node 3300816691226 [26] (.node 3300816691217 [0] .empty .empty) .empty) (.node 3300816715802 [25] (.node 3300816715793 [0] .empty .empty) .empty)) (.node 3300816789512 [1] (.node 3300816764954 [8] (.node 3300816764945 [0] .empty .empty) .empty) (.node 3300816789530 [25] (.node 3300816789521 [0] .empty .empty) .empty))) (.node 3300883873800 [5] (.node 3300883800072 [8] (.node 3300883726362 [5] (.node 3300883726353 [26] .empty .empty) .empty) (.node 3300883800090 [77] (.node 3300883800081 [5] .empty .empty) .empty)) (.node 3301017952258 [10] (.node 3300883873818 [54] (.node 3300883873809 [26] .empty .empty) .empty) (.node 3301017952267 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk24 : LaneHints := .node 3300816691208 [1] residueSplitUniformBenchRoot20R007P01HintChunk22 residueSplitUniformBenchRoot20R007P01HintChunk23
private def residueSplitUniformBenchRoot20R007P01HintChunk25 : LaneHints := (.node 3301085184002 [8] (.node 3301018099732 [16] (.node 3301018026004 [16] (.node 3301018025995 [8] (.node 3301018025986 [10] .empty .empty) .empty) (.node 3301018099723 [27] (.node 3301018099714 [10] .empty .empty) .empty)) (.node 3301085036564 [54] (.node 3301085036555 [15] (.node 3301085036546 [5] .empty .empty) .empty) (.node 3301085110283 [5] (.node 3301085110274 [8] .empty .empty) .empty))) (.node 3301219254279 [0] (.node 3301219246088 [27] (.node 3301085184020 [5] (.node 3301085184011 [15] .empty .empty) .empty) (.node 3301219246106 [10] (.node 3301219246097 [26] .empty .empty) .empty)) (.node 3301219270658 [1] (.node 3301219254297 [1] (.node 3301219254288 [33,34] .empty .empty) .empty) (.node 3301219270667 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk26 : LaneHints := (.node 3301219393562 [10] (.node 3301219328025 [33,34] (.node 3301219319834 [10] (.node 3301219319825 [26] (.node 3301219319816 [27] .empty .empty) .empty) (.node 3301219328016 [0] (.node 3301219328007 [1] .empty .empty) .empty)) (.node 3301219344404 [16] (.node 3301219344395 [0] (.node 3301219344386 [1] .empty .empty) .empty) (.node 3301219393553 [26] (.node 3301219393544 [27] .empty .empty) .empty))) (.node 3301219418132 [16] (.node 3301219401753 [0] (.node 3301219401744 [1] (.node 3301219401735 [33,34] .empty .empty) .empty) (.node 3301219418123 [0] (.node 3301219418114 [1] .empty .empty) .empty)) (.node 3301286453250 [49] (.node 3301286379540 [5] (.node 3301286379531 [16] .empty .empty) .empty) (.node 3301286453259 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk27 : LaneHints := .node 3301219270676 [16] residueSplitUniformBenchRoot20R007P01HintChunk25 residueSplitUniformBenchRoot20R007P01HintChunk26
private def residueSplitUniformBenchRoot20R007P01HintChunk28 : LaneHints := .node 3301017952276 [8] residueSplitUniformBenchRoot20R007P01HintChunk24 residueSplitUniformBenchRoot20R007P01HintChunk27
private def residueSplitUniformBenchRoot20R007P01HintChunk29 : LaneHints := .node 3300615446530 [15] residueSplitUniformBenchRoot20R007P01HintChunk21 residueSplitUniformBenchRoot20R007P01HintChunk28
private def residueSplitUniformBenchRoot20R007P01HintChunk30 : LaneHints := .node 2201774776322 [39] residueSplitUniformBenchRoot20R007P01HintChunk14 residueSplitUniformBenchRoot20R007P01HintChunk29
private def residueSplitUniformBenchRoot20R007P01HintChunk31 : LaneHints := (.node 3301420654618 [1] (.node 3301420580890 [1] (.node 3301286526996 [15] (.node 3301286526987 [16] (.node 3301286526978 [5] .empty .empty) .empty) (.node 3301420580881 [49] (.node 3301420580872 [0] .empty .empty) .empty)) (.node 3301420605466 [1] (.node 3301420605457 [25] (.node 3301420605448 [0] .empty .empty) .empty) (.node 3301420654609 [49] (.node 3301420654600 [0] .empty .empty) .empty))) (.node 3301420728346 [1] (.node 3301420679194 [1] (.node 3301420679185 [25] (.node 3301420679176 [0] .empty .empty) .empty) (.node 3301420728337 [49] (.node 3301420728328 [0] .empty .empty) .empty)) (.node 3301420752922 [1] (.node 3301420752913 [8] (.node 3301420752904 [0] .empty .empty) .empty) (.node 3301487714321 [8] (.node 3301487714312 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk32 : LaneHints := (.node 3301622071298 [8] (.node 3301487861786 [77] (.node 3301487788058 [54] (.node 3301487788049 [8] (.node 3301487788040 [5] .empty .empty) .empty) (.node 3301487861777 [5] (.node 3301487861768 [25] .empty .empty) .empty)) (.node 3301621923860 [10] (.node 3301621923851 [8] (.node 3301621923842 [15] .empty .empty) .empty) (.node 3301621997588 [10] (.node 3301621997570 [15] .empty .empty) .empty))) (.node 3301689131028 [54] (.node 3301689057291 [5] (.node 3301689057282 [16] (.node 3301622071316 [10] .empty .empty) .empty) (.node 3301689131019 [8] (.node 3301689131010 [5] .empty .empty) .empty)) (.node 3301689204756 [5] (.node 3301689204747 [8] (.node 3301689204738 [16] .empty .empty) .empty) (.node 3301823258626 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk33 : LaneHints := .node 3301487714330 [5] residueSplitUniformBenchRoot20R007P01HintChunk31 residueSplitUniformBenchRoot20R007P01HintChunk32
private def residueSplitUniformBenchRoot20R007P01HintChunk34 : LaneHints := (.node 3301823356936 [25] (.node 3301823283226 [27] (.node 3301823275033 [33,34] (.node 3301823275024 [0] (.node 3301823275015 [1] .empty .empty) .empty) (.node 3301823283217 [10] (.node 3301823283208 [25] .empty .empty) .empty)) (.node 3301823348743 [0] (.node 3301823332372 [1] (.node 3301823332354 [0] .empty .empty) .empty) (.node 3301823348761 [1] (.node 3301823348752 [33,34] .empty .empty) .empty))) (.node 3301823422480 [1] (.node 3301823406082 [0] (.node 3301823356954 [27] (.node 3301823356945 [10] .empty .empty) .empty) (.node 3301823422471 [33,34] (.node 3301823406100 [1] .empty .empty) .empty)) (.node 3301823430673 [10] (.node 3301823430664 [25] (.node 3301823422489 [0] .empty .empty) .empty) (.node 3301823430682 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk35 : LaneHints := (.node 3302024601608 [26] (.node 3301890514946 [57] (.node 3301890441218 [5] (.node 3301890367508 [5] (.node 3301890367499 [16] .empty .empty) .empty) (.node 3301890441236 [15] (.node 3301890441227 [16] .empty .empty) .empty)) (.node 3302024577032 [57,76] (.node 3301890514964 [15] (.node 3301890514955 [5] .empty .empty) .empty) (.node 3302024577050 [0] (.node 3302024577041 [1] .empty .empty) .empty))) (.node 3302024675336 [26] (.node 3302024650760 [8] (.node 3302024601626 [0] (.node 3302024601617 [1] .empty .empty) .empty) (.node 3302024650778 [0] (.node 3302024650769 [1] .empty .empty) .empty)) (.node 3302024724488 [57,76] (.node 3302024675354 [0] (.node 3302024675345 [1] .empty .empty) .empty) (.node 3302024724497 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk36 : LaneHints := .node 3301890367490 [49] residueSplitUniformBenchRoot20R007P01HintChunk34 residueSplitUniformBenchRoot20R007P01HintChunk35
private def residueSplitUniformBenchRoot20R007P01HintChunk37 : LaneHints := .node 3301823258644 [1] residueSplitUniformBenchRoot20R007P01HintChunk33 residueSplitUniformBenchRoot20R007P01HintChunk36
private def residueSplitUniformBenchRoot20R007P01HintChunk38 : LaneHints := (.node 3302091833370 [8] (.node 3302091685914 [8] (.node 3302024749082 [0] (.node 3302024749073 [1] (.node 3302024749064 [26] .empty .empty) .empty) (.node 3302091685905 [26] (.node 3302091685896 [5] .empty .empty) .empty)) (.node 3302091759642 [5] (.node 3302091759633 [26] (.node 3302091759624 [25] .empty .empty) .empty) (.node 3302091833361 [5] (.node 3302091833352 [25] .empty .empty) .empty))) (.node 3302225985556 [16] (.node 3302225911828 [16] (.node 3302225911819 [10] (.node 3302225911810 [15] .empty .empty) .empty) (.node 3302225985547 [10] (.node 3302225985538 [8] .empty .empty) .empty)) (.node 3302226059284 [8] (.node 3302226059275 [10] (.node 3302226059266 [15] .empty .empty) .empty) (.node 3302292996107 [5] (.node 3302292996098 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk39 : LaneHints := (.node 3302427213849 [33,34] (.node 3302293143572 [8] (.node 3302293069844 [5] (.node 3302293069835 [15] (.node 3302293069826 [16] .empty .empty) .empty) (.node 3302293143563 [15] (.node 3302293143554 [5] .empty .empty) .empty)) (.node 3302427205658 [62] (.node 3302427205649 [27] (.node 3302427205640 [10] .empty .empty) .empty) (.node 3302427213840 [0] (.node 3302427213831 [1] .empty .empty) .empty))) (.node 3302427279386 [62] (.node 3302427230228 [0] (.node 3302427230219 [1] (.node 3302427230210 [15] .empty .empty) .empty) (.node 3302427279377 [27] (.node 3302427279368 [10] .empty .empty) .empty)) (.node 3302427287577 [0] (.node 3302427287568 [1] (.node 3302427287559 [33,34] .empty .empty) .empty) (.node 3302427303938 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk40 : LaneHints := .node 3302292996116 [8] residueSplitUniformBenchRoot20R007P01HintChunk38 residueSplitUniformBenchRoot20R007P01HintChunk39
private def residueSplitUniformBenchRoot20R007P01HintChunk41 : LaneHints := (.node 3302494339083 [16] (.node 3302427361296 [33,34] (.node 3302427353105 [27] (.node 3302427353096 [10] (.node 3302427303956 [0] .empty .empty) .empty) (.node 3302427361287 [0] (.node 3302427353114 [62] .empty .empty) .empty)) (.node 3302427377675 [1] (.node 3302427377666 [15] (.node 3302427361305 [1] .empty .empty) .empty) (.node 3302494339074 [5] (.node 3302427377684 [0] .empty .empty) .empty))) (.node 3302494486539 [5] (.node 3302494412811 [16] (.node 3302494412802 [57] (.node 3302494339092 [15] .empty .empty) .empty) (.node 3302494486530 [54] (.node 3302494412820 [5] .empty .empty) .empty)) (.node 3302628540433 [0] (.node 3302628540424 [1] (.node 3302494486548 [15] .empty .empty) .empty) (.node 3302628540442 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk42 : LaneHints := (.node 3302628712456 [1] (.node 3302628638728 [1] (.node 3302628614152 [1] (.node 3302628565018 [8] (.node 3302628565009 [0] .empty .empty) .empty) (.node 3302628614170 [25] (.node 3302628614161 [0] .empty .empty) .empty)) (.node 3302628687880 [1] (.node 3302628638746 [26] (.node 3302628638737 [0] .empty .empty) .empty) (.node 3302628687898 [25] (.node 3302628687889 [0] .empty .empty) .empty))) (.node 3302695747592 [8] (.node 3302695673864 [5] (.node 3302628712474 [26] (.node 3302628712465 [0] .empty .empty) .empty) (.node 3302695673882 [54] (.node 3302695673873 [26] .empty .empty) .empty)) (.node 3302695821320 [8] (.node 3302695747610 [77] (.node 3302695747601 [5] .empty .empty) .empty) (.node 3302695821329 [26] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk43 : LaneHints := .node 3302628565000 [1] residueSplitUniformBenchRoot20R007P01HintChunk41 residueSplitUniformBenchRoot20R007P01HintChunk42
private def residueSplitUniformBenchRoot20R007P01HintChunk44 : LaneHints := .node 3302427303947 [1] residueSplitUniformBenchRoot20R007P01HintChunk40 residueSplitUniformBenchRoot20R007P01HintChunk43
private def residueSplitUniformBenchRoot20R007P01HintChunk45 : LaneHints := .node 3302024724506 [0] residueSplitUniformBenchRoot20R007P01HintChunk37 residueSplitUniformBenchRoot20R007P01HintChunk44
private def residueSplitUniformBenchRoot20R007P01HintChunk46 : LaneHints := (.node 3302897016852 [5] (.node 3302829957140 [16] (.node 3302829883412 [16] (.node 3302829883403 [27] (.node 3302829883394 [10] .empty .empty) .empty) (.node 3302829957131 [8] (.node 3302829957122 [10] .empty .empty) .empty)) (.node 3302830030868 [8] (.node 3302830030859 [27] (.node 3302830030850 [10] .empty .empty) .empty) (.node 3302897016843 [15] (.node 3302897016834 [8] .empty .empty) .empty))) (.node 3303031218178 [1] (.node 3302897164290 [5] (.node 3302897090571 [5] (.node 3302897090562 [8] .empty .empty) .empty) (.node 3302897164308 [54] (.node 3302897164299 [15] .empty .empty) .empty)) (.node 3303031234567 [33,34] (.node 3303031218196 [16] (.node 3303031218187 [0] .empty .empty) .empty) (.node 3303031234585 [0] (.node 3303031234576 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk47 : LaneHints := (.node 3303031365634 [1] (.node 3303031308295 [1] (.node 3303031291906 [1] (.node 3303031242778 [10] (.node 3303031242769 [26] .empty .empty) .empty) (.node 3303031291924 [16] (.node 3303031291915 [0] .empty .empty) .empty)) (.node 3303031316488 [27] (.node 3303031308313 [33,34] (.node 3303031308304 [0] .empty .empty) .empty) (.node 3303031316506 [10] (.node 3303031316497 [26] .empty .empty) .empty))) (.node 3303031390216 [27] (.node 3303031382023 [0] (.node 3303031365652 [16] (.node 3303031365643 [0] .empty .empty) .empty) (.node 3303031382041 [1] (.node 3303031382032 [33,34] .empty .empty) .empty)) (.node 3303098327042 [5] (.node 3303031390234 [10] (.node 3303031390225 [26] .empty .empty) .empty) (.node 3303098327051 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk48 : LaneHints := .node 3303031242760 [27] residueSplitUniformBenchRoot20R007P01HintChunk46 residueSplitUniformBenchRoot20R007P01HintChunk47
private def residueSplitUniformBenchRoot20R007P01HintChunk49 : LaneHints := (.node 3303232610312 [0] (.node 3303232536584 [0] (.node 3303098400788 [15] (.node 3303098400779 [5] (.node 3303098400770 [49] .empty .empty) .empty) (.node 3303098474516 [5] (.node 3303098474507 [16] .empty .empty) .empty)) (.node 3303232561160 [0] (.node 3303232536602 [1] (.node 3303232536593 [8] .empty .empty) .empty) (.node 3303232561178 [1] (.node 3303232561169 [49] .empty .empty) .empty))) (.node 3303232684040 [0] (.node 3303232634888 [0] (.node 3303232610330 [1] (.node 3303232610321 [25] .empty .empty) .empty) (.node 3303232634906 [1] (.node 3303232634897 [49] .empty .empty) .empty)) (.node 3303232708616 [0] (.node 3303232684058 [1] (.node 3303232684049 [25] .empty .empty) .empty) (.node 3303232708625 [49] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk50 : LaneHints := (.node 3303433945090 [15] (.node 3303299719194 [54] (.node 3303299645466 [77] (.node 3303299645457 [5] (.node 3303299645448 [25] .empty .empty) .empty) (.node 3303299719185 [8] (.node 3303299719176 [5] .empty .empty) .empty)) (.node 3303299792922 [5] (.node 3303299792913 [8] (.node 3303299792904 [25] .empty .empty) .empty) (.node 3303433871380 [10] (.node 3303433871362 [8] .empty .empty) .empty))) (.node 3303500955659 [8] (.node 3303434018827 [8] (.node 3303434018818 [15] (.node 3303433945108 [10] .empty .empty) .empty) (.node 3303500955650 [16] (.node 3303434018836 [10] .empty .empty) .empty)) (.node 3303501029387 [8] (.node 3303501029378 [5] (.node 3303500955668 [5] .empty .empty) .empty) (.node 3303501029396 [54] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk51 : LaneHints := .node 3303232708634 [1] residueSplitUniformBenchRoot20R007P01HintChunk49 residueSplitUniformBenchRoot20R007P01HintChunk50
private def residueSplitUniformBenchRoot20R007P01HintChunk52 : LaneHints := .node 3303098327060 [15] residueSplitUniformBenchRoot20R007P01HintChunk48 residueSplitUniformBenchRoot20R007P01HintChunk51
private def residueSplitUniformBenchRoot20R007P01HintChunk53 : LaneHints := (.node 3303635238938 [27] (.node 3303635173392 [1] (.node 3303635165201 [10] (.node 3303635165192 [25] (.node 3303501103115 [5] .empty .empty) .empty) (.node 3303635173383 [33,34] (.node 3303635165210 [27] .empty .empty) .empty)) (.node 3303635189780 [1] (.node 3303635189762 [0] (.node 3303635173401 [0] .empty .empty) .empty) (.node 3303635238929 [10] (.node 3303635238920 [25] .empty .empty) .empty))) (.node 3303635312648 [25] (.node 3303635247129 [1] (.node 3303635247120 [33,34] (.node 3303635247111 [0] .empty .empty) .empty) (.node 3303635263508 [1] (.node 3303635263490 [0] .empty .empty) .empty)) (.node 3303635320839 [1] (.node 3303635312666 [27] (.node 3303635312657 [10] .empty .empty) .empty) (.node 3303635320857 [33,34] (.node 3303635320848 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk54 : LaneHints := (.node 3303836499985 [1] (.node 3303702372363 [16] (.node 3303702298635 [5] (.node 3303702298626 [57] (.node 3303635337236 [1] .empty .empty) .empty) (.node 3303702372354 [5] (.node 3303702298644 [15] .empty .empty) .empty)) (.node 3303702446091 [16] (.node 3303702446082 [49] (.node 3303702372372 [15] .empty .empty) .empty) (.node 3303836499976 [26] (.node 3303702446100 [5] .empty .empty) .empty))) (.node 3303836573713 [1] (.node 3303836524561 [1] (.node 3303836524552 [57,76] (.node 3303836499994 [0] .empty .empty) .empty) (.node 3303836573704 [26] (.node 3303836524570 [0] .empty .empty) .empty)) (.node 3303836598289 [1] (.node 3303836598280 [8] (.node 3303836573722 [0] .empty .empty) .empty) (.node 3303836598298 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk55 : LaneHints := .node 3303635337218 [0] residueSplitUniformBenchRoot20R007P01HintChunk53 residueSplitUniformBenchRoot20R007P01HintChunk54
private def residueSplitUniformBenchRoot20R007P01HintChunk56 : LaneHints := (.node 3303903780872 [5] (.node 3303903633416 [25] (.node 3303836672008 [57,76] (.node 3303836647450 [0] (.node 3303836647441 [1] .empty .empty) .empty) (.node 3303836672026 [0] (.node 3303836672017 [1] .empty .empty) .empty)) (.node 3303903707144 [25] (.node 3303903633434 [8] (.node 3303903633425 [5] .empty .empty) .empty) (.node 3303903707162 [5] (.node 3303903707153 [26] .empty .empty) .empty))) (.node 3304037916674 [8] (.node 3304037842946 [15] (.node 3303903780890 [8] (.node 3303903780881 [26] .empty .empty) .empty) (.node 3304037842964 [8] (.node 3304037842955 [10] .empty .empty) .empty)) (.node 3304037990402 [15] (.node 3304037916692 [16] (.node 3304037916683 [10] .empty .empty) .empty) (.node 3304037990411 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk57 : LaneHints := (.node 4400596738122 [36] (.node 3304105050132 [5] (.node 3304104976404 [8] (.node 3304104976395 [15] (.node 3304104976386 [5] .empty .empty) .empty) (.node 3304105050123 [15] (.node 3304105050114 [16] .empty .empty) .empty)) (.node 3304105123860 [8] (.node 3304105123851 [5] (.node 3304105123842 [16] .empty .empty) .empty) (.node 4400596738095 [32] (.node 4400596738068 [37] .empty .empty) .empty))) (.node 4400597180490 [36] (.node 4400596959306 [36] (.node 4400596959279 [32] (.node 4400596959252 [37] .empty .empty) .empty) (.node 4400597180463 [32] (.node 4400597180436 [37] .empty .empty) .empty)) (.node 4400798007352 [17] (.node 4400798007325 [24] (.node 4400798007298 [6] .empty .empty) .empty) (.node 4400798228482 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk58 : LaneHints := .node 3304037990420 [16] residueSplitUniformBenchRoot20R007P01HintChunk56 residueSplitUniformBenchRoot20R007P01HintChunk57
private def residueSplitUniformBenchRoot20R007P01HintChunk59 : LaneHints := .node 3303836647432 [26] residueSplitUniformBenchRoot20R007P01HintChunk55 residueSplitUniformBenchRoot20R007P01HintChunk58
private def residueSplitUniformBenchRoot20R007P01HintChunk60 : LaneHints := .node 3303501103106 [16] residueSplitUniformBenchRoot20R007P01HintChunk52 residueSplitUniformBenchRoot20R007P01HintChunk59
private def residueSplitUniformBenchRoot20R007P01HintChunk61 : LaneHints := .node 3302695821338 [5] residueSplitUniformBenchRoot20R007P01HintChunk45 residueSplitUniformBenchRoot20R007P01HintChunk60
private def residueSplitUniformBenchRoot20R007P01HintChunk62 : LaneHints := .node 3301286453268 [15] residueSplitUniformBenchRoot20R007P01HintChunk30 residueSplitUniformBenchRoot20R007P01HintChunk61
private def residueSplitUniformBenchRoot20R007P01HintChunk63 : LaneHints := (.node 4400932356140 [19] (.node 4400932208684 [2] (.node 4400798449693 [53] (.node 4400798449666 [17] (.node 4400798228536 [48] .empty .empty) .empty) (.node 4400932208657 [4] (.node 4400798449720 [24] .empty .empty) .empty)) (.node 4400932282412 [46] (.node 4400932282385 [4] (.node 4400932208711 [3] .empty .empty) .empty) (.node 4400932356113 [4] (.node 4400932282439 [3] .empty .empty) .empty))) (.node 4400932503596 [46] (.node 4400932429868 [2] (.node 4400932429841 [4] (.node 4400932356167 [3] .empty .empty) .empty) (.node 4400932503569 [4] (.node 4400932429895 [3] .empty .empty) .empty)) (.node 4400932577324 [20] (.node 4400932577297 [4] (.node 4400932503623 [3] .empty .empty) .empty) (.node 4400932651025 [4] (.node 4400932577351 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk64 : LaneHints := (.node 4401133699110 [18] (.node 4400932798508 [55] (.node 4400932724780 [46] (.node 4400932724753 [4] (.node 4400932651079 [3] .empty .empty) .empty) (.node 4400932798481 [4] (.node 4400932724807 [3] .empty .empty) .empty)) (.node 4401133625382 [6] (.node 4401133625355 [9] (.node 4400932798535 [3] .empty .empty) .empty) (.node 4401133699083 [35] (.node 4401133625409 [12] .empty .empty) .empty))) (.node 4401133920294 [35] (.node 4401133846566 [6] (.node 4401133846539 [12] (.node 4401133699137 [9] .empty .empty) .empty) (.node 4401133920267 [6] (.node 4401133846593 [70] .empty .empty) .empty)) (.node 4401134067750 [12] (.node 4401134067723 [9] (.node 4401133920321 [18] .empty .empty) .empty) (.node 4401134067777 [70] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk65 : LaneHints := .node 4400932651052 [2] residueSplitUniformBenchRoot20R007P01HintChunk63 residueSplitUniformBenchRoot20R007P01HintChunk64
private def residueSplitUniformBenchRoot20R007P01HintChunk66 : LaneHints := (.node 4401334886411 [6] (.node 4401200906260 [53] (.node 4401200685076 [17] (.node 4401134141505 [35] (.node 4401134141478 [65] .empty .empty) .empty) (.node 4401200685130 [18] (.node 4401200685103 [12] .empty .empty) .empty)) (.node 4401201127444 [24] (.node 4401200906314 [17] (.node 4401200906287 [12] .empty .empty) .empty) (.node 4401201127498 [18] (.node 4401201127471 [12] .empty .empty) .empty))) (.node 4401335033867 [19] (.node 4401334960139 [2] (.node 4401334886465 [56] (.node 4401334886438 [2] .empty .empty) .empty) (.node 4401334960193 [67,96,97] (.node 4401334960166 [6] .empty .empty) .empty)) (.node 4401335107595 [6] (.node 4401335033921 [2] (.node 4401335033894 [20] .empty .empty) .empty) (.node 4401335107622 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk67 : LaneHints := (.node 4401335402561 [67,75] (.node 4401335255105 [19] (.node 4401335181377 [67,75] (.node 4401335181350 [6] (.node 4401335181323 [2] .empty .empty) .empty) (.node 4401335255078 [9] (.node 4401335255051 [20] .empty .empty) .empty)) (.node 4401335328833 [9] (.node 4401335328806 [2] (.node 4401335328779 [6] .empty .empty) .empty) (.node 4401335402534 [6] (.node 4401335402507 [2] .empty .empty) .empty))) (.node 4402408718410 [32] (.node 4401335476289 [20] (.node 4401335476262 [19] (.node 4401335476235 [48] .empty .empty) .empty) (.node 4402408718383 [37] (.node 4402408718356 [36] .empty .empty) .empty)) (.node 4402408939594 [32] (.node 4402408939567 [37] (.node 4402408939540 [36] .empty .empty) .empty) (.node 4402409160724 [36] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk68 : LaneHints := .node 4401335107649 [9] residueSplitUniformBenchRoot20R007P01HintChunk66 residueSplitUniformBenchRoot20R007P01HintChunk67
private def residueSplitUniformBenchRoot20R007P01HintChunk69 : LaneHints := .node 4401134141451 [18] residueSplitUniformBenchRoot20R007P01HintChunk65 residueSplitUniformBenchRoot20R007P01HintChunk68
private def residueSplitUniformBenchRoot20R007P01HintChunk70 : LaneHints := (.node 4402744188972 [3] (.node 4402610323485 [53] (.node 4402610102301 [24] (.node 4402610102274 [6] (.node 4402409160778 [32] .empty .empty) .empty) (.node 4402610323458 [17] (.node 4402610102328 [17] .empty .empty) .empty)) (.node 4402610544669 [17] (.node 4402610544642 [24] (.node 4402610323512 [24] .empty .empty) .empty) (.node 4402744188945 [19] (.node 4402610544696 [53] .empty .empty) .empty))) (.node 4402744336428 [3] (.node 4402744262700 [3] (.node 4402744262673 [46] (.node 4402744188999 [4] .empty .empty) .empty) (.node 4402744336401 [2] (.node 4402744262727 [4] .empty .empty) .empty)) (.node 4402744410156 [3] (.node 4402744410129 [84] (.node 4402744336455 [4] .empty .empty) .empty) (.node 4402744483857 [46] (.node 4402744410183 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk71 : LaneHints := (.node 4402744778796 [3] (.node 4402744631340 [3] (.node 4402744557612 [3] (.node 4402744557585 [2] (.node 4402744483911 [4] .empty .empty) .empty) (.node 4402744631313 [20] (.node 4402744557639 [4] .empty .empty) .empty)) (.node 4402744705068 [3] (.node 4402744705041 [46] (.node 4402744631367 [4] .empty .empty) .empty) (.node 4402744778769 [2] (.node 4402744705095 [4] .empty .empty) .empty))) (.node 4402945572902 [6] (.node 4402945499174 [18] (.node 4402945499147 [35] (.node 4402744778823 [4] .empty .empty) .empty) (.node 4402945572875 [44] (.node 4402945499201 [44] .empty .empty) .empty)) (.node 4402945720358 [87] (.node 4402945720331 [18] (.node 4402945572929 [12] .empty .empty) .empty) (.node 4402945720385 [35] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk72 : LaneHints := .node 4402744483884 [3] residueSplitUniformBenchRoot20R007P01HintChunk70 residueSplitUniformBenchRoot20R007P01HintChunk71
private def residueSplitUniformBenchRoot20R007P01HintChunk73 : LaneHints := (.node 4403012952084 [18] (.node 4402946015243 [12] (.node 4402945941515 [6] (.node 4402945794113 [65] (.node 4402945794086 [12] .empty .empty) .empty) (.node 4402945941569 [18] (.node 4402945941542 [35] .empty .empty) .empty)) (.node 4403012730900 [17] (.node 4402946015297 [65] (.node 4402946015270 [6] .empty .empty) .empty) (.node 4403012730954 [12] (.node 4403012730927 [9] .empty .empty) .empty))) (.node 4403146817547 [20] (.node 4403013173268 [18] (.node 4403012952138 [12] (.node 4403012952111 [17] .empty .empty) .empty) (.node 4403013173322 [12] (.node 4403013173295 [24] .empty .empty) .empty)) (.node 4403146891275 [9] (.node 4403146817601 [19] (.node 4403146817574 [2] .empty .empty) .empty) (.node 4403146891302 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk74 : LaneHints := (.node 4403147186241 [56] (.node 4403147038785 [6] (.node 4403146965057 [9] (.node 4403146965030 [56] (.node 4403146965003 [2] .empty .empty) .empty) (.node 4403147038758 [20] (.node 4403147038731 [19] .empty .empty) .empty)) (.node 4403147112513 [2] (.node 4403147112486 [6] (.node 4403147112459 [9] .empty .empty) .empty) (.node 4403147186214 [73] (.node 4403147186187 [2] .empty .empty) .empty))) (.node 4403147333697 [2] (.node 4403147259969 [20] (.node 4403147259942 [19] (.node 4403147259915 [48] .empty .empty) .empty) (.node 4403147333670 [6] (.node 4403147333643 [9] .empty .empty) .empty)) (.node 4403147407425 [9] (.node 4403147407398 [73,74] (.node 4403147407371 [2] .empty .empty) .empty) (.node 4404220616724 [32] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk75 : LaneHints := .node 4403146891329 [2] residueSplitUniformBenchRoot20R007P01HintChunk73 residueSplitUniformBenchRoot20R007P01HintChunk74
private def residueSplitUniformBenchRoot20R007P01HintChunk76 : LaneHints := .node 4402945794059 [44] residueSplitUniformBenchRoot20R007P01HintChunk72 residueSplitUniformBenchRoot20R007P01HintChunk75
private def residueSplitUniformBenchRoot20R007P01HintChunk77 : LaneHints := .node 4402409160751 [37] residueSplitUniformBenchRoot20R007P01HintChunk69 residueSplitUniformBenchRoot20R007P01HintChunk76
private def residueSplitUniformBenchRoot20R007P01HintChunk78 : LaneHints := (.node 4404422107165 [24] (.node 4404221059119 [36] (.node 4404220837935 [36] (.node 4404220837908 [32] (.node 4404220616778 [37] .empty .empty) .empty) (.node 4404221059092 [32] (.node 4404220837962 [37] .empty .empty) .empty)) (.node 4404421885981 [48] (.node 4404421885954 [17] (.node 4404221059146 [37] .empty .empty) .empty) (.node 4404422107138 [6] (.node 4404421886008 [24] .empty .empty) .empty))) (.node 4404556087340 [4] (.node 4404422328349 [17] (.node 4404422328322 [24] (.node 4404422107192 [17] .empty .empty) .empty) (.node 4404556087313 [3] (.node 4404422328376 [53] .empty .empty) .empty)) (.node 4404556161068 [4] (.node 4404556161041 [3] (.node 4404556087367 [2] .empty .empty) .empty) (.node 4404556234769 [3] (.node 4404556161095 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk79 : LaneHints := (.node 4404556529708 [4] (.node 4404556382252 [4] (.node 4404556308524 [4] (.node 4404556308497 [3] (.node 4404556234823 [48] .empty .empty) .empty) (.node 4404556382225 [3] (.node 4404556308551 [2] .empty .empty) .empty)) (.node 4404556455980 [4] (.node 4404556455953 [3] (.node 4404556382279 [55] .empty .empty) .empty) (.node 4404556529681 [3] (.node 4404556456007 [19] .empty .empty) .empty))) (.node 4404556677164 [4] (.node 4404556603436 [4] (.node 4404556603409 [3] (.node 4404556529735 [2] .empty .empty) .empty) (.node 4404556677137 [3] (.node 4404556603463 [55] .empty .empty) .empty)) (.node 4404757504038 [12] (.node 4404757504011 [9] (.node 4404556677191 [20] .empty .empty) .empty) (.node 4404757504065 [44] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk80 : LaneHints := .node 4404556234796 [4] residueSplitUniformBenchRoot20R007P01HintChunk78 residueSplitUniformBenchRoot20R007P01HintChunk79
private def residueSplitUniformBenchRoot20R007P01HintChunk81 : LaneHints := (.node 4404758020107 [6] (.node 4404757798923 [35] (.node 4404757725195 [9] (.node 4404757577793 [35] (.node 4404757577766 [44] .empty .empty) .empty) (.node 4404757725249 [12] (.node 4404757725222 [6] .empty .empty) .empty)) (.node 4404757946379 [12] (.node 4404757798977 [9] (.node 4404757798950 [18] .empty .empty) .empty) (.node 4404757946433 [44] (.node 4404757946406 [6] .empty .empty) .empty))) (.node 4404824784916 [12] (.node 4404824563732 [12] (.node 4404758020161 [18] (.node 4404758020134 [35] .empty .empty) .empty) (.node 4404824563786 [6] (.node 4404824563759 [17] .empty .empty) .empty)) (.node 4404825006100 [12] (.node 4404824784970 [24] (.node 4404824784943 [18] .empty .empty) .empty) (.node 4404825006127 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk82 : LaneHints := (.node 4404958986305 [2] (.node 4404958838849 [50,59] (.node 4404958765121 [2] (.node 4404958765094 [56] (.node 4404958765067 [6] .empty .empty) .empty) (.node 4404958838822 [2] (.node 4404958838795 [9] .empty .empty) .empty)) (.node 4404958912577 [19] (.node 4404958912550 [9] (.node 4404958912523 [20] .empty .empty) .empty) (.node 4404958986278 [50,74] (.node 4404958986251 [6] .empty .empty) .empty))) (.node 4404959133761 [20] (.node 4404959060033 [50,59] (.node 4404959060006 [2] (.node 4404959059979 [9] .empty .empty) .empty) (.node 4404959133734 [19] (.node 4404959133707 [2] .empty .empty) .empty)) (.node 4404959207489 [2] (.node 4404959207462 [50,59] (.node 4404959207435 [6] .empty .empty) .empty) (.node 4404959281163 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk83 : LaneHints := .node 4404825006154 [17] residueSplitUniformBenchRoot20R007P01HintChunk81 residueSplitUniformBenchRoot20R007P01HintChunk82
private def residueSplitUniformBenchRoot20R007P01HintChunk84 : LaneHints := .node 4404757577739 [18] residueSplitUniformBenchRoot20R007P01HintChunk80 residueSplitUniformBenchRoot20R007P01HintChunk83
private def residueSplitUniformBenchRoot20R007P01HintChunk85 : LaneHints := (.node 4406033039407 [32] (.node 4406032597039 [32] (.node 4404959354918 [20] (.node 4404959354891 [19] (.node 4404959281217 [50,59] .empty .empty) .empty) (.node 4406032597012 [37] (.node 4404959354945 [6] .empty .empty) .empty)) (.node 4406032818223 [32] (.node 4406032818196 [37] (.node 4406032597066 [36] .empty .empty) .empty) (.node 4406033039380 [37] (.node 4406032818250 [36] .empty .empty) .empty))) (.node 4406234202141 [17] (.node 4406233980957 [53] (.node 4406233980930 [17] (.node 4406033039434 [36] .empty .empty) .empty) (.node 4406234202114 [24] (.node 4406233980984 [24] .empty .empty) .empty)) (.node 4406234423325 [24] (.node 4406234423298 [6] (.node 4406234202168 [48] .empty .empty) .empty) (.node 4406368067601 [4] (.node 4406234423352 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk86 : LaneHints := (.node 4406368362540 [46] (.node 4406368215084 [2] (.node 4406368141356 [46] (.node 4406368141329 [4] (.node 4406368067655 [3] .empty .empty) .empty) (.node 4406368215057 [4] (.node 4406368141383 [3] .empty .empty) .empty)) (.node 4406368288812 [20] (.node 4406368288785 [4] (.node 4406368215111 [3] .empty .empty) .empty) (.node 4406368362513 [4] (.node 4406368288839 [3] .empty .empty) .empty))) (.node 4406368509996 [19] (.node 4406368436268 [2] (.node 4406368436241 [4] (.node 4406368362567 [3] .empty .empty) .empty) (.node 4406368509969 [4] (.node 4406368436295 [3] .empty .empty) .empty)) (.node 4406368583724 [46] (.node 4406368583697 [4] (.node 4406368510023 [3] .empty .empty) .empty) (.node 4406368583751 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk87 : LaneHints := .node 4406368067628 [55] residueSplitUniformBenchRoot20R007P01HintChunk85 residueSplitUniformBenchRoot20R007P01HintChunk86
private def residueSplitUniformBenchRoot20R007P01HintChunk88 : LaneHints := (.node 4406569672715 [12] (.node 4406569451531 [9] (.node 4406569377803 [18] (.node 4406368657479 [3] (.node 4406368657452 [2] .empty .empty) .empty) (.node 4406569377857 [35] (.node 4406569377830 [65] .empty .empty) .empty)) (.node 4406569598987 [6] (.node 4406569451585 [70] (.node 4406569451558 [12] .empty .empty) .empty) (.node 4406569599041 [18] (.node 4406569599014 [35] .empty .empty) .empty))) (.node 4406569893899 [9] (.node 4406569820171 [35] (.node 4406569672769 [70] (.node 4406569672742 [6] .empty .empty) .empty) (.node 4406569820225 [9] (.node 4406569820198 [18] .empty .empty) .empty)) (.node 4406636609556 [24] (.node 4406569893953 [12] (.node 4406569893926 [6] .empty .empty) .empty) (.node 4406636609583 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk89 : LaneHints := (.node 4406770769985 [67,75] (.node 4406637051978 [18] (.node 4406636830794 [17] (.node 4406636830767 [12] (.node 4406636830740 [53] .empty .empty) .empty) (.node 4406637051951 [12] (.node 4406637051924 [17] .empty .empty) .empty)) (.node 4406770696257 [20] (.node 4406770696230 [19] (.node 4406770696203 [48] .empty .empty) .empty) (.node 4406770769958 [6] (.node 4406770769931 [2] .empty .empty) .empty))) (.node 4406770917441 [19] (.node 4406770843713 [9] (.node 4406770843686 [2] (.node 4406770843659 [6] .empty .empty) .empty) (.node 4406770917414 [9] (.node 4406770917387 [20] .empty .empty) .empty)) (.node 4406770991169 [67,75] (.node 4406770991142 [6] (.node 4406770991115 [2] .empty .empty) .empty) (.node 4406771064843 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk90 : LaneHints := .node 4406636609610 [18] residueSplitUniformBenchRoot20R007P01HintChunk88 residueSplitUniformBenchRoot20R007P01HintChunk89
private def residueSplitUniformBenchRoot20R007P01HintChunk91 : LaneHints := .node 4406368657425 [4] residueSplitUniformBenchRoot20R007P01HintChunk87 residueSplitUniformBenchRoot20R007P01HintChunk90
private def residueSplitUniformBenchRoot20R007P01HintChunk92 : LaneHints := .node 4404959281190 [2] residueSplitUniformBenchRoot20R007P01HintChunk84 residueSplitUniformBenchRoot20R007P01HintChunk91
private def residueSplitUniformBenchRoot20R007P01HintChunk93 : LaneHints := .node 4404220616751 [36] residueSplitUniformBenchRoot20R007P01HintChunk77 residueSplitUniformBenchRoot20R007P01HintChunk92
private def residueSplitUniformBenchRoot20R007P01HintChunk94 : LaneHints := (.node 4407844495407 [37] (.node 4406771212326 [6] (.node 4406771138598 [20] (.node 4406771138571 [19] (.node 4406771064897 [9] .empty .empty) .empty) (.node 4406771212299 [2] (.node 4406771138625 [2] .empty .empty) .empty)) (.node 4406771286054 [2] (.node 4406771286027 [6] (.node 4406771212353 [67,96,97] .empty .empty) .empty) (.node 4407844495380 [36] (.node 4406771286081 [56] .empty .empty) .empty))) (.node 4407844937775 [37] (.node 4407844716591 [37] (.node 4407844716564 [36] (.node 4407844495434 [32] .empty .empty) .empty) (.node 4407844937748 [36] (.node 4407844716618 [32] .empty .empty) .empty)) (.node 4408045764637 [17] (.node 4408045764610 [24] (.node 4407844937802 [32] .empty .empty) .empty) (.node 4408045985794 [17] (.node 4408045764664 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk95 : LaneHints := (.node 4408180113452 [3] (.node 4408179965996 [3] (.node 4408046207005 [24] (.node 4408046206978 [6] (.node 4408045985848 [24] .empty .empty) .empty) (.node 4408179965969 [2] (.node 4408046207032 [17] .empty .empty) .empty)) (.node 4408180039724 [3] (.node 4408180039697 [46] (.node 4408179966023 [4] .empty .empty) .empty) (.node 4408180113425 [20] (.node 4408180039751 [4] .empty .empty) .empty))) (.node 4408180260908 [3] (.node 4408180187180 [3] (.node 4408180187153 [2] (.node 4408180113479 [4] .empty .empty) .empty) (.node 4408180260881 [46] (.node 4408180187207 [4] .empty .empty) .empty)) (.node 4408180334636 [3] (.node 4408180334609 [84] (.node 4408180260935 [4] .empty .empty) .empty) (.node 4408180334663 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk96 : LaneHints := .node 4408045985821 [53] residueSplitUniformBenchRoot20R007P01HintChunk94 residueSplitUniformBenchRoot20R007P01HintChunk95
private def residueSplitUniformBenchRoot20R007P01HintChunk97 : LaneHints := (.node 4408381456395 [6] (.node 4408180555793 [19] (.node 4408180482065 [46] (.node 4408180408391 [4] (.node 4408180408364 [3] .empty .empty) .empty) (.node 4408180482119 [4] (.node 4408180482092 [3] .empty .empty) .empty)) (.node 4408381382667 [12] (.node 4408180555847 [4] (.node 4408180555820 [3] .empty .empty) .empty) (.node 4408381382721 [65] (.node 4408381382694 [6] .empty .empty) .empty))) (.node 4408381677579 [18] (.node 4408381603851 [44] (.node 4408381456449 [18] (.node 4408381456422 [35] .empty .empty) .empty) (.node 4408381603905 [65] (.node 4408381603878 [12] .empty .empty) .empty)) (.node 4408381825035 [44] (.node 4408381677633 [35] (.node 4408381677606 [87] .empty .empty) .empty) (.node 4408381825062 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk98 : LaneHints := (.node 4408448884810 [12] (.node 4408448442442 [12] (.node 4408381898817 [44] (.node 4408381898790 [18] (.node 4408381898763 [35] .empty .empty) .empty) (.node 4408448442415 [24] (.node 4408448442388 [18] .empty .empty) .empty)) (.node 4408448663626 [12] (.node 4408448663599 [17] (.node 4408448663572 [18] .empty .empty) .empty) (.node 4408448884783 [9] (.node 4408448884756 [17] .empty .empty) .empty))) (.node 4408582717505 [2] (.node 4408582643777 [9] (.node 4408582643750 [73,74] (.node 4408582643723 [2] .empty .empty) .empty) (.node 4408582717478 [6] (.node 4408582717451 [9] .empty .empty) .empty)) (.node 4408582791233 [20] (.node 4408582791206 [19] (.node 4408582791179 [48] .empty .empty) .empty) (.node 4408582864907 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk99 : LaneHints := .node 4408381825089 [12] residueSplitUniformBenchRoot20R007P01HintChunk97 residueSplitUniformBenchRoot20R007P01HintChunk98
private def residueSplitUniformBenchRoot20R007P01HintChunk100 : LaneHints := .node 4408180408337 [2] residueSplitUniformBenchRoot20R007P01HintChunk96 residueSplitUniformBenchRoot20R007P01HintChunk99
private def residueSplitUniformBenchRoot20R007P01HintChunk101 : LaneHints := (.node 4408583159846 [6] (.node 4408583012390 [20] (.node 4408582938662 [6] (.node 4408582938635 [9] (.node 4408582864961 [56] .empty .empty) .empty) (.node 4408583012363 [19] (.node 4408582938689 [2] .empty .empty) .empty)) (.node 4408583086118 [56] (.node 4408583086091 [2] (.node 4408583012417 [6] .empty .empty) .empty) (.node 4408583159819 [9] (.node 4408583086145 [9] .empty .empty) .empty))) (.node 4409656475695 [36] (.node 4408583233574 [2] (.node 4408583233547 [20] (.node 4408583159873 [2] .empty .empty) .empty) (.node 4409656475668 [32] (.node 4408583233601 [19] .empty .empty) .empty)) (.node 4409656696879 [36] (.node 4409656696852 [32] (.node 4409656475722 [37] .empty .empty) .empty) (.node 4409656918036 [32] (.node 4409656696906 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk102 : LaneHints := (.node 4409991946284 [4] (.node 4409858080797 [24] (.node 4409857859613 [17] (.node 4409857859586 [24] (.node 4409656918090 [37] .empty .empty) .empty) (.node 4409858080770 [6] (.node 4409857859640 [53] .empty .empty) .empty)) (.node 4409858301981 [48] (.node 4409858301954 [17] (.node 4409858080824 [17] .empty .empty) .empty) (.node 4409991946257 [3] (.node 4409858302008 [24] .empty .empty) .empty))) (.node 4409992093740 [4] (.node 4409992020012 [4] (.node 4409992019985 [3] (.node 4409991946311 [20] .empty .empty) .empty) (.node 4409992093713 [3] (.node 4409992020039 [55] .empty .empty) .empty)) (.node 4409992167468 [4] (.node 4409992167441 [3] (.node 4409992093767 [2] .empty .empty) .empty) (.node 4409992167495 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk103 : LaneHints := .node 4409656918063 [36] residueSplitUniformBenchRoot20R007P01HintChunk101 residueSplitUniformBenchRoot20R007P01HintChunk102
private def residueSplitUniformBenchRoot20R007P01HintChunk104 : LaneHints := (.node 4409992536081 [3] (.node 4409992388625 [3] (.node 4409992314897 [3] (.node 4409992241223 [55] (.node 4409992241196 [4] .empty .empty) .empty) (.node 4409992314951 [2] (.node 4409992314924 [4] .empty .empty) .empty)) (.node 4409992462353 [3] (.node 4409992388679 [48] (.node 4409992388652 [4] .empty .empty) .empty) (.node 4409992462407 [55] (.node 4409992462380 [4] .empty .empty) .empty))) (.node 4410193330187 [12] (.node 4410193256459 [6] (.node 4409992536135 [2] (.node 4409992536108 [4] .empty .empty) .empty) (.node 4410193256513 [18] (.node 4410193256486 [35] .empty .empty) .empty)) (.node 4410193477643 [35] (.node 4410193330241 [44] (.node 4410193330214 [6] .empty .empty) .empty) (.node 4410193477670 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk105 : LaneHints := (.node 4410260488266 [17] (.node 4410193698881 [35] (.node 4410193551425 [12] (.node 4410193551398 [6] (.node 4410193551371 [9] .empty .empty) .empty) (.node 4410193698854 [44] (.node 4410193698827 [18] .empty .empty) .empty)) (.node 4410193772609 [44] (.node 4410193772582 [12] (.node 4410193772555 [9] .empty .empty) .empty) (.node 4410260488239 [18] (.node 4410260488212 [12] .empty .empty) .empty))) (.node 4410260930634 [6] (.node 4410260709450 [24] (.node 4410260709423 [18] (.node 4410260709396 [12] .empty .empty) .empty) (.node 4410260930607 [17] (.node 4410260930580 [12] .empty .empty) .empty)) (.node 4410394574913 [6] (.node 4410394574886 [20] (.node 4410394574859 [19] .empty .empty) .empty) (.node 4410394648587 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk106 : LaneHints := .node 4410193477697 [9] residueSplitUniformBenchRoot20R007P01HintChunk104 residueSplitUniformBenchRoot20R007P01HintChunk105
private def residueSplitUniformBenchRoot20R007P01HintChunk107 : LaneHints := .node 4409992241169 [3] residueSplitUniformBenchRoot20R007P01HintChunk103 residueSplitUniformBenchRoot20R007P01HintChunk106
private def residueSplitUniformBenchRoot20R007P01HintChunk108 : LaneHints := .node 4408582864934 [73] residueSplitUniformBenchRoot20R007P01HintChunk100 residueSplitUniformBenchRoot20R007P01HintChunk107
private def residueSplitUniformBenchRoot20R007P01HintChunk109 : LaneHints := (.node 4410394943526 [50,74] (.node 4410394796070 [19] (.node 4410394722342 [50,59] (.node 4410394722315 [6] (.node 4410394648641 [50,59] .empty .empty) .empty) (.node 4410394796043 [2] (.node 4410394722369 [2] .empty .empty) .empty)) (.node 4410394869798 [2] (.node 4410394869771 [9] (.node 4410394796097 [20] .empty .empty) .empty) (.node 4410394943499 [6] (.node 4410394869825 [50,59] .empty .empty) .empty))) (.node 4410395090982 [2] (.node 4410395017254 [9] (.node 4410395017227 [20] (.node 4410394943553 [2] .empty .empty) .empty) (.node 4410395090955 [9] (.node 4410395017281 [19] .empty .empty) .empty)) (.node 4410395164710 [56] (.node 4410395164683 [6] (.node 4410395091009 [50,59] .empty .empty) .empty) (.node 5500846809153 [22] (.node 4410395164737 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk110 : LaneHints := (.node 5500848136338 [7] (.node 5500847472786 [7] (.node 5500847030418 [23] (.node 5500847030337 [43] (.node 5500846809315 [23] .empty .empty) .empty) (.node 5500847472705 [22] (.node 5500847030499 [7] .empty .empty) .empty)) (.node 5500847693970 [23] (.node 5500847693889 [43] (.node 5500847472867 [23] .empty .empty) .empty) (.node 5500848136257 [22] (.node 5500847694051 [7] .empty .empty) .empty))) (.node 5502658814071 [41] (.node 5500848357522 [23] (.node 5500848357441 [43] (.node 5500848136419 [23] .empty .empty) .empty) (.node 5502658813990 [7] (.node 5500848357603 [7] .empty .empty) .empty)) (.node 5502659477623 [40] (.node 5502659477542 [30] (.node 5502658814152 [30] .empty .empty) .empty) (.node 5502659477704 [41] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk111 : LaneHints := .node 5500846809234 [7] residueSplitUniformBenchRoot20R007P01HintChunk109 residueSplitUniformBenchRoot20R007P01HintChunk110
private def residueSplitUniformBenchRoot20R007P01HintChunk112 : LaneHints := (.node 5506283282497 [95] (.node 5506282618945 [92] (.node 5506282397761 [23] (.node 5502660141256 [40] (.node 5502660141175 [30] .empty .empty) .empty) (.node 5506282397923 [7] (.node 5506282397842 [22] .empty .empty) .empty)) (.node 5506283061313 [23] (.node 5506282619107 [22] (.node 5506282619026 [7] .empty .empty) .empty) (.node 5506283061475 [7] (.node 5506283061394 [22] .empty .empty) .empty))) (.node 5506283946049 [94] (.node 5506283724865 [23] (.node 5506283282659 [22] (.node 5506283282578 [7] .empty .empty) .empty) (.node 5506283725027 [7] (.node 5506283724946 [22] .empty .empty) .empty)) (.node 5508094492710 [7] (.node 5506283946211 [22] (.node 5506283946130 [7] .empty .empty) .empty) (.node 5508094492791 [41] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk113 : LaneHints := (.node 5511718666467 [7] (.node 5508095819976 [41] (.node 5508095156424 [40] (.node 5508095156343 [30] (.node 5508095156262 [7] .empty .empty) .empty) (.node 5508095819895 [40] (.node 5508095819814 [30] .empty .empty) .empty)) (.node 5511718445283 [43] (.node 5511718445202 [7] (.node 5511718445121 [23] .empty .empty) .empty) (.node 5511718666386 [63] (.node 5511718666305 [22] .empty .empty) .empty))) (.node 5511719330019 [7] (.node 5511719108835 [43] (.node 5511719108754 [7] (.node 5511719108673 [23] .empty .empty) .empty) (.node 5511719329938 [63] (.node 5511719329857 [22] .empty .empty) .empty)) (.node 5511719772387 [43] (.node 5511719772306 [7] (.node 5511719772225 [23] .empty .empty) .empty) (.node 5511719993409 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk114 : LaneHints := .node 5508094492872 [30] residueSplitUniformBenchRoot20R007P01HintChunk112 residueSplitUniformBenchRoot20R007P01HintChunk113
private def residueSplitUniformBenchRoot20R007P01HintChunk115 : LaneHints := .node 5502660141094 [7] residueSplitUniformBenchRoot20R007P01HintChunk111 residueSplitUniformBenchRoot20R007P01HintChunk114
private def residueSplitUniformBenchRoot20R007P01HintChunk116 : LaneHints := (.node 5517154033810 [23] (.node 5513531113591 [41] (.node 5513530450039 [30] (.node 5513530449958 [7] (.node 5511719993571 [7] .empty .empty) .empty) (.node 5513531113510 [7] (.node 5513530450120 [40] .empty .empty) .empty)) (.node 5513531777143 [40] (.node 5513531777062 [30] (.node 5513531113672 [30] .empty .empty) .empty) (.node 5517154033729 [43] (.node 5513531777224 [41] .empty .empty) .empty))) (.node 5517154697362 [23] (.node 5517154254994 [7] (.node 5517154254913 [22] (.node 5517154033891 [7] .empty .empty) .empty) (.node 5517154697281 [43] (.node 5517154255075 [23] .empty .empty) .empty)) (.node 5517154918546 [7] (.node 5517154918465 [22] (.node 5517154697443 [7] .empty .empty) .empty) (.node 5517154918627 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk117 : LaneHints := (.node 5518967455782 [7] (.node 5518966128678 [7] (.node 5517155582017 [22] (.node 5517155360995 [7] (.node 5517155360914 [23] .empty .empty) .empty) (.node 5517155582179 [23] (.node 5517155582098 [7] .empty .empty) .empty)) (.node 5518966792230 [30] (.node 5518966128840 [40] (.node 5518966128759 [30] .empty .empty) .empty) (.node 5518966792392 [41] (.node 5518966792311 [40] .empty .empty) .empty))) (.node 5522590302273 [23] (.node 5522590081089 [94] (.node 5518967455944 [30] (.node 5518967455863 [41] .empty .empty) .empty) (.node 5522590081251 [22] (.node 5522590081170 [7] .empty .empty) .empty)) (.node 5522590744641 [95] (.node 5522590302435 [7] (.node 5522590302354 [22] .empty .empty) .empty) (.node 5522590744722 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk118 : LaneHints := .node 5517155360833 [43] residueSplitUniformBenchRoot20R007P01HintChunk116 residueSplitUniformBenchRoot20R007P01HintChunk117
private def residueSplitUniformBenchRoot20R007P01HintChunk119 : LaneHints := (.node 5524402086088 [41] (.node 5522591408355 [22] (.node 5522590965987 [7] (.node 5522590965906 [22] (.node 5522590965825 [23] .empty .empty) .empty) (.node 5522591408274 [7] (.node 5522591408193 [92] .empty .empty) .empty)) (.node 5522591629539 [7] (.node 5522591629458 [22] (.node 5522591629377 [23] .empty .empty) .empty) (.node 5524402086007 [40] (.node 5524402085926 [30] .empty .empty) .empty))) (.node 5524403413192 [30] (.node 5524402749640 [40] (.node 5524402749559 [30] (.node 5524402749478 [7] .empty .empty) .empty) (.node 5524403413111 [41] (.node 5524403413030 [7] .empty .empty) .empty)) (.node 5528025669859 [7] (.node 5528025669778 [63] (.node 5528025669697 [22] .empty .empty) .empty) (.node 5528025890881 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk120 : LaneHints := (.node 5528027218066 [7] (.node 5528026554514 [7] (.node 5528026333330 [63] (.node 5528026333249 [22] (.node 5528025891043 [43] .empty .empty) .empty) (.node 5528026554433 [23] (.node 5528026333411 [7] .empty .empty) .empty)) (.node 5528026996882 [63] (.node 5528026996801 [22] (.node 5528026554595 [43] .empty .empty) .empty) (.node 5528027217985 [23] (.node 5528026996963 [7] .empty .empty) .empty))) (.node 5529838428279 [41] (.node 5529837764727 [40] (.node 5529837764646 [30] (.node 5528027218147 [43] .empty .empty) .empty) (.node 5529838428198 [7] (.node 5529837764808 [41] .empty .empty) .empty)) (.node 5529839091831 [30] (.node 5529839091750 [7] (.node 5529838428360 [30] .empty .empty) .empty) (.node 5529839091912 [40] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P01HintChunk121 : LaneHints := .node 5528025890962 [7] residueSplitUniformBenchRoot20R007P01HintChunk119 residueSplitUniformBenchRoot20R007P01HintChunk120
private def residueSplitUniformBenchRoot20R007P01HintChunk122 : LaneHints := .node 5522590744803 [22] residueSplitUniformBenchRoot20R007P01HintChunk118 residueSplitUniformBenchRoot20R007P01HintChunk121
private def residueSplitUniformBenchRoot20R007P01HintChunk123 : LaneHints := .node 5511719993490 [63] residueSplitUniformBenchRoot20R007P01HintChunk115 residueSplitUniformBenchRoot20R007P01HintChunk122
private def residueSplitUniformBenchRoot20R007P01HintChunk124 : LaneHints := .node 4410394648614 [2] residueSplitUniformBenchRoot20R007P01HintChunk108 residueSplitUniformBenchRoot20R007P01HintChunk123
private def residueSplitUniformBenchRoot20R007P01HintChunk125 : LaneHints := .node 4406771064870 [2] residueSplitUniformBenchRoot20R007P01HintChunk93 residueSplitUniformBenchRoot20R007P01HintChunk124
private def residueSplitUniformBenchRoot20R007P01HintChunk126 : LaneHints := .node 4400798228509 [17] residueSplitUniformBenchRoot20R007P01HintChunk62 residueSplitUniformBenchRoot20R007P01HintChunk125
def residueSplitUniformBenchRoot20R007P01Hints : LaneHints := residueSplitUniformBenchRoot20R007P01HintChunk126
theorem residueSplitUniformBenchRoot20R007P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R007P01Atoms residueSplitUniformBenchRoot20R007P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R007P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R007P01Atoms residueSplitUniformBenchRoot20R007P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R007
namespace Tetrahedral.Stage3.Astra20R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R007P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R007P02Shot21,residueSplitUniformBenchRoot20R007P02Shot22,residueSplitUniformBenchRoot20R007P02Shot8,residueSplitUniformBenchRoot20R007P01Shot17,residueSplitUniformBenchRoot20R007P01Shot18,residueSplitUniformBenchRoot20R007P02Shot13,residueSplitUniformBenchRoot20R007P02Shot15,residueSplitUniformBenchRoot20R007P01Shot19,residueSplitUniformBenchRoot20R007P01Shot21,residueSplitUniformBenchRoot20R007P01Shot23,residueSplitUniformBenchRoot20R007P01Shot25,residueSplitUniformBenchRoot20R007P01Shot27,residueSplitUniformBenchRoot20R007P02Shot28,residueSplitUniformBenchRoot20R007P02Shot30,residueSplitUniformBenchRoot20R007P01Shot50,residueSplitUniformBenchRoot20R007P02Shot26,residueSplitUniformBenchRoot20R007P02Shot38,residueSplitUniformBenchRoot20R007P02Shot44,residueSplitUniformBenchRoot20R007P02Shot35,residueSplitUniformBenchRoot20R007P01Shot1,residueSplitUniformBenchRoot20R007P01Shot4,residueSplitUniformBenchRoot20R007P01Shot12,residueSplitUniformBenchRoot20R007P01Shot13,residueSplitUniformBenchRoot20R007P02Shot11,residueSplitUniformBenchRoot20R007P01Shot30,residueSplitUniformBenchRoot20R007P01Shot31,residueSplitUniformBenchRoot20R007P02Shot33,residueSplitUniformBenchRoot20R007P02Shot34,residueSplitUniformBenchRoot20R007P01Shot68,residueSplitUniformBenchRoot20R007P02Shot18,residueSplitUniformBenchRoot20R007P01Shot35,residueSplitUniformBenchRoot20R007P02Shot36,residueSplitUniformBenchRoot20R007P02Shot37,residueSplitUniformBenchRoot20R007P01Shot36,residueSplitUniformBenchRoot20R007P01Shot56,residueSplitUniformBenchRoot20R007P01Shot57,residueSplitUniformBenchRoot20R007P02Shot62,residueSplitUniformBenchRoot20R007P01Shot29,residueSplitUniformBenchRoot20R007P02Shot40,residueSplitUniformBenchRoot20R007P01Shot55,residueSplitUniformBenchRoot20R007P02Shot51,residueSplitUniformBenchRoot20R007P01Shot76,residueSplitUniformBenchRoot20R007P01Shot82,residueSplitUniformBenchRoot20R007P01Shot84,residueSplitUniformBenchRoot20R007P01Shot85,residueSplitUniformBenchRoot20R007P01Shot0,residueSplitUniformBenchRoot20R007P01Shot3,residueSplitUniformBenchRoot20R007P01Shot5,residueSplitUniformBenchRoot20R007P01Shot7,residueSplitUniformBenchRoot20R007P01Shot8,residueSplitUniformBenchRoot20R007P01Shot9,residueSplitUniformBenchRoot20R007P02Shot45,residueSplitUniformBenchRoot20R007P01Shot59,residueSplitUniformBenchRoot20R007P01Shot61,residueSplitUniformBenchRoot20R007P01Shot62,residueSplitUniformBenchRoot20R007P01Shot70,residueSplitUniformBenchRoot20R007P02Shot54,residueSplitUniformBenchRoot20R007P02Shot56,residueSplitUniformBenchRoot20R007P01Shot88,residueSplitUniformBenchRoot20R007P02Shot59,residueSplitUniformBenchRoot20R007P02Shot60,residueSplitUniformBenchRoot20R007P01Shot93]
def residueSplitUniformBenchRoot20R007P02Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-2),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,5,512,243,(-89),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,3,64,27,(-26),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-170),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-170),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-149),99317,77,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,3,128,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-139),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot20R007P02Same : residueSplitUniformBenchRoot20R007P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R007P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R007P02HintChunk0 : LaneHints := (.node 1101524901890 [20] (.node 1101524893697 [33] (.node 2080374784 [45,46,47,48,49,50,53,54,55,56,57] (.node 2013265920 [45,46,47,48,49,50,53,54,55,56,57] .empty .empty) (.node 1101524893696 [41] .empty .empty)) (.node 1101524901888 [30] (.node 1101524893698 [20] .empty .empty) (.node 1101524901889 [34] .empty .empty))) (.node 1101592002560 [20] (.node 1101524910081 [20] (.node 1101524910080 [34] .empty .empty) (.node 1101524910082 [30] .empty .empty)) (.node 1101592010752 [30] (.node 1101592002562 [33] .empty .empty) (.node 1101592010754 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P02HintChunk1 : LaneHints := (.node 1101659127808 [20] (.node 1101659111426 [34] (.node 1101659111424 [33] (.node 1101592018945 [30] .empty .empty) (.node 1101659111425 [20] .empty .empty)) (.node 1101659119617 [20] (.node 1101659119616 [41] .empty .empty) (.node 1101659119618 [30] .empty .empty))) (.node 1101726220290 [20] (.node 1101726220288 [41] (.node 1101659127809 [30] .empty .empty) (.node 1101726220289 [33] .empty .empty)) (.node 1101726228481 [20] (.node 1101726228480 [34] .empty .empty) (.node 1101726228482 [30] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P02HintChunk2 : LaneHints := .node 1101592018944 [20] residueSplitUniformBenchRoot20R007P02HintChunk0 residueSplitUniformBenchRoot20R007P02HintChunk1
private def residueSplitUniformBenchRoot20R007P02HintChunk3 : LaneHints := (.node 1101793345538 [20] (.node 1101793329154 [33] (.node 1101726236674 [20] (.node 1101726236673 [34] .empty .empty) (.node 1101793329152 [20] .empty .empty)) (.node 1101793337345 [30] (.node 1101793337344 [20] .empty .empty) (.node 1101793345536 [30] .empty .empty))) (.node 1101860446208 [20] (.node 1101860438017 [20] (.node 1101860438016 [33] .empty .empty) (.node 1101860438018 [34] .empty .empty)) (.node 1101860454400 [41] (.node 1101860446209 [30] .empty .empty) (.node 1101860454401 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P02HintChunk4 : LaneHints := (.node 2201103646725 [11] (.node 2201103638529 [10] (.node 2201103630340 [9] (.node 2201103630337 [10] .empty .empty) (.node 2201103630343 [37] .empty .empty)) (.node 2201103638535 [11] (.node 2201103638532 [9] .empty .empty) (.node 2201103646722 [15] .empty .empty))) (.node 2201103654919 [43] (.node 2201103654913 [10] (.node 2201103646728 [42] .empty .empty) (.node 2201103654916 [9] .empty .empty)) (.node 2201103663108 [9] (.node 2201103663105 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P02HintChunk5 : LaneHints := .node 1101860454402 [30] residueSplitUniformBenchRoot20R007P02HintChunk3 residueSplitUniformBenchRoot20R007P02HintChunk4
private def residueSplitUniformBenchRoot20R007P02HintChunk6 : LaneHints := .node 1101726236672 [30] residueSplitUniformBenchRoot20R007P02HintChunk2 residueSplitUniformBenchRoot20R007P02HintChunk5
private def residueSplitUniformBenchRoot20R007P02HintChunk7 : LaneHints := (.node 2201103695874 [15] (.node 2201103679492 [9] (.node 2201103671304 [44] (.node 2201103671301 [11] .empty .empty) (.node 2201103679489 [10] .empty .empty)) (.node 2201103687681 [10] (.node 2201103679495 [11] .empty .empty) (.node 2201103687684 [9] .empty .empty))) (.node 2201170755592 [28] (.node 2201170755586 [21] (.node 2201103695877 [11] .empty .empty) (.node 2201170755589 [16] .empty .empty)) (.node 2201170780165 [21] (.node 2201170780162 [15] .empty .empty) (.node 2201170780168 [35] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P02HintChunk8 : LaneHints := (.node 2201304965128 [28] (.node 2201304956932 [9] (.node 2201170804744 [21] (.node 2201170804741 [16] .empty .empty) (.node 2201304956929 [10] .empty .empty)) (.node 2201304965122 [11] (.node 2201304956935 [11] .empty .empty) (.node 2201304965125 [16] .empty .empty))) (.node 2201304981505 [10] (.node 2201304973316 [9] (.node 2201304973313 [10] .empty .empty) (.node 2201304973319 [11] .empty .empty)) (.node 2201304981511 [37] (.node 2201304981508 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P02HintChunk9 : LaneHints := .node 2201170804738 [15] residueSplitUniformBenchRoot20R007P02HintChunk7 residueSplitUniformBenchRoot20R007P02HintChunk8
private def residueSplitUniformBenchRoot20R007P02HintChunk10 : LaneHints := (.node 2201305006087 [28] (.node 2201304997892 [9] (.node 2201304989704 [28] (.node 2201304989701 [16] .empty .empty) (.node 2201304997889 [10] .empty .empty)) (.node 2201305006081 [10] (.node 2201304997895 [28] .empty .empty) (.node 2201305006084 [9] .empty .empty))) (.node 2201305022465 [10] (.node 2201305014277 [16] (.node 2201305014274 [11] .empty .empty) (.node 2201305014280 [28] .empty .empty)) (.node 2201305022471 [44] (.node 2201305022468 [9] .empty .empty) (.node 2201372073986 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P02HintChunk11 : LaneHints := (.node 2201506283524 [9] (.node 2201372123138 [15] (.node 2201372098562 [21] (.node 2201372073992 [35] .empty .empty) (.node 2201372098565 [16] .empty .empty)) (.node 2201372123144 [21] (.node 2201372123141 [16] .empty .empty) (.node 2201506283521 [10] .empty .empty))) (.node 2201506291719 [42] (.node 2201506291713 [10] (.node 2201506283527 [28] .empty .empty) (.node 2201506291716 [9] .empty .empty)) (.node 2201506299909 [16] (.node 2201506299906 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P02HintChunk12 : LaneHints := .node 2201372073989 [21] residueSplitUniformBenchRoot20R007P02HintChunk10 residueSplitUniformBenchRoot20R007P02HintChunk11
private def residueSplitUniformBenchRoot20R007P02HintChunk13 : LaneHints := .node 2201304989698 [11] residueSplitUniformBenchRoot20R007P02HintChunk9 residueSplitUniformBenchRoot20R007P02HintChunk12
private def residueSplitUniformBenchRoot20R007P02HintChunk14 : LaneHints := .node 2201103671298 [15] residueSplitUniformBenchRoot20R007P02HintChunk6 residueSplitUniformBenchRoot20R007P02HintChunk13
private def residueSplitUniformBenchRoot20R007P02HintChunk15 : LaneHints := (.node 2201506324485 [16] (.node 2201506316289 [10] (.node 2201506308100 [9] (.node 2201506308097 [10] .empty .empty) (.node 2201506308103 [11] .empty .empty)) (.node 2201506316295 [11] (.node 2201506316292 [9] .empty .empty) (.node 2201506324482 [15] .empty .empty))) (.node 2201506332679 [43] (.node 2201506332673 [10] (.node 2201506324488 [11] .empty .empty) (.node 2201506332676 [9] .empty .empty)) (.node 2201506340868 [9] (.node 2201506340865 [10] .empty .empty) (.node 2201506340871 [28] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P02HintChunk16 : LaneHints := (.node 2201573433352 [21] (.node 2201573408773 [21] (.node 2201506349064 [11] (.node 2201506349061 [16] .empty .empty) (.node 2201573408770 [15] .empty .empty)) (.node 2201573433346 [15] (.node 2201573408776 [35] .empty .empty) (.node 2201573433349 [16] .empty .empty))) (.node 2201707610113 [10] (.node 2201573457925 [16] (.node 2201573457922 [21] .empty .empty) (.node 2201573457928 [58] .empty .empty)) (.node 2201707610119 [37] (.node 2201707610116 [9] .empty .empty) (.node 2201707618306 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P02HintChunk17 : LaneHints := .node 2201506349058 [15] residueSplitUniformBenchRoot20R007P02HintChunk15 residueSplitUniformBenchRoot20R007P02HintChunk16
private def residueSplitUniformBenchRoot20R007P02HintChunk18 : LaneHints := (.node 2201707642888 [44] (.node 2201707634692 [9] (.node 2201707626500 [9] (.node 2201707626497 [10] .empty .empty) (.node 2201707634689 [10] .empty .empty)) (.node 2201707642882 [15] (.node 2201707634695 [11] .empty .empty) (.node 2201707642885 [11] .empty .empty))) (.node 2201707659268 [9] (.node 2201707651076 [9] (.node 2201707651073 [10] .empty .empty) (.node 2201707659265 [10] .empty .empty)) (.node 2201707667458 [15] (.node 2201707659271 [43] .empty .empty) (.node 2201707667461 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P02HintChunk19 : LaneHints := (.node 2201774751749 [21] (.node 2201774727170 [15] (.node 2201707675652 [9] (.node 2201707675649 [10] .empty .empty) (.node 2201707675655 [11] .empty .empty)) (.node 2201774727176 [21] (.node 2201774727173 [16] .empty .empty) (.node 2201774751746 [15] .empty .empty))) (.node 2201774776328 [28] (.node 2201774776322 [21] (.node 2201774751752 [35] .empty .empty) (.node 2201774776325 [16] .empty .empty)) (.node 2201908936708 [9] (.node 2201908936705 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P02HintChunk20 : LaneHints := .node 2201707667464 [42] residueSplitUniformBenchRoot20R007P02HintChunk18 residueSplitUniformBenchRoot20R007P02HintChunk19
private def residueSplitUniformBenchRoot20R007P02HintChunk21 : LaneHints := .node 2201707618309 [11] residueSplitUniformBenchRoot20R007P02HintChunk17 residueSplitUniformBenchRoot20R007P02HintChunk20
private def residueSplitUniformBenchRoot20R007P02HintChunk22 : LaneHints := (.node 2201908961284 [9] (.node 2201908953090 [11] (.node 2201908944900 [9] (.node 2201908944897 [10] .empty .empty) (.node 2201908944903 [44] .empty .empty)) (.node 2201908953096 [28] (.node 2201908953093 [16] .empty .empty) (.node 2201908961281 [10] .empty .empty))) (.node 2201908969479 [28] (.node 2201908969473 [10] (.node 2201908961287 [28] .empty .empty) (.node 2201908969476 [9] .empty .empty)) (.node 2201908977669 [16] (.node 2201908977666 [11] .empty .empty) (.node 2201908977672 [28] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P02HintChunk23 : LaneHints := (.node 2201909002248 [28] (.node 2201908994052 [9] (.node 2201908985863 [37] (.node 2201908985860 [9] .empty .empty) (.node 2201908994049 [10] .empty .empty)) (.node 2201909002242 [11] (.node 2201908994055 [11] .empty .empty) (.node 2201909002245 [16] .empty .empty))) (.node 2201976086530 [21] (.node 2201976061957 [16] (.node 2201976061954 [15] .empty .empty) (.node 2201976061960 [21] .empty .empty)) (.node 2201976111106 [15] (.node 2201976086533 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P02HintChunk24 : LaneHints := .node 2201908985857 [10] residueSplitUniformBenchRoot20R007P02HintChunk22 residueSplitUniformBenchRoot20R007P02HintChunk23
private def residueSplitUniformBenchRoot20R007P02HintChunk25 : LaneHints := (.node 2202110279681 [10] (.node 2202110263303 [28] (.node 2202110263297 [10] (.node 2201976111112 [35] .empty .empty) (.node 2202110263300 [9] .empty .empty)) (.node 2202110271493 [16] (.node 2202110271490 [15] .empty .empty) (.node 2202110271496 [11] .empty .empty))) (.node 2202110287876 [9] (.node 2202110279687 [28] (.node 2202110279684 [9] .empty .empty) (.node 2202110287873 [10] .empty .empty)) (.node 2202110296066 [15] (.node 2202110287879 [43] .empty .empty) (.node 2202110296069 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P02HintChunk26 : LaneHints := (.node 2202110320645 [16] (.node 2202110312449 [10] (.node 2202110304260 [9] (.node 2202110304257 [10] .empty .empty) (.node 2202110304263 [11] .empty .empty)) (.node 2202110312455 [11] (.node 2202110312452 [9] .empty .empty) (.node 2202110320642 [15] .empty .empty))) (.node 2202110328839 [42] (.node 2202110328833 [10] (.node 2202110320648 [11] .empty .empty) (.node 2202110328836 [9] .empty .empty)) (.node 2202177380357 [16] (.node 2202177380354 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P02HintChunk27 : LaneHints := .node 2202110296072 [11] residueSplitUniformBenchRoot20R007P02HintChunk25 residueSplitUniformBenchRoot20R007P02HintChunk26
private def residueSplitUniformBenchRoot20R007P02HintChunk28 : LaneHints := .node 2201976111109 [21] residueSplitUniformBenchRoot20R007P02HintChunk24 residueSplitUniformBenchRoot20R007P02HintChunk27
private def residueSplitUniformBenchRoot20R007P02HintChunk29 : LaneHints := .node 2201908936711 [11] residueSplitUniformBenchRoot20R007P02HintChunk21 residueSplitUniformBenchRoot20R007P02HintChunk28
private def residueSplitUniformBenchRoot20R007P02HintChunk30 : LaneHints := .node 2201506299912 [11] residueSplitUniformBenchRoot20R007P02HintChunk14 residueSplitUniformBenchRoot20R007P02HintChunk29
private def residueSplitUniformBenchRoot20R007P02HintChunk31 : LaneHints := (.node 3300615290905 [27] (.node 2202177429506 [15] (.node 2202177404933 [16] (.node 2202177404930 [15] .empty .empty) (.node 2202177404936 [21] .empty .empty)) (.node 2202177429512 [35] (.node 2202177429509 [21] .empty .empty) (.node 3300615290896 [26] .empty .empty))) (.node 3300615323656 [19] (.node 3300615315472 [22] (.node 3300615315463 [24] .empty .empty) (.node 3300615315481 [25] .empty .empty)) (.node 3300615323674 [12] (.node 3300615323665 [13] .empty .empty) (.node 3300615364615 [36] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P02HintChunk32 : LaneHints := (.node 3300615438352 [26] (.node 3300615389209 [24] (.node 3300615389191 [22] (.node 3300615364633 [27] .empty .empty) (.node 3300615389200 [25] .empty .empty)) (.node 3300615397393 [13] (.node 3300615397384 [19] .empty .empty) (.node 3300615397402 [12] .empty .empty))) (.node 3300615462937 [22] (.node 3300615462919 [25] (.node 3300615438361 [27] .empty .empty) (.node 3300615462928 [24] .empty .empty)) (.node 3300615471121 [13] (.node 3300615471112 [19] .empty .empty) (.node 3300615471130 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P02HintChunk33 : LaneHints := .node 3300615364624 [26] residueSplitUniformBenchRoot20R007P02HintChunk31 residueSplitUniformBenchRoot20R007P02HintChunk32
private def residueSplitUniformBenchRoot20R007P02HintChunk34 : LaneHints := (.node 3300883873818 [12] (.node 3300883800081 [13] (.node 3300883726362 [12] (.node 3300883726353 [13] .empty .empty) (.node 3300883800072 [14] .empty .empty)) (.node 3300883873800 [14] (.node 3300883800090 [12] .empty .empty) (.node 3300883873809 [13] .empty .empty))) (.node 3301219254279 [24] (.node 3301219246097 [13] (.node 3301219246088 [14] .empty .empty) (.node 3301219246106 [19] .empty .empty)) (.node 3301219254297 [25] (.node 3301219254288 [22] .empty .empty) (.node 3301219278864 [26] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P02HintChunk35 : LaneHints := (.node 3301219352601 [27] (.node 3301219328007 [25] (.node 3301219319825 [13] (.node 3301219319816 [14] .empty .empty) (.node 3301219319834 [19] .empty .empty)) (.node 3301219328025 [22] (.node 3301219328016 [24] .empty .empty) (.node 3301219352592 [26] .empty .empty))) (.node 3301219401735 [22] (.node 3301219393553 [13] (.node 3301219393544 [14] .empty .empty) (.node 3301219393562 [19] .empty .empty)) (.node 3301219401753 [24] (.node 3301219401744 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P02HintChunk36 : LaneHints := .node 3301219278873 [27] residueSplitUniformBenchRoot20R007P02HintChunk34 residueSplitUniformBenchRoot20R007P02HintChunk35
private def residueSplitUniformBenchRoot20R007P02HintChunk37 : LaneHints := .node 3300883726344 [14] residueSplitUniformBenchRoot20R007P02HintChunk33 residueSplitUniformBenchRoot20R007P02HintChunk36
private def residueSplitUniformBenchRoot20R007P02HintChunk38 : LaneHints := (.node 3301487788058 [12] (.node 3301487714321 [13] (.node 3301219426329 [27] (.node 3301219426320 [26] .empty .empty) (.node 3301487714312 [14] .empty .empty)) (.node 3301487788040 [14] (.node 3301487714330 [12] .empty .empty) (.node 3301487788049 [13] .empty .empty))) (.node 3301823250448 [26] (.node 3301487861777 [13] (.node 3301487861768 [14] .empty .empty) (.node 3301487861786 [12] .empty .empty)) (.node 3301823275015 [25] (.node 3301823250457 [27] .empty .empty) (.node 3301823275024 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P02HintChunk39 : LaneHints := (.node 3301823348761 [25] (.node 3301823324176 [26] (.node 3301823283217 [19] (.node 3301823283208 [14] .empty .empty) (.node 3301823283226 [12] .empty .empty)) (.node 3301823348743 [24] (.node 3301823324185 [27] .empty .empty) (.node 3301823348752 [22] .empty .empty))) (.node 3301823397895 [36] (.node 3301823356945 [19] (.node 3301823356936 [14] .empty .empty) (.node 3301823356954 [12] .empty .empty)) (.node 3301823397913 [27] (.node 3301823397904 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P02HintChunk40 : LaneHints := .node 3301823275033 [22] residueSplitUniformBenchRoot20R007P02HintChunk38 residueSplitUniformBenchRoot20R007P02HintChunk39
private def residueSplitUniformBenchRoot20R007P02HintChunk41 : LaneHints := (.node 3302091685914 [12] (.node 3301823430673 [19] (.node 3301823422489 [24] (.node 3301823422480 [25] .empty .empty) (.node 3301823430664 [14] .empty .empty)) (.node 3302091685896 [14] (.node 3301823430682 [12] .empty .empty) (.node 3302091685905 [13] .empty .empty))) (.node 3302091833352 [14] (.node 3302091759633 [13] (.node 3302091759624 [14] .empty .empty) (.node 3302091759642 [12] .empty .empty)) (.node 3302091833370 [12] (.node 3302091833361 [13] .empty .empty) (.node 3302427205640 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P02HintChunk42 : LaneHints := (.node 3302427279377 [13] (.node 3302427213849 [22] (.node 3302427213831 [25] (.node 3302427205658 [12] .empty .empty) (.node 3302427213840 [24] .empty .empty)) (.node 3302427238425 [27] (.node 3302427238416 [26] .empty .empty) (.node 3302427279368 [19] .empty .empty))) (.node 3302427287577 [24] (.node 3302427287559 [22] (.node 3302427279386 [12] .empty .empty) (.node 3302427287568 [25] .empty .empty)) (.node 3302427312144 [26] (.node 3302427312135 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P02HintChunk43 : LaneHints := .node 3302427205649 [13] residueSplitUniformBenchRoot20R007P02HintChunk41 residueSplitUniformBenchRoot20R007P02HintChunk42
private def residueSplitUniformBenchRoot20R007P02HintChunk44 : LaneHints := .node 3301823422471 [22] residueSplitUniformBenchRoot20R007P02HintChunk40 residueSplitUniformBenchRoot20R007P02HintChunk43
private def residueSplitUniformBenchRoot20R007P02HintChunk45 : LaneHints := .node 3301219426311 [36] residueSplitUniformBenchRoot20R007P02HintChunk37 residueSplitUniformBenchRoot20R007P02HintChunk44
private def residueSplitUniformBenchRoot20R007P02HintChunk46 : LaneHints := (.node 3302427385881 [27] (.node 3302427361287 [24] (.node 3302427353105 [13] (.node 3302427353096 [19] .empty .empty) (.node 3302427353114 [12] .empty .empty)) (.node 3302427361305 [25] (.node 3302427361296 [22] .empty .empty) (.node 3302427385872 [26] .empty .empty))) (.node 3302695747592 [14] (.node 3302695673873 [13] (.node 3302695673864 [14] .empty .empty) (.node 3302695673882 [12] .empty .empty)) (.node 3302695747610 [12] (.node 3302695747601 [13] .empty .empty) (.node 3302695821320 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P02HintChunk47 : LaneHints := (.node 3303031242760 [14] (.node 3303031210009 [27] (.node 3303031209991 [36] (.node 3302695821338 [12] .empty .empty) (.node 3303031210000 [26] .empty .empty)) (.node 3303031234576 [25] (.node 3303031234567 [22] .empty .empty) (.node 3303031234585 [24] .empty .empty))) (.node 3303031283737 [27] (.node 3303031242778 [19] (.node 3303031242769 [13] .empty .empty) (.node 3303031283728 [26] .empty .empty)) (.node 3303031308304 [24] (.node 3303031308295 [25] .empty .empty) (.node 3303031308313 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P02HintChunk48 : LaneHints := .node 3302695821329 [13] residueSplitUniformBenchRoot20R007P02HintChunk46 residueSplitUniformBenchRoot20R007P02HintChunk47
private def residueSplitUniformBenchRoot20R007P02HintChunk49 : LaneHints := (.node 3303031390216 [14] (.node 3303031357465 [27] (.node 3303031316506 [19] (.node 3303031316497 [13] .empty .empty) (.node 3303031357456 [26] .empty .empty)) (.node 3303031382032 [22] (.node 3303031382023 [24] .empty .empty) (.node 3303031382041 [25] .empty .empty))) (.node 3303299645457 [13] (.node 3303031390234 [19] (.node 3303031390225 [13] .empty .empty) (.node 3303299645448 [14] .empty .empty)) (.node 3303299719176 [14] (.node 3303299645466 [12] .empty .empty) (.node 3303299719185 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P02HintChunk50 : LaneHints := (.node 3303635173392 [25] (.node 3303635165192 [14] (.node 3303299792913 [13] (.node 3303299792904 [14] .empty .empty) (.node 3303299792922 [12] .empty .empty)) (.node 3303635165210 [12] (.node 3303635165201 [19] .empty .empty) (.node 3303635173383 [22] .empty .empty))) (.node 3303635197977 [27] (.node 3303635197959 [36] (.node 3303635173401 [24] .empty .empty) (.node 3303635197968 [26] .empty .empty)) (.node 3303635238929 [19] (.node 3303635238920 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P02HintChunk51 : LaneHints := .node 3303299719194 [12] residueSplitUniformBenchRoot20R007P02HintChunk49 residueSplitUniformBenchRoot20R007P02HintChunk50
private def residueSplitUniformBenchRoot20R007P02HintChunk52 : LaneHints := .node 3303031316488 [14] residueSplitUniformBenchRoot20R007P02HintChunk48 residueSplitUniformBenchRoot20R007P02HintChunk51
private def residueSplitUniformBenchRoot20R007P02HintChunk53 : LaneHints := (.node 3303635312666 [12] (.node 3303635271696 [26] (.node 3303635247120 [22] (.node 3303635247111 [24] .empty .empty) (.node 3303635247129 [25] .empty .empty)) (.node 3303635312648 [14] (.node 3303635271705 [27] .empty .empty) (.node 3303635312657 [19] .empty .empty))) (.node 3303635345424 [26] (.node 3303635320848 [24] (.node 3303635320839 [25] .empty .empty) (.node 3303635320857 [22] .empty .empty)) (.node 3303903633416 [14] (.node 3303635345433 [27] .empty .empty) (.node 3303903633425 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P02HintChunk54 : LaneHints := (.node 4400126918690 [0] (.node 3303903780872 [14] (.node 3303903707153 [13] (.node 3303903707144 [14] .empty .empty) (.node 3303903707162 [12] .empty .empty)) (.node 3303903780890 [12] (.node 3303903780881 [13] .empty .empty) (.node 4400126918663 [2] .empty .empty))) (.node 4400126992445 [17] (.node 4400126992391 [1] (.node 4400126918717 [18] .empty .empty) (.node 4400126992418 [0] .empty .empty)) (.node 4400127066146 [3] (.node 4400127066119 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P02HintChunk55 : LaneHints := .node 3303903633434 [12] residueSplitUniformBenchRoot20R007P02HintChunk53 residueSplitUniformBenchRoot20R007P02HintChunk54
private def residueSplitUniformBenchRoot20R007P02HintChunk56 : LaneHints := (.node 4400127287330 [4] (.node 4400127213575 [1] (.node 4400127139874 [0] (.node 4400127139847 [1] .empty .empty) (.node 4400127139901 [2] .empty .empty)) (.node 4400127213629 [17] (.node 4400127213602 [0] .empty .empty) (.node 4400127287303 [3] .empty .empty))) (.node 4400127361085 [18] (.node 4400127361031 [1] (.node 4400127287357 [59] .empty .empty) (.node 4400127361058 [2] .empty .empty)) (.node 4400127434786 [0] (.node 4400127434759 [1] .empty .empty) (.node 4400127434813 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P02HintChunk57 : LaneHints := (.node 4400730980413 [4] (.node 4400730906658 [7] (.node 4400127508541 [3] (.node 4400127508514 [0] .empty .empty) (.node 4400730906631 [1] .empty .empty)) (.node 4400730980359 [7] (.node 4400730906685 [2] .empty .empty) (.node 4400730980386 [3] .empty .empty))) (.node 4400731127815 [2] (.node 4400731054114 [0] (.node 4400731054087 [8] .empty .empty) (.node 4400731054141 [7] .empty .empty)) (.node 4400731127869 [8] (.node 4400731127842 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P02HintChunk58 : LaneHints := .node 4400127508487 [4] residueSplitUniformBenchRoot20R007P02HintChunk56 residueSplitUniformBenchRoot20R007P02HintChunk57
private def residueSplitUniformBenchRoot20R007P02HintChunk59 : LaneHints := .node 4400127066173 [4] residueSplitUniformBenchRoot20R007P02HintChunk55 residueSplitUniformBenchRoot20R007P02HintChunk58
private def residueSplitUniformBenchRoot20R007P02HintChunk60 : LaneHints := .node 3303635238938 [12] residueSplitUniformBenchRoot20R007P02HintChunk52 residueSplitUniformBenchRoot20R007P02HintChunk59
private def residueSplitUniformBenchRoot20R007P02HintChunk61 : LaneHints := .node 3302427312153 [27] residueSplitUniformBenchRoot20R007P02HintChunk45 residueSplitUniformBenchRoot20R007P02HintChunk60
private def residueSplitUniformBenchRoot20R007P02HintChunk62 : LaneHints := .node 2202177380360 [58] residueSplitUniformBenchRoot20R007P02HintChunk30 residueSplitUniformBenchRoot20R007P02HintChunk61
private def residueSplitUniformBenchRoot20R007P02HintChunk63 : LaneHints := (.node 4400731349053 [8] (.node 4400731275298 [0] (.node 4400731201597 [3] (.node 4400731201570 [8] .empty .empty) (.node 4400731275271 [8] .empty .empty)) (.node 4400731348999 [1] (.node 4400731275325 [7] .empty .empty) (.node 4400731349026 [2] .empty .empty))) (.node 4400731496455 [8] (.node 4400731422754 [4] (.node 4400731422727 [3] .empty .empty) (.node 4400731422781 [17] .empty .empty)) (.node 4400731496509 [7] (.node 4400731496482 [0] .empty .empty) (.node 4401334878215 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P02HintChunk64 : LaneHints := (.node 4401335099399 [5] (.node 4401334951997 [6] (.node 4401334951943 [2] (.node 4401334878269 [3] .empty .empty) (.node 4401334951970 [5] .empty .empty)) (.node 4401335025698 [0] (.node 4401335025671 [6] .empty .empty) (.node 4401335025725 [5] .empty .empty))) (.node 4401335173154 [5] (.node 4401335099453 [4] (.node 4401335099426 [3] .empty .empty) (.node 4401335173127 [1] .empty .empty)) (.node 4401335246855 [6] (.node 4401335173181 [2] .empty .empty) (.node 4401335246882 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P02HintChunk65 : LaneHints := .node 4401334878242 [6] residueSplitUniformBenchRoot20R007P02HintChunk63 residueSplitUniformBenchRoot20R007P02HintChunk64
private def residueSplitUniformBenchRoot20R007P02HintChunk66 : LaneHints := (.node 4401335468066 [0] (.node 4401335394311 [1] (.node 4401335320610 [4] (.node 4401335320583 [3] .empty .empty) (.node 4401335320637 [18] .empty .empty)) (.node 4401335394365 [6] (.node 4401335394338 [2] .empty .empty) (.node 4401335468039 [6] .empty .empty))) (.node 4401938866237 [4] (.node 4401938866183 [1] (.node 4401335468093 [5] .empty .empty) (.node 4401938866210 [3] .empty .empty)) (.node 4401938939938 [0] (.node 4401938939911 [1] .empty .empty) (.node 4401938939965 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P02HintChunk67 : LaneHints := (.node 4401939161149 [17] (.node 4401939087394 [0] (.node 4401939013693 [18] (.node 4401939013666 [0] .empty .empty) (.node 4401939087367 [4] .empty .empty)) (.node 4401939161095 [1] (.node 4401939087421 [3] .empty .empty) (.node 4401939161122 [0] .empty .empty))) (.node 4401939308551 [3] (.node 4401939234850 [2] (.node 4401939234823 [1] .empty .empty) (.node 4401939234877 [18] .empty .empty)) (.node 4401939308605 [52] (.node 4401939308578 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P02HintChunk68 : LaneHints := .node 4401939013639 [2] residueSplitUniformBenchRoot20R007P02HintChunk66 residueSplitUniformBenchRoot20R007P02HintChunk67
private def residueSplitUniformBenchRoot20R007P02HintChunk69 : LaneHints := .node 4401335246909 [5] residueSplitUniformBenchRoot20R007P02HintChunk65 residueSplitUniformBenchRoot20R007P02HintChunk68
private def residueSplitUniformBenchRoot20R007P02HintChunk70 : LaneHints := (.node 4402542837821 [18] (.node 4401939456034 [0] (.node 4401939382333 [17] (.node 4401939382306 [0] .empty .empty) (.node 4401939456007 [1] .empty .empty)) (.node 4402542837767 [7] (.node 4401939456061 [2] .empty .empty) (.node 4402542837794 [8] .empty .empty))) (.node 4402542985223 [2] (.node 4402542911522 [7] (.node 4402542911495 [4] .empty .empty) (.node 4402542911549 [3] .empty .empty)) (.node 4402542985277 [7] (.node 4402542985250 [0] .empty .empty) (.node 4402543058951 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P02HintChunk71 : LaneHints := (.node 4402543280135 [7] (.node 4402543132733 [4] (.node 4402543132679 [1] (.node 4402543059005 [18] .empty .empty) (.node 4402543132706 [3] .empty .empty)) (.node 4402543206434 [0] (.node 4402543206407 [8] .empty .empty) (.node 4402543206461 [2] .empty .empty))) (.node 4402543353890 [4] (.node 4402543280189 [18] (.node 4402543280162 [8] .empty .empty) (.node 4402543353863 [3] .empty .empty)) (.node 4402543427591 [8] (.node 4402543353917 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P02HintChunk72 : LaneHints := .node 4402543058978 [8] residueSplitUniformBenchRoot20R007P02HintChunk70 residueSplitUniformBenchRoot20R007P02HintChunk71
private def residueSplitUniformBenchRoot20R007P02HintChunk73 : LaneHints := (.node 4403146973191 [4] (.node 4403146825789 [51] (.node 4403146825735 [5] (.node 4402543427645 [7] .empty .empty) (.node 4403146825762 [6] .empty .empty)) (.node 4403146899490 [0] (.node 4403146899463 [2] .empty .empty) (.node 4403146899517 [5] .empty .empty))) (.node 4403147046946 [6] (.node 4403146973245 [3] (.node 4403146973218 [5] .empty .empty) (.node 4403147046919 [5] .empty .empty)) (.node 4403147120647 [6] (.node 4403147046973 [40] .empty .empty) (.node 4403147120674 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P02HintChunk74 : LaneHints := (.node 4403147341858 [0] (.node 4403147268103 [5] (.node 4403147194402 [5] (.node 4403147194375 [3] .empty .empty) (.node 4403147194429 [6] .empty .empty)) (.node 4403147268157 [40] (.node 4403147268130 [6] .empty .empty) (.node 4403147341831 [6] .empty .empty))) (.node 4403147415613 [4] (.node 4403147415559 [1] (.node 4403147341885 [2] .empty .empty) (.node 4403147415586 [3] .empty .empty)) (.node 4403750797346 [2] (.node 4403750797319 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P02HintChunk75 : LaneHints := .node 4403147120701 [5] residueSplitUniformBenchRoot20R007P02HintChunk73 residueSplitUniformBenchRoot20R007P02HintChunk74
private def residueSplitUniformBenchRoot20R007P02HintChunk76 : LaneHints := .node 4402543427618 [2] residueSplitUniformBenchRoot20R007P02HintChunk72 residueSplitUniformBenchRoot20R007P02HintChunk75
private def residueSplitUniformBenchRoot20R007P02HintChunk77 : LaneHints := .node 4401939382279 [1] residueSplitUniformBenchRoot20R007P02HintChunk69 residueSplitUniformBenchRoot20R007P02HintChunk76
private def residueSplitUniformBenchRoot20R007P02HintChunk78 : LaneHints := (.node 4403751018530 [0] (.node 4403750944775 [4] (.node 4403750871074 [0] (.node 4403750871047 [1] .empty .empty) (.node 4403750871101 [17] .empty .empty)) (.node 4403750944829 [3] (.node 4403750944802 [0] .empty .empty) (.node 4403751018503 [2] .empty .empty))) (.node 4403751092285 [17] (.node 4403751092231 [1] (.node 4403751018557 [18] .empty .empty) (.node 4403751092258 [0] .empty .empty)) (.node 4403751165986 [3] (.node 4403751165959 [1] .empty .empty) (.node 4403751166013 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P02HintChunk79 : LaneHints := (.node 4403751387197 [60] (.node 4403751313442 [0] (.node 4403751239741 [2] (.node 4403751239714 [0] .empty .empty) (.node 4403751313415 [1] .empty .empty)) (.node 4403751387143 [3] (.node 4403751313469 [17] .empty .empty) (.node 4403751387170 [4] .empty .empty))) (.node 4404354859015 [4] (.node 4404354785314 [8] (.node 4404354785287 [2] .empty .empty) (.node 4404354785341 [61] .empty .empty)) (.node 4404354859069 [3] (.node 4404354859042 [0] .empty .empty) (.node 4404354932743 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P02HintChunk80 : LaneHints := .node 4403751239687 [1] residueSplitUniformBenchRoot20R007P02HintChunk78 residueSplitUniformBenchRoot20R007P02HintChunk79
private def residueSplitUniformBenchRoot20R007P02HintChunk81 : LaneHints := (.node 4404355153954 [7] (.node 4404355080199 [3] (.node 4404355006471 [7] (.node 4404354932797 [8] .empty .empty) (.node 4404355006498 [2] .empty .empty)) (.node 4404355080253 [7] (.node 4404355080226 [4] .empty .empty) (.node 4404355153927 [1] .empty .empty))) (.node 4404355227709 [2] (.node 4404355227655 [7] (.node 4404355153981 [8] .empty .empty) (.node 4404355227682 [8] .empty .empty)) (.node 4404355301410 [3] (.node 4404355301383 [8] .empty .empty) (.node 4404355301437 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P02HintChunk82 : LaneHints := (.node 4404958830653 [17] (.node 4404958756898 [4] (.node 4404355375165 [8] (.node 4404355375138 [7] .empty .empty) (.node 4404958756871 [3] .empty .empty)) (.node 4404958830599 [5] (.node 4404958756925 [5] .empty .empty) (.node 4404958830626 [2] .empty .empty))) (.node 4404958978055 [4] (.node 4404958904354 [5] (.node 4404958904327 [1] .empty .empty) (.node 4404958904381 [6] .empty .empty)) (.node 4404958978109 [3] (.node 4404958978082 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P02HintChunk83 : LaneHints := .node 4404355375111 [1] residueSplitUniformBenchRoot20R007P02HintChunk81 residueSplitUniformBenchRoot20R007P02HintChunk82
private def residueSplitUniformBenchRoot20R007P02HintChunk84 : LaneHints := .node 4404354932770 [7] residueSplitUniformBenchRoot20R007P02HintChunk80 residueSplitUniformBenchRoot20R007P02HintChunk83
private def residueSplitUniformBenchRoot20R007P02HintChunk85 : LaneHints := (.node 4404959199293 [5] (.node 4404959125538 [5] (.node 4404959051837 [17] (.node 4404959051810 [6] .empty .empty) (.node 4404959125511 [1] .empty .empty)) (.node 4404959199239 [6] (.node 4404959125565 [6] .empty .empty) (.node 4404959199266 [3] .empty .empty))) (.node 4404959346695 [1] (.node 4404959272994 [6] (.node 4404959272967 [5] .empty .empty) (.node 4404959273021 [2] .empty .empty)) (.node 4404959346749 [6] (.node 4404959346722 [5] .empty .empty) (.node 4405562744839 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P02HintChunk86 : LaneHints := (.node 4405562966023 [3] (.node 4405562818621 [17] (.node 4405562818567 [1] (.node 4405562744893 [3] .empty .empty) (.node 4405562818594 [0] .empty .empty)) (.node 4405562892322 [2] (.node 4405562892295 [1] .empty .empty) (.node 4405562892349 [18] .empty .empty))) (.node 4405563039778 [0] (.node 4405562966077 [59] (.node 4405562966050 [4] .empty .empty) (.node 4405563039751 [1] .empty .empty)) (.node 4405563113479 [1] (.node 4405563039805 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P02HintChunk87 : LaneHints := .node 4405562744866 [0] residueSplitUniformBenchRoot20R007P02HintChunk85 residueSplitUniformBenchRoot20R007P02HintChunk86
private def residueSplitUniformBenchRoot20R007P02HintChunk88 : LaneHints := (.node 4405563334663 [2] (.node 4405563187261 [4] (.node 4405563187207 [1] (.node 4405563113533 [2] .empty .empty) (.node 4405563187234 [3] .empty .empty)) (.node 4405563260962 [0] (.node 4405563260935 [1] .empty .empty) (.node 4405563260989 [17] .empty .empty))) (.node 4406166716450 [0] (.node 4405563334717 [18] (.node 4405563334690 [0] .empty .empty) (.node 4406166716423 [8] .empty .empty)) (.node 4406166790151 [3] (.node 4406166716477 [7] .empty .empty) (.node 4406166790178 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P02HintChunk89 : LaneHints := (.node 4406167011362 [8] (.node 4406166937607 [8] (.node 4406166863906 [2] (.node 4406166863879 [1] .empty .empty) (.node 4406166863933 [8] .empty .empty)) (.node 4406166937661 [7] (.node 4406166937634 [0] .empty .empty) (.node 4406167011335 [4] .empty .empty))) (.node 4406167085117 [8] (.node 4406167085063 [2] (.node 4406167011389 [3] .empty .empty) (.node 4406167085090 [7] .empty .empty)) (.node 4406167158818 [0] (.node 4406167158791 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P02HintChunk90 : LaneHints := .node 4406166790205 [17] residueSplitUniformBenchRoot20R007P02HintChunk88 residueSplitUniformBenchRoot20R007P02HintChunk89
private def residueSplitUniformBenchRoot20R007P02HintChunk91 : LaneHints := .node 4405563113506 [0] residueSplitUniformBenchRoot20R007P02HintChunk87 residueSplitUniformBenchRoot20R007P02HintChunk90
private def residueSplitUniformBenchRoot20R007P02HintChunk92 : LaneHints := .node 4404959051783 [2] residueSplitUniformBenchRoot20R007P02HintChunk84 residueSplitUniformBenchRoot20R007P02HintChunk91
private def residueSplitUniformBenchRoot20R007P02HintChunk93 : LaneHints := .node 4403750797373 [18] residueSplitUniformBenchRoot20R007P02HintChunk77 residueSplitUniformBenchRoot20R007P02HintChunk92
private def residueSplitUniformBenchRoot20R007P02HintChunk94 : LaneHints := (.node 4406770704418 [0] (.node 4406167306247 [1] (.node 4406167232546 [3] (.node 4406167232519 [7] .empty .empty) (.node 4406167232573 [4] .empty .empty)) (.node 4406167306301 [2] (.node 4406167306274 [7] .empty .empty) (.node 4406770704391 [6] .empty .empty))) (.node 4406770778173 [6] (.node 4406770778119 [1] (.node 4406770704445 [5] .empty .empty) (.node 4406770778146 [2] .empty .empty)) (.node 4406770851874 [4] (.node 4406770851847 [3] .empty .empty) (.node 4406770851901 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P02HintChunk95 : LaneHints := (.node 4406771073085 [4] (.node 4406770999330 [5] (.node 4406770925629 [5] (.node 4406770925602 [0] .empty .empty) (.node 4406770999303 [1] .empty .empty)) (.node 4406771073031 [5] (.node 4406770999357 [2] .empty .empty) (.node 4406771073058 [3] .empty .empty))) (.node 4406771220487 [2] (.node 4406771146786 [0] (.node 4406771146759 [6] .empty .empty) (.node 4406771146813 [5] .empty .empty)) (.node 4406771220541 [6] (.node 4406771220514 [5] .empty .empty) (.node 4406771294215 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P02HintChunk96 : LaneHints := .node 4406770925575 [6] residueSplitUniformBenchRoot20R007P02HintChunk94 residueSplitUniformBenchRoot20R007P02HintChunk95
private def residueSplitUniformBenchRoot20R007P02HintChunk97 : LaneHints := (.node 4407374823431 [3] (.node 4407374676029 [2] (.node 4407374675975 [1] (.node 4406771294269 [3] .empty .empty) (.node 4407374676002 [0] .empty .empty)) (.node 4407374749730 [0] (.node 4407374749703 [1] .empty .empty) (.node 4407374749757 [17] .empty .empty))) (.node 4407374897186 [2] (.node 4407374823485 [52] (.node 4407374823458 [4] .empty .empty) (.node 4407374897159 [1] .empty .empty)) (.node 4407374970887 [1] (.node 4407374897213 [18] .empty .empty) (.node 4407374970914 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P02HintChunk98 : LaneHints := (.node 4407375192098 [0] (.node 4407375118343 [2] (.node 4407375044642 [0] (.node 4407375044615 [4] .empty .empty) (.node 4407375044669 [3] .empty .empty)) (.node 4407375118397 [18] (.node 4407375118370 [0] .empty .empty) (.node 4407375192071 [1] .empty .empty))) (.node 4407375265853 [4] (.node 4407375265799 [1] (.node 4407375192125 [17] .empty .empty) (.node 4407375265826 [3] .empty .empty)) (.node 4407978663970 [2] (.node 4407978663943 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P02HintChunk99 : LaneHints := .node 4407374970941 [17] residueSplitUniformBenchRoot20R007P02HintChunk97 residueSplitUniformBenchRoot20R007P02HintChunk98
private def residueSplitUniformBenchRoot20R007P02HintChunk100 : LaneHints := .node 4406771294242 [6] residueSplitUniformBenchRoot20R007P02HintChunk96 residueSplitUniformBenchRoot20R007P02HintChunk99
private def residueSplitUniformBenchRoot20R007P02HintChunk101 : LaneHints := (.node 4407978885154 [0] (.node 4407978811399 [7] (.node 4407978737698 [4] (.node 4407978737671 [3] .empty .empty) (.node 4407978737725 [8] .empty .empty)) (.node 4407978811453 [18] (.node 4407978811426 [8] .empty .empty) (.node 4407978885127 [8] .empty .empty))) (.node 4407978958909 [4] (.node 4407978958855 [1] (.node 4407978885181 [2] .empty .empty) (.node 4407978958882 [3] .empty .empty)) (.node 4407979032610 [8] (.node 4407979032583 [7] .empty .empty) (.node 4407979032637 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P02HintChunk102 : LaneHints := (.node 4407979253821 [18] (.node 4407979180066 [7] (.node 4407979106365 [7] (.node 4407979106338 [0] .empty .empty) (.node 4407979180039 [4] .empty .empty)) (.node 4407979253767 [7] (.node 4407979180093 [3] .empty .empty) (.node 4407979253794 [8] .empty .empty))) (.node 4408582709255 [6] (.node 4408582635554 [3] (.node 4408582635527 [1] .empty .empty) (.node 4408582635581 [4] .empty .empty)) (.node 4408582709309 [2] (.node 4408582709282 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P02HintChunk103 : LaneHints := .node 4407979106311 [2] residueSplitUniformBenchRoot20R007P02HintChunk101 residueSplitUniformBenchRoot20R007P02HintChunk102
private def residueSplitUniformBenchRoot20R007P02HintChunk104 : LaneHints := (.node 4408582930493 [5] (.node 4408582856738 [5] (.node 4408582783037 [40] (.node 4408582783010 [6] .empty .empty) (.node 4408582856711 [3] .empty .empty)) (.node 4408582930439 [6] (.node 4408582856765 [6] .empty .empty) (.node 4408582930466 [2] .empty .empty))) (.node 4408583077895 [4] (.node 4408583004194 [6] (.node 4408583004167 [5] .empty .empty) (.node 4408583004221 [40] .empty .empty)) (.node 4408583077949 [3] (.node 4408583077922 [5] .empty .empty) (.node 4408583151623 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P02HintChunk105 : LaneHints := (.node 4409186697223 [1] (.node 4408583225405 [51] (.node 4408583225351 [5] (.node 4408583151677 [5] .empty .empty) (.node 4408583225378 [6] .empty .empty)) (.node 4409186623522 [4] (.node 4409186623495 [3] .empty .empty) (.node 4409186623549 [60] .empty .empty))) (.node 4409186770978 [0] (.node 4409186697277 [17] (.node 4409186697250 [0] .empty .empty) (.node 4409186770951 [1] .empty .empty)) (.node 4409186844679 [1] (.node 4409186771005 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P02HintChunk106 : LaneHints := .node 4408583151650 [0] residueSplitUniformBenchRoot20R007P02HintChunk104 residueSplitUniformBenchRoot20R007P02HintChunk105
private def residueSplitUniformBenchRoot20R007P02HintChunk107 : LaneHints := .node 4408582782983 [5] residueSplitUniformBenchRoot20R007P02HintChunk103 residueSplitUniformBenchRoot20R007P02HintChunk106
private def residueSplitUniformBenchRoot20R007P02HintChunk108 : LaneHints := .node 4407978663997 [7] residueSplitUniformBenchRoot20R007P02HintChunk100 residueSplitUniformBenchRoot20R007P02HintChunk107
private def residueSplitUniformBenchRoot20R007P02HintChunk109 : LaneHints := (.node 4409187065863 [4] (.node 4409186918461 [17] (.node 4409186918407 [1] (.node 4409186844733 [4] .empty .empty) (.node 4409186918434 [0] .empty .empty)) (.node 4409186992162 [0] (.node 4409186992135 [2] .empty .empty) (.node 4409186992189 [18] .empty .empty))) (.node 4409187139618 [0] (.node 4409187065917 [3] (.node 4409187065890 [0] .empty .empty) (.node 4409187139591 [1] .empty .empty)) (.node 4409187213319 [1] (.node 4409187139645 [17] .empty .empty) (.node 4409187213346 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P02HintChunk110 : LaneHints := (.node 4409790742562 [8] (.node 4409790668807 [8] (.node 4409790595106 [7] (.node 4409790595079 [1] .empty .empty) (.node 4409790595133 [8] .empty .empty)) (.node 4409790668861 [4] (.node 4409790668834 [3] .empty .empty) (.node 4409790742535 [7] .empty .empty))) (.node 4409790816317 [8] (.node 4409790816263 [1] (.node 4409790742589 [2] .empty .empty) (.node 4409790816290 [7] .empty .empty)) (.node 4409790890018 [4] (.node 4409790889991 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P02HintChunk111 : LaneHints := .node 4409187213373 [18] residueSplitUniformBenchRoot20R007P02HintChunk109 residueSplitUniformBenchRoot20R007P02HintChunk110
private def residueSplitUniformBenchRoot20R007P02HintChunk112 : LaneHints := (.node 4409791111229 [3] (.node 4409791037474 [7] (.node 4409790963746 [2] (.node 4409790963719 [7] .empty .empty) (.node 4409791037447 [1] .empty .empty)) (.node 4409791111175 [4] (.node 4409791037501 [8] .empty .empty) (.node 4409791111202 [0] .empty .empty))) (.node 4410394583047 [1] (.node 4409791184930 [8] (.node 4409791184903 [2] .empty .empty) (.node 4409791184957 [61] .empty .empty)) (.node 4410394583101 [6] (.node 4410394583074 [5] .empty .empty) (.node 4410394656775 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P02HintChunk113 : LaneHints := (.node 4410394877959 [2] (.node 4410394730557 [5] (.node 4410394730503 [6] (.node 4410394656829 [2] .empty .empty) (.node 4410394730530 [3] .empty .empty)) (.node 4410394804258 [5] (.node 4410394804231 [1] .empty .empty) (.node 4410394804285 [6] .empty .empty))) (.node 4410394951714 [0] (.node 4410394878013 [17] (.node 4410394877986 [6] .empty .empty) (.node 4410394951687 [4] .empty .empty)) (.node 4410395025415 [1] (.node 4410394951741 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P02HintChunk114 : LaneHints := .node 4410394656802 [6] residueSplitUniformBenchRoot20R007P02HintChunk112 residueSplitUniformBenchRoot20R007P02HintChunk113
private def residueSplitUniformBenchRoot20R007P02HintChunk115 : LaneHints := .node 4409790890045 [7] residueSplitUniformBenchRoot20R007P02HintChunk111 residueSplitUniformBenchRoot20R007P02HintChunk114
private def residueSplitUniformBenchRoot20R007P02HintChunk116 : LaneHints := (.node 5503866634301 [39] (.node 4410395099197 [17] (.node 4410395099143 [5] (.node 4410395025469 [6] .empty .empty) (.node 4410395099170 [2] .empty .empty)) (.node 4410395172898 [4] (.node 4410395172871 [3] .empty .empty) (.node 4410395172925 [5] .empty .empty))) (.node 5503867297934 [32] (.node 5503866634463 [23] (.node 5503866634382 [32] .empty .empty) (.node 5503867297853 [23] .empty .empty)) (.node 5503867961405 [38] (.node 5503867298015 [29] .empty .empty) (.node 5503867961486 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P02HintChunk117 : LaneHints := (.node 5509303918734 [23] (.node 5509303255101 [29] (.node 5509302591630 [32] (.node 5509302591549 [23] .empty .empty) (.node 5509302591711 [31] .empty .empty)) (.node 5509303255263 [23] (.node 5509303255182 [32] .empty .empty) (.node 5509303918653 [29] .empty .empty))) (.node 5514738270431 [31] (.node 5514738270269 [23] (.node 5509303918815 [31] .empty .empty) (.node 5514738270350 [29] .empty .empty)) (.node 5514738933902 [23] (.node 5514738933821 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P02HintChunk118 : LaneHints := .node 5503867961567 [29] residueSplitUniformBenchRoot20R007P02HintChunk116 residueSplitUniformBenchRoot20R007P02HintChunk117
private def residueSplitUniformBenchRoot20R007P02HintChunk119 : LaneHints := (.node 5520174891150 [32] (.node 5520174227517 [38] (.node 5514739597454 [29] (.node 5514739597373 [39] .empty .empty) (.node 5514739597535 [23] .empty .empty)) (.node 5520174227679 [29] (.node 5520174227598 [23] .empty .empty) (.node 5520174891069 [23] .empty .empty))) (.node 5520175554783 [23] (.node 5520175554621 [39] (.node 5520174891231 [29] .empty .empty) (.node 5520175554702 [32] .empty .empty)) (.node 5525609906318 [23] (.node 5525609906237 [29] .empty .empty) (.node 5525609906399 [31] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P02HintChunk120 : LaneHints := (.node 5531045863647 [23] (.node 5525611233422 [32] (.node 5525610569951 [23] (.node 5525610569870 [32] .empty .empty) (.node 5525611233341 [23] .empty .empty)) (.node 5531045863485 [39] (.node 5525611233503 [31] .empty .empty) (.node 5531045863566 [29] .empty .empty))) (.node 5531047190589 [23] (.node 5531046527118 [23] (.node 5531046527037 [38] .empty .empty) (.node 5531046527199 [31] .empty .empty)) (.node 5531047190751 [31] (.node 5531047190670 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P02HintChunk121 : LaneHints := .node 5525610569789 [29] residueSplitUniformBenchRoot20R007P02HintChunk119 residueSplitUniformBenchRoot20R007P02HintChunk120
private def residueSplitUniformBenchRoot20R007P02HintChunk122 : LaneHints := .node 5514738933983 [31] residueSplitUniformBenchRoot20R007P02HintChunk118 residueSplitUniformBenchRoot20R007P02HintChunk121
private def residueSplitUniformBenchRoot20R007P02HintChunk123 : LaneHints := .node 4410395025442 [5] residueSplitUniformBenchRoot20R007P02HintChunk115 residueSplitUniformBenchRoot20R007P02HintChunk122
private def residueSplitUniformBenchRoot20R007P02HintChunk124 : LaneHints := .node 4409186844706 [3] residueSplitUniformBenchRoot20R007P02HintChunk108 residueSplitUniformBenchRoot20R007P02HintChunk123
private def residueSplitUniformBenchRoot20R007P02HintChunk125 : LaneHints := .node 4406167158845 [7] residueSplitUniformBenchRoot20R007P02HintChunk93 residueSplitUniformBenchRoot20R007P02HintChunk124
private def residueSplitUniformBenchRoot20R007P02HintChunk126 : LaneHints := .node 4400731201543 [4] residueSplitUniformBenchRoot20R007P02HintChunk62 residueSplitUniformBenchRoot20R007P02HintChunk125
def residueSplitUniformBenchRoot20R007P02Hints : LaneHints := residueSplitUniformBenchRoot20R007P02HintChunk126
theorem residueSplitUniformBenchRoot20R007P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R007P02Atoms residueSplitUniformBenchRoot20R007P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R007P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R007P02Atoms residueSplitUniformBenchRoot20R007P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R007
namespace Tetrahedral.Stage3.Astra20R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R007P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R007P01Shot30,residueSplitUniformBenchRoot20R007P01Shot31,residueSplitUniformBenchRoot20R007P03Shot10,residueSplitUniformBenchRoot20R007P01Shot1,residueSplitUniformBenchRoot20R007P01Shot10,residueSplitUniformBenchRoot20R007P03Shot5,residueSplitUniformBenchRoot20R007P03Shot18,residueSplitUniformBenchRoot20R007P01Shot23,residueSplitUniformBenchRoot20R007P01Shot25,residueSplitUniformBenchRoot20R007P01Shot63,residueSplitUniformBenchRoot20R007P01Shot4,residueSplitUniformBenchRoot20R007P01Shot47,residueSplitUniformBenchRoot20R007P01Shot68,residueSplitUniformBenchRoot20R007P03Shot19,residueSplitUniformBenchRoot20R007P03Shot48,residueSplitUniformBenchRoot20R007P01Shot12,residueSplitUniformBenchRoot20R007P03Shot21,residueSplitUniformBenchRoot20R007P01Shot35,residueSplitUniformBenchRoot20R007P01Shot57,residueSplitUniformBenchRoot20R007P03Shot47,residueSplitUniformBenchRoot20R007P01Shot50,residueSplitUniformBenchRoot20R007P01Shot51,residueSplitUniformBenchRoot20R007P01Shot80,residueSplitUniformBenchRoot20R007P01Shot27,residueSplitUniformBenchRoot20R007P01Shot36,residueSplitUniformBenchRoot20R007P01Shot38,residueSplitUniformBenchRoot20R007P01Shot43,residueSplitUniformBenchRoot20R007P01Shot44,residueSplitUniformBenchRoot20R007P01Shot53,residueSplitUniformBenchRoot20R007P01Shot54,residueSplitUniformBenchRoot20R007P01Shot56,residueSplitUniformBenchRoot20R007P01Shot82,residueSplitUniformBenchRoot20R007P01Shot83,residueSplitUniformBenchRoot20R007P01Shot85,residueSplitUniformBenchRoot20R007P01Shot29,residueSplitUniformBenchRoot20R007P03Shot26,residueSplitUniformBenchRoot20R007P03Shot39,residueSplitUniformBenchRoot20R007P03Shot42,residueSplitUniformBenchRoot20R007P01Shot76,residueSplitUniformBenchRoot20R007P01Shot79,residueSplitUniformBenchRoot20R007P03Shot58,residueSplitUniformBenchRoot20R007P03Shot60,residueSplitUniformBenchRoot20R007P01Shot99,residueSplitUniformBenchRoot20R007P01Shot0,residueSplitUniformBenchRoot20R007P01Shot3,residueSplitUniformBenchRoot20R007P01Shot5,residueSplitUniformBenchRoot20R007P01Shot7,residueSplitUniformBenchRoot20R007P01Shot8,residueSplitUniformBenchRoot20R007P01Shot9,residueSplitUniformBenchRoot20R007P03Shot22,residueSplitUniformBenchRoot20R007P03Shot25,residueSplitUniformBenchRoot20R007P01Shot61,residueSplitUniformBenchRoot20R007P01Shot62,residueSplitUniformBenchRoot20R007P03Shot40,residueSplitUniformBenchRoot20R007P03Shot44,residueSplitUniformBenchRoot20R007P01Shot69,residueSplitUniformBenchRoot20R007P01Shot70,residueSplitUniformBenchRoot20R007P01Shot72,residueSplitUniformBenchRoot20R007P01Shot73,residueSplitUniformBenchRoot20R007P03Shot52,residueSplitUniformBenchRoot20R007P01Shot88,residueSplitUniformBenchRoot20R007P03Shot61,residueSplitUniformBenchRoot20R007P01Shot101]
def residueSplitUniformBenchRoot20R007P03Atoms : List PlainAtom := [⟨3,1,8,3,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(7),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(19),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot20R007P03Same : residueSplitUniformBenchRoot20R007P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R007P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R007P03HintChunk0 : LaneHints := (.node 1101524910081 [10] (.node 1101524893698 [10] (.node 1101524893696 [38,39] (.node 2080374784 [43,44,45,46,47,48,51,52,55,56,57,58] (.node 2013265920 [43,44,45,46,47,48,51,52,55,56,57,58] .empty .empty) .empty) (.node 1101524893697 [24] .empty .empty)) (.node 1101524901890 [10] (.node 1101524901889 [30] (.node 1101524901888 [17] .empty .empty) .empty) (.node 1101524910080 [30] .empty .empty))) (.node 1101592010754 [10] (.node 1101592002562 [24] (.node 1101592002560 [10] (.node 1101524910082 [17] .empty .empty) .empty) (.node 1101592010752 [17] .empty .empty)) (.node 1101592018945 [17] (.node 1101592018944 [10] .empty .empty) (.node 1101659111424 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P03HintChunk1 : LaneHints := (.node 1101726220290 [10] (.node 1101659127808 [10] (.node 1101659119617 [10] (.node 1101659119616 [38,39] (.node 1101659111426 [30] .empty .empty) .empty) (.node 1101659119618 [17] .empty .empty)) (.node 1101726220288 [38,39] (.node 1101659127809 [17] .empty .empty) (.node 1101726220289 [24] .empty .empty))) (.node 1101726236673 [30] (.node 1101726228482 [17] (.node 1101726228481 [10] (.node 1101726228480 [30] .empty .empty) .empty) (.node 1101726236672 [17] .empty .empty)) (.node 1101793329152 [10] (.node 1101726236674 [10] .empty .empty) (.node 1101793329154 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P03HintChunk2 : LaneHints := .node 1101659111425 [10] residueSplitUniformBenchRoot20R007P03HintChunk0 residueSplitUniformBenchRoot20R007P03HintChunk1
private def residueSplitUniformBenchRoot20R007P03HintChunk3 : LaneHints := (.node 1101860454401 [10] (.node 1101860438017 [10] (.node 1101793345538 [10] (.node 1101793345536 [17] (.node 1101793337345 [17] .empty .empty) .empty) (.node 1101860438016 [24] .empty .empty)) (.node 1101860446209 [17] (.node 1101860446208 [10] (.node 1101860438018 [30] .empty .empty) .empty) (.node 1101860454400 [38,39] .empty .empty))) (.node 2201103638529 [8] (.node 2201103630340 [7] (.node 2201103630337 [2] (.node 1101860454402 [17] .empty .empty) .empty) (.node 2201103630343 [34] .empty .empty)) (.node 2201103638535 [23] (.node 2201103638532 [2] .empty .empty) (.node 2201103646722 [22,32,33] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P03HintChunk4 : LaneHints := (.node 2201103671301 [4] (.node 2201103663105 [2] (.node 2201103654916 [2] (.node 2201103654913 [8] (.node 2201103646728 [14,31] .empty .empty) .empty) (.node 2201103654919 [14] .empty .empty)) (.node 2201103663111 [28] (.node 2201103663108 [7] .empty .empty) (.node 2201103671298 [19] .empty .empty))) (.node 2201103687681 [8] (.node 2201103679492 [7] (.node 2201103679489 [8] (.node 2201103671304 [14,32,33] .empty .empty) .empty) (.node 2201103679495 [2] .empty .empty)) (.node 2201103687687 [2] (.node 2201103687684 [7] .empty .empty) (.node 2201103695874 [22,31] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P03HintChunk5 : LaneHints := .node 2201103646725 [4] residueSplitUniformBenchRoot20R007P03HintChunk3 residueSplitUniformBenchRoot20R007P03HintChunk4
private def residueSplitUniformBenchRoot20R007P03HintChunk6 : LaneHints := .node 1101793337344 [10] residueSplitUniformBenchRoot20R007P03HintChunk2 residueSplitUniformBenchRoot20R007P03HintChunk5
private def residueSplitUniformBenchRoot20R007P03HintChunk7 : LaneHints := (.node 2201170804744 [15] (.node 2201170780162 [9,12,19,42] (.node 2201170755589 [4] (.node 2201170755586 [15] (.node 2201103695880 [19,14] .empty .empty) .empty) (.node 2201170755592 [9,37] .empty .empty)) (.node 2201170804738 [18] (.node 2201170780168 [18] (.node 2201170780165 [4] .empty .empty) .empty) (.node 2201170804741 [4] .empty .empty))) (.node 2201304965125 [4] (.node 2201304956935 [2] (.node 2201304956932 [7] (.node 2201304956929 [8] .empty .empty) .empty) (.node 2201304965122 [2] .empty .empty)) (.node 2201304973313 [8] (.node 2201304965128 [9,12,31] .empty .empty) (.node 2201304973316 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P03HintChunk8 : LaneHints := (.node 2201304997895 [2] (.node 2201304989701 [4] (.node 2201304981511 [34] (.node 2201304981508 [2] (.node 2201304981505 [8] .empty .empty) .empty) (.node 2201304989698 [2] .empty .empty)) (.node 2201304997889 [8] (.node 2201304989704 [9,12,41] .empty .empty) (.node 2201304997892 [7] .empty .empty))) (.node 2201305014277 [4] (.node 2201305006087 [9,12] (.node 2201305006084 [7] (.node 2201305006081 [2] .empty .empty) .empty) (.node 2201305014274 [2] .empty .empty)) (.node 2201305022465 [2] (.node 2201305014280 [9,12,19,41] .empty .empty) (.node 2201305022468 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P03HintChunk9 : LaneHints := .node 2201304973319 [23] residueSplitUniformBenchRoot20R007P03HintChunk7 residueSplitUniformBenchRoot20R007P03HintChunk8
private def residueSplitUniformBenchRoot20R007P03HintChunk10 : LaneHints := (.node 2201372123144 [15] (.node 2201372098565 [4] (.node 2201372073992 [18] (.node 2201372073989 [4] (.node 2201372073986 [32,33] .empty .empty) .empty) (.node 2201372098562 [15] .empty .empty)) (.node 2201372123138 [18] (.node 2201372098568 [61,42] .empty .empty) (.node 2201372123141 [4] .empty .empty))) (.node 2201506291716 [7] (.node 2201506283527 [53,9,12,14] (.node 2201506283524 [2] (.node 2201506283521 [8] .empty .empty) .empty) (.node 2201506291713 [8] .empty .empty)) (.node 2201506299906 [9,12,19,14] (.node 2201506291719 [2] .empty .empty) (.node 2201506299909 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P03HintChunk11 : LaneHints := (.node 2201506324488 [2] (.node 2201506316292 [2] (.node 2201506308103 [2] (.node 2201506308100 [7] (.node 2201506308097 [8] .empty .empty) .empty) (.node 2201506316289 [8] .empty .empty)) (.node 2201506324482 [9,12,14,22] (.node 2201506316295 [23] .empty .empty) (.node 2201506324485 [4] .empty .empty))) (.node 2201506340871 [28] (.node 2201506340865 [2] (.node 2201506332676 [7] (.node 2201506332673 [2] .empty .empty) .empty) (.node 2201506340868 [7] .empty .empty)) (.node 2201506349061 [4] (.node 2201506349058 [9,12,14,22] .empty .empty) (.node 2201506349064 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P03HintChunk12 : LaneHints := .node 2201506299912 [2] residueSplitUniformBenchRoot20R007P03HintChunk10 residueSplitUniformBenchRoot20R007P03HintChunk11
private def residueSplitUniformBenchRoot20R007P03HintChunk13 : LaneHints := .node 2201305022471 [28] residueSplitUniformBenchRoot20R007P03HintChunk9 residueSplitUniformBenchRoot20R007P03HintChunk12
private def residueSplitUniformBenchRoot20R007P03HintChunk14 : LaneHints := .node 2201103695877 [4] residueSplitUniformBenchRoot20R007P03HintChunk6 residueSplitUniformBenchRoot20R007P03HintChunk13
private def residueSplitUniformBenchRoot20R007P03HintChunk15 : LaneHints := (.node 2201707610116 [7] (.node 2201573433352 [15] (.node 2201573433346 [18] (.node 2201573408776 [18] (.node 2201573408773 [4] .empty .empty) .empty) (.node 2201573433349 [4] .empty .empty)) (.node 2201573457928 [19,60] (.node 2201573457925 [4] (.node 2201573457922 [15] .empty .empty) .empty) (.node 2201707610113 [2] .empty .empty))) (.node 2201707626497 [8] (.node 2201707618309 [4] (.node 2201707618306 [22,31] (.node 2201707610119 [34] .empty .empty) .empty) (.node 2201707618312 [19,14] .empty .empty)) (.node 2201707626503 [2] (.node 2201707626500 [7] .empty .empty) (.node 2201707634689 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P03HintChunk16 : LaneHints := (.node 2201707659268 [2] (.node 2201707651073 [2] (.node 2201707642885 [4] (.node 2201707642882 [19] (.node 2201707634695 [2] .empty .empty) .empty) (.node 2201707642888 [14,32,33] .empty .empty)) (.node 2201707651079 [28] (.node 2201707651076 [7] .empty .empty) (.node 2201707659265 [8] .empty .empty))) (.node 2201707675649 [8] (.node 2201707667461 [4] (.node 2201707667458 [22,32,33] (.node 2201707659271 [14] .empty .empty) .empty) (.node 2201707667464 [14,31] .empty .empty)) (.node 2201707675655 [23] (.node 2201707675652 [2] .empty .empty) (.node 2201774727170 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P03HintChunk17 : LaneHints := .node 2201707634692 [7] residueSplitUniformBenchRoot20R007P03HintChunk15 residueSplitUniformBenchRoot20R007P03HintChunk16
private def residueSplitUniformBenchRoot20R007P03HintChunk18 : LaneHints := (.node 2201908936711 [2] (.node 2201774776322 [15] (.node 2201774751749 [4] (.node 2201774751746 [9,12,19,42] (.node 2201774727176 [15] .empty .empty) .empty) (.node 2201774751752 [18] .empty .empty)) (.node 2201908936705 [8] (.node 2201774776328 [9,37] (.node 2201774776325 [4] .empty .empty) .empty) (.node 2201908936708 [7] .empty .empty))) (.node 2201908953093 [4] (.node 2201908944903 [28] (.node 2201908944900 [7] (.node 2201908944897 [2] .empty .empty) .empty) (.node 2201908953090 [2] .empty .empty)) (.node 2201908961281 [2] (.node 2201908953096 [9,12,19,41] .empty .empty) (.node 2201908961284 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P03HintChunk19 : LaneHints := (.node 2201908985863 [34] (.node 2201908977669 [4] (.node 2201908969479 [2] (.node 2201908969476 [7] (.node 2201908969473 [8] .empty .empty) .empty) (.node 2201908977666 [2] .empty .empty)) (.node 2201908985857 [8] (.node 2201908977672 [9,12,41] .empty .empty) (.node 2201908985860 [2] .empty .empty))) (.node 2201909002245 [4] (.node 2201908994055 [23] (.node 2201908994052 [2] (.node 2201908994049 [8] .empty .empty) .empty) (.node 2201909002242 [2] .empty .empty)) (.node 2201976061954 [18] (.node 2201909002248 [9,12,31] .empty .empty) (.node 2201976061957 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P03HintChunk20 : LaneHints := .node 2201908961287 [9,12] residueSplitUniformBenchRoot20R007P03HintChunk18 residueSplitUniformBenchRoot20R007P03HintChunk19
private def residueSplitUniformBenchRoot20R007P03HintChunk21 : LaneHints := .node 2201774727173 [4] residueSplitUniformBenchRoot20R007P03HintChunk17 residueSplitUniformBenchRoot20R007P03HintChunk20
private def residueSplitUniformBenchRoot20R007P03HintChunk22 : LaneHints := (.node 2202110271490 [9,12,14,22] (.node 2201976111109 [4] (.node 2201976086536 [61,42] (.node 2201976086533 [4] (.node 2201976086530 [15] .empty .empty) .empty) (.node 2201976111106 [32,33] .empty .empty)) (.node 2202110263300 [2] (.node 2202110263297 [8] (.node 2201976111112 [18] .empty .empty) .empty) (.node 2202110263303 [53,9,12,14] .empty .empty))) (.node 2202110279687 [28] (.node 2202110279681 [2] (.node 2202110271496 [2] (.node 2202110271493 [4] .empty .empty) .empty) (.node 2202110279684 [7] .empty .empty)) (.node 2202110287876 [7] (.node 2202110287873 [2] .empty .empty) (.node 2202110296066 [9,12,14,22] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P03HintChunk23 : LaneHints := (.node 2202110320645 [4] (.node 2202110312449 [8] (.node 2202110304260 [2] (.node 2202110304257 [8] (.node 2202110296072 [2] .empty .empty) .empty) (.node 2202110304263 [23] .empty .empty)) (.node 2202110312455 [2] (.node 2202110312452 [7] .empty .empty) (.node 2202110320642 [9,12,19,14] .empty .empty))) (.node 2202177380354 [15] (.node 2202110328836 [7] (.node 2202110328833 [8] (.node 2202110320648 [2] .empty .empty) .empty) (.node 2202110328839 [2] .empty .empty)) (.node 2202177380360 [19,60] (.node 2202177380357 [4] .empty .empty) (.node 2202177404930 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P03HintChunk24 : LaneHints := .node 2202110296069 [4] residueSplitUniformBenchRoot20R007P03HintChunk22 residueSplitUniformBenchRoot20R007P03HintChunk23
private def residueSplitUniformBenchRoot20R007P03HintChunk25 : LaneHints := (.node 3300615299083 [1] (.node 3300615282695 [3] (.node 2202177429509 [4] (.node 2202177429506 [37] (.node 2202177404936 [15] .empty .empty) .empty) (.node 2202177429512 [18] .empty .empty)) (.node 3300615282713 [6] (.node 3300615282704 [13] .empty .empty) (.node 3300615299074 [26] .empty .empty))) (.node 3300615356423 [35] (.node 3300615323665 [11] (.node 3300615323656 [3] (.node 3300615299092 [0] .empty .empty) .empty) (.node 3300615323674 [29] .empty .empty)) (.node 3300615356441 [6] (.node 3300615356432 [3] .empty .empty) (.node 3300615372802 [26] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P03HintChunk26 : LaneHints := (.node 3300615446539 [1] (.node 3300615430151 [13] (.node 3300615397393 [11] (.node 3300615397384 [3] (.node 3300615372820 [0] .empty .empty) .empty) (.node 3300615397402 [29] .empty .empty)) (.node 3300615430169 [3] (.node 3300615430160 [16] .empty .empty) (.node 3300615446530 [26] .empty .empty))) (.node 3300816617480 [1] (.node 3300615471121 [11] (.node 3300615471112 [3] (.node 3300615446548 [0] .empty .empty) .empty) (.node 3300615471130 [29] .empty .empty)) (.node 3300816617498 [21] (.node 3300816617489 [0] .empty .empty) (.node 3300816633863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P03HintChunk27 : LaneHints := .node 3300615372811 [1] residueSplitUniformBenchRoot20R007P03HintChunk25 residueSplitUniformBenchRoot20R007P03HintChunk26
private def residueSplitUniformBenchRoot20R007P03HintChunk28 : LaneHints := .node 2202177404933 [4] residueSplitUniformBenchRoot20R007P03HintChunk24 residueSplitUniformBenchRoot20R007P03HintChunk27
private def residueSplitUniformBenchRoot20R007P03HintChunk29 : LaneHints := .node 2201976061960 [15] residueSplitUniformBenchRoot20R007P03HintChunk21 residueSplitUniformBenchRoot20R007P03HintChunk28
private def residueSplitUniformBenchRoot20R007P03HintChunk30 : LaneHints := .node 2201573408770 [37] residueSplitUniformBenchRoot20R007P03HintChunk14 residueSplitUniformBenchRoot20R007P03HintChunk29
private def residueSplitUniformBenchRoot20R007P03HintChunk31 : LaneHints := (.node 3300816764954 [25] (.node 3300816707591 [36] (.node 3300816691217 [0] (.node 3300816691208 [1] (.node 3300816633881 [6] .empty .empty) .empty) (.node 3300816691226 [21] .empty .empty)) (.node 3300816764936 [1] (.node 3300816707609 [0] (.node 3300816707600 [1] .empty .empty) .empty) (.node 3300816764945 [0] .empty .empty))) (.node 3301017960464 [16] (.node 3300816781337 [6] (.node 3300816781328 [0] (.node 3300816781319 [1] .empty .empty) .empty) (.node 3301017960455 [5] .empty .empty)) (.node 3301018034183 [13] (.node 3301017960473 [6] .empty .empty) (.node 3301018034192 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P03HintChunk32 : LaneHints := (.node 3301219270676 [27] (.node 3301219246097 [21] (.node 3301018107929 [5] (.node 3301018107920 [13] (.node 3301018107911 [49] .empty .empty) .empty) (.node 3301219246088 [11] .empty .empty)) (.node 3301219270658 [1] (.node 3301219246106 [3] .empty .empty) (.node 3301219270667 [0] .empty .empty))) (.node 3301219319825 [21] (.node 3301219287065 [6] (.node 3301219287056 [3] (.node 3301219287047 [5] .empty .empty) .empty) (.node 3301219319816 [11] .empty .empty)) (.node 3301219344386 [1] (.node 3301219319834 [3] .empty .empty) (.node 3301219344395 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P03HintChunk33 : LaneHints := .node 3301018034201 [6] residueSplitUniformBenchRoot20R007P03HintChunk31 residueSplitUniformBenchRoot20R007P03HintChunk32
private def residueSplitUniformBenchRoot20R007P03HintChunk34 : LaneHints := (.node 3301219434503 [35] (.node 3301219393553 [21] (.node 3301219360793 [5] (.node 3301219360784 [16] (.node 3301219360775 [3] .empty .empty) .empty) (.node 3301219393544 [11] .empty .empty)) (.node 3301219418123 [0] (.node 3301219418114 [1] (.node 3301219393562 [3] .empty .empty) .empty) (.node 3301219418132 [27] .empty .empty))) (.node 3301420589081 [6] (.node 3301420589063 [0] (.node 3301219434521 [3] (.node 3301219434512 [5] .empty .empty) .empty) (.node 3301420589072 [16] .empty .empty)) (.node 3301420605457 [20] (.node 3301420605448 [0] .empty .empty) (.node 3301420605466 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P03HintChunk35 : LaneHints := (.node 3301420752904 [0] (.node 3301420679194 [1] (.node 3301420679176 [0] (.node 3301420662809 [6] (.node 3301420662800 [0] .empty .empty) .empty) (.node 3301420679185 [20] .empty .empty)) (.node 3301420736528 [1] (.node 3301420736519 [50] .empty .empty) (.node 3301420736537 [0] .empty .empty))) (.node 3301621915673 [6] (.node 3301621915655 [5] (.node 3301420752922 [1] (.node 3301420752913 [25] .empty .empty) .empty) (.node 3301621915664 [0] .empty .empty)) (.node 3301621989392 [13] (.node 3301621989383 [0] .empty .empty) (.node 3301621989401 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P03HintChunk36 : LaneHints := .node 3301420662791 [1] residueSplitUniformBenchRoot20R007P03HintChunk34 residueSplitUniformBenchRoot20R007P03HintChunk35
private def residueSplitUniformBenchRoot20R007P03HintChunk37 : LaneHints := .node 3301219344404 [27] residueSplitUniformBenchRoot20R007P03HintChunk33 residueSplitUniformBenchRoot20R007P03HintChunk36
private def residueSplitUniformBenchRoot20R007P03HintChunk38 : LaneHints := (.node 3301823283217 [3] (.node 3301823242265 [5] (.node 3301823242247 [13] (.node 3301622063129 [0] (.node 3301622063120 [5] .empty .empty) .empty) (.node 3301823242256 [3] .empty .empty)) (.node 3301823258644 [1] (.node 3301823258635 [59] (.node 3301823258626 [0] .empty .empty) .empty) (.node 3301823283208 [20] .empty .empty))) (.node 3301823332354 [0] (.node 3301823315984 [13] (.node 3301823315975 [5] (.node 3301823283226 [11] .empty .empty) .empty) (.node 3301823315993 [3] .empty .empty)) (.node 3301823332372 [1] (.node 3301823332363 [40] .empty .empty) (.node 3301823356936 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P03HintChunk39 : LaneHints := (.node 3301823430673 [3] (.node 3301823406082 [0] (.node 3301823389712 [5] (.node 3301823389703 [3] (.node 3301823356954 [11] .empty .empty) .empty) (.node 3301823389721 [6] .empty .empty)) (.node 3301823406100 [1] (.node 3301823406091 [40] .empty .empty) (.node 3301823430664 [20] .empty .empty))) (.node 3302024593415 [1] (.node 3302024577041 [1] (.node 3302024577032 [54] (.node 3301823430682 [11] .empty .empty) .empty) (.node 3302024577050 [0] .empty .empty)) (.node 3302024593433 [6] (.node 3302024593424 [0] .empty .empty) (.node 3302024650760 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P03HintChunk40 : LaneHints := .node 3301823356945 [3] residueSplitUniformBenchRoot20R007P03HintChunk38 residueSplitUniformBenchRoot20R007P03HintChunk39
private def residueSplitUniformBenchRoot20R007P03HintChunk41 : LaneHints := (.node 3302024740880 [1] (.node 3302024724488 [62] (.node 3302024667152 [16] (.node 3302024667143 [0] (.node 3302024650778 [0] .empty .empty) .empty) (.node 3302024667161 [6] .empty .empty)) (.node 3302024724506 [0] (.node 3302024724497 [1] .empty .empty) (.node 3302024740871 [36] .empty .empty))) (.node 3302225993735 [5] (.node 3302225920016 [0] (.node 3302225920007 [1] (.node 3302024740889 [0] .empty .empty) .empty) (.node 3302225920025 [5] .empty .empty)) (.node 3302225993753 [0] (.node 3302225993744 [1] .empty .empty) (.node 3302226067463 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P03HintChunk42 : LaneHints := (.node 3302427246608 [16] (.node 3302427230210 [26] (.node 3302427205649 [11] (.node 3302427205640 [3] (.node 3302226067481 [6] .empty .empty) .empty) (.node 3302427205658 [29] .empty .empty)) (.node 3302427230228 [0] (.node 3302427230219 [1] .empty .empty) (.node 3302427246599 [13] .empty .empty))) (.node 3302427303938 [26] (.node 3302427279377 [11] (.node 3302427279368 [3] (.node 3302427246617 [3] .empty .empty) .empty) (.node 3302427279386 [29] .empty .empty)) (.node 3302427303956 [0] (.node 3302427303947 [1] .empty .empty) (.node 3302427320327 [35] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P03HintChunk43 : LaneHints := .node 3302226067472 [5] residueSplitUniformBenchRoot20R007P03HintChunk41 residueSplitUniformBenchRoot20R007P03HintChunk42
private def residueSplitUniformBenchRoot20R007P03HintChunk44 : LaneHints := .node 3302024650769 [1] residueSplitUniformBenchRoot20R007P03HintChunk40 residueSplitUniformBenchRoot20R007P03HintChunk43
private def residueSplitUniformBenchRoot20R007P03HintChunk45 : LaneHints := .node 3301622063111 [13] residueSplitUniformBenchRoot20R007P03HintChunk37 residueSplitUniformBenchRoot20R007P03HintChunk44
private def residueSplitUniformBenchRoot20R007P03HintChunk46 : LaneHints := (.node 3302427394073 [6] (.node 3302427377666 [26] (.node 3302427353105 [11] (.node 3302427353096 [3] (.node 3302427320345 [6] .empty .empty) .empty) (.node 3302427353114 [29] .empty .empty)) (.node 3302427394055 [3] (.node 3302427377684 [0] (.node 3302427377675 [1] .empty .empty) .empty) (.node 3302427394064 [13] .empty .empty))) (.node 3302628565009 [0] (.node 3302628548633 [6] (.node 3302628548624 [0] (.node 3302628548615 [1] .empty .empty) .empty) (.node 3302628565000 [1] .empty .empty)) (.node 3302628622343 [36] (.node 3302628565018 [25] .empty .empty) (.node 3302628622352 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P03HintChunk47 : LaneHints := (.node 3302628712474 [21] (.node 3302628696080 [16] (.node 3302628638746 [21] (.node 3302628638737 [0] (.node 3302628638728 [1] .empty .empty) .empty) (.node 3302628696071 [0] .empty .empty)) (.node 3302628712456 [1] (.node 3302628696089 [6] .empty .empty) (.node 3302628712465 [0] .empty .empty))) (.node 3302829948944 [5] (.node 3302829875225 [5] (.node 3302829875216 [13] (.node 3302829875207 [49] .empty .empty) .empty) (.node 3302829948935 [13] .empty .empty)) (.node 3302830022663 [5] (.node 3302829948953 [6] .empty .empty) (.node 3302830022672 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P03HintChunk48 : LaneHints := .node 3302628622361 [0] residueSplitUniformBenchRoot20R007P03HintChunk46 residueSplitUniformBenchRoot20R007P03HintChunk47
private def residueSplitUniformBenchRoot20R007P03HintChunk49 : LaneHints := (.node 3303031242778 [3] (.node 3303031218187 [0] (.node 3303031201817 [3] (.node 3303031201808 [5] (.node 3303031201799 [35] .empty .empty) .empty) (.node 3303031218178 [1] .empty .empty)) (.node 3303031242760 [11] (.node 3303031218196 [27] .empty .empty) (.node 3303031242769 [21] .empty .empty))) (.node 3303031291915 [0] (.node 3303031275545 [5] (.node 3303031275536 [16] (.node 3303031275527 [3] .empty .empty) .empty) (.node 3303031291906 [1] .empty .empty)) (.node 3303031316488 [11] (.node 3303031291924 [27] .empty .empty) (.node 3303031316497 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P03HintChunk50 : LaneHints := (.node 3303031390234 [3] (.node 3303031365643 [0] (.node 3303031349273 [6] (.node 3303031349264 [3] (.node 3303031349255 [5] .empty .empty) .empty) (.node 3303031365634 [1] .empty .empty)) (.node 3303031390216 [11] (.node 3303031365652 [27] .empty .empty) (.node 3303031390225 [21] .empty .empty))) (.node 3303232552976 [1] (.node 3303232536602 [1] (.node 3303232536593 [25] (.node 3303232536584 [0] .empty .empty) .empty) (.node 3303232552967 [50] .empty .empty)) (.node 3303232610312 [0] (.node 3303232552985 [0] .empty .empty) (.node 3303232610321 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P03HintChunk51 : LaneHints := .node 3303031316506 [3] residueSplitUniformBenchRoot20R007P03HintChunk49 residueSplitUniformBenchRoot20R007P03HintChunk50
private def residueSplitUniformBenchRoot20R007P03HintChunk52 : LaneHints := .node 3302830022681 [6] residueSplitUniformBenchRoot20R007P03HintChunk48 residueSplitUniformBenchRoot20R007P03HintChunk51
private def residueSplitUniformBenchRoot20R007P03HintChunk53 : LaneHints := (.node 3303433879559 [13] (.node 3303232684049 [20] (.node 3303232626713 [6] (.node 3303232626704 [0] (.node 3303232626695 [1] .empty .empty) .empty) (.node 3303232684040 [0] .empty .empty)) (.node 3303232700432 [16] (.node 3303232700423 [0] (.node 3303232684058 [1] .empty .empty) .empty) (.node 3303232700441 [6] .empty .empty))) (.node 3303433953305 [5] (.node 3303433953287 [0] (.node 3303433879577 [0] (.node 3303433879568 [5] .empty .empty) .empty) (.node 3303433953296 [13] .empty .empty)) (.node 3303434027024 [0] (.node 3303434027015 [5] .empty .empty) (.node 3303434027033 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P03HintChunk54 : LaneHints := (.node 3303635238920 [20] (.node 3303635189780 [1] (.node 3303635189762 [0] (.node 3303635165210 [11] (.node 3303635165201 [3] .empty .empty) .empty) (.node 3303635189771 [40] .empty .empty)) (.node 3303635206160 [5] (.node 3303635206151 [3] .empty .empty) (.node 3303635206169 [6] .empty .empty))) (.node 3303635263508 [1] (.node 3303635263490 [0] (.node 3303635238938 [11] (.node 3303635238929 [3] .empty .empty) .empty) (.node 3303635263499 [40] .empty .empty)) (.node 3303635279888 [13] (.node 3303635279879 [5] .empty .empty) (.node 3303635279897 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P03HintChunk55 : LaneHints := .node 3303635165192 [20] residueSplitUniformBenchRoot20R007P03HintChunk53 residueSplitUniformBenchRoot20R007P03HintChunk54
private def residueSplitUniformBenchRoot20R007P03HintChunk56 : LaneHints := (.node 3303836508167 [36] (.node 3303635337236 [1] (.node 3303635337218 [0] (.node 3303635312666 [11] (.node 3303635312657 [3] .empty .empty) .empty) (.node 3303635337227 [59] .empty .empty)) (.node 3303635353616 [3] (.node 3303635353607 [13] .empty .empty) (.node 3303635353625 [5] .empty .empty))) (.node 3303836524570 [0] (.node 3303836524552 [62] (.node 3303836508185 [0] (.node 3303836508176 [1] .empty .empty) .empty) (.node 3303836524561 [1] .empty .empty)) (.node 3303836581904 [16] (.node 3303836581895 [0] .empty .empty) (.node 3303836581913 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P03HintChunk57 : LaneHints := (.node 3304037834759 [0] (.node 3303836655641 [6] (.node 3303836655623 [1] (.node 3303836598298 [0] (.node 3303836598289 [1] .empty .empty) .empty) (.node 3303836655632 [0] .empty .empty)) (.node 3303836672017 [1] (.node 3303836672008 [54] .empty .empty) (.node 3303836672026 [0] .empty .empty))) (.node 3304037908505 [0] (.node 3304037908487 [5] (.node 3304037834777 [6] (.node 3304037834768 [5] .empty .empty) .empty) (.node 3304037908496 [1] .empty .empty)) (.node 3304037982224 [0] (.node 3304037982215 [1] .empty .empty) (.node 3304037982233 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P03HintChunk58 : LaneHints := .node 3303836598280 [25] residueSplitUniformBenchRoot20R007P03HintChunk56 residueSplitUniformBenchRoot20R007P03HintChunk57
private def residueSplitUniformBenchRoot20R007P03HintChunk59 : LaneHints := .node 3303635312648 [20] residueSplitUniformBenchRoot20R007P03HintChunk55 residueSplitUniformBenchRoot20R007P03HintChunk58
private def residueSplitUniformBenchRoot20R007P03HintChunk60 : LaneHints := .node 3303232610330 [1] residueSplitUniformBenchRoot20R007P03HintChunk52 residueSplitUniformBenchRoot20R007P03HintChunk59
private def residueSplitUniformBenchRoot20R007P03HintChunk61 : LaneHints := .node 3302427320336 [3] residueSplitUniformBenchRoot20R007P03HintChunk45 residueSplitUniformBenchRoot20R007P03HintChunk60
private def residueSplitUniformBenchRoot20R007P03HintChunk62 : LaneHints := .node 3300816633872 [16] residueSplitUniformBenchRoot20R007P03HintChunk30 residueSplitUniformBenchRoot20R007P03HintChunk61
def residueSplitUniformBenchRoot20R007P03Hints : LaneHints := residueSplitUniformBenchRoot20R007P03HintChunk62
theorem residueSplitUniformBenchRoot20R007P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R007P03Atoms residueSplitUniformBenchRoot20R007P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R007P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R007P03Atoms residueSplitUniformBenchRoot20R007P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R007
namespace Tetrahedral.Stage3.Astra20R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R007P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R007P01Shot30,residueSplitUniformBenchRoot20R007P01Shot31,residueSplitUniformBenchRoot20R007P01Shot1,residueSplitUniformBenchRoot20R007P01Shot17,residueSplitUniformBenchRoot20R007P01Shot18,residueSplitUniformBenchRoot20R007P03Shot18,residueSplitUniformBenchRoot20R007P04Shot7,residueSplitUniformBenchRoot20R007P04Shot9,residueSplitUniformBenchRoot20R007P01Shot10,residueSplitUniformBenchRoot20R007P01Shot23,residueSplitUniformBenchRoot20R007P01Shot25,residueSplitUniformBenchRoot20R007P03Shot5,residueSplitUniformBenchRoot20R007P01Shot27,residueSplitUniformBenchRoot20R007P03Shot21,residueSplitUniformBenchRoot20R007P01Shot47,residueSplitUniformBenchRoot20R007P01Shot68,residueSplitUniformBenchRoot20R007P01Shot4,residueSplitUniformBenchRoot20R007P01Shot11,residueSplitUniformBenchRoot20R007P04Shot14,residueSplitUniformBenchRoot20R007P04Shot15,residueSplitUniformBenchRoot20R007P01Shot32,residueSplitUniformBenchRoot20R007P01Shot37,residueSplitUniformBenchRoot20R007P01Shot38,residueSplitUniformBenchRoot20R007P04Shot58,residueSplitUniformBenchRoot20R007P04Shot60,residueSplitUniformBenchRoot20R007P03Shot19,residueSplitUniformBenchRoot20R007P01Shot50,residueSplitUniformBenchRoot20R007P01Shot51,residueSplitUniformBenchRoot20R007P01Shot63,residueSplitUniformBenchRoot20R007P01Shot12,residueSplitUniformBenchRoot20R007P01Shot35,residueSplitUniformBenchRoot20R007P01Shot40,residueSplitUniformBenchRoot20R007P01Shot41,residueSplitUniformBenchRoot20R007P01Shot57,residueSplitUniformBenchRoot20R007P03Shot47,residueSplitUniformBenchRoot20R007P01Shot85,residueSplitUniformBenchRoot20R007P01Shot43,residueSplitUniformBenchRoot20R007P01Shot44,residueSplitUniformBenchRoot20R007P01Shot71,residueSplitUniformBenchRoot20R007P01Shot82,residueSplitUniformBenchRoot20R007P01Shot21,residueSplitUniformBenchRoot20R007P01Shot36,residueSplitUniformBenchRoot20R007P03Shot25,residueSplitUniformBenchRoot20R007P04Shot37,residueSplitUniformBenchRoot20R007P01Shot42,residueSplitUniformBenchRoot20R007P01Shot52,residueSplitUniformBenchRoot20R007P01Shot53,residueSplitUniformBenchRoot20R007P01Shot54,residueSplitUniformBenchRoot20R007P01Shot56,residueSplitUniformBenchRoot20R007P01Shot83,residueSplitUniformBenchRoot20R007P01Shot29,residueSplitUniformBenchRoot20R007P04Shot46,residueSplitUniformBenchRoot20R007P03Shot39,residueSplitUniformBenchRoot20R007P01Shot76,residueSplitUniformBenchRoot20R007P01Shot79,residueSplitUniformBenchRoot20R007P04Shot78,residueSplitUniformBenchRoot20R007P01Shot0,residueSplitUniformBenchRoot20R007P01Shot3,residueSplitUniformBenchRoot20R007P01Shot5,residueSplitUniformBenchRoot20R007P01Shot7,residueSplitUniformBenchRoot20R007P01Shot8,residueSplitUniformBenchRoot20R007P01Shot9,residueSplitUniformBenchRoot20R007P03Shot22,residueSplitUniformBenchRoot20R007P01Shot45,residueSplitUniformBenchRoot20R007P04Shot52,residueSplitUniformBenchRoot20R007P01Shot58,residueSplitUniformBenchRoot20R007P01Shot60,residueSplitUniformBenchRoot20R007P01Shot61,residueSplitUniformBenchRoot20R007P01Shot62,residueSplitUniformBenchRoot20R007P03Shot40,residueSplitUniformBenchRoot20R007P01Shot66,residueSplitUniformBenchRoot20R007P03Shot44,residueSplitUniformBenchRoot20R007P01Shot69,residueSplitUniformBenchRoot20R007P01Shot70,residueSplitUniformBenchRoot20R007P01Shot72,residueSplitUniformBenchRoot20R007P01Shot73,residueSplitUniformBenchRoot20R007P01Shot88,residueSplitUniformBenchRoot20R007P04Shot80,residueSplitUniformBenchRoot20R007P01Shot96,residueSplitUniformBenchRoot20R007P03Shot61,residueSplitUniformBenchRoot20R007P01Shot97,residueSplitUniformBenchRoot20R007P01Shot99,residueSplitUniformBenchRoot20R007P01Shot100,residueSplitUniformBenchRoot20R007P01Shot101]
def residueSplitUniformBenchRoot20R007P04Atoms : List PlainAtom := [⟨3,1,8,3,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-26),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,196928681894484102384172770393309112239798981115315880450⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(127),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,0,64,1,(17),328483,127,27,9,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(-35),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(21),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-20),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-20),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot20R007P04Same : residueSplitUniformBenchRoot20R007P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R007P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R007P04HintChunk0 : LaneHints := (.node 1101524901890 [16] (.node 1101524893697 [41] (.node 2080374784 [56,57,58,59,60,61,67,68,72,73,74,75] (.node 2013265920 [56,57,58,59,60,61,67,68,72,73,74,75] .empty .empty) (.node 1101524893696 [53,54] .empty .empty)) (.node 1101524901888 [30] (.node 1101524893698 [16] .empty .empty) (.node 1101524901889 [48] .empty .empty))) (.node 1101592002560 [16] (.node 1101524910081 [16] (.node 1101524910080 [48] .empty .empty) (.node 1101524910082 [30] .empty .empty)) (.node 1101592010752 [30] (.node 1101592002562 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk1 : LaneHints := (.node 1101659119618 [30] (.node 1101659111425 [16] (.node 1101592018945 [30] (.node 1101592018944 [16] .empty .empty) (.node 1101659111424 [41] .empty .empty)) (.node 1101659119616 [53,54] (.node 1101659111426 [48] .empty .empty) (.node 1101659119617 [16] .empty .empty))) (.node 1101726220289 [41] (.node 1101659127809 [30] (.node 1101659127808 [16] .empty .empty) (.node 1101726220288 [53,54] .empty .empty)) (.node 1101726228480 [48] (.node 1101726220290 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk2 : LaneHints := .node 1101592010754 [16] residueSplitUniformBenchRoot20R007P04HintChunk0 residueSplitUniformBenchRoot20R007P04HintChunk1
private def residueSplitUniformBenchRoot20R007P04HintChunk3 : LaneHints := (.node 1101793337345 [30] (.node 1101726236674 [16] (.node 1101726236672 [30] (.node 1101726228482 [30] .empty .empty) (.node 1101726236673 [48] .empty .empty)) (.node 1101793329154 [41] (.node 1101793329152 [16] .empty .empty) (.node 1101793337344 [16] .empty .empty))) (.node 1101860438017 [16] (.node 1101793345538 [16] (.node 1101793345536 [30] .empty .empty) (.node 1101860438016 [41] .empty .empty)) (.node 1101860446208 [16] (.node 1101860438018 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk4 : LaneHints := (.node 2201103638532 [9] (.node 2201103630337 [10] (.node 1101860454401 [16] (.node 1101860454400 [53,54] .empty .empty) (.node 1101860454402 [30] .empty .empty)) (.node 2201103630343 [50] (.node 2201103630340 [9] .empty .empty) (.node 2201103638529 [10] .empty .empty))) (.node 2201103646728 [39] (.node 2201103646722 [6,7,23,24,35] (.node 2201103638535 [12] .empty .empty) (.node 2201103646725 [8] .empty .empty)) (.node 2201103654916 [9] (.node 2201103654913 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk5 : LaneHints := .node 1101860446209 [30] residueSplitUniformBenchRoot20R007P04HintChunk3 residueSplitUniformBenchRoot20R007P04HintChunk4
private def residueSplitUniformBenchRoot20R007P04HintChunk6 : LaneHints := .node 1101726228481 [16] residueSplitUniformBenchRoot20R007P04HintChunk2 residueSplitUniformBenchRoot20R007P04HintChunk5
private def residueSplitUniformBenchRoot20R007P04HintChunk7 : LaneHints := (.node 2201103679495 [12] (.node 2201103671301 [8] (.node 2201103663111 [46] (.node 2201103663108 [9] .empty .empty) (.node 2201103671298 [6,7,23,24,34] .empty .empty)) (.node 2201103679489 [10] (.node 2201103671304 [49,35] .empty .empty) (.node 2201103679492 [9] .empty .empty))) (.node 2201103695874 [6,7,23,24,39] (.node 2201103687684 [9] (.node 2201103687681 [10] .empty .empty) (.node 2201103687687 [34] .empty .empty)) (.node 2201103695880 [34] (.node 2201103695877 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk8 : LaneHints := (.node 2201170804744 [29] (.node 2201170780165 [8] (.node 2201170755592 [28,15,49,35] (.node 2201170755589 [8] .empty .empty) (.node 2201170780162 [6,7,23,24,15] .empty .empty)) (.node 2201170804738 [6,7,33] (.node 2201170780168 [33] .empty .empty) (.node 2201170804741 [8] .empty .empty))) (.node 2201304965122 [6,7,12] (.node 2201304956932 [9] (.node 2201304956929 [10] .empty .empty) (.node 2201304956935 [12] .empty .empty)) (.node 2201304965128 [28,15,39] (.node 2201304965125 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk9 : LaneHints := .node 2201170755586 [6,7,29] residueSplitUniformBenchRoot20R007P04HintChunk7 residueSplitUniformBenchRoot20R007P04HintChunk8
private def residueSplitUniformBenchRoot20R007P04HintChunk10 : LaneHints := (.node 2201304989704 [28,15] (.node 2201304981508 [9] (.node 2201304973319 [12] (.node 2201304973316 [9] .empty .empty) (.node 2201304981505 [10] .empty .empty)) (.node 2201304989698 [6,7,12] (.node 2201304981511 [50] .empty .empty) (.node 2201304989701 [8] .empty .empty))) (.node 2201305006081 [10] (.node 2201304997892 [9] (.node 2201304997889 [10] .empty .empty) (.node 2201304997895 [28,15,49,35] .empty .empty)) (.node 2201305006087 [28,15] (.node 2201305006084 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk11 : LaneHints := (.node 2201372073992 [33] (.node 2201305022468 [9] (.node 2201305014280 [28,15,34] (.node 2201305014277 [8] .empty .empty) (.node 2201305022465 [10] .empty .empty)) (.node 2201372073986 [6,7,23,24,35] (.node 2201305022471 [46] .empty .empty) (.node 2201372073989 [8] .empty .empty))) (.node 2201372123138 [6,7,33] (.node 2201372098565 [8] (.node 2201372098562 [6,7,29] .empty .empty) (.node 2201372098568 [79,81] .empty .empty)) (.node 2201372123144 [29] (.node 2201372123141 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk12 : LaneHints := .node 2201305014274 [6,7,12] residueSplitUniformBenchRoot20R007P04HintChunk10 residueSplitUniformBenchRoot20R007P04HintChunk11
private def residueSplitUniformBenchRoot20R007P04HintChunk13 : LaneHints := .node 2201304973313 [10] residueSplitUniformBenchRoot20R007P04HintChunk9 residueSplitUniformBenchRoot20R007P04HintChunk12
private def residueSplitUniformBenchRoot20R007P04HintChunk14 : LaneHints := .node 2201103663105 [10] residueSplitUniformBenchRoot20R007P04HintChunk6 residueSplitUniformBenchRoot20R007P04HintChunk13
private def residueSplitUniformBenchRoot20R007P04HintChunk15 : LaneHints := (.node 2201506299912 [12] (.node 2201506291716 [9] (.node 2201506283527 [69,28,15] (.node 2201506283524 [9] .empty .empty) (.node 2201506291713 [10] .empty .empty)) (.node 2201506299906 [6,7,23,24,15] (.node 2201506291719 [39] .empty .empty) (.node 2201506299909 [8] .empty .empty))) (.node 2201506316289 [10] (.node 2201506308100 [9] (.node 2201506308097 [10] .empty .empty) (.node 2201506308103 [12] .empty .empty)) (.node 2201506316295 [12] (.node 2201506316292 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk16 : LaneHints := (.node 2201506340871 [46] (.node 2201506332676 [9] (.node 2201506324488 [12] (.node 2201506324485 [8] .empty .empty) (.node 2201506332673 [10] .empty .empty)) (.node 2201506340865 [10] (.node 2201506332679 [77] .empty .empty) (.node 2201506340868 [9] .empty .empty))) (.node 2201573408770 [6,7,23,24] (.node 2201506349061 [8] (.node 2201506349058 [6,7,23,24,15] .empty .empty) (.node 2201506349064 [12] .empty .empty)) (.node 2201573408776 [33] (.node 2201573408773 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk17 : LaneHints := .node 2201506324482 [6,7,23,24,15] residueSplitUniformBenchRoot20R007P04HintChunk15 residueSplitUniformBenchRoot20R007P04HintChunk16
private def residueSplitUniformBenchRoot20R007P04HintChunk18 : LaneHints := (.node 2201707610119 [50] (.node 2201573457925 [8] (.node 2201573433352 [29] (.node 2201573433349 [8] .empty .empty) (.node 2201573457922 [6,7,29] .empty .empty)) (.node 2201707610113 [10] (.node 2201573457928 [34,76] .empty .empty) (.node 2201707610116 [9] .empty .empty))) (.node 2201707626497 [10] (.node 2201707618309 [8] (.node 2201707618306 [6,7,23,24,39] .empty .empty) (.node 2201707618312 [34] .empty .empty)) (.node 2201707626503 [34] (.node 2201707626500 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk19 : LaneHints := (.node 2201707651079 [46] (.node 2201707642885 [8] (.node 2201707634695 [12] (.node 2201707634692 [9] .empty .empty) (.node 2201707642882 [6,7,23,24,34] .empty .empty)) (.node 2201707651073 [10] (.node 2201707642888 [49,35] .empty .empty) (.node 2201707651076 [9] .empty .empty))) (.node 2201707667461 [8] (.node 2201707659268 [9] (.node 2201707659265 [10] .empty .empty) (.node 2201707667458 [6,7,23,24,35] .empty .empty)) (.node 2201707675649 [10] (.node 2201707667464 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk20 : LaneHints := .node 2201707634689 [10] residueSplitUniformBenchRoot20R007P04HintChunk18 residueSplitUniformBenchRoot20R007P04HintChunk19
private def residueSplitUniformBenchRoot20R007P04HintChunk21 : LaneHints := .node 2201573433346 [6,7,33] residueSplitUniformBenchRoot20R007P04HintChunk17 residueSplitUniformBenchRoot20R007P04HintChunk20
private def residueSplitUniformBenchRoot20R007P04HintChunk22 : LaneHints := (.node 2201774776322 [6,7,29] (.node 2201774727176 [29] (.node 2201774727170 [6,7,33] (.node 2201707675655 [12] .empty .empty) (.node 2201774727173 [8] .empty .empty)) (.node 2201774751749 [8] (.node 2201774751746 [6,7,23,24,15] .empty .empty) (.node 2201774751752 [33] .empty .empty))) (.node 2201908936708 [9] (.node 2201774776328 [28,15,49,35] (.node 2201774776325 [8] .empty .empty) (.node 2201908936705 [10] .empty .empty)) (.node 2201908944897 [10] (.node 2201908936711 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk23 : LaneHints := (.node 2201908969473 [10] (.node 2201908953096 [28,15,34] (.node 2201908953090 [6,7,12] (.node 2201908944903 [46] .empty .empty) (.node 2201908953093 [8] .empty .empty)) (.node 2201908961284 [9] (.node 2201908961281 [10] .empty .empty) (.node 2201908961287 [28,15] .empty .empty))) (.node 2201908977669 [8] (.node 2201908969479 [28,15,49,35] (.node 2201908969476 [9] .empty .empty) (.node 2201908977666 [6,7,12] .empty .empty)) (.node 2201908985857 [10] (.node 2201908977672 [28,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk24 : LaneHints := .node 2201908944900 [9] residueSplitUniformBenchRoot20R007P04HintChunk22 residueSplitUniformBenchRoot20R007P04HintChunk23
private def residueSplitUniformBenchRoot20R007P04HintChunk25 : LaneHints := (.node 2201976061954 [6,7,33] (.node 2201908994055 [12] (.node 2201908994049 [10] (.node 2201908985863 [50] .empty .empty) (.node 2201908994052 [9] .empty .empty)) (.node 2201909002245 [8] (.node 2201909002242 [6,7,12] .empty .empty) (.node 2201909002248 [28,15,39] .empty .empty))) (.node 2201976086533 [8] (.node 2201976061960 [29] (.node 2201976061957 [8] .empty .empty) (.node 2201976086530 [6,7,29] .empty .empty)) (.node 2201976111106 [6,7,23,24,35] (.node 2201976086536 [79,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk26 : LaneHints := (.node 2202110279681 [10] (.node 2202110263303 [69,28,15] (.node 2202110263297 [10] (.node 2201976111112 [33] .empty .empty) (.node 2202110263300 [9] .empty .empty)) (.node 2202110271493 [8] (.node 2202110271490 [6,7,23,24,15] .empty .empty) (.node 2202110271496 [12] .empty .empty))) (.node 2202110287876 [9] (.node 2202110279687 [46] (.node 2202110279684 [9] .empty .empty) (.node 2202110287873 [10] .empty .empty)) (.node 2202110296066 [6,7,23,24,15] (.node 2202110287879 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk27 : LaneHints := .node 2201976111109 [8] residueSplitUniformBenchRoot20R007P04HintChunk25 residueSplitUniformBenchRoot20R007P04HintChunk26
private def residueSplitUniformBenchRoot20R007P04HintChunk28 : LaneHints := .node 2201908985860 [9] residueSplitUniformBenchRoot20R007P04HintChunk24 residueSplitUniformBenchRoot20R007P04HintChunk27
private def residueSplitUniformBenchRoot20R007P04HintChunk29 : LaneHints := .node 2201707675652 [9] residueSplitUniformBenchRoot20R007P04HintChunk21 residueSplitUniformBenchRoot20R007P04HintChunk28
private def residueSplitUniformBenchRoot20R007P04HintChunk30 : LaneHints := .node 2201506283521 [10] residueSplitUniformBenchRoot20R007P04HintChunk14 residueSplitUniformBenchRoot20R007P04HintChunk29
private def residueSplitUniformBenchRoot20R007P04HintChunk31 : LaneHints := (.node 2202110320642 [6,7,23,24,15] (.node 2202110304263 [12] (.node 2202110304257 [10] (.node 2202110296072 [12] .empty .empty) (.node 2202110304260 [9] .empty .empty)) (.node 2202110312452 [9] (.node 2202110312449 [10] .empty .empty) (.node 2202110312455 [12] .empty .empty))) (.node 2202110328836 [9] (.node 2202110320648 [12] (.node 2202110320645 [8] .empty .empty) (.node 2202110328833 [10] .empty .empty)) (.node 2202177380354 [6,7,29] (.node 2202110328839 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk32 : LaneHints := (.node 3300615282695 [2] (.node 2202177404936 [29] (.node 2202177404930 [6,7,33] (.node 2202177380360 [34,76] .empty .empty) (.node 2202177404933 [8] .empty .empty)) (.node 2202177429509 [8] (.node 2202177429506 [6,7,23,24] .empty .empty) (.node 2202177429512 [33] .empty .empty))) (.node 3300615315472 [18] (.node 3300615282713 [5] (.node 3300615282704 [25] .empty .empty) (.node 3300615315463 [0] .empty .empty)) (.node 3300615323656 [2] (.node 3300615315481 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk33 : LaneHints := .node 2202177380357 [8] residueSplitUniformBenchRoot20R007P04HintChunk31 residueSplitUniformBenchRoot20R007P04HintChunk32
private def residueSplitUniformBenchRoot20R007P04HintChunk34 : LaneHints := (.node 3300615397384 [2] (.node 3300615356441 [5] (.node 3300615356423 [64] (.node 3300615323674 [47] .empty .empty) (.node 3300615356432 [2] .empty .empty)) (.node 3300615389200 [1] (.node 3300615389191 [18] .empty .empty) (.node 3300615389209 [0] .empty .empty))) (.node 3300615430160 [13] (.node 3300615397402 [47] (.node 3300615397393 [14] .empty .empty) (.node 3300615430151 [25] .empty .empty)) (.node 3300615462919 [1] (.node 3300615430169 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk35 : LaneHints := (.node 3300816633863 [0] (.node 3300615471130 [47] (.node 3300615471112 [2] (.node 3300615462937 [18] .empty .empty) (.node 3300615471121 [14] .empty .empty)) (.node 3300816617489 [0] (.node 3300816617480 [1] .empty .empty) (.node 3300816617498 [27] .empty .empty))) (.node 3300816642065 [0] (.node 3300816633881 [5] (.node 3300816633872 [13] .empty .empty) (.node 3300816642056 [1] .empty .empty)) (.node 3300816691208 [1] (.node 3300816642074 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk36 : LaneHints := .node 3300615462928 [0] residueSplitUniformBenchRoot20R007P04HintChunk34 residueSplitUniformBenchRoot20R007P04HintChunk35
private def residueSplitUniformBenchRoot20R007P04HintChunk37 : LaneHints := .node 3300615323665 [14] residueSplitUniformBenchRoot20R007P04HintChunk33 residueSplitUniformBenchRoot20R007P04HintChunk36
private def residueSplitUniformBenchRoot20R007P04HintChunk38 : LaneHints := (.node 3300816764936 [1] (.node 3300816707609 [0] (.node 3300816707591 [52] (.node 3300816691226 [27] .empty .empty) (.node 3300816707600 [1] .empty .empty)) (.node 3300816715793 [0] (.node 3300816715784 [1] .empty .empty) (.node 3300816715802 [26] .empty .empty))) (.node 3300816781328 [0] (.node 3300816764954 [22] (.node 3300816764945 [0] .empty .empty) (.node 3300816781319 [1] .empty .empty)) (.node 3300816789512 [1] (.node 3300816781337 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk39 : LaneHints := (.node 3301017985031 [52] (.node 3301017911321 [5] (.node 3301017911303 [2] (.node 3300816789530 [26] .empty .empty) (.node 3301017911312 [13] .empty .empty)) (.node 3301017960464 [13] (.node 3301017960455 [11] .empty .empty) (.node 3301017960473 [5] .empty .empty))) (.node 3301018034192 [11] (.node 3301017985049 [5] (.node 3301017985040 [2] .empty .empty) (.node 3301018034183 [25] .empty .empty)) (.node 3301018058759 [14] (.node 3301018034201 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk40 : LaneHints := .node 3300816789521 [0] residueSplitUniformBenchRoot20R007P04HintChunk38 residueSplitUniformBenchRoot20R007P04HintChunk39
private def residueSplitUniformBenchRoot20R007P04HintChunk41 : LaneHints := (.node 3301085110274 [22] (.node 3301018107929 [11] (.node 3301018107911 [62] (.node 3301018058777 [2] .empty .empty) (.node 3301018107920 [25] .empty .empty)) (.node 3301085036555 [36] (.node 3301085036546 [21] .empty .empty) (.node 3301085036564 [80] .empty .empty))) (.node 3301085184011 [36] (.node 3301085110292 [55] (.node 3301085110283 [21] .empty .empty) (.node 3301085184002 [22] .empty .empty)) (.node 3301219246088 [14] (.node 3301085184020 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk42 : LaneHints := (.node 3301219319816 [14] (.node 3301219254297 [1] (.node 3301219254279 [0] (.node 3301219246106 [2] .empty .empty) (.node 3301219254288 [18] .empty .empty)) (.node 3301219287056 [2] (.node 3301219287047 [11] .empty .empty) (.node 3301219287065 [5] .empty .empty))) (.node 3301219328016 [0] (.node 3301219319834 [2] (.node 3301219319825 [27] .empty .empty) (.node 3301219328007 [1] .empty .empty)) (.node 3301219360775 [2] (.node 3301219328025 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk43 : LaneHints := .node 3301219246097 [27] residueSplitUniformBenchRoot20R007P04HintChunk41 residueSplitUniformBenchRoot20R007P04HintChunk42
private def residueSplitUniformBenchRoot20R007P04HintChunk44 : LaneHints := .node 3301018058768 [13] residueSplitUniformBenchRoot20R007P04HintChunk40 residueSplitUniformBenchRoot20R007P04HintChunk43
private def residueSplitUniformBenchRoot20R007P04HintChunk45 : LaneHints := .node 3300816691217 [0] residueSplitUniformBenchRoot20R007P04HintChunk37 residueSplitUniformBenchRoot20R007P04HintChunk44
private def residueSplitUniformBenchRoot20R007P04HintChunk46 : LaneHints := (.node 3301219434503 [14] (.node 3301219393562 [2] (.node 3301219393544 [14] (.node 3301219360793 [11] .empty .empty) (.node 3301219393553 [27] .empty .empty)) (.node 3301219401744 [1] (.node 3301219401735 [18] .empty .empty) (.node 3301219401753 [0] .empty .empty))) (.node 3301420580890 [1] (.node 3301219434521 [2] (.node 3301219434512 [11] .empty .empty) (.node 3301420580872 [0] .empty .empty)) (.node 3301420589072 [13] (.node 3301420589063 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk47 : LaneHints := (.node 3301420662809 [5] (.node 3301420654600 [0] (.node 3301420605457 [26] (.node 3301420605448 [0] .empty .empty) (.node 3301420605466 [1] .empty .empty)) (.node 3301420662791 [1] (.node 3301420654618 [1] .empty .empty) (.node 3301420662800 [0] .empty .empty))) (.node 3301420728328 [0] (.node 3301420679185 [26] (.node 3301420679176 [0] .empty .empty) (.node 3301420679194 [1] .empty .empty)) (.node 3301420736519 [42] (.node 3301420728346 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk48 : LaneHints := .node 3301420589081 [5] residueSplitUniformBenchRoot20R007P04HintChunk46 residueSplitUniformBenchRoot20R007P04HintChunk47
private def residueSplitUniformBenchRoot20R007P04HintChunk49 : LaneHints := (.node 3301621915655 [11] (.node 3301420752922 [1] (.node 3301420752904 [0] (.node 3301420736537 [0] .empty .empty) (.node 3301420752913 [22] .empty .empty)) (.node 3301621891088 [13] (.node 3301621891079 [14] .empty .empty) (.node 3301621891097 [2] .empty .empty))) (.node 3301621964816 [2] (.node 3301621915673 [5] (.node 3301621915664 [0] .empty .empty) (.node 3301621964807 [42] .empty .empty)) (.node 3301621989383 [0] (.node 3301621964825 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk50 : LaneHints := (.node 3301689057282 [37] (.node 3301622038553 [5] (.node 3301622038535 [2] (.node 3301621989401 [11] .empty .empty) (.node 3301622038544 [13] .empty .empty)) (.node 3301622063120 [11] (.node 3301622063111 [25] .empty .empty) (.node 3301622063129 [0] .empty .empty))) (.node 3301689131028 [55] (.node 3301689131010 [21] (.node 3301689057291 [21] .empty .empty) (.node 3301689131019 [22] .empty .empty)) (.node 3301689204747 [22] (.node 3301689204738 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk51 : LaneHints := .node 3301621989392 [25] residueSplitUniformBenchRoot20R007P04HintChunk49 residueSplitUniformBenchRoot20R007P04HintChunk50
private def residueSplitUniformBenchRoot20R007P04HintChunk52 : LaneHints := .node 3301420736528 [1] residueSplitUniformBenchRoot20R007P04HintChunk48 residueSplitUniformBenchRoot20R007P04HintChunk51
private def residueSplitUniformBenchRoot20R007P04HintChunk53 : LaneHints := (.node 3301823283217 [2] (.node 3301823275015 [1] (.node 3301823242256 [2] (.node 3301823242247 [25] .empty .empty) (.node 3301823242265 [11] .empty .empty)) (.node 3301823275033 [18] (.node 3301823275024 [0] .empty .empty) (.node 3301823283208 [26] .empty .empty))) (.node 3301823315993 [2] (.node 3301823315975 [11] (.node 3301823283226 [14] .empty .empty) (.node 3301823315984 [25] .empty .empty)) (.node 3301823348752 [18] (.node 3301823348743 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk54 : LaneHints := (.node 3301823422480 [1] (.node 3301823389703 [2] (.node 3301823356945 [2] (.node 3301823356936 [26] .empty .empty) (.node 3301823356954 [14] .empty .empty)) (.node 3301823389721 [5] (.node 3301823389712 [11] .empty .empty) (.node 3301823422471 [18] .empty .empty))) (.node 3301823430682 [14] (.node 3301823430664 [26] (.node 3301823422489 [0] .empty .empty) (.node 3301823430673 [2] .empty .empty)) (.node 3302024577041 [1] (.node 3302024577032 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk55 : LaneHints := .node 3301823348761 [1] residueSplitUniformBenchRoot20R007P04HintChunk53 residueSplitUniformBenchRoot20R007P04HintChunk54
private def residueSplitUniformBenchRoot20R007P04HintChunk56 : LaneHints := (.node 3302024650769 [1] (.node 3302024601608 [27] (.node 3302024593424 [0] (.node 3302024593415 [1] .empty .empty) (.node 3302024593433 [5] .empty .empty)) (.node 3302024601626 [0] (.node 3302024601617 [1] .empty .empty) (.node 3302024650760 [22] .empty .empty))) (.node 3302024667161 [5] (.node 3302024667143 [0] (.node 3302024650778 [0] .empty .empty) (.node 3302024667152 [13] .empty .empty)) (.node 3302024675345 [1] (.node 3302024675336 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk57 : LaneHints := (.node 3302024749064 [27] (.node 3302024740871 [51] (.node 3302024724497 [1] (.node 3302024724488 [82,83] .empty .empty) (.node 3302024724506 [0] .empty .empty)) (.node 3302024740889 [0] (.node 3302024740880 [1] .empty .empty) .empty)) (.node 3302225870864 [2] (.node 3302024749082 [0] (.node 3302024749073 [1] .empty .empty) (.node 3302225870855 [51] .empty .empty)) (.node 3302225920007 [1] (.node 3302225870873 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk58 : LaneHints := .node 3302024675354 [0] residueSplitUniformBenchRoot20R007P04HintChunk56 residueSplitUniformBenchRoot20R007P04HintChunk57
private def residueSplitUniformBenchRoot20R007P04HintChunk59 : LaneHints := .node 3302024577050 [0] residueSplitUniformBenchRoot20R007P04HintChunk55 residueSplitUniformBenchRoot20R007P04HintChunk58
private def residueSplitUniformBenchRoot20R007P04HintChunk60 : LaneHints := .node 3301689204756 [21] residueSplitUniformBenchRoot20R007P04HintChunk52 residueSplitUniformBenchRoot20R007P04HintChunk59
private def residueSplitUniformBenchRoot20R007P04HintChunk61 : LaneHints := .node 3301219360784 [13] residueSplitUniformBenchRoot20R007P04HintChunk45 residueSplitUniformBenchRoot20R007P04HintChunk60
private def residueSplitUniformBenchRoot20R007P04HintChunk62 : LaneHints := .node 2202110296069 [8] residueSplitUniformBenchRoot20R007P04HintChunk30 residueSplitUniformBenchRoot20R007P04HintChunk61
private def residueSplitUniformBenchRoot20R007P04HintChunk63 : LaneHints := (.node 3302226018311 [2] (.node 3302225944601 [2] (.node 3302225944583 [42] (.node 3302225920025 [11] .empty .empty) (.node 3302225944592 [13] .empty .empty)) (.node 3302225993744 [1] (.node 3302225993735 [11] .empty .empty) (.node 3302225993753 [0] .empty .empty))) (.node 3302226067472 [11] (.node 3302226018329 [5] (.node 3302226018320 [13] .empty .empty) (.node 3302226067463 [0] .empty .empty)) (.node 3302292996098 [37] (.node 3302226067481 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk64 : LaneHints := (.node 3302427205640 [2] (.node 3302293069844 [21] (.node 3302293069826 [37] (.node 3302292996116 [22] .empty .empty) (.node 3302293069835 [36] .empty .empty)) (.node 3302293143563 [36] (.node 3302293143554 [21] .empty .empty) (.node 3302293143572 [22] .empty .empty))) (.node 3302427213840 [0] (.node 3302427205658 [47] (.node 3302427205649 [14] .empty .empty) (.node 3302427213831 [1] .empty .empty)) (.node 3302427246599 [25] (.node 3302427213849 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk65 : LaneHints := .node 3302292996107 [21] residueSplitUniformBenchRoot20R007P04HintChunk63 residueSplitUniformBenchRoot20R007P04HintChunk64
private def residueSplitUniformBenchRoot20R007P04HintChunk66 : LaneHints := (.node 3302427320327 [64] (.node 3302427279386 [47] (.node 3302427279368 [2] (.node 3302427246617 [2] .empty .empty) (.node 3302427279377 [14] .empty .empty)) (.node 3302427287568 [1] (.node 3302427287559 [18] .empty .empty) (.node 3302427287577 [0] .empty .empty))) (.node 3302427353105 [14] (.node 3302427320345 [5] (.node 3302427320336 [2] .empty .empty) (.node 3302427353096 [2] .empty .empty)) (.node 3302427361287 [0] (.node 3302427353114 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk67 : LaneHints := (.node 3302628548615 [1] (.node 3302427394073 [5] (.node 3302427394055 [2] (.node 3302427361305 [1] .empty .empty) (.node 3302427394064 [25] .empty .empty)) (.node 3302628540433 [0] (.node 3302628540424 [1] .empty .empty) (.node 3302628540442 [26] .empty .empty))) (.node 3302628565009 [0] (.node 3302628548633 [5] (.node 3302628548624 [0] .empty .empty) (.node 3302628565000 [1] .empty .empty)) (.node 3302628614152 [1] (.node 3302628565018 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk68 : LaneHints := .node 3302427361296 [18] residueSplitUniformBenchRoot20R007P04HintChunk66 residueSplitUniformBenchRoot20R007P04HintChunk67
private def residueSplitUniformBenchRoot20R007P04HintChunk69 : LaneHints := .node 3302427246608 [13] residueSplitUniformBenchRoot20R007P04HintChunk65 residueSplitUniformBenchRoot20R007P04HintChunk68
private def residueSplitUniformBenchRoot20R007P04HintChunk70 : LaneHints := (.node 3302628687880 [1] (.node 3302628622361 [0] (.node 3302628622343 [52] (.node 3302628614170 [26] .empty .empty) (.node 3302628622352 [1] .empty .empty)) (.node 3302628638737 [0] (.node 3302628638728 [1] .empty .empty) (.node 3302628638746 [27] .empty .empty))) (.node 3302628696080 [13] (.node 3302628687898 [26] (.node 3302628687889 [0] .empty .empty) (.node 3302628696071 [0] .empty .empty)) (.node 3302628712456 [1] (.node 3302628696089 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk71 : LaneHints := (.node 3302829924359 [14] (.node 3302829850649 [5] (.node 3302829850631 [2] (.node 3302628712474 [27] .empty .empty) (.node 3302829850640 [13] .empty .empty)) (.node 3302829875216 [25] (.node 3302829875207 [62] .empty .empty) (.node 3302829875225 [11] .empty .empty))) (.node 3302829948944 [11] (.node 3302829924377 [2] (.node 3302829924368 [13] .empty .empty) (.node 3302829948935 [25] .empty .empty)) (.node 3302829998087 [52] (.node 3302829948953 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk72 : LaneHints := .node 3302628712465 [0] residueSplitUniformBenchRoot20R007P04HintChunk70 residueSplitUniformBenchRoot20R007P04HintChunk71
private def residueSplitUniformBenchRoot20R007P04HintChunk73 : LaneHints := (.node 3302897090562 [22] (.node 3302830022681 [5] (.node 3302830022663 [11] (.node 3302829998105 [5] .empty .empty) (.node 3302830022672 [13] .empty .empty)) (.node 3302897016843 [36] (.node 3302897016834 [22] .empty .empty) (.node 3302897016852 [21] .empty .empty))) (.node 3302897164299 [36] (.node 3302897090580 [55] (.node 3302897090571 [21] .empty .empty) (.node 3302897164290 [21] .empty .empty)) (.node 3303031201799 [14] (.node 3302897164308 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk74 : LaneHints := (.node 3303031275527 [2] (.node 3303031234585 [0] (.node 3303031234567 [18] (.node 3303031201817 [2] .empty .empty) (.node 3303031234576 [1] .empty .empty)) (.node 3303031242769 [27] (.node 3303031242760 [14] .empty .empty) (.node 3303031242778 [2] .empty .empty))) (.node 3303031308304 [0] (.node 3303031275545 [11] (.node 3303031275536 [13] .empty .empty) (.node 3303031308295 [1] .empty .empty)) (.node 3303031316488 [14] (.node 3303031308313 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk75 : LaneHints := .node 3303031201808 [11] residueSplitUniformBenchRoot20R007P04HintChunk73 residueSplitUniformBenchRoot20R007P04HintChunk74
private def residueSplitUniformBenchRoot20R007P04HintChunk76 : LaneHints := .node 3302829998096 [2] residueSplitUniformBenchRoot20R007P04HintChunk72 residueSplitUniformBenchRoot20R007P04HintChunk75
private def residueSplitUniformBenchRoot20R007P04HintChunk77 : LaneHints := .node 3302628614161 [0] residueSplitUniformBenchRoot20R007P04HintChunk69 residueSplitUniformBenchRoot20R007P04HintChunk76
private def residueSplitUniformBenchRoot20R007P04HintChunk78 : LaneHints := (.node 3303031390216 [14] (.node 3303031349273 [5] (.node 3303031349255 [11] (.node 3303031316506 [2] .empty .empty) (.node 3303031349264 [2] .empty .empty)) (.node 3303031382032 [18] (.node 3303031382023 [0] .empty .empty) (.node 3303031382041 [1] .empty .empty))) (.node 3303232536593 [22] (.node 3303031390234 [2] (.node 3303031390225 [27] .empty .empty) (.node 3303232536584 [0] .empty .empty)) (.node 3303232552967 [42] (.node 3303232536602 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk79 : LaneHints := (.node 3303232626704 [0] (.node 3303232610312 [0] (.node 3303232561160 [0] (.node 3303232552985 [0] .empty .empty) (.node 3303232561178 [1] .empty .empty)) (.node 3303232610330 [1] (.node 3303232610321 [26] .empty .empty) (.node 3303232626695 [1] .empty .empty))) (.node 3303232684040 [0] (.node 3303232634888 [0] (.node 3303232626713 [5] .empty .empty) (.node 3303232634906 [1] .empty .empty)) (.node 3303232684058 [1] (.node 3303232684049 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk80 : LaneHints := .node 3303232552976 [1] residueSplitUniformBenchRoot20R007P04HintChunk78 residueSplitUniformBenchRoot20R007P04HintChunk79
private def residueSplitUniformBenchRoot20R007P04HintChunk81 : LaneHints := (.node 3303433879559 [25] (.node 3303232708634 [1] (.node 3303232700441 [5] (.node 3303232700432 [13] .empty .empty) (.node 3303232708616 [0] .empty .empty)) (.node 3303433830416 [13] (.node 3303433830407 [14] .empty .empty) (.node 3303433830425 [2] .empty .empty))) (.node 3303433904144 [13] (.node 3303433879577 [0] (.node 3303433879568 [11] .empty .empty) (.node 3303433904135 [2] .empty .empty)) (.node 3303433953287 [0] (.node 3303433904153 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk82 : LaneHints := (.node 3303500955650 [37] (.node 3303433977881 [5] (.node 3303433977863 [42] (.node 3303433953305 [11] .empty .empty) (.node 3303433977872 [2] .empty .empty)) (.node 3303434027024 [0] (.node 3303434027015 [11] .empty .empty) (.node 3303434027033 [5] .empty .empty))) (.node 3303501029387 [22] (.node 3303500955668 [21] (.node 3303500955659 [22] .empty .empty) (.node 3303501029378 [21] .empty .empty)) (.node 3303501103106 [37] (.node 3303501029396 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk83 : LaneHints := .node 3303433953296 [25] residueSplitUniformBenchRoot20R007P04HintChunk81 residueSplitUniformBenchRoot20R007P04HintChunk82
private def residueSplitUniformBenchRoot20R007P04HintChunk84 : LaneHints := .node 3303232700423 [0] residueSplitUniformBenchRoot20R007P04HintChunk80 residueSplitUniformBenchRoot20R007P04HintChunk83
private def residueSplitUniformBenchRoot20R007P04HintChunk85 : LaneHints := (.node 3303635206160 [11] (.node 3303635173383 [18] (.node 3303635165201 [2] (.node 3303635165192 [26] .empty .empty) (.node 3303635165210 [14] .empty .empty)) (.node 3303635173401 [0] (.node 3303635173392 [1] .empty .empty) (.node 3303635206151 [2] .empty .empty))) (.node 3303635238938 [14] (.node 3303635238920 [26] (.node 3303635206169 [5] .empty .empty) (.node 3303635238929 [2] .empty .empty)) (.node 3303635247120 [18] (.node 3303635247111 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk86 : LaneHints := (.node 3303635320848 [0] (.node 3303635312648 [26] (.node 3303635279888 [25] (.node 3303635279879 [11] .empty .empty) (.node 3303635279897 [2] .empty .empty)) (.node 3303635312666 [14] (.node 3303635312657 [2] .empty .empty) (.node 3303635320839 [1] .empty .empty))) (.node 3303635353625 [11] (.node 3303635353607 [25] (.node 3303635320857 [18] .empty .empty) (.node 3303635353616 [2] .empty .empty)) (.node 3303836499985 [1] (.node 3303836499976 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk87 : LaneHints := .node 3303635247129 [1] residueSplitUniformBenchRoot20R007P04HintChunk85 residueSplitUniformBenchRoot20R007P04HintChunk86
private def residueSplitUniformBenchRoot20R007P04HintChunk88 : LaneHints := (.node 3303836573713 [1] (.node 3303836524552 [82,83] (.node 3303836508176 [1] (.node 3303836508167 [51] .empty .empty) (.node 3303836508185 [0] .empty .empty)) (.node 3303836524570 [0] (.node 3303836524561 [1] .empty .empty) (.node 3303836573704 [27] .empty .empty))) (.node 3303836581913 [5] (.node 3303836581895 [0] (.node 3303836573722 [0] .empty .empty) (.node 3303836581904 [13] .empty .empty)) (.node 3303836598289 [1] (.node 3303836598280 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk89 : LaneHints := (.node 3303836672008 [71] (.node 3303836655623 [1] (.node 3303836647441 [1] (.node 3303836647432 [27] .empty .empty) (.node 3303836647450 [0] .empty .empty)) (.node 3303836655641 [5] (.node 3303836655632 [0] .empty .empty) .empty)) (.node 3304037810192 [2] (.node 3303836672026 [0] (.node 3303836672017 [1] .empty .empty) (.node 3304037810183 [51] .empty .empty)) (.node 3304037834759 [0] (.node 3304037810201 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk90 : LaneHints := .node 3303836598298 [0] residueSplitUniformBenchRoot20R007P04HintChunk88 residueSplitUniformBenchRoot20R007P04HintChunk89
private def residueSplitUniformBenchRoot20R007P04HintChunk91 : LaneHints := .node 3303836499994 [0] residueSplitUniformBenchRoot20R007P04HintChunk87 residueSplitUniformBenchRoot20R007P04HintChunk90
private def residueSplitUniformBenchRoot20R007P04HintChunk92 : LaneHints := .node 3303501103115 [21] residueSplitUniformBenchRoot20R007P04HintChunk84 residueSplitUniformBenchRoot20R007P04HintChunk91
private def residueSplitUniformBenchRoot20R007P04HintChunk93 : LaneHints := .node 3303031316497 [27] residueSplitUniformBenchRoot20R007P04HintChunk77 residueSplitUniformBenchRoot20R007P04HintChunk92
private def residueSplitUniformBenchRoot20R007P04HintChunk94 : LaneHints := (.node 3304037957639 [42] (.node 3304037883929 [5] (.node 3304037883911 [2] (.node 3304037834777 [5] .empty .empty) (.node 3304037883920 [13] .empty .empty)) (.node 3304037908496 [1] (.node 3304037908487 [11] .empty .empty) (.node 3304037908505 [0] .empty .empty))) (.node 3304037982224 [0] (.node 3304037957657 [2] (.node 3304037957648 [13] .empty .empty) (.node 3304037982215 [1] .empty .empty)) (.node 3304104976386 [21] (.node 3304037982233 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk95 : LaneHints := (.node 4400932208657 [4] (.node 3304105050132 [21] (.node 3304105050114 [37] (.node 3304104976404 [22] .empty .empty) (.node 3304105050123 [36] .empty .empty)) (.node 3304105123851 [21] (.node 3304105123842 [37] .empty .empty) (.node 3304105123860 [22] .empty .empty))) (.node 4400932282412 [43] (.node 4400932208711 [3] (.node 4400932208684 [20] .empty .empty) (.node 4400932282385 [4] .empty .empty)) (.node 4400932356113 [4] (.node 4400932282439 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk96 : LaneHints := .node 3304104976395 [36] residueSplitUniformBenchRoot20R007P04HintChunk94 residueSplitUniformBenchRoot20R007P04HintChunk95
private def residueSplitUniformBenchRoot20R007P04HintChunk97 : LaneHints := (.node 4400932577297 [19] (.node 4400932429895 [3] (.node 4400932429841 [4] (.node 4400932356167 [3] .empty .empty) (.node 4400932429868 [20] .empty .empty)) (.node 4400932503596 [38] (.node 4400932503569 [4] .empty .empty) (.node 4400932503623 [3] .empty .empty))) (.node 4400932651052 [20] (.node 4400932577351 [3] (.node 4400932577324 [40] .empty .empty) (.node 4400932651025 [4] .empty .empty)) (.node 4400932724753 [4] (.node 4400932651079 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk98 : LaneHints := (.node 4401200906260 [78] (.node 4400932798535 [19] (.node 4400932798481 [4] (.node 4400932724807 [3] .empty .empty) (.node 4400932798508 [45] .empty .empty)) (.node 4401200685103 [17] (.node 4401200685076 [31] .empty .empty) (.node 4401200685130 [32] .empty .empty))) (.node 4401201127471 [17] (.node 4401200906314 [31] (.node 4401200906287 [17] .empty .empty) (.node 4401201127444 [44] .empty .empty)) (.node 4402744188945 [19] (.node 4401201127498 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk99 : LaneHints := .node 4400932724780 [38] residueSplitUniformBenchRoot20R007P04HintChunk97 residueSplitUniformBenchRoot20R007P04HintChunk98
private def residueSplitUniformBenchRoot20R007P04HintChunk100 : LaneHints := .node 4400932356140 [19] residueSplitUniformBenchRoot20R007P04HintChunk96 residueSplitUniformBenchRoot20R007P04HintChunk99
private def residueSplitUniformBenchRoot20R007P04HintChunk101 : LaneHints := (.node 4402744410129 [65] (.node 4402744262727 [4] (.node 4402744262673 [43] (.node 4402744188999 [4] .empty .empty) (.node 4402744262700 [3] .empty .empty)) (.node 4402744336428 [3] (.node 4402744336401 [20] .empty .empty) (.node 4402744336455 [4] .empty .empty))) (.node 4402744483884 [3] (.node 4402744410183 [4] (.node 4402744410156 [19] .empty .empty) (.node 4402744483857 [38] .empty .empty)) (.node 4402744557585 [20] (.node 4402744483911 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk102 : LaneHints := (.node 4402744778769 [20] (.node 4402744631367 [19] (.node 4402744631313 [40] (.node 4402744557639 [4] .empty .empty) (.node 4402744631340 [3] .empty .empty)) (.node 4402744705068 [3] (.node 4402744705041 [38] .empty .empty) (.node 4402744705095 [4] .empty .empty))) (.node 4403012730927 [66] (.node 4402744778823 [4] (.node 4402744778796 [3] .empty .empty) (.node 4403012730900 [31] .empty .empty)) (.node 4403012952084 [32] (.node 4403012730954 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk103 : LaneHints := .node 4402744557612 [3] residueSplitUniformBenchRoot20R007P04HintChunk101 residueSplitUniformBenchRoot20R007P04HintChunk102
private def residueSplitUniformBenchRoot20R007P04HintChunk104 : LaneHints := (.node 4404556161041 [3] (.node 4403013173322 [17] (.node 4403013173268 [32] (.node 4403012952138 [17] .empty .empty) (.node 4403013173295 [44] .empty .empty)) (.node 4404556087340 [4] (.node 4404556087313 [3] .empty .empty) (.node 4404556087367 [20] .empty .empty))) (.node 4404556234796 [4] (.node 4404556161095 [45] (.node 4404556161068 [4] .empty .empty) (.node 4404556234769 [19] .empty .empty)) (.node 4404556308497 [3] (.node 4404556234823 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk105 : LaneHints := (.node 4404556529681 [3] (.node 4404556382279 [43] (.node 4404556382225 [3] (.node 4404556308551 [20] .empty .empty) (.node 4404556382252 [4] .empty .empty)) (.node 4404556455980 [4] (.node 4404556455953 [3] .empty .empty) (.node 4404556456007 [19] .empty .empty))) (.node 4404556603436 [4] (.node 4404556529735 [20] (.node 4404556529708 [4] .empty .empty) (.node 4404556603409 [3] .empty .empty)) (.node 4404556677137 [3] (.node 4404556603463 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk106 : LaneHints := .node 4404556308524 [4] residueSplitUniformBenchRoot20R007P04HintChunk104 residueSplitUniformBenchRoot20R007P04HintChunk105
private def residueSplitUniformBenchRoot20R007P04HintChunk107 : LaneHints := .node 4403012952111 [31] residueSplitUniformBenchRoot20R007P04HintChunk103 residueSplitUniformBenchRoot20R007P04HintChunk106
private def residueSplitUniformBenchRoot20R007P04HintChunk108 : LaneHints := .node 4402744188972 [3] residueSplitUniformBenchRoot20R007P04HintChunk100 residueSplitUniformBenchRoot20R007P04HintChunk107
private def residueSplitUniformBenchRoot20R007P04HintChunk109 : LaneHints := (.node 4404825006100 [17] (.node 4404824563786 [63] (.node 4404824563732 [17] (.node 4404556677191 [40] .empty .empty) (.node 4404824563759 [31] .empty .empty)) (.node 4404824784943 [32] (.node 4404824784916 [17] .empty .empty) (.node 4404824784970 [44] .empty .empty))) (.node 4406368067628 [45] (.node 4404825006154 [31] (.node 4404825006127 [32] .empty .empty) (.node 4406368067601 [4] .empty .empty)) (.node 4406368141329 [4] (.node 4406368067655 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk110 : LaneHints := (.node 4406368362513 [4] (.node 4406368215111 [3] (.node 4406368215057 [4] (.node 4406368141383 [3] .empty .empty) (.node 4406368215084 [20] .empty .empty)) (.node 4406368288812 [40] (.node 4406368288785 [19] .empty .empty) (.node 4406368288839 [3] .empty .empty))) (.node 4406368436268 [20] (.node 4406368362567 [3] (.node 4406368362540 [38] .empty .empty) (.node 4406368436241 [4] .empty .empty)) (.node 4406368509969 [4] (.node 4406368436295 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk111 : LaneHints := .node 4406368141356 [38] residueSplitUniformBenchRoot20R007P04HintChunk109 residueSplitUniformBenchRoot20R007P04HintChunk110
private def residueSplitUniformBenchRoot20R007P04HintChunk112 : LaneHints := (.node 4406636609556 [44] (.node 4406368583751 [3] (.node 4406368583697 [4] (.node 4406368510023 [3] .empty .empty) (.node 4406368583724 [43] .empty .empty)) (.node 4406368657452 [20] (.node 4406368657425 [4] .empty .empty) (.node 4406368657479 [3] .empty .empty))) (.node 4406636830767 [17] (.node 4406636609610 [32] (.node 4406636609583 [17] .empty .empty) (.node 4406636830740 [78] .empty .empty)) (.node 4406637051924 [31] (.node 4406636830794 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk113 : LaneHints := (.node 4408180113425 [40] (.node 4408179966023 [4] (.node 4408179965969 [20] (.node 4406637051978 [32] .empty .empty) (.node 4408179965996 [3] .empty .empty)) (.node 4408180039724 [3] (.node 4408180039697 [38] .empty .empty) (.node 4408180039751 [4] .empty .empty))) (.node 4408180187180 [3] (.node 4408180113479 [19] (.node 4408180113452 [3] .empty .empty) (.node 4408180187153 [20] .empty .empty)) (.node 4408180260881 [38] (.node 4408180187207 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk114 : LaneHints := .node 4406637051951 [17] residueSplitUniformBenchRoot20R007P04HintChunk112 residueSplitUniformBenchRoot20R007P04HintChunk113
private def residueSplitUniformBenchRoot20R007P04HintChunk115 : LaneHints := .node 4406368509996 [19] residueSplitUniformBenchRoot20R007P04HintChunk111 residueSplitUniformBenchRoot20R007P04HintChunk114
private def residueSplitUniformBenchRoot20R007P04HintChunk116 : LaneHints := (.node 4408180482065 [43] (.node 4408180334663 [4] (.node 4408180334609 [65] (.node 4408180260935 [4] .empty .empty) (.node 4408180334636 [19] .empty .empty)) (.node 4408180408364 [3] (.node 4408180408337 [20] .empty .empty) (.node 4408180408391 [4] .empty .empty))) (.node 4408180555820 [3] (.node 4408180482119 [4] (.node 4408180482092 [3] .empty .empty) (.node 4408180555793 [19] .empty .empty)) (.node 4408448442388 [32] (.node 4408180555847 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk117 : LaneHints := (.node 4409991946257 [3] (.node 4408448663626 [17] (.node 4408448663572 [32] (.node 4408448442442 [17] .empty .empty) (.node 4408448663599 [31] .empty .empty)) (.node 4408448884783 [66] (.node 4408448884756 [31] .empty .empty) (.node 4408448884810 [17] .empty .empty))) (.node 4409992020012 [4] (.node 4409991946311 [40] (.node 4409991946284 [19] .empty .empty) (.node 4409992019985 [3] .empty .empty)) (.node 4409992093713 [3] (.node 4409992020039 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk118 : LaneHints := .node 4408448442415 [44] residueSplitUniformBenchRoot20R007P04HintChunk116 residueSplitUniformBenchRoot20R007P04HintChunk117
private def residueSplitUniformBenchRoot20R007P04HintChunk119 : LaneHints := (.node 4409992314897 [3] (.node 4409992167495 [19] (.node 4409992167441 [3] (.node 4409992093767 [20] .empty .empty) (.node 4409992167468 [4] .empty .empty)) (.node 4409992241196 [4] (.node 4409992241169 [3] .empty .empty) (.node 4409992241223 [43] .empty .empty))) (.node 4409992388652 [4] (.node 4409992314951 [20] (.node 4409992314924 [4] .empty .empty) (.node 4409992388625 [19] .empty .empty)) (.node 4409992462353 [3] (.node 4409992388679 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk120 : LaneHints := (.node 4410260488266 [31] (.node 4409992536135 [20] (.node 4409992536081 [3] (.node 4409992462407 [45] .empty .empty) (.node 4409992536108 [4] .empty .empty)) (.node 4410260488239 [32] (.node 4410260488212 [17] .empty .empty) .empty)) (.node 4410260930580 [17] (.node 4410260709423 [32] (.node 4410260709396 [17] .empty .empty) (.node 4410260709450 [44] .empty .empty)) (.node 4410260930634 [63] (.node 4410260930607 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P04HintChunk121 : LaneHints := .node 4409992462380 [4] residueSplitUniformBenchRoot20R007P04HintChunk119 residueSplitUniformBenchRoot20R007P04HintChunk120
private def residueSplitUniformBenchRoot20R007P04HintChunk122 : LaneHints := .node 4409992093740 [4] residueSplitUniformBenchRoot20R007P04HintChunk118 residueSplitUniformBenchRoot20R007P04HintChunk121
private def residueSplitUniformBenchRoot20R007P04HintChunk123 : LaneHints := .node 4408180260908 [3] residueSplitUniformBenchRoot20R007P04HintChunk115 residueSplitUniformBenchRoot20R007P04HintChunk122
private def residueSplitUniformBenchRoot20R007P04HintChunk124 : LaneHints := .node 4404556677164 [19] residueSplitUniformBenchRoot20R007P04HintChunk108 residueSplitUniformBenchRoot20R007P04HintChunk123
private def residueSplitUniformBenchRoot20R007P04HintChunk125 : LaneHints := .node 3304037834768 [11] residueSplitUniformBenchRoot20R007P04HintChunk93 residueSplitUniformBenchRoot20R007P04HintChunk124
private def residueSplitUniformBenchRoot20R007P04HintChunk126 : LaneHints := .node 3302225920016 [0] residueSplitUniformBenchRoot20R007P04HintChunk62 residueSplitUniformBenchRoot20R007P04HintChunk125
def residueSplitUniformBenchRoot20R007P04Hints : LaneHints := residueSplitUniformBenchRoot20R007P04HintChunk126
theorem residueSplitUniformBenchRoot20R007P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R007P04Atoms residueSplitUniformBenchRoot20R007P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R007P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R007P04Atoms residueSplitUniformBenchRoot20R007P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R007
namespace Tetrahedral.Stage3.Astra20R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R007P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R007P01Shot30,residueSplitUniformBenchRoot20R007P01Shot31,residueSplitUniformBenchRoot20R007P01Shot1,residueSplitUniformBenchRoot20R007P05Shot11,residueSplitUniformBenchRoot20R007P02Shot28,residueSplitUniformBenchRoot20R007P02Shot30,residueSplitUniformBenchRoot20R007P01Shot32,residueSplitUniformBenchRoot20R007P03Shot18,residueSplitUniformBenchRoot20R007P01Shot10,residueSplitUniformBenchRoot20R007P01Shot23,residueSplitUniformBenchRoot20R007P01Shot25,residueSplitUniformBenchRoot20R007P03Shot5,residueSplitUniformBenchRoot20R007P05Shot39,residueSplitUniformBenchRoot20R007P01Shot27,residueSplitUniformBenchRoot20R007P02Shot26,residueSplitUniformBenchRoot20R007P03Shot21,residueSplitUniformBenchRoot20R007P01Shot50,residueSplitUniformBenchRoot20R007P01Shot4,residueSplitUniformBenchRoot20R007P03Shot19,residueSplitUniformBenchRoot20R007P01Shot47,residueSplitUniformBenchRoot20R007P02Shot35,residueSplitUniformBenchRoot20R007P01Shot63,residueSplitUniformBenchRoot20R007P01Shot68,residueSplitUniformBenchRoot20R007P01Shot12,residueSplitUniformBenchRoot20R007P01Shot19,residueSplitUniformBenchRoot20R007P01Shot21,residueSplitUniformBenchRoot20R007P01Shot35,residueSplitUniformBenchRoot20R007P03Shot39,residueSplitUniformBenchRoot20R007P03Shot47,residueSplitUniformBenchRoot20R007P01Shot36,residueSplitUniformBenchRoot20R007P02Shot33,residueSplitUniformBenchRoot20R007P02Shot34,residueSplitUniformBenchRoot20R007P01Shot51,residueSplitUniformBenchRoot20R007P01Shot53,residueSplitUniformBenchRoot20R007P01Shot56,residueSplitUniformBenchRoot20R007P01Shot57,residueSplitUniformBenchRoot20R007P01Shot82,residueSplitUniformBenchRoot20R007P01Shot83,residueSplitUniformBenchRoot20R007P01Shot85,residueSplitUniformBenchRoot20R007P01Shot100,residueSplitUniformBenchRoot20R007P01Shot29,residueSplitUniformBenchRoot20R007P01Shot76,residueSplitUniformBenchRoot20R007P01Shot79,residueSplitUniformBenchRoot20R007P01Shot0,residueSplitUniformBenchRoot20R007P01Shot3,residueSplitUniformBenchRoot20R007P01Shot5,residueSplitUniformBenchRoot20R007P01Shot7,residueSplitUniformBenchRoot20R007P01Shot8,residueSplitUniformBenchRoot20R007P01Shot9,residueSplitUniformBenchRoot20R007P03Shot22,residueSplitUniformBenchRoot20R007P04Shot52,residueSplitUniformBenchRoot20R007P01Shot61,residueSplitUniformBenchRoot20R007P01Shot62,residueSplitUniformBenchRoot20R007P03Shot40,residueSplitUniformBenchRoot20R007P01Shot69,residueSplitUniformBenchRoot20R007P01Shot70,residueSplitUniformBenchRoot20R007P01Shot72,residueSplitUniformBenchRoot20R007P01Shot73,residueSplitUniformBenchRoot20R007P05Shot61,residueSplitUniformBenchRoot20R007P05Shot62,residueSplitUniformBenchRoot20R007P01Shot88,residueSplitUniformBenchRoot20R007P01Shot99,residueSplitUniformBenchRoot20R007P01Shot101]
def residueSplitUniformBenchRoot20R007P05Atoms : List PlainAtom := [⟨3,1,8,3,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(5),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(5),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot20R007P05Same : residueSplitUniformBenchRoot20R007P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R007P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R007P05HintChunk0 : LaneHints := (.node 1101524901890 [17] (.node 1101524893697 [29] (.node 2080374784 [43,44,45,46,47,48,51,52,54,55,56,57] (.node 2013265920 [43,44,45,46,47,48,51,52,54,55,56,57] .empty .empty) (.node 1101524893696 [41,42] .empty .empty)) (.node 1101524901888 [26] (.node 1101524893698 [17] .empty .empty) (.node 1101524901889 [34] .empty .empty))) (.node 1101592002560 [17] (.node 1101524910081 [17] (.node 1101524910080 [34] .empty .empty) (.node 1101524910082 [26] .empty .empty)) (.node 1101592010752 [26] (.node 1101592002562 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk1 : LaneHints := (.node 1101659119617 [17] (.node 1101659111425 [17] (.node 1101592018945 [26] (.node 1101592018944 [17] .empty .empty) (.node 1101659111424 [29] .empty .empty)) (.node 1101659119616 [41,42] (.node 1101659111426 [34] .empty .empty) .empty)) (.node 1101726220288 [41,42] (.node 1101659127808 [17] (.node 1101659119618 [26] .empty .empty) (.node 1101659127809 [26] .empty .empty)) (.node 1101726220290 [17] (.node 1101726220289 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk2 : LaneHints := .node 1101592010754 [17] residueSplitUniformBenchRoot20R007P05HintChunk0 residueSplitUniformBenchRoot20R007P05HintChunk1
private def residueSplitUniformBenchRoot20R007P05HintChunk3 : LaneHints := (.node 1101793329154 [29] (.node 1101726236673 [34] (.node 1101726228482 [26] (.node 1101726228481 [17] .empty .empty) (.node 1101726236672 [26] .empty .empty)) (.node 1101793329152 [17] (.node 1101726236674 [17] .empty .empty) .empty)) (.node 1101793345538 [17] (.node 1101793337345 [26] (.node 1101793337344 [17] .empty .empty) (.node 1101793345536 [26] .empty .empty)) (.node 1101860438017 [17] (.node 1101860438016 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk4 : LaneHints := (.node 2201103630340 [9] (.node 1101860454401 [17] (.node 1101860446209 [26] (.node 1101860446208 [17] .empty .empty) (.node 1101860454400 [41,42] .empty .empty)) (.node 2201103630337 [10] (.node 1101860454402 [26] .empty .empty) .empty)) (.node 2201103638535 [13] (.node 2201103638529 [10] (.node 2201103630343 [40] .empty .empty) (.node 2201103638532 [9] .empty .empty)) (.node 2201103646725 [8] (.node 2201103646722 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk5 : LaneHints := .node 1101860438018 [34] residueSplitUniformBenchRoot20R007P05HintChunk3 residueSplitUniformBenchRoot20R007P05HintChunk4
private def residueSplitUniformBenchRoot20R007P05HintChunk6 : LaneHints := .node 1101726228480 [34] residueSplitUniformBenchRoot20R007P05HintChunk2 residueSplitUniformBenchRoot20R007P05HintChunk5
private def residueSplitUniformBenchRoot20R007P05HintChunk7 : LaneHints := (.node 2201103671301 [8] (.node 2201103663108 [9] (.node 2201103654916 [9] (.node 2201103654913 [10] .empty .empty) (.node 2201103663105 [10] .empty .empty)) (.node 2201103671298 [14] (.node 2201103663111 [33] .empty .empty) .empty)) (.node 2201103679495 [13] (.node 2201103679489 [10] (.node 2201103671304 [37,38] .empty .empty) (.node 2201103679492 [9] .empty .empty)) (.node 2201103687684 [9] (.node 2201103687681 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk8 : LaneHints := (.node 2201170780162 [14] (.node 2201170755586 [23] (.node 2201103695877 [8] (.node 2201103695874 [14] .empty .empty) (.node 2201103695880 [28] .empty .empty)) (.node 2201170755592 [21,22,37,38] (.node 2201170755589 [8] .empty .empty) .empty)) (.node 2201170804741 [8] (.node 2201170780168 [35] (.node 2201170780165 [8] .empty .empty) (.node 2201170804738 [14] .empty .empty)) (.node 2201304956929 [10] (.node 2201170804744 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk9 : LaneHints := .node 2201103687687 [28] residueSplitUniformBenchRoot20R007P05HintChunk7 residueSplitUniformBenchRoot20R007P05HintChunk8
private def residueSplitUniformBenchRoot20R007P05HintChunk10 : LaneHints := (.node 2201304973319 [13] (.node 2201304965128 [21,22,36] (.node 2201304965122 [13] (.node 2201304956935 [13] .empty .empty) (.node 2201304965125 [8] .empty .empty)) (.node 2201304973316 [9] (.node 2201304973313 [10] .empty .empty) .empty)) (.node 2201304989698 [13] (.node 2201304981508 [9] (.node 2201304981505 [10] .empty .empty) (.node 2201304981511 [40] .empty .empty)) (.node 2201304989704 [21,22] (.node 2201304989701 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk11 : LaneHints := (.node 2201305014277 [8] (.node 2201305006084 [9] (.node 2201304997895 [21,22,37,38] (.node 2201304997892 [9] .empty .empty) (.node 2201305006081 [10] .empty .empty)) (.node 2201305014274 [13] (.node 2201305006087 [21,22] .empty .empty) .empty)) (.node 2201305022471 [33] (.node 2201305022465 [10] (.node 2201305014280 [21,22,28] .empty .empty) (.node 2201305022468 [9] .empty .empty)) (.node 2201372073989 [8] (.node 2201372073986 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk12 : LaneHints := .node 2201304997889 [10] residueSplitUniformBenchRoot20R007P05HintChunk10 residueSplitUniformBenchRoot20R007P05HintChunk11
private def residueSplitUniformBenchRoot20R007P05HintChunk13 : LaneHints := .node 2201304956932 [9] residueSplitUniformBenchRoot20R007P05HintChunk9 residueSplitUniformBenchRoot20R007P05HintChunk12
private def residueSplitUniformBenchRoot20R007P05HintChunk14 : LaneHints := .node 2201103646728 [36] residueSplitUniformBenchRoot20R007P05HintChunk6 residueSplitUniformBenchRoot20R007P05HintChunk13
private def residueSplitUniformBenchRoot20R007P05HintChunk15 : LaneHints := (.node 2201506283524 [9] (.node 2201372123138 [14] (.node 2201372098565 [8] (.node 2201372098562 [23] .empty .empty) (.node 2201372098568 [61] .empty .empty)) (.node 2201372123144 [23] (.node 2201372123141 [8] .empty .empty) (.node 2201506283521 [10] .empty .empty))) (.node 2201506291719 [36] (.node 2201506291713 [10] (.node 2201506283527 [53,21,22] .empty .empty) (.node 2201506291716 [9] .empty .empty)) (.node 2201506299909 [8] (.node 2201506299906 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk16 : LaneHints := (.node 2201506324482 [14] (.node 2201506316289 [10] (.node 2201506308100 [9] (.node 2201506308097 [10] .empty .empty) (.node 2201506308103 [13] .empty .empty)) (.node 2201506316295 [13] (.node 2201506316292 [9] .empty .empty) .empty)) (.node 2201506332676 [9] (.node 2201506324488 [13] (.node 2201506324485 [8] .empty .empty) (.node 2201506332673 [10] .empty .empty)) (.node 2201506340868 [9] (.node 2201506340865 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk17 : LaneHints := .node 2201506299912 [13] residueSplitUniformBenchRoot20R007P05HintChunk15 residueSplitUniformBenchRoot20R007P05HintChunk16
private def residueSplitUniformBenchRoot20R007P05HintChunk18 : LaneHints := (.node 2201573433346 [14] (.node 2201573408770 [14] (.node 2201506349061 [8] (.node 2201506349058 [14] .empty .empty) (.node 2201506349064 [13] .empty .empty)) (.node 2201573408776 [35] (.node 2201573408773 [8] .empty .empty) .empty)) (.node 2201573457925 [8] (.node 2201573433352 [23] (.node 2201573433349 [8] .empty .empty) (.node 2201573457922 [23] .empty .empty)) (.node 2201707610113 [10] (.node 2201573457928 [28,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk19 : LaneHints := (.node 2201707626503 [28] (.node 2201707618312 [28] (.node 2201707618306 [14] (.node 2201707610119 [40] .empty .empty) (.node 2201707618309 [8] .empty .empty)) (.node 2201707626500 [9] (.node 2201707626497 [10] .empty .empty) .empty)) (.node 2201707642882 [14] (.node 2201707634692 [9] (.node 2201707634689 [10] .empty .empty) (.node 2201707634695 [13] .empty .empty)) (.node 2201707642888 [37,38] (.node 2201707642885 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk20 : LaneHints := .node 2201707610116 [9] residueSplitUniformBenchRoot20R007P05HintChunk18 residueSplitUniformBenchRoot20R007P05HintChunk19
private def residueSplitUniformBenchRoot20R007P05HintChunk21 : LaneHints := .node 2201506340871 [33] residueSplitUniformBenchRoot20R007P05HintChunk17 residueSplitUniformBenchRoot20R007P05HintChunk20
private def residueSplitUniformBenchRoot20R007P05HintChunk22 : LaneHints := (.node 2201707667464 [36] (.node 2201707659268 [9] (.node 2201707651079 [33] (.node 2201707651076 [9] .empty .empty) (.node 2201707659265 [10] .empty .empty)) (.node 2201707667461 [8] (.node 2201707667458 [14] .empty .empty) .empty)) (.node 2201774727170 [14] (.node 2201707675652 [9] (.node 2201707675649 [10] .empty .empty) (.node 2201707675655 [13] .empty .empty)) (.node 2201774727176 [23] (.node 2201774727173 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk23 : LaneHints := (.node 2201908936708 [9] (.node 2201774776325 [8] (.node 2201774751752 [35] (.node 2201774751749 [8] .empty .empty) (.node 2201774776322 [23] .empty .empty)) (.node 2201908936705 [10] (.node 2201774776328 [21,22,37,38] .empty .empty) .empty)) (.node 2201908944903 [33] (.node 2201908944897 [10] (.node 2201908936711 [13] .empty .empty) (.node 2201908944900 [9] .empty .empty)) (.node 2201908953093 [8] (.node 2201908953090 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk24 : LaneHints := .node 2201774751746 [14] residueSplitUniformBenchRoot20R007P05HintChunk22 residueSplitUniformBenchRoot20R007P05HintChunk23
private def residueSplitUniformBenchRoot20R007P05HintChunk25 : LaneHints := (.node 2201908977666 [13] (.node 2201908969473 [10] (.node 2201908961284 [9] (.node 2201908961281 [10] .empty .empty) (.node 2201908961287 [21,22] .empty .empty)) (.node 2201908969479 [21,22,37,38] (.node 2201908969476 [9] .empty .empty) .empty)) (.node 2201908985860 [9] (.node 2201908977672 [21,22] (.node 2201908977669 [8] .empty .empty) (.node 2201908985857 [10] .empty .empty)) (.node 2201908994049 [10] (.node 2201908985863 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk26 : LaneHints := (.node 2201976061960 [23] (.node 2201909002248 [21,22,36] (.node 2201909002242 [13] (.node 2201908994055 [13] .empty .empty) (.node 2201909002245 [8] .empty .empty)) (.node 2201976061957 [8] (.node 2201976061954 [14] .empty .empty) .empty)) (.node 2201976111106 [14] (.node 2201976086533 [8] (.node 2201976086530 [23] .empty .empty) (.node 2201976086536 [61] .empty .empty)) (.node 2201976111112 [35] (.node 2201976111109 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk27 : LaneHints := .node 2201908994052 [9] residueSplitUniformBenchRoot20R007P05HintChunk25 residueSplitUniformBenchRoot20R007P05HintChunk26
private def residueSplitUniformBenchRoot20R007P05HintChunk28 : LaneHints := .node 2201908953096 [21,22,28] residueSplitUniformBenchRoot20R007P05HintChunk24 residueSplitUniformBenchRoot20R007P05HintChunk27
private def residueSplitUniformBenchRoot20R007P05HintChunk29 : LaneHints := .node 2201707651073 [10] residueSplitUniformBenchRoot20R007P05HintChunk21 residueSplitUniformBenchRoot20R007P05HintChunk28
private def residueSplitUniformBenchRoot20R007P05HintChunk30 : LaneHints := .node 2201372073992 [35] residueSplitUniformBenchRoot20R007P05HintChunk14 residueSplitUniformBenchRoot20R007P05HintChunk29
private def residueSplitUniformBenchRoot20R007P05HintChunk31 : LaneHints := (.node 2202110279687 [33] (.node 2202110271493 [8] (.node 2202110263303 [53,21,22] (.node 2202110263300 [9] .empty .empty) (.node 2202110271490 [14] .empty .empty)) (.node 2202110279681 [10] (.node 2202110271496 [13] .empty .empty) (.node 2202110279684 [9] .empty .empty))) (.node 2202110296069 [8] (.node 2202110287876 [9] (.node 2202110287873 [10] .empty .empty) (.node 2202110296066 [14] .empty .empty)) (.node 2202110304257 [10] (.node 2202110296072 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk32 : LaneHints := (.node 2202110320648 [13] (.node 2202110312455 [13] (.node 2202110312449 [10] (.node 2202110304263 [13] .empty .empty) (.node 2202110312452 [9] .empty .empty)) (.node 2202110320645 [8] (.node 2202110320642 [14] .empty .empty) .empty)) (.node 2202177380354 [23] (.node 2202110328836 [9] (.node 2202110328833 [10] .empty .empty) (.node 2202110328839 [36] .empty .empty)) (.node 2202177380360 [28,60] (.node 2202177380357 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk33 : LaneHints := .node 2202110304260 [9] residueSplitUniformBenchRoot20R007P05HintChunk31 residueSplitUniformBenchRoot20R007P05HintChunk32
private def residueSplitUniformBenchRoot20R007P05HintChunk34 : LaneHints := (.node 3300615282704 [18] (.node 2202177429509 [8] (.node 2202177404936 [23] (.node 2202177404933 [8] .empty .empty) (.node 2202177429506 [14] .empty .empty)) (.node 3300615282695 [2] (.node 2202177429512 [35] .empty .empty) .empty)) (.node 3300615323656 [2] (.node 3300615315463 [0] (.node 3300615282713 [7] .empty .empty) (.node 3300615315481 [1] .empty .empty)) (.node 3300615323674 [4] (.node 3300615323665 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk35 : LaneHints := (.node 3300615397393 [5] (.node 3300615389200 [1] (.node 3300615356441 [7] (.node 3300615356432 [2] .empty .empty) (.node 3300615389191 [31] .empty .empty)) (.node 3300615397384 [2] (.node 3300615389209 [0] .empty .empty) .empty)) (.node 3300615430169 [2] (.node 3300615430151 [18] (.node 3300615397402 [4] .empty .empty) (.node 3300615430160 [15] .empty .empty)) (.node 3300615462928 [0] (.node 3300615462919 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk36 : LaneHints := .node 3300615356423 [50] residueSplitUniformBenchRoot20R007P05HintChunk34 residueSplitUniformBenchRoot20R007P05HintChunk35
private def residueSplitUniformBenchRoot20R007P05HintChunk37 : LaneHints := .node 2202177404930 [14] residueSplitUniformBenchRoot20R007P05HintChunk33 residueSplitUniformBenchRoot20R007P05HintChunk36
private def residueSplitUniformBenchRoot20R007P05HintChunk38 : LaneHints := (.node 3300816633863 [0] (.node 3300816617480 [1] (.node 3300615471121 [5] (.node 3300615471112 [2] .empty .empty) (.node 3300615471130 [4] .empty .empty)) (.node 3300816617498 [4] (.node 3300816617489 [0] .empty .empty) .empty)) (.node 3300816642065 [0] (.node 3300816633881 [7] (.node 3300816633872 [15] .empty .empty) (.node 3300816642056 [1] .empty .empty)) (.node 3300816691208 [1] (.node 3300816642074 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk39 : LaneHints := (.node 3300816715802 [4] (.node 3300816707609 [0] (.node 3300816707591 [27] (.node 3300816691226 [4] .empty .empty) (.node 3300816707600 [1] .empty .empty)) (.node 3300816715793 [0] (.node 3300816715784 [1] .empty .empty) .empty)) (.node 3300816781319 [1] (.node 3300816764945 [0] (.node 3300816764936 [1] .empty .empty) (.node 3300816764954 [4] .empty .empty)) (.node 3300816781337 [7] (.node 3300816781328 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk40 : LaneHints := .node 3300816691217 [0] residueSplitUniformBenchRoot20R007P05HintChunk38 residueSplitUniformBenchRoot20R007P05HintChunk39
private def residueSplitUniformBenchRoot20R007P05HintChunk41 : LaneHints := (.node 3300883800081 [5] (.node 3300883726353 [5] (.node 3300816789530 [4] (.node 3300816789521 [0] .empty .empty) (.node 3300883726344 [16] .empty .empty)) (.node 3300883800072 [16] (.node 3300883726362 [4] .empty .empty) .empty)) (.node 3300883873818 [4] (.node 3300883873800 [16] (.node 3300883800090 [4] .empty .empty) (.node 3300883873809 [5] .empty .empty)) (.node 3301017911312 [15] (.node 3301017911303 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk42 : LaneHints := (.node 3301018034183 [18] (.node 3301017985031 [27] (.node 3301017960464 [15] (.node 3301017960455 [11] .empty .empty) (.node 3301017960473 [7] .empty .empty)) (.node 3301017985049 [7] (.node 3301017985040 [2] .empty .empty) .empty)) (.node 3301018058768 [15] (.node 3301018034201 [7] (.node 3301018034192 [11] .empty .empty) (.node 3301018058759 [19] .empty .empty)) (.node 3301018107911 [49] (.node 3301018058777 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk43 : LaneHints := .node 3301017911321 [7] residueSplitUniformBenchRoot20R007P05HintChunk41 residueSplitUniformBenchRoot20R007P05HintChunk42
private def residueSplitUniformBenchRoot20R007P05HintChunk44 : LaneHints := .node 3300816789512 [1] residueSplitUniformBenchRoot20R007P05HintChunk40 residueSplitUniformBenchRoot20R007P05HintChunk43
private def residueSplitUniformBenchRoot20R007P05HintChunk45 : LaneHints := .node 3300615462937 [30] residueSplitUniformBenchRoot20R007P05HintChunk37 residueSplitUniformBenchRoot20R007P05HintChunk44
private def residueSplitUniformBenchRoot20R007P05HintChunk46 : LaneHints := (.node 3301219287056 [2] (.node 3301219246106 [2] (.node 3301219246088 [19] (.node 3301018107929 [11] .empty .empty) (.node 3301219246097 [5] .empty .empty)) (.node 3301219254297 [1] (.node 3301219254279 [0] .empty .empty) (.node 3301219287047 [11] .empty .empty))) (.node 3301219319834 [2] (.node 3301219319816 [19] (.node 3301219287065 [7] .empty .empty) (.node 3301219319825 [5] .empty .empty)) (.node 3301219328016 [0] (.node 3301219328007 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk47 : LaneHints := (.node 3301219401735 [31] (.node 3301219393544 [19] (.node 3301219360784 [15] (.node 3301219360775 [2] .empty .empty) (.node 3301219360793 [11] .empty .empty)) (.node 3301219393562 [2] (.node 3301219393553 [5] .empty .empty) .empty)) (.node 3301219434512 [11] (.node 3301219401753 [0] (.node 3301219401744 [1] .empty .empty) (.node 3301219434503 [19] .empty .empty)) (.node 3301420580872 [0] (.node 3301219434521 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk48 : LaneHints := .node 3301219328025 [30] residueSplitUniformBenchRoot20R007P05HintChunk46 residueSplitUniformBenchRoot20R007P05HintChunk47
private def residueSplitUniformBenchRoot20R007P05HintChunk49 : LaneHints := (.node 3301420605466 [4] (.node 3301420589081 [7] (.node 3301420589063 [0] (.node 3301420580890 [4] .empty .empty) (.node 3301420589072 [15] .empty .empty)) (.node 3301420605457 [5] (.node 3301420605448 [0] .empty .empty) .empty)) (.node 3301420662791 [1] (.node 3301420654609 [5] (.node 3301420654600 [0] .empty .empty) (.node 3301420654618 [4] .empty .empty)) (.node 3301420662809 [7] (.node 3301420662800 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk50 : LaneHints := (.node 3301420736528 [1] (.node 3301420728337 [5] (.node 3301420679194 [4] (.node 3301420679185 [5] .empty .empty) (.node 3301420728328 [0] .empty .empty)) (.node 3301420736519 [27] (.node 3301420728346 [4] .empty .empty) .empty)) (.node 3301420752922 [4] (.node 3301420752904 [0] (.node 3301420736537 [0] .empty .empty) (.node 3301420752913 [5] .empty .empty)) (.node 3301487714321 [5] (.node 3301487714312 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk51 : LaneHints := .node 3301420679176 [0] residueSplitUniformBenchRoot20R007P05HintChunk49 residueSplitUniformBenchRoot20R007P05HintChunk50
private def residueSplitUniformBenchRoot20R007P05HintChunk52 : LaneHints := .node 3301420580881 [5] residueSplitUniformBenchRoot20R007P05HintChunk48 residueSplitUniformBenchRoot20R007P05HintChunk51
private def residueSplitUniformBenchRoot20R007P05HintChunk53 : LaneHints := (.node 3301621891079 [19] (.node 3301487861768 [16] (.node 3301487788049 [5] (.node 3301487788040 [16] .empty .empty) (.node 3301487788058 [4] .empty .empty)) (.node 3301487861786 [4] (.node 3301487861777 [5] .empty .empty) .empty)) (.node 3301621915664 [0] (.node 3301621891097 [2] (.node 3301621891088 [15] .empty .empty) (.node 3301621915655 [11] .empty .empty)) (.node 3301621964807 [27] (.node 3301621915673 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk54 : LaneHints := (.node 3301622038553 [7] (.node 3301621989401 [11] (.node 3301621989383 [0] (.node 3301621964825 [7] .empty .empty) (.node 3301621989392 [18] .empty .empty)) (.node 3301622038544 [15] (.node 3301622038535 [2] .empty .empty) .empty)) (.node 3301823242247 [18] (.node 3301622063120 [11] (.node 3301622063111 [18] .empty .empty) (.node 3301622063129 [0] .empty .empty)) (.node 3301823242265 [11] (.node 3301823242256 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk55 : LaneHints := .node 3301621964816 [2] residueSplitUniformBenchRoot20R007P05HintChunk53 residueSplitUniformBenchRoot20R007P05HintChunk54
private def residueSplitUniformBenchRoot20R007P05HintChunk56 : LaneHints := (.node 3301823315984 [18] (.node 3301823283217 [2] (.node 3301823275033 [30] (.node 3301823275024 [0] .empty .empty) (.node 3301823283208 [16] .empty .empty)) (.node 3301823315975 [11] (.node 3301823283226 [4] .empty .empty) .empty)) (.node 3301823356936 [16] (.node 3301823348743 [0] (.node 3301823315993 [2] .empty .empty) (.node 3301823348761 [1] .empty .empty)) (.node 3301823356954 [4] (.node 3301823356945 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk57 : LaneHints := (.node 3301823430673 [2] (.node 3301823422480 [1] (.node 3301823389721 [7] (.node 3301823389712 [11] .empty .empty) (.node 3301823422471 [31] .empty .empty)) (.node 3301823430664 [16] (.node 3301823422489 [0] .empty .empty) .empty)) (.node 3302024577050 [0] (.node 3302024577032 [58,39] (.node 3301823430682 [4] .empty .empty) (.node 3302024577041 [1] .empty .empty)) (.node 3302024593424 [0] (.node 3302024593415 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk58 : LaneHints := .node 3301823389703 [2] residueSplitUniformBenchRoot20R007P05HintChunk56 residueSplitUniformBenchRoot20R007P05HintChunk57
private def residueSplitUniformBenchRoot20R007P05HintChunk59 : LaneHints := .node 3301823275015 [1] residueSplitUniformBenchRoot20R007P05HintChunk55 residueSplitUniformBenchRoot20R007P05HintChunk58
private def residueSplitUniformBenchRoot20R007P05HintChunk60 : LaneHints := .node 3301487714330 [4] residueSplitUniformBenchRoot20R007P05HintChunk52 residueSplitUniformBenchRoot20R007P05HintChunk59
private def residueSplitUniformBenchRoot20R007P05HintChunk61 : LaneHints := .node 3301018107920 [18] residueSplitUniformBenchRoot20R007P05HintChunk45 residueSplitUniformBenchRoot20R007P05HintChunk60
private def residueSplitUniformBenchRoot20R007P05HintChunk62 : LaneHints := .node 2202110263297 [10] residueSplitUniformBenchRoot20R007P05HintChunk30 residueSplitUniformBenchRoot20R007P05HintChunk61
private def residueSplitUniformBenchRoot20R007P05HintChunk63 : LaneHints := (.node 3302024667152 [15] (.node 3302024650760 [59,39] (.node 3302024601617 [1] (.node 3302024601608 [32] .empty .empty) (.node 3302024601626 [0] .empty .empty)) (.node 3302024650778 [0] (.node 3302024650769 [1] .empty .empty) (.node 3302024667143 [0] .empty .empty))) (.node 3302024675354 [0] (.node 3302024675336 [32] (.node 3302024667161 [7] .empty .empty) (.node 3302024675345 [1] .empty .empty)) (.node 3302024724497 [1] (.node 3302024724488 [39,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk64 : LaneHints := (.node 3302091685896 [16] (.node 3302024749064 [32] (.node 3302024740880 [1] (.node 3302024740871 [27] .empty .empty) (.node 3302024740889 [0] .empty .empty)) (.node 3302024749082 [0] (.node 3302024749073 [1] .empty .empty) .empty)) (.node 3302091759633 [5] (.node 3302091685914 [4] (.node 3302091685905 [5] .empty .empty) (.node 3302091759624 [16] .empty .empty)) (.node 3302091833352 [16] (.node 3302091759642 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk65 : LaneHints := .node 3302024724506 [0] residueSplitUniformBenchRoot20R007P05HintChunk63 residueSplitUniformBenchRoot20R007P05HintChunk64
private def residueSplitUniformBenchRoot20R007P05HintChunk66 : LaneHints := (.node 3302225920025 [11] (.node 3302225870873 [7] (.node 3302225870855 [27] (.node 3302091833370 [4] .empty .empty) (.node 3302225870864 [2] .empty .empty)) (.node 3302225920016 [0] (.node 3302225920007 [1] .empty .empty) .empty)) (.node 3302225993735 [11] (.node 3302225944592 [15] (.node 3302225944583 [19] .empty .empty) (.node 3302225944601 [2] .empty .empty)) (.node 3302225993753 [0] (.node 3302225993744 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk67 : LaneHints := (.node 3302427205649 [5] (.node 3302226067472 [11] (.node 3302226018329 [7] (.node 3302226018320 [15] .empty .empty) (.node 3302226067463 [0] .empty .empty)) (.node 3302427205640 [2] (.node 3302226067481 [7] .empty .empty) .empty)) (.node 3302427213849 [30] (.node 3302427213831 [1] (.node 3302427205658 [4] .empty .empty) (.node 3302427213840 [0] .empty .empty)) (.node 3302427246608 [15] (.node 3302427246599 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk68 : LaneHints := .node 3302226018311 [2] residueSplitUniformBenchRoot20R007P05HintChunk66 residueSplitUniformBenchRoot20R007P05HintChunk67
private def residueSplitUniformBenchRoot20R007P05HintChunk69 : LaneHints := .node 3302091833361 [5] residueSplitUniformBenchRoot20R007P05HintChunk65 residueSplitUniformBenchRoot20R007P05HintChunk68
private def residueSplitUniformBenchRoot20R007P05HintChunk70 : LaneHints := (.node 3302427320327 [50] (.node 3302427287559 [31] (.node 3302427279377 [5] (.node 3302427279368 [2] .empty .empty) (.node 3302427279386 [4] .empty .empty)) (.node 3302427287577 [0] (.node 3302427287568 [1] .empty .empty) .empty)) (.node 3302427353105 [5] (.node 3302427320345 [7] (.node 3302427320336 [2] .empty .empty) (.node 3302427353096 [2] .empty .empty)) (.node 3302427361287 [0] (.node 3302427353114 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk71 : LaneHints := (.node 3302628548615 [1] (.node 3302628540424 [1] (.node 3302427394064 [18] (.node 3302427394055 [2] .empty .empty) (.node 3302427394073 [7] .empty .empty)) (.node 3302628540442 [4] (.node 3302628540433 [0] .empty .empty) .empty)) (.node 3302628565009 [0] (.node 3302628548633 [7] (.node 3302628548624 [0] .empty .empty) (.node 3302628565000 [1] .empty .empty)) (.node 3302628614152 [1] (.node 3302628565018 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk72 : LaneHints := .node 3302427361305 [1] residueSplitUniformBenchRoot20R007P05HintChunk70 residueSplitUniformBenchRoot20R007P05HintChunk71
private def residueSplitUniformBenchRoot20R007P05HintChunk73 : LaneHints := (.node 3302628638746 [4] (.node 3302628622361 [0] (.node 3302628622343 [27] (.node 3302628614170 [4] .empty .empty) (.node 3302628622352 [1] .empty .empty)) (.node 3302628638737 [0] (.node 3302628638728 [1] .empty .empty) .empty)) (.node 3302628696071 [0] (.node 3302628687889 [0] (.node 3302628687880 [1] .empty .empty) (.node 3302628687898 [4] .empty .empty)) (.node 3302628696089 [7] (.node 3302628696080 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk74 : LaneHints := (.node 3302695747601 [5] (.node 3302695673873 [5] (.node 3302628712474 [4] (.node 3302628712465 [0] .empty .empty) (.node 3302695673864 [16] .empty .empty)) (.node 3302695747592 [16] (.node 3302695673882 [4] .empty .empty) .empty)) (.node 3302695821338 [4] (.node 3302695821320 [16] (.node 3302695747610 [4] .empty .empty) (.node 3302695821329 [5] .empty .empty)) (.node 3302829850640 [15] (.node 3302829850631 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk75 : LaneHints := .node 3302628712456 [1] residueSplitUniformBenchRoot20R007P05HintChunk73 residueSplitUniformBenchRoot20R007P05HintChunk74
private def residueSplitUniformBenchRoot20R007P05HintChunk76 : LaneHints := .node 3302628614161 [0] residueSplitUniformBenchRoot20R007P05HintChunk72 residueSplitUniformBenchRoot20R007P05HintChunk75
private def residueSplitUniformBenchRoot20R007P05HintChunk77 : LaneHints := .node 3302427246617 [2] residueSplitUniformBenchRoot20R007P05HintChunk69 residueSplitUniformBenchRoot20R007P05HintChunk76
private def residueSplitUniformBenchRoot20R007P05HintChunk78 : LaneHints := (.node 3302829948944 [11] (.node 3302829924359 [19] (.node 3302829875216 [18] (.node 3302829875207 [49] .empty .empty) (.node 3302829875225 [11] .empty .empty)) (.node 3302829924377 [2] (.node 3302829924368 [15] .empty .empty) (.node 3302829948935 [18] .empty .empty))) (.node 3302829998105 [7] (.node 3302829998087 [27] (.node 3302829948953 [7] .empty .empty) (.node 3302829998096 [2] .empty .empty)) (.node 3302830022672 [15] (.node 3302830022663 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk79 : LaneHints := (.node 3303031242760 [19] (.node 3303031234567 [31] (.node 3303031201808 [11] (.node 3303031201799 [19] .empty .empty) (.node 3303031201817 [2] .empty .empty)) (.node 3303031234585 [0] (.node 3303031234576 [1] .empty .empty) .empty)) (.node 3303031275536 [15] (.node 3303031242778 [2] (.node 3303031242769 [5] .empty .empty) (.node 3303031275527 [2] .empty .empty)) (.node 3303031308295 [1] (.node 3303031275545 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk80 : LaneHints := .node 3302830022681 [7] residueSplitUniformBenchRoot20R007P05HintChunk78 residueSplitUniformBenchRoot20R007P05HintChunk79
private def residueSplitUniformBenchRoot20R007P05HintChunk81 : LaneHints := (.node 3303031349273 [7] (.node 3303031316506 [2] (.node 3303031316488 [19] (.node 3303031308313 [30] .empty .empty) (.node 3303031316497 [5] .empty .empty)) (.node 3303031349264 [2] (.node 3303031349255 [11] .empty .empty) .empty)) (.node 3303031390225 [5] (.node 3303031382041 [1] (.node 3303031382023 [0] .empty .empty) (.node 3303031390216 [19] .empty .empty)) (.node 3303232536584 [0] (.node 3303031390234 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk82 : LaneHints := (.node 3303232561178 [4] (.node 3303232552985 [0] (.node 3303232552967 [27] (.node 3303232536602 [4] .empty .empty) (.node 3303232552976 [1] .empty .empty)) (.node 3303232561169 [5] (.node 3303232561160 [0] .empty .empty) .empty)) (.node 3303232626695 [1] (.node 3303232610321 [5] (.node 3303232610312 [0] .empty .empty) (.node 3303232610330 [4] .empty .empty)) (.node 3303232626713 [7] (.node 3303232626704 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk83 : LaneHints := .node 3303232536593 [5] residueSplitUniformBenchRoot20R007P05HintChunk81 residueSplitUniformBenchRoot20R007P05HintChunk82
private def residueSplitUniformBenchRoot20R007P05HintChunk84 : LaneHints := .node 3303031308304 [0] residueSplitUniformBenchRoot20R007P05HintChunk80 residueSplitUniformBenchRoot20R007P05HintChunk83
private def residueSplitUniformBenchRoot20R007P05HintChunk85 : LaneHints := (.node 3303232700432 [15] (.node 3303232684049 [5] (.node 3303232634906 [4] (.node 3303232634897 [5] .empty .empty) (.node 3303232684040 [0] .empty .empty)) (.node 3303232700423 [0] (.node 3303232684058 [4] .empty .empty) .empty)) (.node 3303232708634 [4] (.node 3303232708616 [0] (.node 3303232700441 [7] .empty .empty) (.node 3303232708625 [5] .empty .empty)) (.node 3303299645457 [5] (.node 3303299645448 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk86 : LaneHints := (.node 3303433830407 [19] (.node 3303299792904 [16] (.node 3303299719185 [5] (.node 3303299719176 [16] .empty .empty) (.node 3303299719194 [4] .empty .empty)) (.node 3303299792922 [4] (.node 3303299792913 [5] .empty .empty) .empty)) (.node 3303433879568 [11] (.node 3303433830425 [2] (.node 3303433830416 [15] .empty .empty) (.node 3303433879559 [18] .empty .empty)) (.node 3303433904135 [2] (.node 3303433879577 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk87 : LaneHints := .node 3303299645466 [4] residueSplitUniformBenchRoot20R007P05HintChunk85 residueSplitUniformBenchRoot20R007P05HintChunk86
private def residueSplitUniformBenchRoot20R007P05HintChunk88 : LaneHints := (.node 3303433977881 [7] (.node 3303433953305 [11] (.node 3303433953287 [0] (.node 3303433904153 [7] .empty .empty) (.node 3303433953296 [18] .empty .empty)) (.node 3303433977872 [2] (.node 3303433977863 [27] .empty .empty) .empty)) (.node 3303635165192 [16] (.node 3303434027024 [0] (.node 3303434027015 [11] .empty .empty) (.node 3303434027033 [7] .empty .empty)) (.node 3303635165210 [4] (.node 3303635165201 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk89 : LaneHints := (.node 3303635238929 [2] (.node 3303635206160 [11] (.node 3303635173401 [0] (.node 3303635173392 [1] .empty .empty) (.node 3303635206151 [2] .empty .empty)) (.node 3303635238920 [16] (.node 3303635206169 [7] .empty .empty) .empty)) (.node 3303635279879 [11] (.node 3303635247111 [0] (.node 3303635238938 [4] .empty .empty) (.node 3303635247129 [1] .empty .empty)) (.node 3303635279897 [2] (.node 3303635279888 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk90 : LaneHints := .node 3303635173383 [31] residueSplitUniformBenchRoot20R007P05HintChunk88 residueSplitUniformBenchRoot20R007P05HintChunk89
private def residueSplitUniformBenchRoot20R007P05HintChunk91 : LaneHints := .node 3303433904144 [15] residueSplitUniformBenchRoot20R007P05HintChunk87 residueSplitUniformBenchRoot20R007P05HintChunk90
private def residueSplitUniformBenchRoot20R007P05HintChunk92 : LaneHints := .node 3303232634888 [0] residueSplitUniformBenchRoot20R007P05HintChunk84 residueSplitUniformBenchRoot20R007P05HintChunk91
private def residueSplitUniformBenchRoot20R007P05HintChunk93 : LaneHints := .node 3302829850649 [7] residueSplitUniformBenchRoot20R007P05HintChunk77 residueSplitUniformBenchRoot20R007P05HintChunk92
private def residueSplitUniformBenchRoot20R007P05HintChunk94 : LaneHints := (.node 3303635353625 [11] (.node 3303635320848 [0] (.node 3303635312666 [4] (.node 3303635312657 [2] .empty .empty) (.node 3303635320839 [1] .empty .empty)) (.node 3303635353607 [18] (.node 3303635320857 [30] .empty .empty) (.node 3303635353616 [2] .empty .empty))) (.node 3303836508167 [27] (.node 3303836499985 [1] (.node 3303836499976 [32] .empty .empty) (.node 3303836499994 [0] .empty .empty)) (.node 3303836508185 [0] (.node 3303836508176 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk95 : LaneHints := (.node 3303836581904 [15] (.node 3303836573713 [1] (.node 3303836524570 [0] (.node 3303836524561 [1] .empty .empty) (.node 3303836573704 [32] .empty .empty)) (.node 3303836581895 [0] (.node 3303836573722 [0] .empty .empty) .empty)) (.node 3303836598298 [0] (.node 3303836598280 [59,39] (.node 3303836581913 [7] .empty .empty) (.node 3303836598289 [1] .empty .empty)) (.node 3303836647441 [1] (.node 3303836647432 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk96 : LaneHints := .node 3303836524552 [39,62] residueSplitUniformBenchRoot20R007P05HintChunk94 residueSplitUniformBenchRoot20R007P05HintChunk95
private def residueSplitUniformBenchRoot20R007P05HintChunk97 : LaneHints := (.node 3303903633416 [16] (.node 3303836672008 [58,39] (.node 3303836655632 [0] (.node 3303836655623 [1] .empty .empty) (.node 3303836655641 [7] .empty .empty)) (.node 3303836672026 [0] (.node 3303836672017 [1] .empty .empty) .empty)) (.node 3303903707153 [5] (.node 3303903633434 [4] (.node 3303903633425 [5] .empty .empty) (.node 3303903707144 [16] .empty .empty)) (.node 3303903780872 [16] (.node 3303903707162 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk98 : LaneHints := (.node 3304037834777 [7] (.node 3304037810201 [7] (.node 3304037810183 [27] (.node 3303903780890 [4] .empty .empty) (.node 3304037810192 [2] .empty .empty)) (.node 3304037834768 [11] (.node 3304037834759 [0] .empty .empty) .empty)) (.node 3304037908487 [11] (.node 3304037883920 [15] (.node 3304037883911 [2] .empty .empty) (.node 3304037883929 [7] .empty .empty)) (.node 3304037908505 [0] (.node 3304037908496 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk99 : LaneHints := .node 3303903780881 [5] residueSplitUniformBenchRoot20R007P05HintChunk97 residueSplitUniformBenchRoot20R007P05HintChunk98
private def residueSplitUniformBenchRoot20R007P05HintChunk100 : LaneHints := .node 3303836647450 [0] residueSplitUniformBenchRoot20R007P05HintChunk96 residueSplitUniformBenchRoot20R007P05HintChunk99
private def residueSplitUniformBenchRoot20R007P05HintChunk101 : LaneHints := (.node 4400126943275 [3] (.node 3304037982224 [0] (.node 3304037957657 [2] (.node 3304037957648 [15] .empty .empty) (.node 3304037982215 [1] .empty .empty)) (.node 4400126943248 [6] (.node 3304037982233 [11] .empty .empty) .empty)) (.node 4400127164486 [25] (.node 4400127164432 [3] (.node 4400126943302 [25] .empty .empty) (.node 4400127164459 [24] .empty .empty)) (.node 4400127385643 [24] (.node 4400127385616 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk102 : LaneHints := (.node 4400731324432 [6] (.node 4400731103248 [3] (.node 4400730882091 [6] (.node 4400730882064 [12] .empty .empty) (.node 4400730882118 [3] .empty .empty)) (.node 4400731103302 [6] (.node 4400731103275 [12] .empty .empty) .empty)) (.node 4401334976555 [6] (.node 4400731324486 [20] (.node 4400731324459 [3] .empty .empty) (.node 4401334976528 [12] .empty .empty)) (.node 4401335197712 [6] (.node 4401334976582 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk103 : LaneHints := .node 4400127385670 [3] residueSplitUniformBenchRoot20R007P05HintChunk101 residueSplitUniformBenchRoot20R007P05HintChunk102
private def residueSplitUniformBenchRoot20R007P05HintChunk104 : LaneHints := (.node 4401938989126 [24] (.node 4401335418950 [6] (.node 4401335418896 [3] (.node 4401335197766 [12] .empty .empty) (.node 4401335418923 [20] .empty .empty)) (.node 4401938989099 [3] (.node 4401938989072 [25] .empty .empty) .empty)) (.node 4401939431440 [3] (.node 4401939210283 [6] (.node 4401939210256 [25] .empty .empty) (.node 4401939210310 [3] .empty .empty)) (.node 4401939431494 [24] (.node 4401939431467 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk105 : LaneHints := (.node 4402543452203 [3] (.node 4402543231019 [6] (.node 4402543009862 [6] (.node 4402543009835 [12] .empty .empty) (.node 4402543230992 [12] .empty .empty)) (.node 4402543452176 [6] (.node 4402543231046 [3] .empty .empty) .empty)) (.node 4403146874950 [3] (.node 4403146874896 [12] (.node 4402543452230 [20] .empty .empty) (.node 4403146874923 [6] .empty .empty)) (.node 4403147096107 [20] (.node 4403147096080 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk106 : LaneHints := .node 4402543009808 [3] residueSplitUniformBenchRoot20R007P05HintChunk104 residueSplitUniformBenchRoot20R007P05HintChunk105
private def residueSplitUniformBenchRoot20R007P05HintChunk107 : LaneHints := .node 4401335197739 [3] residueSplitUniformBenchRoot20R007P05HintChunk103 residueSplitUniformBenchRoot20R007P05HintChunk106
private def residueSplitUniformBenchRoot20R007P05HintChunk108 : LaneHints := .node 3304037957639 [19] residueSplitUniformBenchRoot20R007P05HintChunk100 residueSplitUniformBenchRoot20R007P05HintChunk107
private def residueSplitUniformBenchRoot20R007P05HintChunk109 : LaneHints := (.node 4403751043088 [24] (.node 4403750821904 [24] (.node 4403147317291 [3] (.node 4403147317264 [6] .empty .empty) (.node 4403147317318 [12] .empty .empty)) (.node 4403750821958 [3] (.node 4403750821931 [25] .empty .empty) .empty)) (.node 4403751264299 [25] (.node 4403751043142 [12] (.node 4403751043115 [3] .empty .empty) (.node 4403751264272 [3] .empty .empty)) (.node 4404354760720 [3] (.node 4403751264326 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk110 : LaneHints := (.node 4404355203142 [3] (.node 4404354981958 [20] (.node 4404354981904 [6] (.node 4404354760774 [6] .empty .empty) (.node 4404354981931 [3] .empty .empty)) (.node 4404355203115 [6] (.node 4404355203088 [12] .empty .empty) .empty)) (.node 4404959076368 [12] (.node 4404958855211 [20] (.node 4404958855184 [3] .empty .empty) (.node 4404958855238 [6] .empty .empty)) (.node 4404959076422 [3] (.node 4404959076395 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk111 : LaneHints := .node 4404354760747 [12] residueSplitUniformBenchRoot20R007P05HintChunk109 residueSplitUniformBenchRoot20R007P05HintChunk110
private def residueSplitUniformBenchRoot20R007P05HintChunk112 : LaneHints := (.node 4405563088939 [24] (.node 4405562867755 [24] (.node 4404959297606 [12] (.node 4404959297579 [3] .empty .empty) (.node 4405562867728 [20] .empty .empty)) (.node 4405563088912 [3] (.node 4405562867782 [3] .empty .empty) .empty)) (.node 4405563310150 [25] (.node 4405563310096 [6] (.node 4405563088966 [25] .empty .empty) (.node 4405563310123 [3] .empty .empty)) (.node 4406166888491 [3] (.node 4406166888464 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk113 : LaneHints := (.node 4406770753552 [3] (.node 4406167330832 [12] (.node 4406167109675 [12] (.node 4406167109648 [3] .empty .empty) (.node 4406167109702 [6] .empty .empty)) (.node 4406167330886 [3] (.node 4406167330859 [6] .empty .empty) .empty)) (.node 4406770974763 [3] (.node 4406770753606 [6] (.node 4406770753579 [20] .empty .empty) (.node 4406770974736 [6] .empty .empty)) (.node 4406771195920 [12] (.node 4406770974790 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk114 : LaneHints := .node 4406166888518 [20] residueSplitUniformBenchRoot20R007P05HintChunk112 residueSplitUniformBenchRoot20R007P05HintChunk113
private def residueSplitUniformBenchRoot20R007P05HintChunk115 : LaneHints := .node 4404959297552 [6] residueSplitUniformBenchRoot20R007P05HintChunk111 residueSplitUniformBenchRoot20R007P05HintChunk114
private def residueSplitUniformBenchRoot20R007P05HintChunk116 : LaneHints := (.node 4407374921798 [3] (.node 4407374700614 [24] (.node 4407374700560 [3] (.node 4406771195974 [3] .empty .empty) (.node 4407374700587 [12] .empty .empty)) (.node 4407374921771 [6] (.node 4407374921744 [25] .empty .empty) .empty)) (.node 4407978639376 [6] (.node 4407375142955 [3] (.node 4407375142928 [25] .empty .empty) (.node 4407375142982 [24] .empty .empty)) (.node 4407978639430 [20] (.node 4407978639403 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk117 : LaneHints := (.node 4408582733867 [3] (.node 4407979081771 [12] (.node 4407978860614 [3] (.node 4407978860587 [6] .empty .empty) (.node 4407979081744 [3] .empty .empty)) (.node 4408582733840 [6] (.node 4407979081798 [6] .empty .empty) .empty)) (.node 4408582955078 [6] (.node 4408582955024 [3] (.node 4408582733894 [12] .empty .empty) (.node 4408582955051 [20] .empty .empty)) (.node 4408583176235 [6] (.node 4408583176208 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk118 : LaneHints := .node 4407978860560 [12] residueSplitUniformBenchRoot20R007P05HintChunk116 residueSplitUniformBenchRoot20R007P05HintChunk117
private def residueSplitUniformBenchRoot20R007P05HintChunk119 : LaneHints := (.node 4409187188752 [24] (.node 4409186967568 [24] (.node 4409186746411 [25] (.node 4409186746384 [3] .empty .empty) (.node 4409186746438 [6] .empty .empty)) (.node 4409186967622 [12] (.node 4409186967595 [3] .empty .empty) .empty)) (.node 4409790767147 [6] (.node 4409187188806 [3] (.node 4409187188779 [25] .empty .empty) (.node 4409790767120 [12] .empty .empty)) (.node 4409790988304 [6] (.node 4409790767174 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk120 : LaneHints := (.node 4410394632262 [12] (.node 4409791209542 [6] (.node 4409791209488 [3] (.node 4409790988358 [20] .empty .empty) (.node 4409791209515 [12] .empty .empty)) (.node 4410394632235 [3] (.node 4410394632208 [6] .empty .empty) .empty)) (.node 4410395074576 [3] (.node 4410394853419 [6] (.node 4410394853392 [12] .empty .empty) (.node 4410394853446 [3] .empty .empty)) (.node 4410395074630 [6] (.node 4410395074603 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P05HintChunk121 : LaneHints := .node 4409790988331 [3] residueSplitUniformBenchRoot20R007P05HintChunk119 residueSplitUniformBenchRoot20R007P05HintChunk120
private def residueSplitUniformBenchRoot20R007P05HintChunk122 : LaneHints := .node 4408583176262 [3] residueSplitUniformBenchRoot20R007P05HintChunk118 residueSplitUniformBenchRoot20R007P05HintChunk121
private def residueSplitUniformBenchRoot20R007P05HintChunk123 : LaneHints := .node 4406771195947 [6] residueSplitUniformBenchRoot20R007P05HintChunk115 residueSplitUniformBenchRoot20R007P05HintChunk122
private def residueSplitUniformBenchRoot20R007P05HintChunk124 : LaneHints := .node 4403147096134 [6] residueSplitUniformBenchRoot20R007P05HintChunk108 residueSplitUniformBenchRoot20R007P05HintChunk123
private def residueSplitUniformBenchRoot20R007P05HintChunk125 : LaneHints := .node 3303635312648 [16] residueSplitUniformBenchRoot20R007P05HintChunk93 residueSplitUniformBenchRoot20R007P05HintChunk124
private def residueSplitUniformBenchRoot20R007P05HintChunk126 : LaneHints := .node 3302024593433 [7] residueSplitUniformBenchRoot20R007P05HintChunk62 residueSplitUniformBenchRoot20R007P05HintChunk125
def residueSplitUniformBenchRoot20R007P05Hints : LaneHints := residueSplitUniformBenchRoot20R007P05HintChunk126
theorem residueSplitUniformBenchRoot20R007P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R007P05Atoms residueSplitUniformBenchRoot20R007P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R007P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R007P05Atoms residueSplitUniformBenchRoot20R007P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R007
namespace Tetrahedral.Stage3.Astra20R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R007P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R007P03Shot10,residueSplitUniformBenchRoot20R007P01Shot10,residueSplitUniformBenchRoot20R007P01Shot30,residueSplitUniformBenchRoot20R007P01Shot31,residueSplitUniformBenchRoot20R007P01Shot23,residueSplitUniformBenchRoot20R007P01Shot25,residueSplitUniformBenchRoot20R007P01Shot1,residueSplitUniformBenchRoot20R007P01Shot4,residueSplitUniformBenchRoot20R007P06Shot20,residueSplitUniformBenchRoot20R007P01Shot68,residueSplitUniformBenchRoot20R007P06Shot24,residueSplitUniformBenchRoot20R007P01Shot51,residueSplitUniformBenchRoot20R007P01Shot43,residueSplitUniformBenchRoot20R007P01Shot44,residueSplitUniformBenchRoot20R007P06Shot33,residueSplitUniformBenchRoot20R007P01Shot12,residueSplitUniformBenchRoot20R007P01Shot35,residueSplitUniformBenchRoot20R007P01Shot37,residueSplitUniformBenchRoot20R007P01Shot50,residueSplitUniformBenchRoot20R007P01Shot57,residueSplitUniformBenchRoot20R007P06Shot39,residueSplitUniformBenchRoot20R007P06Shot49,residueSplitUniformBenchRoot20R007P01Shot82,residueSplitUniformBenchRoot20R007P01Shot27,residueSplitUniformBenchRoot20R007P01Shot36,residueSplitUniformBenchRoot20R007P01Shot38,residueSplitUniformBenchRoot20R007P01Shot53,residueSplitUniformBenchRoot20R007P01Shot56,residueSplitUniformBenchRoot20R007P03Shot47,residueSplitUniformBenchRoot20R007P03Shot58,residueSplitUniformBenchRoot20R007P01Shot29,residueSplitUniformBenchRoot20R007P03Shot42,residueSplitUniformBenchRoot20R007P01Shot76,residueSplitUniformBenchRoot20R007P06Shot45,residueSplitUniformBenchRoot20R007P06Shot46,residueSplitUniformBenchRoot20R007P06Shot52,residueSplitUniformBenchRoot20R007P03Shot60,residueSplitUniformBenchRoot20R007P06Shot54,residueSplitUniformBenchRoot20R007P01Shot0,residueSplitUniformBenchRoot20R007P01Shot3,residueSplitUniformBenchRoot20R007P01Shot5,residueSplitUniformBenchRoot20R007P01Shot7,residueSplitUniformBenchRoot20R007P01Shot8,residueSplitUniformBenchRoot20R007P01Shot9,residueSplitUniformBenchRoot20R007P01Shot61,residueSplitUniformBenchRoot20R007P01Shot62,residueSplitUniformBenchRoot20R007P03Shot44,residueSplitUniformBenchRoot20R007P01Shot69,residueSplitUniformBenchRoot20R007P01Shot70,residueSplitUniformBenchRoot20R007P01Shot72,residueSplitUniformBenchRoot20R007P01Shot73,residueSplitUniformBenchRoot20R007P06Shot44,residueSplitUniformBenchRoot20R007P01Shot79,residueSplitUniformBenchRoot20R007P06Shot48,residueSplitUniformBenchRoot20R007P03Shot61,residueSplitUniformBenchRoot20R007P01Shot101]
def residueSplitUniformBenchRoot20R007P06Atoms : List PlainAtom := [⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(17),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(5),99,9,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot20R007P06Same : residueSplitUniformBenchRoot20R007P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R007P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R007P06HintChunk0 : LaneHints := (.node 1101524901890 [7] (.node 1101524893697 [24] (.node 2080374784 [38,39,40,41,42,43,44,45,47,48,49,50] (.node 2013265920 [38,39,40,41,42,43,44,45,47,48,49,50] .empty .empty) (.node 1101524893696 [32,52] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [7] .empty .empty) (.node 1101524901889 [27] .empty .empty))) (.node 1101592002560 [7] (.node 1101524910081 [7] (.node 1101524910080 [27] .empty .empty) (.node 1101524910082 [16] .empty .empty)) (.node 1101592010752 [16] (.node 1101592002562 [24] .empty .empty) (.node 1101592010754 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R007P06HintChunk1 : LaneHints := (.node 1101659127808 [7] (.node 1101659111426 [27] (.node 1101659111424 [24] (.node 1101592018945 [16] .empty .empty) (.node 1101659111425 [7] .empty .empty)) (.node 1101659119617 [7] (.node 1101659119616 [32,33] .empty .empty) (.node 1101659119618 [16] .empty .empty))) (.node 1101726220289 [24] (.node 1101659127810 [33,53] (.node 1101659127809 [16] .empty .empty) (.node 1101726220288 [32,52] .empty .empty)) (.node 1101726228480 [27] (.node 1101726220290 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P06HintChunk2 : LaneHints := .node 1101592018944 [7] residueSplitUniformBenchRoot20R007P06HintChunk0 residueSplitUniformBenchRoot20R007P06HintChunk1
private def residueSplitUniformBenchRoot20R007P06HintChunk3 : LaneHints := (.node 1101793337345 [16] (.node 1101726236674 [7] (.node 1101726236672 [16] (.node 1101726228482 [16] .empty .empty) (.node 1101726236673 [27] .empty .empty)) (.node 1101793329154 [24] (.node 1101793329152 [7] .empty .empty) (.node 1101793337344 [7] .empty .empty))) (.node 1101860438017 [7] (.node 1101793345538 [7] (.node 1101793345536 [16] .empty .empty) (.node 1101860438016 [24] .empty .empty)) (.node 1101860446208 [7] (.node 1101860438018 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P06HintChunk4 : LaneHints := (.node 2201103638529 [5] (.node 1101860454402 [16] (.node 1101860454400 [32,33] (.node 1101860446210 [33,53] .empty .empty) (.node 1101860454401 [7] .empty .empty)) (.node 2201103630340 [4] (.node 2201103630337 [0] .empty .empty) (.node 2201103630343 [30] .empty .empty))) (.node 2201103646725 [1] (.node 2201103638535 [23] (.node 2201103638532 [0] .empty .empty) (.node 2201103646722 [14,20] .empty .empty)) (.node 2201103654913 [5] (.node 2201103646728 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P06HintChunk5 : LaneHints := .node 1101860446209 [16] residueSplitUniformBenchRoot20R007P06HintChunk3 residueSplitUniformBenchRoot20R007P06HintChunk4
private def residueSplitUniformBenchRoot20R007P06HintChunk6 : LaneHints := .node 1101726228481 [7] residueSplitUniformBenchRoot20R007P06HintChunk2 residueSplitUniformBenchRoot20R007P06HintChunk5
private def residueSplitUniformBenchRoot20R007P06HintChunk7 : LaneHints := (.node 2201103679489 [5] (.node 2201103663111 [26] (.node 2201103663105 [0] (.node 2201103654919 [34,21] .empty .empty) (.node 2201103663108 [4] .empty .empty)) (.node 2201103671301 [1] (.node 2201103671298 [14,28] .empty .empty) (.node 2201103671304 [20] .empty .empty))) (.node 2201103687684 [4] (.node 2201103679495 [0] (.node 2201103679492 [4] .empty .empty) (.node 2201103687681 [5] .empty .empty)) (.node 2201103695874 [14,22] (.node 2201103687687 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P06HintChunk8 : LaneHints := (.node 2201170804738 [19] (.node 2201170755592 [31] (.node 2201170755586 [15] (.node 2201103695880 [28] .empty .empty) (.node 2201170755589 [1] .empty .empty)) (.node 2201170780165 [1] (.node 2201170780162 [9] .empty .empty) (.node 2201170780168 [19] .empty .empty))) (.node 2201304956932 [4] (.node 2201170804744 [15] (.node 2201170804741 [1] .empty .empty) (.node 2201304956929 [5] .empty .empty)) (.node 2201304965122 [0] (.node 2201304956935 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P06HintChunk9 : LaneHints := .node 2201103695877 [1] residueSplitUniformBenchRoot20R007P06HintChunk7 residueSplitUniformBenchRoot20R007P06HintChunk8
private def residueSplitUniformBenchRoot20R007P06HintChunk10 : LaneHints := (.node 2201304989698 [0] (.node 2201304973319 [23] (.node 2201304973313 [5] (.node 2201304965128 [9,22] .empty .empty) (.node 2201304973316 [0] .empty .empty)) (.node 2201304981508 [0] (.node 2201304981505 [5] .empty .empty) (.node 2201304981511 [30] .empty .empty))) (.node 2201304997892 [4] (.node 2201304989704 [9,36] (.node 2201304989701 [1] .empty .empty) (.node 2201304997889 [5] .empty .empty)) (.node 2201305006081 [0] (.node 2201304997895 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P06HintChunk11 : LaneHints := (.node 2201372073989 [1] (.node 2201305014280 [9,20] (.node 2201305014274 [0] (.node 2201305006087 [9,51,21] .empty .empty) (.node 2201305014277 [1] .empty .empty)) (.node 2201305022468 [4] (.node 2201305022465 [0] .empty .empty) (.node 2201305022471 [26] .empty .empty))) (.node 2201372098568 [54] (.node 2201372098562 [15] (.node 2201372073992 [19] .empty .empty) (.node 2201372098565 [1] .empty .empty)) (.node 2201372123141 [1] (.node 2201372123138 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P06HintChunk12 : LaneHints := .node 2201305006084 [4] residueSplitUniformBenchRoot20R007P06HintChunk10 residueSplitUniformBenchRoot20R007P06HintChunk11
private def residueSplitUniformBenchRoot20R007P06HintChunk13 : LaneHints := .node 2201304965125 [1] residueSplitUniformBenchRoot20R007P06HintChunk9 residueSplitUniformBenchRoot20R007P06HintChunk12
private def residueSplitUniformBenchRoot20R007P06HintChunk14 : LaneHints := .node 2201103654916 [0] residueSplitUniformBenchRoot20R007P06HintChunk6 residueSplitUniformBenchRoot20R007P06HintChunk13
private def residueSplitUniformBenchRoot20R007P06HintChunk15 : LaneHints := (.node 2201506299909 [1] (.node 2201506291713 [5] (.node 2201506283524 [0] (.node 2201506283521 [5] .empty .empty) (.node 2201506283527 [14,9,21] .empty .empty)) (.node 2201506291719 [0] (.node 2201506291716 [4] .empty .empty) (.node 2201506299906 [14,9,22] .empty .empty))) (.node 2201506308103 [0] (.node 2201506308097 [5] (.node 2201506299912 [0] .empty .empty) (.node 2201506308100 [4] .empty .empty)) (.node 2201506316292 [0] (.node 2201506316289 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P06HintChunk16 : LaneHints := (.node 2201506340868 [4] (.node 2201506332673 [0] (.node 2201506324485 [1] (.node 2201506324482 [14,9,20] .empty .empty) (.node 2201506324488 [0] .empty .empty)) (.node 2201506332679 [34,21] (.node 2201506332676 [4] .empty .empty) (.node 2201506340865 [0] .empty .empty))) (.node 2201506349064 [0] (.node 2201506349058 [14,9,36] (.node 2201506340871 [26] .empty .empty) (.node 2201506349061 [1] .empty .empty)) (.node 2201573408773 [1] (.node 2201573408770 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P06HintChunk17 : LaneHints := .node 2201506316295 [23] residueSplitUniformBenchRoot20R007P06HintChunk15 residueSplitUniformBenchRoot20R007P06HintChunk16
private def residueSplitUniformBenchRoot20R007P06HintChunk18 : LaneHints := (.node 2201707610116 [4] (.node 2201573457922 [15] (.node 2201573433349 [1] (.node 2201573433346 [19] .empty .empty) (.node 2201573433352 [15] .empty .empty)) (.node 2201573457928 [28] (.node 2201573457925 [1] .empty .empty) (.node 2201707610113 [0] .empty .empty))) (.node 2201707618312 [28] (.node 2201707618306 [14,22] (.node 2201707610119 [30] .empty .empty) (.node 2201707618309 [1] .empty .empty)) (.node 2201707626500 [4] (.node 2201707626497 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P06HintChunk19 : LaneHints := (.node 2201707651076 [4] (.node 2201707642882 [14,28] (.node 2201707634692 [4] (.node 2201707634689 [5] .empty .empty) (.node 2201707634695 [0] .empty .empty)) (.node 2201707642888 [20] (.node 2201707642885 [1] .empty .empty) (.node 2201707651073 [0] .empty .empty))) (.node 2201707659271 [34,21] (.node 2201707659265 [5] (.node 2201707651079 [26] .empty .empty) (.node 2201707659268 [0] .empty .empty)) (.node 2201707667461 [1] (.node 2201707667458 [14,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P06HintChunk20 : LaneHints := .node 2201707626503 [0] residueSplitUniformBenchRoot20R007P06HintChunk18 residueSplitUniformBenchRoot20R007P06HintChunk19
private def residueSplitUniformBenchRoot20R007P06HintChunk21 : LaneHints := .node 2201573408776 [19] residueSplitUniformBenchRoot20R007P06HintChunk17 residueSplitUniformBenchRoot20R007P06HintChunk20
private def residueSplitUniformBenchRoot20R007P06HintChunk22 : LaneHints := (.node 2201774751749 [1] (.node 2201774727170 [19] (.node 2201707675652 [0] (.node 2201707675649 [5] .empty .empty) (.node 2201707675655 [23] .empty .empty)) (.node 2201774727176 [15] (.node 2201774727173 [1] .empty .empty) (.node 2201774751746 [9] .empty .empty))) (.node 2201774776328 [31] (.node 2201774776322 [15] (.node 2201774751752 [19] .empty .empty) (.node 2201774776325 [1] .empty .empty)) (.node 2201908936708 [4] (.node 2201908936705 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P06HintChunk23 : LaneHints := (.node 2201908961284 [4] (.node 2201908953090 [0] (.node 2201908944900 [4] (.node 2201908944897 [0] .empty .empty) (.node 2201908944903 [26] .empty .empty)) (.node 2201908953096 [9,20] (.node 2201908953093 [1] .empty .empty) (.node 2201908961281 [0] .empty .empty))) (.node 2201908969479 [0] (.node 2201908969473 [5] (.node 2201908961287 [9,51,21] .empty .empty) (.node 2201908969476 [4] .empty .empty)) (.node 2201908977669 [1] (.node 2201908977666 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P06HintChunk24 : LaneHints := .node 2201908936711 [0] residueSplitUniformBenchRoot20R007P06HintChunk22 residueSplitUniformBenchRoot20R007P06HintChunk23
private def residueSplitUniformBenchRoot20R007P06HintChunk25 : LaneHints := (.node 2201909002245 [1] (.node 2201908994049 [5] (.node 2201908985860 [0] (.node 2201908985857 [5] .empty .empty) (.node 2201908985863 [30] .empty .empty)) (.node 2201908994055 [23] (.node 2201908994052 [0] .empty .empty) (.node 2201909002242 [0] .empty .empty))) (.node 2201976061960 [15] (.node 2201976061954 [19] (.node 2201909002248 [9,22] .empty .empty) (.node 2201976061957 [1] .empty .empty)) (.node 2201976086533 [1] (.node 2201976086530 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P06HintChunk26 : LaneHints := (.node 2202110271496 [0] (.node 2202110263300 [0] (.node 2201976111112 [19] (.node 2201976111109 [1] .empty .empty) (.node 2202110263297 [5] .empty .empty)) (.node 2202110271490 [14,9,36] (.node 2202110263303 [14,9,21] .empty .empty) (.node 2202110271493 [1] .empty .empty))) (.node 2202110287873 [0] (.node 2202110279684 [4] (.node 2202110279681 [0] .empty .empty) (.node 2202110279687 [26] .empty .empty)) (.node 2202110287879 [34,21] (.node 2202110287876 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P06HintChunk27 : LaneHints := .node 2201976086536 [54] residueSplitUniformBenchRoot20R007P06HintChunk25 residueSplitUniformBenchRoot20R007P06HintChunk26
private def residueSplitUniformBenchRoot20R007P06HintChunk28 : LaneHints := .node 2201908977672 [9,36] residueSplitUniformBenchRoot20R007P06HintChunk24 residueSplitUniformBenchRoot20R007P06HintChunk27
private def residueSplitUniformBenchRoot20R007P06HintChunk29 : LaneHints := .node 2201707667464 [22] residueSplitUniformBenchRoot20R007P06HintChunk21 residueSplitUniformBenchRoot20R007P06HintChunk28
private def residueSplitUniformBenchRoot20R007P06HintChunk30 : LaneHints := .node 2201372123144 [15] residueSplitUniformBenchRoot20R007P06HintChunk14 residueSplitUniformBenchRoot20R007P06HintChunk29
private def residueSplitUniformBenchRoot20R007P06HintChunk31 : LaneHints := (.node 2202110312455 [0] (.node 2202110304260 [0] (.node 2202110296072 [0] (.node 2202110296069 [1] .empty .empty) (.node 2202110304257 [5] .empty .empty)) (.node 2202110312449 [5] (.node 2202110304263 [23] .empty .empty) (.node 2202110312452 [4] .empty .empty))) (.node 2202110328833 [5] (.node 2202110320645 [1] (.node 2202110320642 [14,9,22] .empty .empty) (.node 2202110320648 [0] .empty .empty)) (.node 2202110328839 [0] (.node 2202110328836 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P06HintChunk32 : LaneHints := (.node 2202177429512 [19] (.node 2202177404933 [1] (.node 2202177380360 [28] (.node 2202177380357 [1] .empty .empty) (.node 2202177404930 [19] .empty .empty)) (.node 2202177429506 [31] (.node 2202177404936 [15] .empty .empty) (.node 2202177429509 [1] .empty .empty))) (.node 3300615323656 [6] (.node 3300615299083 [3] (.node 3300615299074 [12] .empty .empty) (.node 3300615299092 [2] .empty .empty)) (.node 3300615323674 [10] (.node 3300615323665 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P06HintChunk33 : LaneHints := .node 2202177380354 [15] residueSplitUniformBenchRoot20R007P06HintChunk31 residueSplitUniformBenchRoot20R007P06HintChunk32
private def residueSplitUniformBenchRoot20R007P06HintChunk34 : LaneHints := (.node 3300615446548 [2] (.node 3300615397393 [11] (.node 3300615372820 [2] (.node 3300615372811 [3] .empty .empty) (.node 3300615397384 [6] .empty .empty)) (.node 3300615446530 [12] (.node 3300615397402 [10] .empty .empty) (.node 3300615446539 [3] .empty .empty))) (.node 3300816617480 [3] (.node 3300615471121 [11] (.node 3300615471112 [6] .empty .empty) (.node 3300615471130 [10] .empty .empty)) (.node 3300816617498 [11] (.node 3300816617489 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P06HintChunk35 : LaneHints := (.node 3300883701780 [13] (.node 3300816764945 [2] (.node 3300816691226 [11] (.node 3300816691217 [2] .empty .empty) (.node 3300816764936 [3] .empty .empty)) (.node 3300883701762 [8] (.node 3300816764954 [25] .empty .empty) (.node 3300883701771 [17] .empty .empty))) (.node 3300883849218 [8] (.node 3300883775499 [35] (.node 3300883775490 [8] .empty .empty) (.node 3300883775508 [13] .empty .empty)) (.node 3300883849236 [17] (.node 3300883849227 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P06HintChunk36 : LaneHints := .node 3300816691208 [3] residueSplitUniformBenchRoot20R007P06HintChunk34 residueSplitUniformBenchRoot20R007P06HintChunk35
private def residueSplitUniformBenchRoot20R007P06HintChunk37 : LaneHints := .node 3300615372802 [12] residueSplitUniformBenchRoot20R007P06HintChunk33 residueSplitUniformBenchRoot20R007P06HintChunk36
private def residueSplitUniformBenchRoot20R007P06HintChunk38 : LaneHints := (.node 3301219319834 [6] (.node 3301219270667 [2] (.node 3301219246106 [6] (.node 3301219246097 [11] .empty .empty) (.node 3301219270658 [3] .empty .empty)) (.node 3301219319816 [18] (.node 3301219270676 [13] .empty .empty) (.node 3301219319825 [11] .empty .empty))) (.node 3301219393544 [18] (.node 3301219344395 [2] (.node 3301219344386 [3] .empty .empty) (.node 3301219344404 [13] .empty .empty)) (.node 3301219393562 [6] (.node 3301219393553 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P06HintChunk39 : LaneHints := (.node 3301420679194 [3] (.node 3301420605457 [10] (.node 3301219418132 [13] (.node 3301219418123 [2] .empty .empty) (.node 3301420605448 [2] .empty .empty)) (.node 3301420679176 [2] (.node 3301420605466 [3] .empty .empty) (.node 3301420679185 [10] .empty .empty))) (.node 3301487738882 [12] (.node 3301420752913 [25] (.node 3301420752904 [2] .empty .empty) (.node 3301420752922 [3] .empty .empty)) (.node 3301487738900 [13] (.node 3301487738891 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P06HintChunk40 : LaneHints := .node 3301219418114 [3] residueSplitUniformBenchRoot20R007P06HintChunk38 residueSplitUniformBenchRoot20R007P06HintChunk39
private def residueSplitUniformBenchRoot20R007P06HintChunk41 : LaneHints := (.node 3301823258644 [3] (.node 3301487886347 [8] (.node 3301487812628 [17] (.node 3301487812619 [8] .empty .empty) (.node 3301487886338 [17] .empty .empty)) (.node 3301823258626 [2] (.node 3301487886356 [13] .empty .empty) (.node 3301823258635 [29] .empty .empty))) (.node 3301823332354 [2] (.node 3301823283217 [6] (.node 3301823283208 [18] .empty .empty) (.node 3301823283226 [10] .empty .empty)) (.node 3301823332372 [3] (.node 3301823332363 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P06HintChunk42 : LaneHints := (.node 3301823430682 [10] (.node 3301823406091 [29] (.node 3301823356954 [10] (.node 3301823356945 [6] .empty .empty) (.node 3301823406082 [2] .empty .empty)) (.node 3301823430664 [18] (.node 3301823406100 [3] .empty .empty) (.node 3301823430673 [6] .empty .empty))) (.node 3302024650760 [25] (.node 3302024577041 [3] (.node 3302024577032 [46] .empty .empty) (.node 3302024577050 [2] .empty .empty)) (.node 3302024650778 [2] (.node 3302024650769 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P06HintChunk43 : LaneHints := .node 3301823356936 [18] residueSplitUniformBenchRoot20R007P06HintChunk41 residueSplitUniformBenchRoot20R007P06HintChunk42
private def residueSplitUniformBenchRoot20R007P06HintChunk44 : LaneHints := .node 3301487812610 [12] residueSplitUniformBenchRoot20R007P06HintChunk40 residueSplitUniformBenchRoot20R007P06HintChunk43
private def residueSplitUniformBenchRoot20R007P06HintChunk45 : LaneHints := .node 3301219246088 [18] residueSplitUniformBenchRoot20R007P06HintChunk37 residueSplitUniformBenchRoot20R007P06HintChunk44
private def residueSplitUniformBenchRoot20R007P06HintChunk46 : LaneHints := (.node 3302091735060 [8] (.node 3302091661323 [37] (.node 3302024724506 [2] (.node 3302024724497 [3] .empty .empty) (.node 3302091661314 [12] .empty .empty)) (.node 3302091735042 [12] (.node 3302091661332 [8] .empty .empty) (.node 3302091735051 [17] .empty .empty))) (.node 3302427205640 [6] (.node 3302091808779 [35] (.node 3302091808770 [17] .empty .empty) (.node 3302091808788 [8] .empty .empty)) (.node 3302427205658 [10] (.node 3302427205649 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P06HintChunk47 : LaneHints := (.node 3302427303956 [2] (.node 3302427279377 [11] (.node 3302427230228 [2] (.node 3302427230219 [3] .empty .empty) (.node 3302427279368 [6] .empty .empty)) (.node 3302427303938 [12] (.node 3302427279386 [10] .empty .empty) (.node 3302427303947 [3] .empty .empty))) (.node 3302427377666 [12] (.node 3302427353105 [11] (.node 3302427353096 [6] .empty .empty) (.node 3302427353114 [10] .empty .empty)) (.node 3302427377684 [2] (.node 3302427377675 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P06HintChunk48 : LaneHints := .node 3302427230210 [12] residueSplitUniformBenchRoot20R007P06HintChunk46 residueSplitUniformBenchRoot20R007P06HintChunk47
private def residueSplitUniformBenchRoot20R007P06HintChunk49 : LaneHints := (.node 3302628712474 [11] (.node 3302628638737 [2] (.node 3302628565018 [25] (.node 3302628565009 [2] .empty .empty) (.node 3302628638728 [3] .empty .empty)) (.node 3302628712456 [3] (.node 3302628638746 [11] .empty .empty) (.node 3302628712465 [2] .empty .empty))) (.node 3302695772162 [8] (.node 3302695698443 [37] (.node 3302695698434 [8] .empty .empty) (.node 3302695698452 [17] .empty .empty)) (.node 3302695772180 [13] (.node 3302695772171 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P06HintChunk50 : LaneHints := (.node 3303031242778 [6] (.node 3303031218187 [2] (.node 3302695845908 [13] (.node 3302695845899 [17] .empty .empty) (.node 3303031218178 [3] .empty .empty)) (.node 3303031242760 [18] (.node 3303031218196 [13] .empty .empty) (.node 3303031242769 [11] .empty .empty))) (.node 3303031316488 [18] (.node 3303031291915 [2] (.node 3303031291906 [3] .empty .empty) (.node 3303031291924 [13] .empty .empty)) (.node 3303031316506 [6] (.node 3303031316497 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P06HintChunk51 : LaneHints := .node 3302695845890 [8] residueSplitUniformBenchRoot20R007P06HintChunk49 residueSplitUniformBenchRoot20R007P06HintChunk50
private def residueSplitUniformBenchRoot20R007P06HintChunk52 : LaneHints := .node 3302628565000 [3] residueSplitUniformBenchRoot20R007P06HintChunk48 residueSplitUniformBenchRoot20R007P06HintChunk51
private def residueSplitUniformBenchRoot20R007P06HintChunk53 : LaneHints := (.node 3303232536602 [3] (.node 3303031390225 [11] (.node 3303031365652 [13] (.node 3303031365643 [2] .empty .empty) (.node 3303031390216 [18] .empty .empty)) (.node 3303232536584 [2] (.node 3303031390234 [6] .empty .empty) (.node 3303232536593 [25] .empty .empty))) (.node 3303232684040 [2] (.node 3303232610321 [10] (.node 3303232610312 [2] .empty .empty) (.node 3303232610330 [3] .empty .empty)) (.node 3303232684058 [3] (.node 3303232684049 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P06HintChunk54 : LaneHints := (.node 3303299768340 [13] (.node 3303299694603 [8] (.node 3303299620884 [13] (.node 3303299620875 [8] .empty .empty) (.node 3303299694594 [12] .empty .empty)) (.node 3303299768322 [12] (.node 3303299694612 [17] .empty .empty) (.node 3303299768331 [8] .empty .empty))) (.node 3303635189762 [2] (.node 3303635165201 [6] (.node 3303635165192 [18] .empty .empty) (.node 3303635165210 [10] .empty .empty)) (.node 3303635189780 [3] (.node 3303635189771 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P06HintChunk55 : LaneHints := .node 3303299620866 [17] residueSplitUniformBenchRoot20R007P06HintChunk53 residueSplitUniformBenchRoot20R007P06HintChunk54
private def residueSplitUniformBenchRoot20R007P06HintChunk56 : LaneHints := (.node 3303635312666 [10] (.node 3303635263499 [29] (.node 3303635238938 [10] (.node 3303635238929 [6] .empty .empty) (.node 3303635263490 [2] .empty .empty)) (.node 3303635312648 [18] (.node 3303635263508 [3] .empty .empty) (.node 3303635312657 [6] .empty .empty))) (.node 3303836524552 [55] (.node 3303635337227 [29] (.node 3303635337218 [2] .empty .empty) (.node 3303635337236 [3] .empty .empty)) (.node 3303836524570 [2] (.node 3303836524561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P06HintChunk57 : LaneHints := (.node 3303903658004 [8] (.node 3303836672017 [3] (.node 3303836598298 [2] (.node 3303836598289 [3] .empty .empty) (.node 3303836672008 [46] .empty .empty)) (.node 3303903657986 [17] (.node 3303836672026 [2] .empty .empty) (.node 3303903657995 [35] .empty .empty))) (.node 3303903805442 [12] (.node 3303903731723 [17] (.node 3303903731714 [12] .empty .empty) (.node 3303903731732 [8] .empty .empty)) (.node 3303903805460 [8] (.node 3303903805451 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R007P06HintChunk58 : LaneHints := .node 3303836598280 [25] residueSplitUniformBenchRoot20R007P06HintChunk56 residueSplitUniformBenchRoot20R007P06HintChunk57
private def residueSplitUniformBenchRoot20R007P06HintChunk59 : LaneHints := .node 3303635238920 [18] residueSplitUniformBenchRoot20R007P06HintChunk55 residueSplitUniformBenchRoot20R007P06HintChunk58
private def residueSplitUniformBenchRoot20R007P06HintChunk60 : LaneHints := .node 3303031365634 [3] residueSplitUniformBenchRoot20R007P06HintChunk52 residueSplitUniformBenchRoot20R007P06HintChunk59
private def residueSplitUniformBenchRoot20R007P06HintChunk61 : LaneHints := .node 3302024724488 [55] residueSplitUniformBenchRoot20R007P06HintChunk45 residueSplitUniformBenchRoot20R007P06HintChunk60
private def residueSplitUniformBenchRoot20R007P06HintChunk62 : LaneHints := .node 2202110296066 [14,9,20] residueSplitUniformBenchRoot20R007P06HintChunk30 residueSplitUniformBenchRoot20R007P06HintChunk61
def residueSplitUniformBenchRoot20R007P06Hints : LaneHints := residueSplitUniformBenchRoot20R007P06HintChunk62
theorem residueSplitUniformBenchRoot20R007P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R007P06Atoms residueSplitUniformBenchRoot20R007P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R007P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R007P06Atoms residueSplitUniformBenchRoot20R007P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R007
namespace Tetrahedral.Stage3.Astra20R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R007P01Boxes : List Rect := [⟨40960,41984,47104,48128⟩]
theorem residueSplitUniformBenchRoot20R007P01Packet : PacketClaim residueSplitUniformBenchRoot20R007P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R007P01Shots residueSplitUniformBenchRoot20R007P01Atoms residueSplitUniformBenchRoot20R007P01Same residueSplitUniformBenchRoot20R007P01Hints 5
    residueSplitUniformBenchRoot20R007P01Even residueSplitUniformBenchRoot20R007P01Odd residueSplitUniformBenchRoot20R007P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R007P01Packet
end Tetrahedral.Stage3.Astra20R007
namespace Tetrahedral.Stage3.Astra20R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R007P02Boxes : List Rect := [⟨40960,41984,48128,49152⟩]
theorem residueSplitUniformBenchRoot20R007P02Packet : PacketClaim residueSplitUniformBenchRoot20R007P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R007P02Shots residueSplitUniformBenchRoot20R007P02Atoms residueSplitUniformBenchRoot20R007P02Same residueSplitUniformBenchRoot20R007P02Hints 5
    residueSplitUniformBenchRoot20R007P02Even residueSplitUniformBenchRoot20R007P02Odd residueSplitUniformBenchRoot20R007P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R007P02Packet
end Tetrahedral.Stage3.Astra20R007
namespace Tetrahedral.Stage3.Astra20R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R007P03Boxes : List Rect := [⟨41984,42496,47104,47616⟩,⟨42496,43008,47616,48128⟩]
theorem residueSplitUniformBenchRoot20R007P03Packet : PacketClaim residueSplitUniformBenchRoot20R007P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R007P03Shots residueSplitUniformBenchRoot20R007P03Atoms residueSplitUniformBenchRoot20R007P03Same residueSplitUniformBenchRoot20R007P03Hints 3
    residueSplitUniformBenchRoot20R007P03Even residueSplitUniformBenchRoot20R007P03Odd residueSplitUniformBenchRoot20R007P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R007P03Packet
end Tetrahedral.Stage3.Astra20R007
namespace Tetrahedral.Stage3.Astra20R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R007P04Boxes : List Rect := [⟨41984,42496,47616,48128⟩]
theorem residueSplitUniformBenchRoot20R007P04Packet : PacketClaim residueSplitUniformBenchRoot20R007P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R007P04Shots residueSplitUniformBenchRoot20R007P04Atoms residueSplitUniformBenchRoot20R007P04Same residueSplitUniformBenchRoot20R007P04Hints 4
    residueSplitUniformBenchRoot20R007P04Even residueSplitUniformBenchRoot20R007P04Odd residueSplitUniformBenchRoot20R007P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R007P04Packet
end Tetrahedral.Stage3.Astra20R007
namespace Tetrahedral.Stage3.Astra20R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R007P05Boxes : List Rect := [⟨41984,43008,48128,49152⟩]
theorem residueSplitUniformBenchRoot20R007P05Packet : PacketClaim residueSplitUniformBenchRoot20R007P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R007P05Shots residueSplitUniformBenchRoot20R007P05Atoms residueSplitUniformBenchRoot20R007P05Same residueSplitUniformBenchRoot20R007P05Hints 4
    residueSplitUniformBenchRoot20R007P05Even residueSplitUniformBenchRoot20R007P05Odd residueSplitUniformBenchRoot20R007P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R007P05Packet
end Tetrahedral.Stage3.Astra20R007
namespace Tetrahedral.Stage3.Astra20R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R007P06Boxes : List Rect := [⟨42496,43008,47104,47616⟩]
theorem residueSplitUniformBenchRoot20R007P06Packet : PacketClaim residueSplitUniformBenchRoot20R007P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R007P06Shots residueSplitUniformBenchRoot20R007P06Atoms residueSplitUniformBenchRoot20R007P06Same residueSplitUniformBenchRoot20R007P06Hints 3
    residueSplitUniformBenchRoot20R007P06Even residueSplitUniformBenchRoot20R007P06Odd residueSplitUniformBenchRoot20R007P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R007P06Packet
end Tetrahedral.Stage3.Astra20R007

namespace Tetrahedral.Stage3.Astra20R007
open Simplex Step2Finish
private theorem rootShard20R007restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R007leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,47104,48128⟩)
  | 1 => decide (r = ⟨40960,41984,48128,49152⟩)
  | 2 => decide (r = ⟨41984,42496,47104,47616⟩)
  | 3 => decide (r = ⟨41984,42496,47616,48128⟩)
  | 4 => decide (r = ⟨41984,43008,48128,49152⟩)
  | 5 => decide (r = ⟨42496,43008,47104,47616⟩)
  | 6 => decide (r = ⟨42496,43008,47616,48128⟩)
  | _ => false
private theorem rootShard20R007leaf (p : Nat) (box : Rect) (h : rootShard20R007leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,47104,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R007restrict _ _ residueSplitUniformBenchRoot20R007P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,48128,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R007restrict _ _ residueSplitUniformBenchRoot20R007P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,47104,47616⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R007restrict _ _ residueSplitUniformBenchRoot20R007P03Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,47616,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R007restrict _ _ residueSplitUniformBenchRoot20R007P04Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,48128,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R007restrict _ _ residueSplitUniformBenchRoot20R007P05Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,47104,47616⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R007restrict _ _ residueSplitUniformBenchRoot20R007P06Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,47616,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R007restrict _ _ residueSplitUniformBenchRoot20R007P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R007tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard20R007Sound (i j : Nat) (h : (gridSquare 40960 47104 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R007leaf p box h) a b hin)
    rootShard20R007tree (by decide +kernel) h
#print axioms rootShard20R007Sound
end Tetrahedral.Stage3.Astra20R007

namespace Tetrahedral.Stage3.Astra20R007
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
def rootProdBlock8100720Boxes : List Rect := [⟨40960,41984,47104,48128⟩,⟨40960,41984,48128,49152⟩,⟨41984,42496,47104,47616⟩,⟨42496,43008,47616,48128⟩,⟨41984,42496,47616,48128⟩,⟨41984,43008,48128,49152⟩,⟨42496,43008,47104,47616⟩]
theorem rootProdBlock8100720Packet : PacketClaim rootProdBlock8100720Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100720Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R007P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R007P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R007P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R007P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R007P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R007P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100720Count : (coverageCells rootProdBlock8100720Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100720Packet
#print axioms rootProdBlock8100720Count
end Tetrahedral.Stage3.Astra20R007
