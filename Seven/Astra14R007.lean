import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra14R007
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

def residueSplitUniformBenchRoot14R007P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R007P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R007P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R007P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R007P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R007P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R007P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R007P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R007P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R007P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R007P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R007P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R007P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(-5)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot14R007P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R007P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R007P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R007P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R007P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R007P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R007P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R007P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R007P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R007P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R007P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R007P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R007P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R007P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R007P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R007P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R007P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R007P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R007P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R007P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R007P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R007P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R007P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R007P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R007P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R007P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R007P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R007P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R007P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R007P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R007P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R007P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R007P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R007P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R007P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R007P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R007P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R007P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R007P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R007P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R007P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R007P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R007P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R007P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R007P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R007P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R007P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R007P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R007P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(-107)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R007P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R007P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra14R007
namespace Tetrahedral.Stage3.Astra14R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R007P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,3,1,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot14R007P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R007P02Shot15 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra14R007
namespace Tetrahedral.Stage3.Astra14R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R007P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R007P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R007P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R007P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R007P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R007P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R007P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R007P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R007P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R007P03Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R007P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(-10)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra14R007
namespace Tetrahedral.Stage3.Astra14R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R007P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R007P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R007P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra14R007
namespace Tetrahedral.Stage3.Astra14R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R007P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R007P01Shot15,residueSplitUniformBenchRoot14R007P01Shot30,residueSplitUniformBenchRoot14R007P01Shot1,residueSplitUniformBenchRoot14R007P01Shot10,residueSplitUniformBenchRoot14R007P01Shot13,residueSplitUniformBenchRoot14R007P01Shot14,residueSplitUniformBenchRoot14R007P01Shot29,residueSplitUniformBenchRoot14R007P01Shot33,residueSplitUniformBenchRoot14R007P01Shot32,residueSplitUniformBenchRoot14R007P01Shot31,residueSplitUniformBenchRoot14R007P01Shot38,residueSplitUniformBenchRoot14R007P01Shot35,residueSplitUniformBenchRoot14R007P01Shot36,residueSplitUniformBenchRoot14R007P01Shot2,residueSplitUniformBenchRoot14R007P01Shot9,residueSplitUniformBenchRoot14R007P01Shot11,residueSplitUniformBenchRoot14R007P01Shot12,residueSplitUniformBenchRoot14R007P01Shot16,residueSplitUniformBenchRoot14R007P01Shot28,residueSplitUniformBenchRoot14R007P01Shot43,residueSplitUniformBenchRoot14R007P01Shot62,residueSplitUniformBenchRoot14R007P01Shot66,residueSplitUniformBenchRoot14R007P01Shot7,residueSplitUniformBenchRoot14R007P01Shot20,residueSplitUniformBenchRoot14R007P01Shot23,residueSplitUniformBenchRoot14R007P01Shot26,residueSplitUniformBenchRoot14R007P01Shot34,residueSplitUniformBenchRoot14R007P01Shot46,residueSplitUniformBenchRoot14R007P01Shot17,residueSplitUniformBenchRoot14R007P01Shot37,residueSplitUniformBenchRoot14R007P01Shot24,residueSplitUniformBenchRoot14R007P01Shot48,residueSplitUniformBenchRoot14R007P01Shot49,residueSplitUniformBenchRoot14R007P01Shot27,residueSplitUniformBenchRoot14R007P01Shot41,residueSplitUniformBenchRoot14R007P01Shot42,residueSplitUniformBenchRoot14R007P01Shot45,residueSplitUniformBenchRoot14R007P01Shot19,residueSplitUniformBenchRoot14R007P01Shot22,residueSplitUniformBenchRoot14R007P01Shot58,residueSplitUniformBenchRoot14R007P01Shot59,residueSplitUniformBenchRoot14R007P01Shot65,residueSplitUniformBenchRoot14R007P01Shot67,residueSplitUniformBenchRoot14R007P01Shot0,residueSplitUniformBenchRoot14R007P01Shot3,residueSplitUniformBenchRoot14R007P01Shot4,residueSplitUniformBenchRoot14R007P01Shot5,residueSplitUniformBenchRoot14R007P01Shot6,residueSplitUniformBenchRoot14R007P01Shot8,residueSplitUniformBenchRoot14R007P01Shot39,residueSplitUniformBenchRoot14R007P01Shot40,residueSplitUniformBenchRoot14R007P01Shot44,residueSplitUniformBenchRoot14R007P01Shot50,residueSplitUniformBenchRoot14R007P01Shot51,residueSplitUniformBenchRoot14R007P01Shot52,residueSplitUniformBenchRoot14R007P01Shot53,residueSplitUniformBenchRoot14R007P01Shot54,residueSplitUniformBenchRoot14R007P01Shot55,residueSplitUniformBenchRoot14R007P01Shot56,residueSplitUniformBenchRoot14R007P01Shot57,residueSplitUniformBenchRoot14R007P01Shot60,residueSplitUniformBenchRoot14R007P01Shot61,residueSplitUniformBenchRoot14R007P01Shot63,residueSplitUniformBenchRoot14R007P01Shot64]
def residueSplitUniformBenchRoot14R007P01Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨8,3,256,27,(-107),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(14),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨7,2,128,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot14R007P01Same : residueSplitUniformBenchRoot14R007P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R007P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R007P01HintChunk0 : LaneHints := (.node 1101524910082 [35] (.node 1101524901888 [33] (.node 1101524893696 [14] (.node 2080374784 [43,44,45,46,47,48,52,53,54,55,56,57] (.node 2013265920 [43,44,45,46,47,48,52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [34] (.node 1101524893697 [25] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [34] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910081 [25] .empty .empty))) (.node 1101592018944 [14] (.node 1101592010752 [25] (.node 1101592002562 [14] (.node 1101592002560 [25] .empty .empty) .empty) (.node 1101592010754 [14] (.node 1101592010753 [34] .empty .empty) .empty)) (.node 1101659111425 [14] (.node 1101659111424 [35] (.node 1101592018946 [33] .empty .empty) .empty) (.node 1101659111426 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P01HintChunk1 : LaneHints := (.node 1101726228482 [35] (.node 1101726220288 [14] (.node 1101659127808 [58,60] (.node 1101659119618 [14] (.node 1101659119617 [33] .empty .empty) .empty) (.node 1101659127810 [25] (.node 1101659127809 [14] .empty .empty) .empty)) (.node 1101726228480 [14] (.node 1101726220290 [34] (.node 1101726220289 [25] .empty .empty) .empty) (.node 1101726228481 [25] .empty .empty))) (.node 1101793337344 [14] (.node 1101726236674 [34] (.node 1101726236673 [14] (.node 1101726236672 [33] .empty .empty) .empty) (.node 1101793329154 [14] (.node 1101793329152 [25] .empty .empty) .empty)) (.node 1101793345537 [34] (.node 1101793345536 [25] (.node 1101793337346 [33] .empty .empty) .empty) (.node 1101793345538 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P01HintChunk2 : LaneHints := .node 1101659119616 [35] residueSplitUniformBenchRoot14R007P01HintChunk0 residueSplitUniformBenchRoot14R007P01HintChunk1
private def residueSplitUniformBenchRoot14R007P01HintChunk3 : LaneHints := (.node 2201103630343 [3,4] (.node 1101860454400 [35] (.node 1101860446208 [58,60] (.node 1101860438018 [25] (.node 1101860438017 [14] .empty .empty) .empty) (.node 1101860446210 [25] (.node 1101860446209 [14] .empty .empty) .empty)) (.node 2201103630337 [28] (.node 1101860454402 [14] (.node 1101860454401 [33] .empty .empty) .empty) (.node 2201103630340 [5] .empty .empty))) (.node 2201103654919 [3,5] (.node 2201103646727 [59,61] (.node 2201103646724 [3,15] (.node 2201103646721 [5] .empty .empty) .empty) (.node 2201103654916 [18] (.node 2201103654913 [4] .empty .empty) .empty)) (.node 2201103671303 [5] (.node 2201103671300 [3,15] (.node 2201103671297 [4] .empty .empty) .empty) (.node 2201103679489 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P01HintChunk4 : LaneHints := (.node 2201170804736 [16] (.node 2201170755587 [32] (.node 2201103695876 [3,15] (.node 2201103695873 [37] (.node 2201103679495 [3,18] .empty .empty) .empty) (.node 2201170755584 [16] (.node 2201103695879 [4] .empty .empty) .empty)) (.node 2201170780163 [18] (.node 2201170780160 [16] (.node 2201170755590 [19] .empty .empty) .empty) (.node 2201170780166 [19] .empty .empty))) (.node 2201304956935 [3,5] (.node 2201304956929 [4] (.node 2201170804742 [18] (.node 2201170804739 [32] .empty .empty) .empty) (.node 2201304956932 [39,40,63] .empty .empty)) (.node 2201304965127 [5] (.node 2201304965124 [3,28] (.node 2201304965121 [15] .empty .empty) .empty) (.node 2201304981505 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P01HintChunk5 : LaneHints := .node 2201103679492 [4] residueSplitUniformBenchRoot14R007P01HintChunk3 residueSplitUniformBenchRoot14R007P01HintChunk4
private def residueSplitUniformBenchRoot14R007P01HintChunk6 : LaneHints := .node 1101860438016 [35] residueSplitUniformBenchRoot14R007P01HintChunk2 residueSplitUniformBenchRoot14R007P01HintChunk5
private def residueSplitUniformBenchRoot14R007P01HintChunk7 : LaneHints := (.node 2201372073987 [16] (.node 2201305006084 [4] (.node 2201304989700 [3,4] (.node 2201304989697 [15] (.node 2201304981511 [3,4] .empty .empty) .empty) (.node 2201305006081 [5] (.node 2201304989703 [37] .empty .empty) .empty)) (.node 2201305014276 [3,5] (.node 2201305014273 [15] (.node 2201305006087 [3,39,40] .empty .empty) .empty) (.node 2201305014279 [4] .empty .empty))) (.node 2201372123142 [18] (.node 2201372098563 [16] (.node 2201372098560 [18] (.node 2201372073990 [19] .empty .empty) .empty) (.node 2201372123139 [16] (.node 2201372098566 [19] .empty .empty) .empty)) (.node 2201506283527 [3,19] (.node 2201506283524 [4] (.node 2201506283521 [5] .empty .empty) .empty) (.node 2201506299905 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P01HintChunk8 : LaneHints := (.node 2201506349057 [5] (.node 2201506324484 [3,5] (.node 2201506308100 [5] (.node 2201506308097 [28] (.node 2201506299911 [15] .empty .empty) .empty) (.node 2201506324481 [19] (.node 2201506308103 [3,4] .empty .empty) .empty)) (.node 2201506332676 [19] (.node 2201506332673 [4] (.node 2201506324487 [15] .empty .empty) .empty) (.node 2201506332679 [3,5] .empty .empty))) (.node 2201573433347 [32] (.node 2201573408771 [18] (.node 2201506349063 [15] (.node 2201506349060 [3,4] .empty .empty) .empty) (.node 2201573408774 [16] .empty .empty)) (.node 2201573457923 [32] (.node 2201573457920 [18] (.node 2201573433350 [16] .empty .empty) .empty) (.node 2201573457926 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P01HintChunk9 : LaneHints := .node 2201506299908 [3,28] residueSplitUniformBenchRoot14R007P01HintChunk7 residueSplitUniformBenchRoot14R007P01HintChunk8
private def residueSplitUniformBenchRoot14R007P01HintChunk10 : LaneHints := (.node 2201707642887 [5] (.node 2201707634689 [5] (.node 2201707618305 [37] (.node 2201707610119 [3,4] (.node 2201707610116 [5] .empty .empty) .empty) (.node 2201707618311 [4] (.node 2201707618308 [3,15] .empty .empty) .empty)) (.node 2201707642881 [4] (.node 2201707634695 [3,18] (.node 2201707634692 [4] .empty .empty) .empty) (.node 2201707642884 [3,15] .empty .empty))) (.node 2201707667463 [59,61] (.node 2201707659271 [3,5] (.node 2201707659268 [18] (.node 2201707659265 [4] .empty .empty) .empty) (.node 2201707667460 [3,15] (.node 2201707667457 [5] .empty .empty) .empty)) (.node 2201774727174 [18] (.node 2201774727171 [32] (.node 2201774727168 [16] .empty .empty) .empty) (.node 2201774751744 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P01HintChunk11 : LaneHints := (.node 2201908961281 [5] (.node 2201908936708 [39,40,63] (.node 2201774776323 [32] (.node 2201774776320 [16] (.node 2201774751750 [19] .empty .empty) .empty) (.node 2201908936705 [4] (.node 2201774776326 [19] .empty .empty) .empty)) (.node 2201908953092 [3,5] (.node 2201908953089 [15] (.node 2201908936711 [3,5] .empty .empty) .empty) (.node 2201908953095 [4] .empty .empty))) (.node 2201908977671 [37] (.node 2201908977665 [15] (.node 2201908961287 [3,39,40] (.node 2201908961284 [4] .empty .empty) .empty) (.node 2201908977668 [3,4] .empty .empty)) (.node 2201908985863 [3,4] (.node 2201908985860 [5] (.node 2201908985857 [28] .empty .empty) .empty) (.node 2201909002241 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P01HintChunk12 : LaneHints := .node 2201774751747 [18] residueSplitUniformBenchRoot14R007P01HintChunk10 residueSplitUniformBenchRoot14R007P01HintChunk11
private def residueSplitUniformBenchRoot14R007P01HintChunk13 : LaneHints := .node 2201707610113 [28] residueSplitUniformBenchRoot14R007P01HintChunk9 residueSplitUniformBenchRoot14R007P01HintChunk12
private def residueSplitUniformBenchRoot14R007P01HintChunk14 : LaneHints := .node 2201304981508 [5] residueSplitUniformBenchRoot14R007P01HintChunk6 residueSplitUniformBenchRoot14R007P01HintChunk13
private def residueSplitUniformBenchRoot14R007P01HintChunk15 : LaneHints := (.node 2202110263303 [3,19] (.node 2201976086534 [19] (.node 2201976061958 [18] (.node 2201976061955 [16] (.node 2201909002247 [5] .empty .empty) .empty) (.node 2201976086531 [16] (.node 2201976086528 [18] .empty .empty) .empty)) (.node 2202110263297 [5] (.node 2201976111110 [19] (.node 2201976111107 [16] .empty .empty) .empty) (.node 2202110263300 [4] .empty .empty))) (.node 2202110287879 [3,5] (.node 2202110271495 [15] (.node 2202110271492 [3,4] (.node 2202110271489 [5] .empty .empty) .empty) (.node 2202110287876 [19] (.node 2202110287873 [4] .empty .empty) .empty)) (.node 2202110296071 [15] (.node 2202110296068 [3,5] (.node 2202110296065 [19] .empty .empty) .empty) (.node 2202110312449 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P01HintChunk16 : LaneHints := (.node 2202177429510 [16] (.node 2202177380355 [32] (.node 2202110320644 [3,28] (.node 2202110320641 [4] (.node 2202110312455 [3,4] .empty .empty) .empty) (.node 2202177380352 [18] (.node 2202110320647 [15] .empty .empty) .empty)) (.node 2202177404934 [16] (.node 2202177404931 [32] (.node 2202177380358 [16] .empty .empty) .empty) (.node 2202177429507 [18] .empty .empty))) (.node 3300615348240 [38] (.node 3300615274521 [30] (.node 3300615274512 [22] (.node 3300615274503 [13] .empty .empty) .empty) (.node 3300615348231 [13] .empty .empty)) (.node 3300615421968 [0] (.node 3300615421959 [13] (.node 3300615348249 [0] .empty .empty) .empty) (.node 3300615421977 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P01HintChunk17 : LaneHints := .node 2202110312452 [5] residueSplitUniformBenchRoot14R007P01HintChunk15 residueSplitUniformBenchRoot14R007P01HintChunk16
private def residueSplitUniformBenchRoot14R007P01HintChunk18 : LaneHints := (.node 3300816707609 [23] (.node 3300816658436 [26] (.node 3300816633863 [31] (.node 3300816584726 [0] (.node 3300816584717 [26] .empty .empty) .empty) (.node 3300816633881 [23] (.node 3300816633872 [0] .empty .empty) .empty)) (.node 3300816707591 [0] (.node 3300816658454 [1] (.node 3300816658445 [0] .empty .empty) .empty) (.node 3300816707600 [24] .empty .empty))) (.node 3300816781337 [0] (.node 3300816732182 [26] (.node 3300816732173 [1] (.node 3300816732164 [0] .empty .empty) .empty) (.node 3300816781328 [24] (.node 3300816781319 [1] .empty .empty) .empty)) (.node 3300883701778 [6] (.node 3300883701769 [9] (.node 3300883701760 [10] .empty .empty) .empty) (.node 3300883750912 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P01HintChunk19 : LaneHints := (.node 3300883898377 [21] (.node 3300883824658 [9] (.node 3300883775497 [6] (.node 3300883775488 [8] (.node 3300883750930 [1] .empty .empty) .empty) (.node 3300883824649 [1] (.node 3300883824640 [10] .empty .empty) .empty)) (.node 3300883849234 [8] (.node 3300883849225 [9] (.node 3300883849216 [6] .empty .empty) .empty) (.node 3300883898368 [1] .empty .empty))) (.node 3301085061120 [1] (.node 3301085036553 [6] (.node 3301085036544 [8] (.node 3300883898386 [9] .empty .empty) .empty) (.node 3301085036562 [2] .empty .empty)) (.node 3301085110272 [10] (.node 3301085061138 [2] (.node 3301085061129 [20] .empty .empty) .empty) (.node 3301085110281 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P01HintChunk20 : LaneHints := .node 3300883750921 [21] residueSplitUniformBenchRoot14R007P01HintChunk18 residueSplitUniformBenchRoot14R007P01HintChunk19
private def residueSplitUniformBenchRoot14R007P01HintChunk21 : LaneHints := .node 3300816584708 [1] residueSplitUniformBenchRoot14R007P01HintChunk17 residueSplitUniformBenchRoot14R007P01HintChunk20
private def residueSplitUniformBenchRoot14R007P01HintChunk22 : LaneHints := (.node 3301219295248 [30] (.node 3301085184018 [2] (.node 3301085134866 [2] (.node 3301085134857 [1] (.node 3301085134848 [10] .empty .empty) .empty) (.node 3301085184009 [21] (.node 3301085184000 [6] .empty .empty) .empty)) (.node 3301085208594 [2] (.node 3301085208585 [20] (.node 3301085208576 [10] .empty .empty) .empty) (.node 3301219295239 [13] .empty .empty))) (.node 3301219442704 [0] (.node 3301219368976 [22] (.node 3301219368967 [13] (.node 3301219295257 [0] .empty .empty) .empty) (.node 3301219442695 [13] (.node 3301219368985 [30] .empty .empty) .empty)) (.node 3301420564493 [31] (.node 3301420564484 [0] (.node 3301219442713 [22] .empty .empty) .empty) (.node 3301420564502 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P01HintChunk23 : LaneHints := (.node 3301420711958 [0] (.node 3301420662791 [1] (.node 3301420638212 [1] (.node 3301420589081 [23] (.node 3301420589072 [24] .empty .empty) .empty) (.node 3301420638230 [31] (.node 3301420638221 [0] .empty .empty) .empty)) (.node 3301420711940 [31] (.node 3301420662809 [23] (.node 3301420662800 [0] .empty .empty) .empty) (.node 3301420711949 [1] .empty .empty))) (.node 3301487689737 [21] (.node 3301420736537 [0] (.node 3301420736528 [24] (.node 3301420736519 [8] .empty .empty) .empty) (.node 3301487689728 [9] .empty .empty)) (.node 3301487738889 [8] (.node 3301487738880 [10] (.node 3301487689746 [1] .empty .empty) .empty) (.node 3301487738898 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P01HintChunk24 : LaneHints := .node 3301420589063 [0] residueSplitUniformBenchRoot14R007P01HintChunk22 residueSplitUniformBenchRoot14R007P01HintChunk23
private def residueSplitUniformBenchRoot14R007P01HintChunk25 : LaneHints := (.node 3301487886354 [9] (.node 3301487837184 [9] (.node 3301487812608 [6] (.node 3301487763474 [20] (.node 3301487763465 [21] .empty .empty) .empty) (.node 3301487812626 [9] (.node 3301487812617 [42] .empty .empty) .empty)) (.node 3301487886336 [8] (.node 3301487837202 [20] (.node 3301487837193 [1] .empty .empty) .empty) (.node 3301487886345 [6] .empty .empty))) (.node 3301689057298 [6] (.node 3301689032722 [21] (.node 3301689032713 [1] (.node 3301689032704 [2] .empty .empty) .empty) (.node 3301689057289 [8] (.node 3301689057280 [2] .empty .empty) .empty)) (.node 3301689106450 [21] (.node 3301689106441 [27] (.node 3301689106432 [2] .empty .empty) .empty) (.node 3301689131008 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P01HintChunk26 : LaneHints := (.node 3301823307783 [13] (.node 3301689204745 [27] (.node 3301689180169 [27] (.node 3301689180160 [2] (.node 3301689131026 [20] .empty .empty) .empty) (.node 3301689204736 [2] (.node 3301689180178 [1] .empty .empty) .empty)) (.node 3301823234064 [30] (.node 3301823234055 [13] (.node 3301689204754 [8] .empty .empty) .empty) (.node 3301823234073 [0] .empty .empty))) (.node 3301823381529 [38] (.node 3301823381511 [13] (.node 3301823307801 [22] (.node 3301823307792 [0] .empty .empty) .empty) (.node 3301823381520 [22] .empty .empty)) (.node 3302024544278 [26] (.node 3302024544269 [0] (.node 3302024544260 [36] .empty .empty) .empty) (.node 3302024593415 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P01HintChunk27 : LaneHints := .node 3301689131017 [6] residueSplitUniformBenchRoot14R007P01HintChunk25 residueSplitUniformBenchRoot14R007P01HintChunk26
private def residueSplitUniformBenchRoot14R007P01HintChunk28 : LaneHints := .node 3301487763456 [1] residueSplitUniformBenchRoot14R007P01HintChunk24 residueSplitUniformBenchRoot14R007P01HintChunk27
private def residueSplitUniformBenchRoot14R007P01HintChunk29 : LaneHints := .node 3301085110290 [2] residueSplitUniformBenchRoot14R007P01HintChunk21 residueSplitUniformBenchRoot14R007P01HintChunk28
private def residueSplitUniformBenchRoot14R007P01HintChunk30 : LaneHints := .node 2201909002244 [3,28] residueSplitUniformBenchRoot14R007P01HintChunk14 residueSplitUniformBenchRoot14R007P01HintChunk29
private def residueSplitUniformBenchRoot14R007P01HintChunk31 : LaneHints := (.node 3302024740871 [8] (.node 3302024667152 [24] (.node 3302024617997 [26] (.node 3302024617988 [0] (.node 3302024593433 [23] .empty .empty) .empty) (.node 3302024667143 [51] (.node 3302024618006 [36] .empty .empty) .empty)) (.node 3302024691725 [36] (.node 3302024691716 [26] (.node 3302024667161 [0] .empty .empty) .empty) (.node 3302024691734 [0] .empty .empty))) (.node 3302091710473 [9] (.node 3302091661312 [6] (.node 3302024740889 [23] (.node 3302024740880 [0] .empty .empty) .empty) (.node 3302091710464 [1] (.node 3302091661330 [8] .empty .empty) .empty)) (.node 3302091735049 [8] (.node 3302091735040 [9] (.node 3302091710482 [20] .empty .empty) .empty) (.node 3302091735058 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P01HintChunk32 : LaneHints := (.node 3302292996114 [6] (.node 3302091857920 [10] (.node 3302091808768 [9] (.node 3302091784210 [1] (.node 3302091784201 [9] .empty .empty) .empty) (.node 3302091808786 [42] (.node 3302091808777 [6] .empty .empty) .empty)) (.node 3302292996096 [10] (.node 3302091857938 [20] (.node 3302091857929 [1] .empty .empty) .empty) (.node 3302292996105 [2] .empty .empty))) (.node 3302293069833 [2] (.node 3302293020690 [27] (.node 3302293020681 [2] (.node 3302293020672 [10] .empty .empty) .empty) (.node 3302293069824 [6] .empty .empty)) (.node 3302293094409 [2] (.node 3302293094400 [10] (.node 3302293069842 [8] .empty .empty) .empty) (.node 3302293094418 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P01HintChunk33 : LaneHints := .node 3302091784192 [10] residueSplitUniformBenchRoot14R007P01HintChunk31 residueSplitUniformBenchRoot14R007P01HintChunk32
private def residueSplitUniformBenchRoot14R007P01HintChunk34 : LaneHints := (.node 3302427328537 [0] (.node 3302427254791 [13] (.node 3302293168128 [1] (.node 3302293143570 [27] (.node 3302293143561 [2] .empty .empty) .empty) (.node 3302293168146 [27] (.node 3302293168137 [2] .empty .empty) .empty)) (.node 3302427328519 [13] (.node 3302427254809 [22] (.node 3302427254800 [0] .empty .empty) .empty) (.node 3302427328528 [38] .empty .empty))) (.node 3302628524054 [0] (.node 3302427402265 [30] (.node 3302427402256 [22] (.node 3302427402247 [13] .empty .empty) .empty) (.node 3302628524045 [26] (.node 3302628524036 [1] .empty .empty) .empty)) (.node 3302628548633 [0] (.node 3302628548624 [24] (.node 3302628548615 [1] .empty .empty) .empty) (.node 3302628597764 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P01HintChunk35 : LaneHints := (.node 3302695649280 [1] (.node 3302628671501 [0] (.node 3302628622352 [24] (.node 3302628622343 [0] (.node 3302628597782 [26] .empty .empty) .empty) (.node 3302628671492 [26] (.node 3302628622361 [23] .empty .empty) .empty)) (.node 3302628696080 [0] (.node 3302628696071 [31] (.node 3302628671510 [1] .empty .empty) .empty) (.node 3302628696089 [23] .empty .empty))) (.node 3302695698450 [8] (.node 3302695698432 [6] (.node 3302695649298 [9] (.node 3302695649289 [21] .empty .empty) .empty) (.node 3302695698441 [9] .empty .empty)) (.node 3302695723026 [9] (.node 3302695723017 [1] (.node 3302695723008 [10] .empty .empty) .empty) (.node 3302695772160 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P01HintChunk36 : LaneHints := .node 3302628597773 [1] residueSplitUniformBenchRoot14R007P01HintChunk34 residueSplitUniformBenchRoot14R007P01HintChunk35
private def residueSplitUniformBenchRoot14R007P01HintChunk37 : LaneHints := .node 3302293143552 [8] residueSplitUniformBenchRoot14R007P01HintChunk33 residueSplitUniformBenchRoot14R007P01HintChunk36
private def residueSplitUniformBenchRoot14R007P01HintChunk38 : LaneHints := (.node 3302897016841 [21] (.node 3302695845906 [6] (.node 3302695796754 [1] (.node 3302695796745 [21] (.node 3302695796736 [10] .empty .empty) .empty) (.node 3302695845897 [9] (.node 3302695845888 [10] .empty .empty) .empty)) (.node 3302896992274 [2] (.node 3302896992265 [20] (.node 3302896992256 [10] .empty .empty) .empty) (.node 3302897016832 [6] .empty .empty))) (.node 3302897090569 [8] (.node 3302897065993 [1] (.node 3302897065984 [10] (.node 3302897016850 [2] .empty .empty) .empty) (.node 3302897090560 [10] (.node 3302897066002 [2] .empty .empty) .empty)) (.node 3302897139721 [20] (.node 3302897139712 [1] (.node 3302897090578 [2] .empty .empty) .empty) (.node 3302897139730 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P01HintChunk39 : LaneHints := (.node 3303031341081 [0] (.node 3303031267335 [13] (.node 3303031193607 [13] (.node 3302897164306 [2] (.node 3302897164297 [6] .empty .empty) .empty) (.node 3303031193625 [22] (.node 3303031193616 [0] .empty .empty) .empty)) (.node 3303031341063 [13] (.node 3303031267353 [30] (.node 3303031267344 [22] .empty .empty) .empty) (.node 3303031341072 [30] .empty .empty))) (.node 3303232552976 [24] (.node 3303232503830 [1] (.node 3303232503821 [31] (.node 3303232503812 [0] .empty .empty) .empty) (.node 3303232552967 [8] .empty .empty)) (.node 3303232577549 [1] (.node 3303232577540 [31] (.node 3303232552985 [0] .empty .empty) .empty) (.node 3303232577558 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P01HintChunk40 : LaneHints := .node 3302897164288 [8] residueSplitUniformBenchRoot14R007P01HintChunk38 residueSplitUniformBenchRoot14R007P01HintChunk39
private def residueSplitUniformBenchRoot14R007P01HintChunk41 : LaneHints := (.node 3303299620882 [9] (.node 3303232700423 [0] (.node 3303232651268 [1] (.node 3303232626713 [23] (.node 3303232626704 [0] .empty .empty) .empty) (.node 3303232651286 [31] (.node 3303232651277 [0] .empty .empty) .empty)) (.node 3303299620864 [8] (.node 3303232700441 [23] (.node 3303232700432 [24] .empty .empty) .empty) (.node 3303299620873 [6] .empty .empty))) (.node 3303299694610 [9] (.node 3303299670034 [20] (.node 3303299670025 [1] (.node 3303299670016 [9] .empty .empty) .empty) (.node 3303299694601 [42] (.node 3303299694592 [6] .empty .empty) .empty)) (.node 3303299743762 [20] (.node 3303299743753 [21] (.node 3303299743744 [1] .empty .empty) .empty) (.node 3303299768320 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P01HintChunk42 : LaneHints := (.node 3303501029376 [2] (.node 3303500955657 [27] (.node 3303299817481 [21] (.node 3303299817472 [9] (.node 3303299768338 [6] .empty .empty) .empty) (.node 3303500955648 [2] (.node 3303299817490 [1] .empty .empty) .empty)) (.node 3303500980233 [27] (.node 3303500980224 [2] (.node 3303500955666 [8] .empty .empty) .empty) (.node 3303500980242 [1] .empty .empty))) (.node 3303501053970 [21] (.node 3303501053952 [2] (.node 3303501029394 [20] (.node 3303501029385 [6] .empty .empty) .empty) (.node 3303501053961 [27] .empty .empty)) (.node 3303501103122 [6] (.node 3303501103113 [8] (.node 3303501103104 [2] .empty .empty) .empty) (.node 3303501127680 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P01HintChunk43 : LaneHints := .node 3303299768329 [8] residueSplitUniformBenchRoot14R007P01HintChunk41 residueSplitUniformBenchRoot14R007P01HintChunk42
private def residueSplitUniformBenchRoot14R007P01HintChunk44 : LaneHints := .node 3303232626695 [1] residueSplitUniformBenchRoot14R007P01HintChunk40 residueSplitUniformBenchRoot14R007P01HintChunk43
private def residueSplitUniformBenchRoot14R007P01HintChunk45 : LaneHints := .node 3302695772169 [6] residueSplitUniformBenchRoot14R007P01HintChunk37 residueSplitUniformBenchRoot14R007P01HintChunk44
private def residueSplitUniformBenchRoot14R007P01HintChunk46 : LaneHints := (.node 3303836483588 [36] (.node 3303635288080 [0] (.node 3303635214352 [22] (.node 3303635214343 [13] (.node 3303501127698 [21] .empty .empty) .empty) (.node 3303635288071 [13] (.node 3303635214361 [38] .empty .empty) .empty)) (.node 3303635361808 [30] (.node 3303635361799 [13] (.node 3303635288089 [22] .empty .empty) .empty) (.node 3303635361817 [0] .empty .empty))) (.node 3303836557316 [26] (.node 3303836508167 [8] (.node 3303836483606 [26] (.node 3303836483597 [0] .empty .empty) .empty) (.node 3303836508185 [23] (.node 3303836508176 [0] .empty .empty) .empty)) (.node 3303836581895 [51] (.node 3303836557334 [0] (.node 3303836557325 [36] .empty .empty) .empty) (.node 3303836581904 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P01HintChunk47 : LaneHints := (.node 3303903657993 [6] (.node 3303836655641 [23] (.node 3303836631062 [36] (.node 3303836631053 [26] (.node 3303836631044 [0] .empty .empty) .empty) (.node 3303836655632 [24] (.node 3303836655623 [0] .empty .empty) .empty)) (.node 3303903608850 [20] (.node 3303903608841 [1] (.node 3303903608832 [10] .empty .empty) .empty) (.node 3303903657984 [9] .empty .empty))) (.node 3303903731712 [9] (.node 3303903682569 [9] (.node 3303903682560 [10] (.node 3303903658002 [42] .empty .empty) .empty) (.node 3303903682578 [1] .empty .empty)) (.node 3303903756288 [1] (.node 3303903731730 [6] (.node 3303903731721 [8] .empty .empty) .empty) (.node 3303903756297 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P01HintChunk48 : LaneHints := .node 3303836581913 [0] residueSplitUniformBenchRoot14R007P01HintChunk46 residueSplitUniformBenchRoot14R007P01HintChunk47
private def residueSplitUniformBenchRoot14R007P01HintChunk49 : LaneHints := (.node 3304105025554 [1] (.node 3304104976384 [8] (.node 3304104951808 [1] (.node 3303903805458 [8] (.node 3303903805440 [6] .empty .empty) .empty) (.node 3304104951826 [27] (.node 3304104951817 [2] .empty .empty) .empty)) (.node 3304105025536 [10] (.node 3304104976402 [27] (.node 3304104976393 [2] .empty .empty) .empty) (.node 3304105025545 [2] .empty .empty))) (.node 3304105099282 [27] (.node 3304105050130 [8] (.node 3304105050121 [2] (.node 3304105050112 [6] .empty .empty) .empty) (.node 3304105099273 [2] (.node 3304105099264 [10] .empty .empty) .empty)) (.node 3304105123858 [6] (.node 3304105123849 [2] (.node 3304105123840 [10] .empty .empty) .empty) (.node 4400395403282 [41] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P01HintChunk50 : LaneHints := (.node 4401603510281 [29] (.node 4400395845677 [12] (.node 4400395624493 [11] (.node 4400395624466 [29] (.node 4400395403336 [17] .empty .empty) .empty) (.node 4400395845650 [11] (.node 4400395624520 [17] .empty .empty) .empty)) (.node 4401603289124 [12] (.node 4401603289097 [41] (.node 4400395845704 [17] .empty .empty) .empty) (.node 4401603289151 [7] .empty .empty))) (.node 4401603731519 [7] (.node 4401603731465 [11] (.node 4401603510335 [7] (.node 4401603510308 [11] .empty .empty) .empty) (.node 4401603731492 [12] .empty .empty)) (.node 4402207400008 [17] (.node 4402207399981 [29] (.node 4402207399954 [7] .empty .empty) .empty) (.node 4402207621138 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P01HintChunk51 : LaneHints := .node 4400395403309 [12] residueSplitUniformBenchRoot14R007P01HintChunk49 residueSplitUniformBenchRoot14R007P01HintChunk50
private def residueSplitUniformBenchRoot14R007P01HintChunk52 : LaneHints := .node 3303903756306 [20] residueSplitUniformBenchRoot14R007P01HintChunk48 residueSplitUniformBenchRoot14R007P01HintChunk51
private def residueSplitUniformBenchRoot14R007P01HintChunk53 : LaneHints := (.node 4403415875593 [7] (.node 4403415433252 [29] (.node 4402207842349 [11] (.node 4402207842322 [7] (.node 4402207621192 [17] .empty .empty) .empty) (.node 4403415433225 [7] (.node 4402207842376 [17] .empty .empty) .empty)) (.node 4403415654436 [50] (.node 4403415654409 [7] (.node 4403415433279 [11] .empty .empty) .empty) (.node 4403415654463 [12] .empty .empty))) (.node 4404019503122 [12] (.node 4404019281938 [11] (.node 4403415875647 [12] (.node 4403415875620 [11] .empty .empty) .empty) (.node 4404019281992 [17] (.node 4404019281965 [7] .empty .empty) .empty)) (.node 4404019724306 [12] (.node 4404019503176 [17] (.node 4404019503149 [7] .empty .empty) .empty) (.node 4404019724333 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P01HintChunk54 : LaneHints := (.node 4405831278637 [12] (.node 4405227388991 [11] (.node 4405227167807 [29] (.node 4405227167780 [7] (.node 4405227167753 [11] .empty .empty) .empty) (.node 4405227388964 [7] (.node 4405227388937 [12] .empty .empty) .empty)) (.node 4405227610175 [49] (.node 4405227610148 [7] (.node 4405227610121 [12] .empty .empty) .empty) (.node 4405831278610 [11] .empty .empty))) (.node 4405831720978 [41] (.node 4405831499821 [11] (.node 4405831499794 [29] (.node 4405831278664 [17] .empty .empty) .empty) (.node 4405831499848 [17] .empty .empty)) (.node 4407039311881 [11] (.node 4405831721032 [17] (.node 4405831721005 [12] .empty .empty) .empty) (.node 4407039311908 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P01HintChunk55 : LaneHints := .node 4404019724360 [17] residueSplitUniformBenchRoot14R007P01HintChunk53 residueSplitUniformBenchRoot14R007P01HintChunk54
private def residueSplitUniformBenchRoot14R007P01HintChunk56 : LaneHints := (.node 4407643381805 [62] (.node 4407039754303 [7] (.node 4407039533119 [7] (.node 4407039533092 [11] (.node 4407039533065 [29] .empty .empty) .empty) (.node 4407039754276 [12] (.node 4407039754249 [41] .empty .empty) .empty)) (.node 4407643160648 [17] (.node 4407643160621 [11] (.node 4407643160594 [7] .empty .empty) .empty) (.node 4407643381778 [7] .empty .empty))) (.node 4408851046436 [11] (.node 4407643602989 [29] (.node 4407643602962 [7] (.node 4407643381832 [17] .empty .empty) .empty) (.node 4408851046409 [7] (.node 4407643603016 [17] .empty .empty) .empty)) (.node 4408851267620 [50] (.node 4408851267593 [7] (.node 4408851046463 [12] .empty .empty) .empty) (.node 4408851267647 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P01HintChunk57 : LaneHints := (.node 4409455599688 [17] (.node 4409455378450 [12] (.node 4409455157266 [12] (.node 4408851488831 [11] (.node 4408851488804 [29] .empty .empty) .empty) (.node 4409455157320 [17] (.node 4409455157293 [7] .empty .empty) .empty)) (.node 4409455599634 [11] (.node 4409455378504 [17] (.node 4409455378477 [7] .empty .empty) .empty) (.node 4409455599661 [7] .empty .empty))) (.node 4410663411748 [7] (.node 4410663190591 [49] (.node 4410663190564 [7] (.node 4410663190537 [12] .empty .empty) .empty) (.node 4410663411721 [12] .empty .empty)) (.node 4410663632932 [7] (.node 4410663632905 [11] (.node 4410663411775 [11] .empty .empty) .empty) (.node 4410663632959 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P01HintChunk58 : LaneHints := .node 4408851488777 [7] residueSplitUniformBenchRoot14R007P01HintChunk56 residueSplitUniformBenchRoot14R007P01HintChunk57
private def residueSplitUniformBenchRoot14R007P01HintChunk59 : LaneHints := .node 4407039311935 [7] residueSplitUniformBenchRoot14R007P01HintChunk55 residueSplitUniformBenchRoot14R007P01HintChunk58
private def residueSplitUniformBenchRoot14R007P01HintChunk60 : LaneHints := .node 4402207621165 [62] residueSplitUniformBenchRoot14R007P01HintChunk52 residueSplitUniformBenchRoot14R007P01HintChunk59
private def residueSplitUniformBenchRoot14R007P01HintChunk61 : LaneHints := .node 3303501127689 [1] residueSplitUniformBenchRoot14R007P01HintChunk45 residueSplitUniformBenchRoot14R007P01HintChunk60
private def residueSplitUniformBenchRoot14R007P01HintChunk62 : LaneHints := .node 3302024593424 [24] residueSplitUniformBenchRoot14R007P01HintChunk30 residueSplitUniformBenchRoot14R007P01HintChunk61
def residueSplitUniformBenchRoot14R007P01Hints : LaneHints := residueSplitUniformBenchRoot14R007P01HintChunk62
theorem residueSplitUniformBenchRoot14R007P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R007P01Atoms residueSplitUniformBenchRoot14R007P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R007P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R007P01Atoms residueSplitUniformBenchRoot14R007P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R007
namespace Tetrahedral.Stage3.Astra14R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R007P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R007P01Shot2,residueSplitUniformBenchRoot14R007P01Shot9,residueSplitUniformBenchRoot14R007P02Shot9,residueSplitUniformBenchRoot14R007P01Shot11,residueSplitUniformBenchRoot14R007P01Shot7,residueSplitUniformBenchRoot14R007P01Shot13,residueSplitUniformBenchRoot14R007P02Shot15,residueSplitUniformBenchRoot14R007P01Shot26,residueSplitUniformBenchRoot14R007P01Shot17,residueSplitUniformBenchRoot14R007P02Shot13,residueSplitUniformBenchRoot14R007P01Shot24,residueSplitUniformBenchRoot14R007P01Shot19,residueSplitUniformBenchRoot14R007P01Shot22,residueSplitUniformBenchRoot14R007P01Shot0,residueSplitUniformBenchRoot14R007P01Shot3,residueSplitUniformBenchRoot14R007P01Shot4,residueSplitUniformBenchRoot14R007P01Shot5,residueSplitUniformBenchRoot14R007P01Shot6,residueSplitUniformBenchRoot14R007P01Shot8,residueSplitUniformBenchRoot14R007P01Shot41,residueSplitUniformBenchRoot14R007P01Shot42,residueSplitUniformBenchRoot14R007P01Shot43,residueSplitUniformBenchRoot14R007P01Shot50,residueSplitUniformBenchRoot14R007P01Shot51,residueSplitUniformBenchRoot14R007P01Shot52,residueSplitUniformBenchRoot14R007P01Shot53,residueSplitUniformBenchRoot14R007P01Shot54,residueSplitUniformBenchRoot14R007P01Shot55,residueSplitUniformBenchRoot14R007P01Shot57,residueSplitUniformBenchRoot14R007P01Shot61]
def residueSplitUniformBenchRoot14R007P02Atoms : List PlainAtom := [⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot14R007P02Same : residueSplitUniformBenchRoot14R007P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R007P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R007P02HintChunk0 : LaneHints := (.node 1101524910082 [2] (.node 1101524901888 [2] (.node 1101524893696 [1] (.node 2080374784 [13,14,15,16,17,18,22,23,24,25,26,27] (.node 2013265920 [13,14,15,16,17,18,22,23,24,25,26,27] .empty .empty) .empty) (.node 1101524893698 [2] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [19] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010753 [2] (.node 1101592002562 [1] (.node 1101592002561 [2] (.node 1101592002560 [7] .empty .empty) .empty) (.node 1101592010752 [7] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018944 [1] (.node 1101592010754 [1] .empty .empty) .empty) (.node 1101659111424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P02HintChunk1 : LaneHints := (.node 1101726220290 [2] (.node 1101659127808 [2] (.node 1101659119617 [2] (.node 1101659119616 [20] (.node 1101659111426 [7] .empty .empty) .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101726220288 [1] (.node 1101659127810 [7] (.node 1101659127809 [1] .empty .empty) .empty) (.node 1101726220289 [7] .empty .empty))) (.node 1101726236673 [1] (.node 1101726228482 [2] (.node 1101726228481 [7] (.node 1101726228480 [1] .empty .empty) .empty) (.node 1101726236672 [2] .empty .empty)) (.node 1101793329153 [2] (.node 1101793329152 [7] (.node 1101726236674 [19] .empty .empty) .empty) (.node 1101793329154 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P02HintChunk2 : LaneHints := .node 1101659111425 [1] residueSplitUniformBenchRoot14R007P02HintChunk0 residueSplitUniformBenchRoot14R007P02HintChunk1
private def residueSplitUniformBenchRoot14R007P02HintChunk3 : LaneHints := (.node 1101860454400 [20] (.node 1101860438017 [1] (.node 1101793345537 [2] (.node 1101793345536 [7] (.node 1101793337346 [2] .empty .empty) .empty) (.node 1101860438016 [2] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446209 [1] (.node 1101860446208 [2] (.node 1101860438018 [7] .empty .empty) .empty) (.node 1101860446210 [7] .empty .empty))) (.node 2201103646727 [28,29] (.node 2201103646721 [9] (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty) (.node 2201103646724 [3] .empty .empty)) (.node 2201103671303 [9] (.node 2201103671300 [3] (.node 2201103671297 [5] .empty .empty) .empty) (.node 2201103695873 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P02HintChunk4 : LaneHints := (.node 2201305014279 [5] (.node 2201304989697 [3] (.node 2201304965124 [8] (.node 2201304965121 [3] (.node 2201103695879 [5] .empty .empty) .empty) (.node 2201304965127 [9] .empty .empty)) (.node 2201305014273 [3] (.node 2201304989703 [11] (.node 2201304989700 [5] .empty .empty) .empty) (.node 2201305014276 [8] .empty .empty))) (.node 2201506324484 [8] (.node 2201506299911 [3] (.node 2201506299908 [8] (.node 2201506299905 [5] .empty .empty) .empty) (.node 2201506324481 [21] .empty .empty)) (.node 2201506349060 [5] (.node 2201506349057 [9] (.node 2201506324487 [3] .empty .empty) .empty) (.node 2201506349063 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P02HintChunk5 : LaneHints := .node 2201103695876 [3] residueSplitUniformBenchRoot14R007P02HintChunk3 residueSplitUniformBenchRoot14R007P02HintChunk4
private def residueSplitUniformBenchRoot14R007P02HintChunk6 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot14R007P02HintChunk2 residueSplitUniformBenchRoot14R007P02HintChunk5
private def residueSplitUniformBenchRoot14R007P02HintChunk7 : LaneHints := (.node 2201908953095 [5] (.node 2201707667457 [9] (.node 2201707642881 [5] (.node 2201707618311 [5] (.node 2201707618308 [3] .empty .empty) .empty) (.node 2201707642887 [9] (.node 2201707642884 [3] .empty .empty) .empty)) (.node 2201908953089 [3] (.node 2201707667463 [28,29] (.node 2201707667460 [3] .empty .empty) .empty) (.node 2201908953092 [8] .empty .empty))) (.node 2201909002244 [8] (.node 2201908977671 [11] (.node 2201908977668 [5] (.node 2201908977665 [3] .empty .empty) .empty) (.node 2201909002241 [3] .empty .empty)) (.node 2202110271492 [5] (.node 2202110271489 [9] (.node 2201909002247 [9] .empty .empty) .empty) (.node 2202110271495 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P02HintChunk8 : LaneHints := (.node 3300615348240 [12] (.node 2202110320647 [3] (.node 2202110320641 [5] (.node 2202110296071 [3] (.node 2202110296068 [8] .empty .empty) .empty) (.node 2202110320644 [8] .empty .empty)) (.node 3300615274521 [10] (.node 3300615274512 [4] (.node 3300615274503 [0] .empty .empty) .empty) (.node 3300615348231 [0] .empty .empty))) (.node 3301219295239 [0] (.node 3300615421968 [6] (.node 3300615421959 [0] (.node 3300615348249 [6] .empty .empty) .empty) (.node 3300615421977 [4] .empty .empty)) (.node 3301219368967 [0] (.node 3301219295257 [6] (.node 3301219295248 [10] .empty .empty) .empty) (.node 3301219368976 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P02HintChunk9 : LaneHints := .node 2202110296065 [21] residueSplitUniformBenchRoot14R007P02HintChunk7 residueSplitUniformBenchRoot14R007P02HintChunk8
private def residueSplitUniformBenchRoot14R007P02HintChunk10 : LaneHints := (.node 3301823381511 [0] (.node 3301823234064 [10] (.node 3301219442713 [4] (.node 3301219442704 [6] (.node 3301219442695 [0] .empty .empty) .empty) (.node 3301823234055 [0] .empty .empty)) (.node 3301823307792 [6] (.node 3301823307783 [0] (.node 3301823234073 [6] .empty .empty) .empty) (.node 3301823307801 [4] .empty .empty))) (.node 3302427254809 [4] (.node 3302427254791 [0] (.node 3301823381529 [12] (.node 3301823381520 [4] .empty .empty) .empty) (.node 3302427254800 [6] .empty .empty)) (.node 3302427328537 [6] (.node 3302427328528 [12] (.node 3302427328519 [0] .empty .empty) .empty) (.node 3302427402247 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P02HintChunk11 : LaneHints := (.node 3303031341081 [6] (.node 3303031267335 [0] (.node 3303031193616 [6] (.node 3303031193607 [0] (.node 3302427402265 [10] .empty .empty) .empty) (.node 3303031193625 [4] .empty .empty)) (.node 3303031341063 [0] (.node 3303031267353 [10] (.node 3303031267344 [4] .empty .empty) .empty) (.node 3303031341072 [10] .empty .empty))) (.node 3303635288080 [6] (.node 3303635214361 [12] (.node 3303635214352 [4] (.node 3303635214343 [0] .empty .empty) .empty) (.node 3303635288071 [0] .empty .empty)) (.node 3303635361808 [10] (.node 3303635361799 [0] (.node 3303635288089 [4] .empty .empty) .empty) (.node 3303635361817 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P02HintChunk12 : LaneHints := .node 3302427402256 [4] residueSplitUniformBenchRoot14R007P02HintChunk10 residueSplitUniformBenchRoot14R007P02HintChunk11
private def residueSplitUniformBenchRoot14R007P02HintChunk13 : LaneHints := .node 3301219368985 [10] residueSplitUniformBenchRoot14R007P02HintChunk9 residueSplitUniformBenchRoot14R007P02HintChunk12
private def residueSplitUniformBenchRoot14R007P02HintChunk14 : LaneHints := .node 2201707618305 [11] residueSplitUniformBenchRoot14R007P02HintChunk6 residueSplitUniformBenchRoot14R007P02HintChunk13
def residueSplitUniformBenchRoot14R007P02Hints : LaneHints := residueSplitUniformBenchRoot14R007P02HintChunk14
theorem residueSplitUniformBenchRoot14R007P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R007P02Atoms residueSplitUniformBenchRoot14R007P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R007P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R007P02Atoms residueSplitUniformBenchRoot14R007P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R007
namespace Tetrahedral.Stage3.Astra14R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R007P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R007P03Shot3,residueSplitUniformBenchRoot14R007P01Shot10,residueSplitUniformBenchRoot14R007P01Shot15,residueSplitUniformBenchRoot14R007P03Shot13,residueSplitUniformBenchRoot14R007P03Shot15,residueSplitUniformBenchRoot14R007P03Shot16,residueSplitUniformBenchRoot14R007P01Shot9,residueSplitUniformBenchRoot14R007P01Shot11,residueSplitUniformBenchRoot14R007P01Shot14,residueSplitUniformBenchRoot14R007P01Shot17,residueSplitUniformBenchRoot14R007P01Shot20,residueSplitUniformBenchRoot14R007P01Shot30,residueSplitUniformBenchRoot14R007P01Shot23,residueSplitUniformBenchRoot14R007P03Shot10,residueSplitUniformBenchRoot14R007P03Shot11,residueSplitUniformBenchRoot14R007P02Shot13,residueSplitUniformBenchRoot14R007P01Shot19,residueSplitUniformBenchRoot14R007P03Shot23,residueSplitUniformBenchRoot14R007P01Shot41,residueSplitUniformBenchRoot14R007P01Shot43,residueSplitUniformBenchRoot14R007P01Shot44,residueSplitUniformBenchRoot14R007P01Shot45,residueSplitUniformBenchRoot14R007P01Shot48,residueSplitUniformBenchRoot14R007P03Shot29,residueSplitUniformBenchRoot14R007P03Shot41,residueSplitUniformBenchRoot14R007P01Shot22,residueSplitUniformBenchRoot14R007P03Shot37,residueSplitUniformBenchRoot14R007P01Shot58,residueSplitUniformBenchRoot14R007P01Shot64,residueSplitUniformBenchRoot14R007P01Shot0,residueSplitUniformBenchRoot14R007P01Shot3,residueSplitUniformBenchRoot14R007P01Shot4,residueSplitUniformBenchRoot14R007P01Shot5,residueSplitUniformBenchRoot14R007P01Shot6,residueSplitUniformBenchRoot14R007P01Shot8,residueSplitUniformBenchRoot14R007P01Shot50,residueSplitUniformBenchRoot14R007P01Shot51,residueSplitUniformBenchRoot14R007P01Shot52,residueSplitUniformBenchRoot14R007P01Shot53,residueSplitUniformBenchRoot14R007P01Shot54,residueSplitUniformBenchRoot14R007P01Shot55,residueSplitUniformBenchRoot14R007P03Shot38]
def residueSplitUniformBenchRoot14R007P03Atoms : List PlainAtom := [⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-10),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot14R007P03Same : residueSplitUniformBenchRoot14R007P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R007P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R007P03HintChunk0 : LaneHints := (.node 1101592002562 [6] (.node 1101524901889 [6] (.node 1101524893696 [6] (.node 2080374784 [29,30,31,32,33,34,35,36,37,38,39,40] (.node 2013265920 [29,30,31,32,33,34,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524901888 [13] (.node 1101524893698 [13] .empty .empty) .empty)) (.node 1101524910081 [18] (.node 1101524910080 [6] (.node 1101524901890 [18] .empty .empty) .empty) (.node 1101592002560 [14] (.node 1101524910082 [13] .empty .empty) .empty))) (.node 1101592018946 [18] (.node 1101592010754 [6] (.node 1101592010753 [18] (.node 1101592010752 [14] .empty .empty) .empty) (.node 1101592018945 [14] (.node 1101592018944 [6] .empty .empty) .empty)) (.node 1101659111426 [13] (.node 1101659111425 [6] (.node 1101659111424 [14] .empty .empty) .empty) (.node 1101659119617 [14] (.node 1101659119616 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R007P03HintChunk1 : LaneHints := (.node 1101793329152 [14] (.node 1101726228480 [6] (.node 1101659127810 [13] (.node 1101659127809 [6] (.node 1101659127808 [14] .empty .empty) .empty) (.node 1101726220290 [13] (.node 1101726220288 [6] .empty .empty) .empty)) (.node 1101726236672 [13] (.node 1101726228482 [13] (.node 1101726228481 [18] .empty .empty) .empty) (.node 1101726236674 [18] (.node 1101726236673 [6] .empty .empty) .empty))) (.node 1101793345537 [18] (.node 1101793337345 [14] (.node 1101793337344 [6] (.node 1101793329154 [6] .empty .empty) .empty) (.node 1101793345536 [14] (.node 1101793337346 [18] .empty .empty) .empty)) (.node 1101860438017 [6] (.node 1101860438016 [14] (.node 1101793345538 [6] .empty .empty) .empty) (.node 1101860446208 [14] (.node 1101860438018 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R007P03HintChunk2 : LaneHints := .node 1101659119618 [6] residueSplitUniformBenchRoot14R007P03HintChunk0 residueSplitUniformBenchRoot14R007P03HintChunk1
private def residueSplitUniformBenchRoot14R007P03HintChunk3 : LaneHints := (.node 2201036570628 [16] (.node 2201036521476 [7] (.node 1101860454401 [14] (.node 1101860454400 [13] (.node 1101860446210 [13] .empty .empty) .empty) (.node 2201036521473 [9] (.node 1101860454402 [6] .empty .empty) .empty)) (.node 2201036546052 [3] (.node 2201036546049 [7] (.node 2201036521479 [1,3] .empty .empty) .empty) (.node 2201036570625 [3] (.node 2201036546055 [1,16] .empty .empty) .empty))) (.node 2201103654916 [3] (.node 2201103630340 [8] (.node 2201103630337 [3] (.node 2201036570631 [1,7] .empty .empty) .empty) (.node 2201103654913 [9] (.node 2201103630343 [1,15] .empty .empty) .empty)) (.node 2201103679492 [15] (.node 2201103679489 [8] (.node 2201103654919 [1,8] .empty .empty) .empty) (.node 2201237848065 [7] (.node 2201103679495 [1,3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R007P03HintChunk4 : LaneHints := (.node 2201304981508 [8] (.node 2201237897220 [3] (.node 2201237872644 [7] (.node 2201237872641 [3] (.node 2201237848071 [1,3] .empty .empty) .empty) (.node 2201237897217 [9] (.node 2201237872647 [1] .empty .empty) .empty)) (.node 2201304956932 [26,27,28] (.node 2201304956929 [3] (.node 2201237897223 [1,7] .empty .empty) .empty) (.node 2201304981505 [9] (.node 2201304956935 [1,8] .empty .empty) .empty))) (.node 2201439174660 [16] (.node 2201305006084 [3] (.node 2201305006081 [8] (.node 2201304981511 [1,3] .empty .empty) .empty) (.node 2201439174657 [9] (.node 2201305006087 [1,26,27] .empty .empty) .empty)) (.node 2201439199236 [7] (.node 2201439199233 [9] (.node 2201439174663 [1,7] .empty .empty) .empty) (.node 2201439199239 [1,19] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P03HintChunk5 : LaneHints := .node 2201237848068 [28] residueSplitUniformBenchRoot14R007P03HintChunk3 residueSplitUniformBenchRoot14R007P03HintChunk4
private def residueSplitUniformBenchRoot14R007P03HintChunk6 : LaneHints := .node 1101860446209 [6] residueSplitUniformBenchRoot14R007P03HintChunk2 residueSplitUniformBenchRoot14R007P03HintChunk5
private def residueSplitUniformBenchRoot14R007P03HintChunk7 : LaneHints := (.node 2201640501249 [9] (.node 2201506308097 [9] (.node 2201506283521 [8] (.node 2201439223815 [1,16] (.node 2201439223812 [19] .empty .empty) .empty) (.node 2201506283527 [1,19] (.node 2201506283524 [15] .empty .empty) .empty)) (.node 2201506332673 [9] (.node 2201506308103 [1,15] (.node 2201506308100 [8] .empty .empty) .empty) (.node 2201506332679 [1,8] (.node 2201506332676 [19] .empty .empty) .empty))) (.node 2201640550401 [7] (.node 2201640525825 [3] (.node 2201640501255 [1,3] (.node 2201640501252 [7] .empty .empty) .empty) (.node 2201640525831 [1,7] (.node 2201640525828 [16] .empty .empty) .empty)) (.node 2201707610113 [3] (.node 2201640550407 [1,16] (.node 2201640550404 [3] .empty .empty) .empty) (.node 2201707610119 [1,15] (.node 2201707610116 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R007P03HintChunk8 : LaneHints := (.node 2201841876993 [3] (.node 2201841827841 [7] (.node 2201707659265 [9] (.node 2201707634695 [1,3] (.node 2201707634692 [15] .empty .empty) .empty) (.node 2201707659271 [1,8] (.node 2201707659268 [3] .empty .empty) .empty)) (.node 2201841852417 [9] (.node 2201841827847 [1,3] (.node 2201841827844 [28] .empty .empty) .empty) (.node 2201841852423 [1,7] (.node 2201841852420 [3] .empty .empty) .empty))) (.node 2201908961281 [8] (.node 2201908936705 [3] (.node 2201841876999 [1] (.node 2201841876996 [7] .empty .empty) .empty) (.node 2201908936711 [1,8] (.node 2201908936708 [26,27,28] .empty .empty) .empty)) (.node 2201908985857 [9] (.node 2201908961287 [1,26,27] (.node 2201908961284 [3] .empty .empty) .empty) (.node 2201908985860 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P03HintChunk9 : LaneHints := .node 2201707634689 [8] residueSplitUniformBenchRoot14R007P03HintChunk7 residueSplitUniformBenchRoot14R007P03HintChunk8
private def residueSplitUniformBenchRoot14R007P03HintChunk10 : LaneHints := (.node 2202110263303 [1,19] (.node 2202043179015 [1,16] (.node 2202043154439 [1,7] (.node 2202043154436 [16] (.node 2202043154433 [9] .empty .empty) .empty) (.node 2202043179012 [19] (.node 2202043179009 [7] .empty .empty) .empty)) (.node 2202043203591 [1,19] (.node 2202043203588 [7] (.node 2202043203585 [9] .empty .empty) .empty) (.node 2202110263300 [15] (.node 2202110263297 [8] .empty .empty) .empty))) (.node 2202110312455 [1,15] (.node 2202110287879 [1,8] (.node 2202110287876 [19] (.node 2202110287873 [9] .empty .empty) .empty) (.node 2202110312452 [8] (.node 2202110312449 [9] .empty .empty) .empty)) (.node 3300749475862 [4] (.node 3300749475853 [0] (.node 3300749475844 [5] .empty .empty) .empty) (.node 3300749500432 [12] (.node 3300749500423 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R007P03HintChunk11 : LaneHints := (.node 3300749647897 [0] (.node 3300749574169 [10] (.node 3300749549590 [0] (.node 3300749549581 [5] (.node 3300749549572 [4] .empty .empty) .empty) (.node 3300749574160 [0] (.node 3300749574151 [4] .empty .empty) .empty)) (.node 3300749623318 [5] (.node 3300749623309 [4] (.node 3300749623300 [0] .empty .empty) .empty) (.node 3300749647888 [4] (.node 3300749647879 [17] .empty .empty) .empty))) (.node 3300816633881 [10] (.node 3300816584726 [2] (.node 3300816584717 [23] (.node 3300816584708 [11] .empty .empty) .empty) (.node 3300816633872 [2] (.node 3300816633863 [22] .empty .empty) .empty)) (.node 3300816658454 [11] (.node 3300816658445 [2] (.node 3300816658436 [23] .empty .empty) .empty) (.node 3300816707591 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P03HintChunk12 : LaneHints := .node 3300749500441 [4] residueSplitUniformBenchRoot14R007P03HintChunk10 residueSplitUniformBenchRoot14R007P03HintChunk11
private def residueSplitUniformBenchRoot14R007P03HintChunk13 : LaneHints := .node 2201908985863 [1,3] residueSplitUniformBenchRoot14R007P03HintChunk9 residueSplitUniformBenchRoot14R007P03HintChunk12
private def residueSplitUniformBenchRoot14R007P03HintChunk14 : LaneHints := .node 2201439223809 [7] residueSplitUniformBenchRoot14R007P03HintChunk6 residueSplitUniformBenchRoot14R007P03HintChunk13
private def residueSplitUniformBenchRoot14R007P03HintChunk15 : LaneHints := (.node 3301353504784 [0] (.node 3300816781328 [12] (.node 3300816732173 [11] (.node 3300816732164 [2] (.node 3300816707609 [10] .empty .empty) .empty) (.node 3300816781319 [11] (.node 3300816732182 [23] .empty .empty) .empty)) (.node 3301353455629 [24] (.node 3301353455620 [0] (.node 3300816781337 [2] .empty .empty) .empty) (.node 3301353504775 [25] (.node 3301353455638 [4] .empty .empty) .empty))) (.node 3301353578512 [5] (.node 3301353529357 [4] (.node 3301353529348 [24] (.node 3301353504793 [5] .empty .empty) .empty) (.node 3301353578503 [0] (.node 3301353529366 [0] .empty .empty) .empty)) (.node 3301353603085 [0] (.node 3301353603076 [4] (.node 3301353578521 [10] .empty .empty) .empty) (.node 3301353652231 [5] (.node 3301353603094 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R007P03HintChunk16 : LaneHints := (.node 3301420662800 [2] (.node 3301420589072 [12] (.node 3301420564493 [22] (.node 3301420564484 [2] (.node 3301353652249 [0] .empty .empty) .empty) (.node 3301420589063 [2] (.node 3301420564502 [11] .empty .empty) .empty)) (.node 3301420638221 [2] (.node 3301420638212 [11] (.node 3301420589081 [10] .empty .empty) .empty) (.node 3301420662791 [11] (.node 3301420638230 [22] .empty .empty) .empty))) (.node 3301420736528 [12] (.node 3301420711949 [11] (.node 3301420711940 [22] (.node 3301420662809 [10] .empty .empty) .empty) (.node 3301420736519 [41] (.node 3301420711958 [2] .empty .empty) .empty)) (.node 3301957435405 [17] (.node 3301957435396 [5] (.node 3301420736537 [2] .empty .empty) .empty) (.node 3301957435414 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P03HintChunk17 : LaneHints := .node 3301353652240 [25] residueSplitUniformBenchRoot14R007P03HintChunk15 residueSplitUniformBenchRoot14R007P03HintChunk16
private def residueSplitUniformBenchRoot14R007P03HintChunk18 : LaneHints := (.node 3301957607431 [0] (.node 3301957533703 [4] (.node 3301957509124 [0] (.node 3301957459993 [4] (.node 3301957459984 [0] .empty .empty) .empty) (.node 3301957509142 [17] (.node 3301957509133 [5] .empty .empty) .empty)) (.node 3301957582852 [17] (.node 3301957533721 [0] (.node 3301957533712 [5] .empty .empty) .empty) (.node 3301957582870 [5] (.node 3301957582861 [0] .empty .empty) .empty))) (.node 3302024593415 [2] (.node 3302024544260 [21] (.node 3301957607449 [5] (.node 3301957607440 [4] .empty .empty) .empty) (.node 3302024544278 [20] (.node 3302024544269 [2] .empty .empty) .empty)) (.node 3302024617988 [2] (.node 3302024593433 [10] (.node 3302024593424 [12] .empty .empty) .empty) (.node 3302024618006 [21] (.node 3302024617997 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R007P03HintChunk19 : LaneHints := (.node 3302561464327 [17] (.node 3302024740871 [21] (.node 3302024691716 [20] (.node 3302024667161 [2] (.node 3302024667152 [12] .empty .empty) .empty) (.node 3302024691734 [2] (.node 3302024691725 [21] .empty .empty) .empty)) (.node 3302561415172 [5] (.node 3302024740889 [10] (.node 3302024740880 [2] .empty .empty) .empty) (.node 3302561415190 [4] (.node 3302561415181 [0] .empty .empty) .empty))) (.node 3302561538055 [4] (.node 3302561488900 [0] (.node 3302561464345 [0] (.node 3302561464336 [4] .empty .empty) .empty) (.node 3302561488918 [5] (.node 3302561488909 [4] .empty .empty) .empty)) (.node 3302561562628 [4] (.node 3302561538073 [10] (.node 3302561538064 [0] .empty .empty) .empty) (.node 3302561562637 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P03HintChunk20 : LaneHints := .node 3302024667143 [20] residueSplitUniformBenchRoot14R007P03HintChunk18 residueSplitUniformBenchRoot14R007P03HintChunk19
private def residueSplitUniformBenchRoot14R007P03HintChunk21 : LaneHints := .node 3301957459975 [5] residueSplitUniformBenchRoot14R007P03HintChunk17 residueSplitUniformBenchRoot14R007P03HintChunk20
private def residueSplitUniformBenchRoot14R007P03HintChunk22 : LaneHints := (.node 3302628597782 [23] (.node 3302628524054 [2] (.node 3302561611801 [4] (.node 3302561611792 [12] (.node 3302561611783 [0] .empty .empty) .empty) (.node 3302628524045 [23] (.node 3302628524036 [11] .empty .empty) .empty)) (.node 3302628548633 [2] (.node 3302628548624 [12] (.node 3302628548615 [11] .empty .empty) .empty) (.node 3302628597773 [11] (.node 3302628597764 [2] .empty .empty) .empty))) (.node 3302628671510 [11] (.node 3302628622361 [10] (.node 3302628622352 [12] (.node 3302628622343 [2] .empty .empty) .empty) (.node 3302628671501 [2] (.node 3302628671492 [23] .empty .empty) .empty)) (.node 3302628696089 [10] (.node 3302628696080 [2] (.node 3302628696071 [22] .empty .empty) .empty) (.node 3303165394957 [24] (.node 3303165394948 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R007P03HintChunk23 : LaneHints := (.node 3303165542422 [0] (.node 3303165468694 [24] (.node 3303165419545 [0] (.node 3303165419536 [25] (.node 3303165419527 [5] .empty .empty) .empty) (.node 3303165468685 [0] (.node 3303165468676 [4] .empty .empty) .empty)) (.node 3303165493273 [10] (.node 3303165493264 [5] (.node 3303165493255 [0] .empty .empty) .empty) (.node 3303165542413 [4] (.node 3303165542404 [24] .empty .empty) .empty))) (.node 3303232503830 [11] (.node 3303165567001 [5] (.node 3303165566992 [0] (.node 3303165566983 [25] .empty .empty) .empty) (.node 3303232503821 [22] (.node 3303232503812 [2] .empty .empty) .empty)) (.node 3303232552985 [2] (.node 3303232552976 [12] (.node 3303232552967 [41] .empty .empty) .empty) (.node 3303232577540 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P03HintChunk24 : LaneHints := .node 3303165394966 [4] residueSplitUniformBenchRoot14R007P03HintChunk22 residueSplitUniformBenchRoot14R007P03HintChunk23
private def residueSplitUniformBenchRoot14R007P03HintChunk25 : LaneHints := (.node 3303769374733 [17] (.node 3303232651277 [2] (.node 3303232626704 [2] (.node 3303232626695 [11] (.node 3303232577558 [2] .empty .empty) .empty) (.node 3303232651268 [11] (.node 3303232626713 [10] .empty .empty) .empty)) (.node 3303232700432 [12] (.node 3303232700423 [2] (.node 3303232651286 [22] .empty .empty) .empty) (.node 3303769374724 [5] (.node 3303232700441 [10] .empty .empty) .empty))) (.node 3303769448461 [0] (.node 3303769423888 [4] (.node 3303769423879 [0] (.node 3303769374742 [0] .empty .empty) .empty) (.node 3303769448452 [17] (.node 3303769423897 [5] .empty .empty) .empty)) (.node 3303769497616 [5] (.node 3303769497607 [4] (.node 3303769448470 [5] .empty .empty) .empty) (.node 3303769522180 [0] (.node 3303769497625 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R007P03HintChunk26 : LaneHints := (.node 3303836557325 [21] (.node 3303836483597 [2] (.node 3303769571344 [0] (.node 3303769571335 [5] (.node 3303769522198 [17] .empty .empty) .empty) (.node 3303836483588 [21] (.node 3303769571353 [4] .empty .empty) .empty)) (.node 3303836508176 [2] (.node 3303836508167 [21] (.node 3303836483606 [20] .empty .empty) .empty) (.node 3303836557316 [20] (.node 3303836508185 [10] .empty .empty) .empty))) (.node 3303836631053 [20] (.node 3303836581904 [12] (.node 3303836581895 [20] (.node 3303836557334 [2] .empty .empty) .empty) (.node 3303836631044 [2] (.node 3303836581913 [2] .empty .empty) .empty)) (.node 3303836655632 [12] (.node 3303836655623 [2] (.node 3303836631062 [21] .empty .empty) .empty) (.node 3303836655641 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P03HintChunk27 : LaneHints := .node 3303769522189 [5] residueSplitUniformBenchRoot14R007P03HintChunk25 residueSplitUniformBenchRoot14R007P03HintChunk26
private def residueSplitUniformBenchRoot14R007P03HintChunk28 : LaneHints := .node 3303232577549 [11] residueSplitUniformBenchRoot14R007P03HintChunk24 residueSplitUniformBenchRoot14R007P03HintChunk27
private def residueSplitUniformBenchRoot14R007P03HintChunk29 : LaneHints := .node 3302561562646 [0] residueSplitUniformBenchRoot14R007P03HintChunk21 residueSplitUniformBenchRoot14R007P03HintChunk28
private def residueSplitUniformBenchRoot14R007P03HintChunk30 : LaneHints := .node 3300816707600 [12] residueSplitUniformBenchRoot14R007P03HintChunk14 residueSplitUniformBenchRoot14R007P03HintChunk29
def residueSplitUniformBenchRoot14R007P03Hints : LaneHints := residueSplitUniformBenchRoot14R007P03HintChunk30
theorem residueSplitUniformBenchRoot14R007P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R007P03Atoms residueSplitUniformBenchRoot14R007P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R007P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R007P03Atoms residueSplitUniformBenchRoot14R007P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R007
namespace Tetrahedral.Stage3.Astra14R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R007P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R007P01Shot15,residueSplitUniformBenchRoot14R007P01Shot9,residueSplitUniformBenchRoot14R007P01Shot10,residueSplitUniformBenchRoot14R007P04Shot8,residueSplitUniformBenchRoot14R007P04Shot9,residueSplitUniformBenchRoot14R007P01Shot14,residueSplitUniformBenchRoot14R007P04Shot19,residueSplitUniformBenchRoot14R007P01Shot30,residueSplitUniformBenchRoot14R007P03Shot10,residueSplitUniformBenchRoot14R007P03Shot11,residueSplitUniformBenchRoot14R007P03Shot13,residueSplitUniformBenchRoot14R007P01Shot20,residueSplitUniformBenchRoot14R007P01Shot23,residueSplitUniformBenchRoot14R007P01Shot17,residueSplitUniformBenchRoot14R007P02Shot13,residueSplitUniformBenchRoot14R007P01Shot44,residueSplitUniformBenchRoot14R007P01Shot45,residueSplitUniformBenchRoot14R007P01Shot48,residueSplitUniformBenchRoot14R007P03Shot29,residueSplitUniformBenchRoot14R007P01Shot26,residueSplitUniformBenchRoot14R007P01Shot41,residueSplitUniformBenchRoot14R007P01Shot43,residueSplitUniformBenchRoot14R007P03Shot37,residueSplitUniformBenchRoot14R007P01Shot58,residueSplitUniformBenchRoot14R007P01Shot0,residueSplitUniformBenchRoot14R007P01Shot3,residueSplitUniformBenchRoot14R007P01Shot4,residueSplitUniformBenchRoot14R007P01Shot5,residueSplitUniformBenchRoot14R007P01Shot6,residueSplitUniformBenchRoot14R007P01Shot8,residueSplitUniformBenchRoot14R007P01Shot27,residueSplitUniformBenchRoot14R007P01Shot50,residueSplitUniformBenchRoot14R007P01Shot51,residueSplitUniformBenchRoot14R007P01Shot52,residueSplitUniformBenchRoot14R007P01Shot53,residueSplitUniformBenchRoot14R007P01Shot54,residueSplitUniformBenchRoot14R007P01Shot55,residueSplitUniformBenchRoot14R007P01Shot64]
def residueSplitUniformBenchRoot14R007P04Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-21),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot14R007P04Same : residueSplitUniformBenchRoot14R007P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R007P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R007P04HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524893698 [8] (.node 1101524893696 [1] (.node 2080374784 [24,25,26,27,28,29,31,32,33,34,35,36] (.node 2013265920 [24,25,26,27,28,29,31,32,33,34,35,36] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524901889 [1] (.node 1101524901888 [8] .empty .empty) (.node 1101524901890 [20] .empty .empty))) (.node 1101592002562 [1] (.node 1101524910082 [8] (.node 1101524910081 [19] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010753 [20] (.node 1101592010752 [9] .empty .empty) (.node 1101592010754 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P04HintChunk1 : LaneHints := (.node 1101659127808 [9] (.node 1101659111426 [8] (.node 1101659111424 [9] (.node 1101592018946 [30] (.node 1101592018945 [9] .empty .empty) .empty) (.node 1101659111425 [1] .empty .empty)) (.node 1101659119617 [9] (.node 1101659119616 [8] .empty .empty) (.node 1101659119618 [1] .empty .empty))) (.node 1101726220289 [19] (.node 1101659127810 [8] (.node 1101659127809 [1] .empty .empty) (.node 1101726220288 [1] .empty .empty)) (.node 1101726228480 [1] (.node 1101726220290 [8] .empty .empty) (.node 1101726228481 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P04HintChunk2 : LaneHints := .node 1101592018944 [1] residueSplitUniformBenchRoot14R007P04HintChunk0 residueSplitUniformBenchRoot14R007P04HintChunk1
private def residueSplitUniformBenchRoot14R007P04HintChunk3 : LaneHints := (.node 1101793345536 [9] (.node 1101793329154 [1] (.node 1101726236674 [20] (.node 1101726236673 [1] (.node 1101726236672 [8] .empty .empty) .empty) (.node 1101793329152 [9] .empty .empty)) (.node 1101793337345 [9] (.node 1101793337344 [1] .empty .empty) (.node 1101793337346 [30] .empty .empty))) (.node 1101860438017 [1] (.node 1101793345538 [1] (.node 1101793345537 [20] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [9] (.node 1101860438018 [8] .empty .empty) (.node 1101860446209 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P04HintChunk4 : LaneHints := (.node 2201103654919 [2,5] (.node 2201103630340 [5] (.node 1101860454402 [1] (.node 1101860454401 [9] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201103630337 [10] .empty .empty)) (.node 2201103654913 [13] (.node 2201103630343 [2,14] .empty .empty) (.node 2201103654916 [10] .empty .empty))) (.node 2201304956929 [10] (.node 2201103679492 [14] (.node 2201103679489 [5] .empty .empty) (.node 2201103679495 [2,10] .empty .empty)) (.node 2201304956935 [2,5] (.node 2201304956932 [22,23,37] .empty .empty) (.node 2201304981505 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P04HintChunk5 : LaneHints := .node 1101860446210 [8] residueSplitUniformBenchRoot14R007P04HintChunk3 residueSplitUniformBenchRoot14R007P04HintChunk4
private def residueSplitUniformBenchRoot14R007P04HintChunk6 : LaneHints := .node 1101726228482 [8] residueSplitUniformBenchRoot14R007P04HintChunk2 residueSplitUniformBenchRoot14R007P04HintChunk5
private def residueSplitUniformBenchRoot14R007P04HintChunk7 : LaneHints := (.node 2201506308100 [5] (.node 2201506283521 [5] (.node 2201305006084 [10] (.node 2201305006081 [5] (.node 2201304981511 [2,10] .empty .empty) .empty) (.node 2201305006087 [2,22,23] .empty .empty)) (.node 2201506283527 [2,21] (.node 2201506283524 [14] .empty .empty) (.node 2201506308097 [13] .empty .empty))) (.node 2201506332679 [2,5] (.node 2201506332673 [13] (.node 2201506308103 [2,14] .empty .empty) (.node 2201506332676 [21] .empty .empty)) (.node 2201707610116 [5] (.node 2201707610113 [10] .empty .empty) (.node 2201707610119 [2,14] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P04HintChunk8 : LaneHints := (.node 2201908961281 [5] (.node 2201707659271 [2,5] (.node 2201707659265 [13] (.node 2201707634695 [2,10] (.node 2201707634692 [14] .empty .empty) .empty) (.node 2201707659268 [10] .empty .empty)) (.node 2201908936708 [22,23,37] (.node 2201908936705 [10] .empty .empty) (.node 2201908936711 [2,5] .empty .empty))) (.node 2201908985860 [5] (.node 2201908961287 [2,22,23] (.node 2201908961284 [10] .empty .empty) (.node 2201908985857 [13] .empty .empty)) (.node 2202110263297 [5] (.node 2201908985863 [2,10] .empty .empty) (.node 2202110263300 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P04HintChunk9 : LaneHints := .node 2201707634689 [5] residueSplitUniformBenchRoot14R007P04HintChunk7 residueSplitUniformBenchRoot14R007P04HintChunk8
private def residueSplitUniformBenchRoot14R007P04HintChunk10 : LaneHints := (.node 3300816584726 [0] (.node 2202110312452 [5] (.node 2202110287879 [2,5] (.node 2202110287876 [21] (.node 2202110287873 [13] .empty .empty) .empty) (.node 2202110312449 [13] .empty .empty)) (.node 3300816584708 [7] (.node 2202110312455 [2,14] .empty .empty) (.node 3300816584717 [18] .empty .empty))) (.node 3300816658436 [18] (.node 3300816633872 [0] (.node 3300816633863 [17] .empty .empty) (.node 3300816633881 [11] .empty .empty)) (.node 3300816658454 [7] (.node 3300816658445 [0] .empty .empty) (.node 3300816707591 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P04HintChunk11 : LaneHints := (.node 3301420564484 [0] (.node 3300816732182 [18] (.node 3300816732164 [0] (.node 3300816707609 [11] .empty .empty) (.node 3300816732173 [7] .empty .empty)) (.node 3300816781328 [12] (.node 3300816781319 [7] .empty .empty) (.node 3300816781337 [0] .empty .empty))) (.node 3301420589072 [12] (.node 3301420564502 [7] (.node 3301420564493 [17] .empty .empty) (.node 3301420589063 [0] .empty .empty)) (.node 3301420638212 [7] (.node 3301420589081 [11] .empty .empty) (.node 3301420638221 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P04HintChunk12 : LaneHints := .node 3300816707600 [12] residueSplitUniformBenchRoot14R007P04HintChunk10 residueSplitUniformBenchRoot14R007P04HintChunk11
private def residueSplitUniformBenchRoot14R007P04HintChunk13 : LaneHints := .node 2202110263303 [2,21] residueSplitUniformBenchRoot14R007P04HintChunk9 residueSplitUniformBenchRoot14R007P04HintChunk12
private def residueSplitUniformBenchRoot14R007P04HintChunk14 : LaneHints := .node 2201304981508 [5] residueSplitUniformBenchRoot14R007P04HintChunk6 residueSplitUniformBenchRoot14R007P04HintChunk13
private def residueSplitUniformBenchRoot14R007P04HintChunk15 : LaneHints := (.node 3302024544260 [16] (.node 3301420711949 [7] (.node 3301420662809 [11] (.node 3301420662800 [0] (.node 3301420662791 [7] .empty .empty) .empty) (.node 3301420711940 [17] .empty .empty)) (.node 3301420736528 [12] (.node 3301420711958 [0] .empty .empty) (.node 3301420736537 [0] .empty .empty))) (.node 3302024593424 [12] (.node 3302024544278 [15] (.node 3302024544269 [0] .empty .empty) (.node 3302024593415 [0] .empty .empty)) (.node 3302024617988 [0] (.node 3302024593433 [11] .empty .empty) (.node 3302024617997 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P04HintChunk16 : LaneHints := (.node 3302024740889 [11] (.node 3302024691725 [16] (.node 3302024667161 [0] (.node 3302024667152 [12] (.node 3302024667143 [15] .empty .empty) .empty) (.node 3302024691716 [15] .empty .empty)) (.node 3302024740871 [16] (.node 3302024691734 [0] .empty .empty) (.node 3302024740880 [0] .empty .empty))) (.node 3302628548615 [7] (.node 3302628524045 [18] (.node 3302628524036 [7] .empty .empty) (.node 3302628524054 [0] .empty .empty)) (.node 3302628548633 [0] (.node 3302628548624 [12] .empty .empty) (.node 3302628597764 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P04HintChunk17 : LaneHints := .node 3302024618006 [16] residueSplitUniformBenchRoot14R007P04HintChunk15 residueSplitUniformBenchRoot14R007P04HintChunk16
private def residueSplitUniformBenchRoot14R007P04HintChunk18 : LaneHints := (.node 3302628696080 [0] (.node 3302628671492 [18] (.node 3302628622352 [12] (.node 3302628622343 [0] (.node 3302628597782 [18] .empty .empty) .empty) (.node 3302628622361 [11] .empty .empty)) (.node 3302628671510 [7] (.node 3302628671501 [0] .empty .empty) (.node 3302628696071 [17] .empty .empty))) (.node 3303232503830 [7] (.node 3303232503812 [0] (.node 3302628696089 [11] .empty .empty) (.node 3303232503821 [17] .empty .empty)) (.node 3303232552985 [0] (.node 3303232552976 [12] .empty .empty) (.node 3303232577540 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P04HintChunk19 : LaneHints := (.node 3303232700423 [0] (.node 3303232626713 [11] (.node 3303232626695 [7] (.node 3303232577558 [0] .empty .empty) (.node 3303232626704 [0] .empty .empty)) (.node 3303232651277 [0] (.node 3303232651268 [7] .empty .empty) (.node 3303232651286 [17] .empty .empty))) (.node 3303836483597 [0] (.node 3303232700441 [11] (.node 3303232700432 [12] .empty .empty) (.node 3303836483588 [16] .empty .empty)) (.node 3303836508167 [16] (.node 3303836483606 [15] .empty .empty) (.node 3303836508176 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P04HintChunk20 : LaneHints := .node 3303232577549 [7] residueSplitUniformBenchRoot14R007P04HintChunk18 residueSplitUniformBenchRoot14R007P04HintChunk19
private def residueSplitUniformBenchRoot14R007P04HintChunk21 : LaneHints := .node 3302628597773 [7] residueSplitUniformBenchRoot14R007P04HintChunk17 residueSplitUniformBenchRoot14R007P04HintChunk20
private def residueSplitUniformBenchRoot14R007P04HintChunk22 : LaneHints := (.node 3303836631062 [16] (.node 3303836581904 [12] (.node 3303836557334 [0] (.node 3303836557325 [16] (.node 3303836557316 [15] .empty .empty) .empty) (.node 3303836581895 [15] .empty .empty)) (.node 3303836631044 [0] (.node 3303836581913 [0] .empty .empty) (.node 3303836631053 [15] .empty .empty))) (.node 4400932364295 [6] (.node 3303836655632 [12] (.node 3303836655623 [0] .empty .empty) (.node 3303836655641 [11] .empty .empty)) (.node 4400932364349 [4] (.node 4400932364322 [3] .empty .empty) (.node 4400932585479 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P04HintChunk23 : LaneHints := (.node 4402744401954 [3] (.node 4402744180743 [6] (.node 4400932806690 [3] (.node 4400932806663 [6] (.node 4400932585533 [4] .empty .empty) .empty) (.node 4400932806717 [4] .empty .empty)) (.node 4402744180797 [4] (.node 4402744180770 [3] .empty .empty) (.node 4402744401927 [6] .empty .empty))) (.node 4402744623165 [4] (.node 4402744623111 [6] (.node 4402744401981 [4] .empty .empty) (.node 4402744623138 [3] .empty .empty)) (.node 4404556242978 [3] (.node 4404556242951 [6] .empty .empty) (.node 4404556243005 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P04HintChunk24 : LaneHints := .node 4400932585506 [3] residueSplitUniformBenchRoot14R007P04HintChunk22 residueSplitUniformBenchRoot14R007P04HintChunk23
private def residueSplitUniformBenchRoot14R007P04HintChunk25 : LaneHints := (.node 4406368280583 [6] (.node 4404556685373 [4] (.node 4404556685319 [6] (.node 4404556464189 [4] (.node 4404556464162 [3] .empty .empty) .empty) (.node 4404556685346 [3] .empty .empty)) (.node 4406368059426 [3] (.node 4406368059399 [6] .empty .empty) (.node 4406368059453 [4] .empty .empty))) (.node 4406368501794 [3] (.node 4406368280637 [4] (.node 4406368280610 [3] .empty .empty) (.node 4406368501767 [6] .empty .empty)) (.node 4408180121607 [6] (.node 4406368501821 [4] .empty .empty) (.node 4408180121634 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P04HintChunk26 : LaneHints := (.node 4409991938082 [3] (.node 4408180563975 [6] (.node 4408180342818 [3] (.node 4408180342791 [6] .empty .empty) (.node 4408180342845 [4] .empty .empty)) (.node 4408180564029 [4] (.node 4408180564002 [3] .empty .empty) (.node 4409991938055 [6] .empty .empty))) (.node 4409992159293 [4] (.node 4409992159239 [6] (.node 4409991938109 [4] .empty .empty) (.node 4409992159266 [3] .empty .empty)) (.node 4409992380450 [3] (.node 4409992380423 [6] .empty .empty) (.node 4409992380477 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R007P04HintChunk27 : LaneHints := .node 4408180121661 [4] residueSplitUniformBenchRoot14R007P04HintChunk25 residueSplitUniformBenchRoot14R007P04HintChunk26
private def residueSplitUniformBenchRoot14R007P04HintChunk28 : LaneHints := .node 4404556464135 [6] residueSplitUniformBenchRoot14R007P04HintChunk24 residueSplitUniformBenchRoot14R007P04HintChunk27
private def residueSplitUniformBenchRoot14R007P04HintChunk29 : LaneHints := .node 3303836508185 [11] residueSplitUniformBenchRoot14R007P04HintChunk21 residueSplitUniformBenchRoot14R007P04HintChunk28
private def residueSplitUniformBenchRoot14R007P04HintChunk30 : LaneHints := .node 3301420638230 [17] residueSplitUniformBenchRoot14R007P04HintChunk14 residueSplitUniformBenchRoot14R007P04HintChunk29
def residueSplitUniformBenchRoot14R007P04Hints : LaneHints := residueSplitUniformBenchRoot14R007P04HintChunk30
theorem residueSplitUniformBenchRoot14R007P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R007P04Atoms residueSplitUniformBenchRoot14R007P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R007P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R007P04Atoms residueSplitUniformBenchRoot14R007P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R007
namespace Tetrahedral.Stage3.Astra14R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R007P01Boxes : List Rect := [⟨28672,29696,47104,48128⟩]
theorem residueSplitUniformBenchRoot14R007P01Packet : PacketClaim residueSplitUniformBenchRoot14R007P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R007P01Shots residueSplitUniformBenchRoot14R007P01Atoms residueSplitUniformBenchRoot14R007P01Same residueSplitUniformBenchRoot14R007P01Hints 4
    residueSplitUniformBenchRoot14R007P01Even residueSplitUniformBenchRoot14R007P01Odd residueSplitUniformBenchRoot14R007P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R007P01Packet
end Tetrahedral.Stage3.Astra14R007
namespace Tetrahedral.Stage3.Astra14R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R007P02Boxes : List Rect := [⟨28672,29696,48128,49152⟩]
theorem residueSplitUniformBenchRoot14R007P02Packet : PacketClaim residueSplitUniformBenchRoot14R007P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R007P02Shots residueSplitUniformBenchRoot14R007P02Atoms residueSplitUniformBenchRoot14R007P02Same residueSplitUniformBenchRoot14R007P02Hints 3
    residueSplitUniformBenchRoot14R007P02Even residueSplitUniformBenchRoot14R007P02Odd residueSplitUniformBenchRoot14R007P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R007P02Packet
end Tetrahedral.Stage3.Astra14R007
namespace Tetrahedral.Stage3.Astra14R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R007P03Boxes : List Rect := [⟨29696,30720,47104,48128⟩]
theorem residueSplitUniformBenchRoot14R007P03Packet : PacketClaim residueSplitUniformBenchRoot14R007P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R007P03Shots residueSplitUniformBenchRoot14R007P03Atoms residueSplitUniformBenchRoot14R007P03Same residueSplitUniformBenchRoot14R007P03Hints 3
    residueSplitUniformBenchRoot14R007P03Even residueSplitUniformBenchRoot14R007P03Odd residueSplitUniformBenchRoot14R007P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R007P03Packet
end Tetrahedral.Stage3.Astra14R007
namespace Tetrahedral.Stage3.Astra14R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R007P04Boxes : List Rect := [⟨29696,30720,48128,49152⟩]
theorem residueSplitUniformBenchRoot14R007P04Packet : PacketClaim residueSplitUniformBenchRoot14R007P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R007P04Shots residueSplitUniformBenchRoot14R007P04Atoms residueSplitUniformBenchRoot14R007P04Same residueSplitUniformBenchRoot14R007P04Hints 4
    residueSplitUniformBenchRoot14R007P04Even residueSplitUniformBenchRoot14R007P04Odd residueSplitUniformBenchRoot14R007P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R007P04Packet
end Tetrahedral.Stage3.Astra14R007

namespace Tetrahedral.Stage3.Astra14R007
open Simplex Step2Finish
private theorem rootShard14R007restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R007leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,47104,48128⟩)
  | 1 => decide (r = ⟨28672,29696,48128,49152⟩)
  | 2 => decide (r = ⟨29696,30720,47104,48128⟩)
  | 3 => decide (r = ⟨29696,30720,48128,49152⟩)
  | _ => false
private theorem rootShard14R007leaf (p : Nat) (box : Rect) (h : rootShard14R007leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,47104,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R007restrict _ _ residueSplitUniformBenchRoot14R007P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,48128,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R007restrict _ _ residueSplitUniformBenchRoot14R007P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,47104,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R007restrict _ _ residueSplitUniformBenchRoot14R007P03Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,48128,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R007restrict _ _ residueSplitUniformBenchRoot14R007P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R007tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard14R007Sound (i j : Nat) (h : (gridSquare 28672 47104 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R007leaf p box h) a b hin)
    rootShard14R007tree (by decide +kernel) h
#print axioms rootShard14R007Sound
end Tetrahedral.Stage3.Astra14R007

namespace Tetrahedral.Stage3.Astra14R007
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
def rootProdBlock8100714Boxes : List Rect := [⟨28672,29696,47104,48128⟩,⟨28672,29696,48128,49152⟩,⟨29696,30720,47104,48128⟩,⟨29696,30720,48128,49152⟩]
theorem rootProdBlock8100714Packet : PacketClaim rootProdBlock8100714Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100714Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R007P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R007P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R007P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100714Count : (coverageCells rootProdBlock8100714Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100714Packet
#print axioms rootProdBlock8100714Count
end Tetrahedral.Stage3.Astra14R007
