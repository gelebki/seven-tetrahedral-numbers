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
namespace Tetrahedral.Stage3.Astra19R006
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

def residueSplitUniformBenchRoot19R006P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R006P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R006P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R006P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R006P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795834613492659911787010
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R006P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,7,2,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R006P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R006P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,8,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R006P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R006P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R006P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R006P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R006P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,8,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R006P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,7,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R006P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92451,0,16,27,64,32,16,27,18,1,0⟩,7,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92451,0,16,27,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R006P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,8,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R006P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93167,0,9,18,32,16,2,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93167,0,9,18,32,16,2,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R006P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,8,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R006P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,10,4,(345)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R006P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P01Shot74 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra19R006
namespace Tetrahedral.Stage3.Astra19R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R006P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R006P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P02Shot35 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra19R006
namespace Tetrahedral.Stage3.Astra19R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R006P03Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,7,4,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R006P03Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,9,5,(-181)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R006P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R006P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R006P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R006P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R006P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R006P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R006P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R006P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R006P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R006P03Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91377,0,4,9,16,16,8,9,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91377,0,4,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R006P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R006P03Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(-75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R006P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R006P03Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R006P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R006P03Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P03Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P03Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R006P03Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R006P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,6,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R006P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,6,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R006P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,7,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R006P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,6,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R006P03Shot65 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra19R006
namespace Tetrahedral.Stage3.Astra19R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R006P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R006P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R006P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R006P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R006P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R006P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R006P04Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,9,3,(181)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra19R006
namespace Tetrahedral.Stage3.Astra19R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra19R006
namespace Tetrahedral.Stage3.Astra19R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R006P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R006P06Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P06Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R006P06Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R006P06Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,6,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R006P06Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P06Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(-79)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R006P06Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R006P06Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R006P06Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P06Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P06Shot64 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra19R006
namespace Tetrahedral.Stage3.Astra19R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R006P07Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P07Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R006P07Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R006P07Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R006P07Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P07Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P07Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P07Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P07Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R006P07Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-85)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R006P07Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P07Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91018,0,4,9,16,64,16,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91018,0,4,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R006P07Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,7,2,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R006P07Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P07Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,10,4,(-529)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R006P07Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,10,4,(-497)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R006P07Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P07Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P07Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P07Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R006P07Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P07Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P07Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,6,1,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra19R006
namespace Tetrahedral.Stage3.Astra19R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R006P08Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P08Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R006P08Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P08Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R006P08Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R006P08Shot69 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra19R006
namespace Tetrahedral.Stage3.Astra19R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R006P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R006P01Shot20,residueSplitUniformBenchRoot19R006P01Shot34,residueSplitUniformBenchRoot19R006P01Shot7,residueSplitUniformBenchRoot19R006P01Shot8,residueSplitUniformBenchRoot19R006P01Shot10,residueSplitUniformBenchRoot19R006P01Shot21,residueSplitUniformBenchRoot19R006P01Shot22,residueSplitUniformBenchRoot19R006P01Shot12,residueSplitUniformBenchRoot19R006P01Shot13,residueSplitUniformBenchRoot19R006P01Shot14,residueSplitUniformBenchRoot19R006P01Shot26,residueSplitUniformBenchRoot19R006P01Shot27,residueSplitUniformBenchRoot19R006P01Shot9,residueSplitUniformBenchRoot19R006P01Shot11,residueSplitUniformBenchRoot19R006P01Shot18,residueSplitUniformBenchRoot19R006P01Shot19,residueSplitUniformBenchRoot19R006P01Shot24,residueSplitUniformBenchRoot19R006P01Shot25,residueSplitUniformBenchRoot19R006P01Shot23,residueSplitUniformBenchRoot19R006P01Shot28,residueSplitUniformBenchRoot19R006P01Shot33,residueSplitUniformBenchRoot19R006P01Shot6,residueSplitUniformBenchRoot19R006P01Shot15,residueSplitUniformBenchRoot19R006P01Shot16,residueSplitUniformBenchRoot19R006P01Shot17,residueSplitUniformBenchRoot19R006P01Shot48,residueSplitUniformBenchRoot19R006P01Shot63,residueSplitUniformBenchRoot19R006P01Shot45,residueSplitUniformBenchRoot19R006P01Shot29,residueSplitUniformBenchRoot19R006P01Shot30,residueSplitUniformBenchRoot19R006P01Shot32,residueSplitUniformBenchRoot19R006P01Shot39,residueSplitUniformBenchRoot19R006P01Shot40,residueSplitUniformBenchRoot19R006P01Shot53,residueSplitUniformBenchRoot19R006P01Shot55,residueSplitUniformBenchRoot19R006P01Shot41,residueSplitUniformBenchRoot19R006P01Shot42,residueSplitUniformBenchRoot19R006P01Shot44,residueSplitUniformBenchRoot19R006P01Shot50,residueSplitUniformBenchRoot19R006P01Shot57,residueSplitUniformBenchRoot19R006P01Shot65,residueSplitUniformBenchRoot19R006P01Shot66,residueSplitUniformBenchRoot19R006P01Shot67,residueSplitUniformBenchRoot19R006P01Shot31,residueSplitUniformBenchRoot19R006P01Shot46,residueSplitUniformBenchRoot19R006P01Shot49,residueSplitUniformBenchRoot19R006P01Shot51,residueSplitUniformBenchRoot19R006P01Shot54,residueSplitUniformBenchRoot19R006P01Shot59,residueSplitUniformBenchRoot19R006P01Shot64,residueSplitUniformBenchRoot19R006P01Shot72,residueSplitUniformBenchRoot19R006P01Shot74,residueSplitUniformBenchRoot19R006P01Shot37,residueSplitUniformBenchRoot19R006P01Shot38,residueSplitUniformBenchRoot19R006P01Shot43,residueSplitUniformBenchRoot19R006P01Shot58,residueSplitUniformBenchRoot19R006P01Shot61,residueSplitUniformBenchRoot19R006P01Shot68,residueSplitUniformBenchRoot19R006P01Shot0,residueSplitUniformBenchRoot19R006P01Shot1,residueSplitUniformBenchRoot19R006P01Shot2,residueSplitUniformBenchRoot19R006P01Shot3,residueSplitUniformBenchRoot19R006P01Shot4,residueSplitUniformBenchRoot19R006P01Shot5,residueSplitUniformBenchRoot19R006P01Shot35,residueSplitUniformBenchRoot19R006P01Shot36,residueSplitUniformBenchRoot19R006P01Shot52,residueSplitUniformBenchRoot19R006P01Shot56,residueSplitUniformBenchRoot19R006P01Shot60]
def residueSplitUniformBenchRoot19R006P01Atoms : List PlainAtom := [⟨5,2,32,9,(-3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-31),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(43),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(5),66275,83,27,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(5),66275,83,27,18,1,0,18446744073709551615⟩,⟨10,4,1024,81,(345),1457,23,3,2,1,0,18446744073709551615⟩,⟨8,3,256,27,(-139),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-23),2969,29,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-25),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-31),29611,61,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(-17),285923,107,27,18,1,0,18446744073709551615⟩,⟨7,2,128,9,(-34),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(5),66275,83,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(-17),285923,107,27,9,1,0,18446744073709551615⟩,⟨8,3,256,27,(-23),2969,29,9,3,1,0,18446744073709551615⟩,⟨8,3,256,27,(-23),2969,29,3,2,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R006P01Same : residueSplitUniformBenchRoot19R006P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R006P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R006P01HintChunk0 : LaneHints := (.node 1101524910081 [23] (.node 1101524893698 [22] (.node 1101524893696 [54] (.node 2080374784 [58,59,60,61,62,63,64,65,66,67] (.node 2013265920 [58,59,60,61,62,63,64,65,66,67] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901890 [23] (.node 1101524901889 [43] (.node 1101524901888 [22] .empty .empty) .empty) (.node 1101524910080 [43] .empty .empty))) (.node 1101592010754 [23] (.node 1101592002562 [23] (.node 1101592002560 [22] (.node 1101524910082 [22] .empty .empty) .empty) (.node 1101592010752 [22] .empty .empty)) (.node 1101592018945 [22] (.node 1101592018944 [23] .empty .empty) (.node 1101659111424 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk1 : LaneHints := (.node 1101726220290 [22] (.node 1101659127808 [23] (.node 1101659119617 [23] (.node 1101659119616 [54] (.node 1101659111426 [43] .empty .empty) .empty) (.node 1101659119618 [22] .empty .empty)) (.node 1101726220288 [54] (.node 1101659127809 [22] .empty .empty) (.node 1101726220289 [23] .empty .empty))) (.node 1101726236673 [43] (.node 1101726228482 [22] (.node 1101726228481 [23] (.node 1101726228480 [43] .empty .empty) .empty) (.node 1101726236672 [22] .empty .empty)) (.node 1101793329152 [22] (.node 1101726236674 [23] .empty .empty) (.node 1101793329154 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk2 : LaneHints := .node 1101659111425 [22] residueSplitUniformBenchRoot19R006P01HintChunk0 residueSplitUniformBenchRoot19R006P01HintChunk1
private def residueSplitUniformBenchRoot19R006P01HintChunk3 : LaneHints := (.node 1101860454400 [54] (.node 1101860438017 [22] (.node 1101793345538 [23] (.node 1101793345536 [22] (.node 1101793337345 [22] .empty .empty) .empty) (.node 1101860438016 [23] .empty .empty)) (.node 1101860446208 [23] (.node 1101860438018 [43] .empty .empty) (.node 1101860446209 [22] .empty .empty))) (.node 2201103630343 [52,53,27,33] (.node 2201103630337 [8] (.node 1101860454402 [22] (.node 1101860454401 [23] .empty .empty) .empty) (.node 2201103630340 [7] .empty .empty)) (.node 2201103638532 [7] (.node 2201103638529 [8] .empty .empty) (.node 2201103638535 [27] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk4 : LaneHints := (.node 2201103671298 [27] (.node 2201103654919 [33] (.node 2201103654913 [8] (.node 2201103646728 [45] (.node 2201103646725 [17] .empty .empty) .empty) (.node 2201103654916 [7] .empty .empty)) (.node 2201103663108 [7] (.node 2201103663105 [8] .empty .empty) (.node 2201103663111 [19] .empty .empty))) (.node 2201103679495 [19] (.node 2201103679489 [8] (.node 2201103671304 [32] (.node 2201103671301 [17] .empty .empty) .empty) (.node 2201103679492 [7] .empty .empty)) (.node 2201103687684 [7] (.node 2201103687681 [8] .empty .empty) (.node 2201103695874 [27,45] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk5 : LaneHints := .node 2201103646722 [32] residueSplitUniformBenchRoot19R006P01HintChunk3 residueSplitUniformBenchRoot19R006P01HintChunk4
private def residueSplitUniformBenchRoot19R006P01HintChunk6 : LaneHints := .node 1101793337344 [23] residueSplitUniformBenchRoot19R006P01HintChunk2 residueSplitUniformBenchRoot19R006P01HintChunk5
private def residueSplitUniformBenchRoot19R006P01HintChunk7 : LaneHints := (.node 2201304956929 [8] (.node 2201170780168 [30] (.node 2201170755592 [39] (.node 2201170755589 [17] (.node 2201170755586 [21] .empty .empty) .empty) (.node 2201170780165 [21] .empty .empty)) (.node 2201170804741 [17] (.node 2201170804738 [30] .empty .empty) (.node 2201170804744 [21] .empty .empty))) (.node 2201304965128 [37,45] (.node 2201304965122 [19] (.node 2201304956935 [19] (.node 2201304956932 [7] .empty .empty) .empty) (.node 2201304965125 [17] .empty .empty)) (.node 2201304973316 [7] (.node 2201304973313 [8] .empty .empty) (.node 2201304973319 [39] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk8 : LaneHints := (.node 2201305006081 [8] (.node 2201304989704 [37] (.node 2201304989698 [19] (.node 2201304981511 [33] (.node 2201304981508 [7] .empty .empty) .empty) (.node 2201304989701 [17] .empty .empty)) (.node 2201304997892 [7] (.node 2201304997889 [8] .empty .empty) (.node 2201304997895 [39] .empty .empty))) (.node 2201305014280 [32] (.node 2201305014274 [19] (.node 2201305006087 [33] (.node 2201305006084 [7] .empty .empty) .empty) (.node 2201305014277 [17] .empty .empty)) (.node 2201305022468 [7] (.node 2201305022465 [8] .empty .empty) (.node 2201305022471 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk9 : LaneHints := .node 2201304981505 [8] residueSplitUniformBenchRoot19R006P01HintChunk7 residueSplitUniformBenchRoot19R006P01HintChunk8
private def residueSplitUniformBenchRoot19R006P01HintChunk10 : LaneHints := (.node 2201506283524 [7] (.node 2201372123138 [30] (.node 2201372098562 [21] (.node 2201372073992 [30] (.node 2201372073989 [21] .empty .empty) .empty) (.node 2201372098565 [17] .empty .empty)) (.node 2201372123144 [21] (.node 2201372123141 [17] .empty .empty) (.node 2201506283521 [8] .empty .empty))) (.node 2201506299906 [37,27] (.node 2201506291716 [7] (.node 2201506291713 [8] (.node 2201506283527 [52,53,27,33] .empty .empty) .empty) (.node 2201506291719 [32] .empty .empty)) (.node 2201506299912 [19] (.node 2201506299909 [17] .empty .empty) (.node 2201506308097 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk11 : LaneHints := (.node 2201506332676 [7] (.node 2201506324482 [32] (.node 2201506316292 [7] (.node 2201506316289 [8] (.node 2201506308103 [19] .empty .empty) .empty) (.node 2201506316295 [32] .empty .empty)) (.node 2201506324488 [19] (.node 2201506324485 [17] .empty .empty) (.node 2201506332673 [8] .empty .empty))) (.node 2201506349058 [37,27] (.node 2201506340868 [7] (.node 2201506340865 [8] (.node 2201506332679 [33] .empty .empty) .empty) (.node 2201506340871 [19] .empty .empty)) (.node 2201506349064 [19] (.node 2201506349061 [17] .empty .empty) (.node 2201573408773 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk12 : LaneHints := .node 2201506308100 [7] residueSplitUniformBenchRoot19R006P01HintChunk10 residueSplitUniformBenchRoot19R006P01HintChunk11
private def residueSplitUniformBenchRoot19R006P01HintChunk13 : LaneHints := .node 2201372073986 [39] residueSplitUniformBenchRoot19R006P01HintChunk9 residueSplitUniformBenchRoot19R006P01HintChunk12
private def residueSplitUniformBenchRoot19R006P01HintChunk14 : LaneHints := .node 2201103695877 [17] residueSplitUniformBenchRoot19R006P01HintChunk6 residueSplitUniformBenchRoot19R006P01HintChunk13
private def residueSplitUniformBenchRoot19R006P01HintChunk15 : LaneHints := (.node 2201707610119 [52,53,27,33] (.node 2201573457925 [17] (.node 2201573433352 [21] (.node 2201573433349 [17] (.node 2201573433346 [30] .empty .empty) .empty) (.node 2201573457922 [21] .empty .empty)) (.node 2201707610113 [8] (.node 2201573457928 [68] .empty .empty) (.node 2201707610116 [7] .empty .empty))) (.node 2201707634689 [8] (.node 2201707626497 [8] (.node 2201707618309 [17] (.node 2201707618306 [27,45] .empty .empty) .empty) (.node 2201707626500 [7] .empty .empty)) (.node 2201707634695 [19] (.node 2201707634692 [7] .empty .empty) (.node 2201707642882 [27] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk16 : LaneHints := (.node 2201707667461 [17] (.node 2201707659265 [8] (.node 2201707651076 [7] (.node 2201707651073 [8] (.node 2201707642888 [32] .empty .empty) .empty) (.node 2201707651079 [19] .empty .empty)) (.node 2201707659271 [33] (.node 2201707659268 [7] .empty .empty) (.node 2201707667458 [32] .empty .empty))) (.node 2201774727170 [30] (.node 2201707675652 [7] (.node 2201707675649 [8] (.node 2201707667464 [45] .empty .empty) .empty) (.node 2201707675655 [27] .empty .empty)) (.node 2201774727176 [21] (.node 2201774727173 [17] .empty .empty) (.node 2201774751749 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk17 : LaneHints := .node 2201707642885 [17] residueSplitUniformBenchRoot19R006P01HintChunk15 residueSplitUniformBenchRoot19R006P01HintChunk16
private def residueSplitUniformBenchRoot19R006P01HintChunk18 : LaneHints := (.node 2201908944903 [19] (.node 2201908936708 [7] (.node 2201774776328 [39] (.node 2201774776325 [17] (.node 2201774776322 [21] .empty .empty) .empty) (.node 2201908936705 [8] .empty .empty)) (.node 2201908944897 [8] (.node 2201908936711 [19] .empty .empty) (.node 2201908944900 [7] .empty .empty))) (.node 2201908961284 [7] (.node 2201908953096 [32] (.node 2201908953093 [17] (.node 2201908953090 [19] .empty .empty) .empty) (.node 2201908961281 [8] .empty .empty)) (.node 2201908969473 [8] (.node 2201908961287 [33] .empty .empty) (.node 2201908969476 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk19 : LaneHints := (.node 2201908994055 [39] (.node 2201908985860 [7] (.node 2201908977672 [37] (.node 2201908977669 [17] (.node 2201908977666 [19] .empty .empty) .empty) (.node 2201908985857 [8] .empty .empty)) (.node 2201908994049 [8] (.node 2201908985863 [33] .empty .empty) (.node 2201908994052 [7] .empty .empty))) (.node 2201976061957 [17] (.node 2201909002248 [37,45] (.node 2201909002245 [17] (.node 2201909002242 [19] .empty .empty) .empty) (.node 2201976061954 [30] .empty .empty)) (.node 2201976086530 [21] (.node 2201976061960 [21] .empty .empty) (.node 2201976086533 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk20 : LaneHints := .node 2201908969479 [39] residueSplitUniformBenchRoot19R006P01HintChunk18 residueSplitUniformBenchRoot19R006P01HintChunk19
private def residueSplitUniformBenchRoot19R006P01HintChunk21 : LaneHints := .node 2201774751752 [30] residueSplitUniformBenchRoot19R006P01HintChunk17 residueSplitUniformBenchRoot19R006P01HintChunk20
private def residueSplitUniformBenchRoot19R006P01HintChunk22 : LaneHints := (.node 2202110279681 [8] (.node 2202110263303 [52,53,27,33] (.node 2202110263297 [8] (.node 2201976111112 [30] (.node 2201976111109 [21] .empty .empty) .empty) (.node 2202110263300 [7] .empty .empty)) (.node 2202110271493 [17] (.node 2202110271490 [37,27] .empty .empty) (.node 2202110271496 [19] .empty .empty))) (.node 2202110287879 [33] (.node 2202110287873 [8] (.node 2202110279687 [19] (.node 2202110279684 [7] .empty .empty) .empty) (.node 2202110287876 [7] .empty .empty)) (.node 2202110296069 [17] (.node 2202110296066 [32] .empty .empty) (.node 2202110296072 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk23 : LaneHints := (.node 2202110328833 [8] (.node 2202110312455 [19] (.node 2202110312449 [8] (.node 2202110304263 [32] (.node 2202110304260 [7] .empty .empty) .empty) (.node 2202110312452 [7] .empty .empty)) (.node 2202110320645 [17] (.node 2202110320642 [37,27] .empty .empty) (.node 2202110320648 [19] .empty .empty))) (.node 2202177380360 [68] (.node 2202177380354 [21] (.node 2202110328839 [32] (.node 2202110328836 [7] .empty .empty) .empty) (.node 2202177380357 [17] .empty .empty)) (.node 2202177404933 [17] (.node 2202177404930 [30] .empty .empty) (.node 2202177404936 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk24 : LaneHints := .node 2202110304257 [8] residueSplitUniformBenchRoot19R006P01HintChunk22 residueSplitUniformBenchRoot19R006P01HintChunk23
private def residueSplitUniformBenchRoot19R006P01HintChunk25 : LaneHints := (.node 3300615315472 [46] (.node 3300615299074 [14] (.node 3300615266320 [16] (.node 3300615266311 [24] (.node 2202177429512 [30] .empty .empty) .empty) (.node 3300615266329 [9] .empty .empty)) (.node 3300615299092 [15] (.node 3300615299083 [47] .empty .empty) (.node 3300615315463 [16] .empty .empty))) (.node 3300615340039 [24] (.node 3300615323665 [18] (.node 3300615323656 [10] (.node 3300615315481 [9] .empty .empty) .empty) (.node 3300615323674 [28] .empty .empty)) (.node 3300615340057 [9] (.node 3300615340048 [18] .empty .empty) (.node 3300615372802 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk26 : LaneHints := (.node 3300615413776 [16] (.node 3300615397384 [10] (.node 3300615389200 [28] (.node 3300615389191 [16] (.node 3300615372820 [15] .empty .empty) .empty) (.node 3300615389209 [9] .empty .empty)) (.node 3300615397402 [28] (.node 3300615397393 [18] .empty .empty) (.node 3300615413767 [24] .empty .empty))) (.node 3300615462919 [16] (.node 3300615446539 [47] (.node 3300615446530 [14] (.node 3300615413785 [9] .empty .empty) .empty) (.node 3300615446548 [15] .empty .empty)) (.node 3300615462937 [9] (.node 3300615462928 [29] .empty .empty) (.node 3300615471112 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk27 : LaneHints := .node 3300615372811 [47] residueSplitUniformBenchRoot19R006P01HintChunk25 residueSplitUniformBenchRoot19R006P01HintChunk26
private def residueSplitUniformBenchRoot19R006P01HintChunk28 : LaneHints := .node 2202177429509 [21] residueSplitUniformBenchRoot19R006P01HintChunk24 residueSplitUniformBenchRoot19R006P01HintChunk27
private def residueSplitUniformBenchRoot19R006P01HintChunk29 : LaneHints := .node 2201976111106 [39] residueSplitUniformBenchRoot19R006P01HintChunk21 residueSplitUniformBenchRoot19R006P01HintChunk28
private def residueSplitUniformBenchRoot19R006P01HintChunk30 : LaneHints := .node 2201573408776 [30] residueSplitUniformBenchRoot19R006P01HintChunk14 residueSplitUniformBenchRoot19R006P01HintChunk29
private def residueSplitUniformBenchRoot19R006P01HintChunk31 : LaneHints := (.node 3300682555412 [4] (.node 3300682481666 [36,26] (.node 3300682407947 [3] (.node 3300682407938 [4] (.node 3300615471130 [28] .empty .empty) .empty) (.node 3300682407956 [14] .empty .empty)) (.node 3300682555394 [3] (.node 3300682481684 [3] (.node 3300682481675 [4] .empty .empty) .empty) (.node 3300682555403 [15] .empty .empty))) (.node 3300816691217 [10] (.node 3300816617498 [11] (.node 3300816617489 [10] (.node 3300816617480 [35] .empty .empty) .empty) (.node 3300816691208 [35] .empty .empty)) (.node 3300816764936 [35] (.node 3300816691226 [11] .empty .empty) (.node 3300816764945 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk32 : LaneHints := (.node 3300883873818 [4] (.node 3300883800081 [3] (.node 3300883726362 [3] (.node 3300883726353 [4] (.node 3300883726344 [10] .empty .empty) .empty) (.node 3300883800072 [4] .empty .empty)) (.node 3300883873800 [3] (.node 3300883800090 [26] .empty .empty) (.node 3300883873809 [11] .empty .empty))) (.node 3301085110283 [3] (.node 3301085036564 [4] (.node 3301085036555 [14] (.node 3301085036546 [3] .empty .empty) .empty) (.node 3301085110274 [4] .empty .empty)) (.node 3301085184002 [15] (.node 3301085110292 [26] .empty .empty) (.node 3301085184011 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk33 : LaneHints := .node 3300816764954 [11] residueSplitUniformBenchRoot19R006P01HintChunk31 residueSplitUniformBenchRoot19R006P01HintChunk32
private def residueSplitUniformBenchRoot19R006P01HintChunk34 : LaneHints := (.node 3301219303431 [24] (.node 3301219254288 [46] (.node 3301219246106 [29] (.node 3301219246097 [11] (.node 3301219246088 [18] .empty .empty) .empty) (.node 3301219254279 [16] .empty .empty)) (.node 3301219270658 [14] (.node 3301219254297 [9] .empty .empty) (.node 3301219270676 [15] .empty .empty))) (.node 3301219319834 [29] (.node 3301219319816 [18] (.node 3301219303449 [9] (.node 3301219303440 [16] .empty .empty) .empty) (.node 3301219319825 [11] .empty .empty)) (.node 3301219328016 [29] (.node 3301219328007 [16] .empty .empty) (.node 3301219328025 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk35 : LaneHints := (.node 3301219401744 [28] (.node 3301219393544 [18] (.node 3301219377168 [16] (.node 3301219377159 [24] (.node 3301219344404 [15] .empty .empty) .empty) (.node 3301219377177 [9] .empty .empty)) (.node 3301219393562 [29] (.node 3301219393553 [11] .empty .empty) (.node 3301219401735 [16] .empty .empty))) (.node 3301219450896 [18] (.node 3301219418132 [15] (.node 3301219418114 [14] (.node 3301219401753 [9] .empty .empty) .empty) (.node 3301219450887 [24] .empty .empty)) (.node 3301286379522 [26] (.node 3301219450905 [9] .empty .empty) (.node 3301286379531 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk36 : LaneHints := .node 3301219344386 [14] residueSplitUniformBenchRoot19R006P01HintChunk34 residueSplitUniformBenchRoot19R006P01HintChunk35
private def residueSplitUniformBenchRoot19R006P01HintChunk37 : LaneHints := .node 3301085184020 [3] residueSplitUniformBenchRoot19R006P01HintChunk33 residueSplitUniformBenchRoot19R006P01HintChunk36
private def residueSplitUniformBenchRoot19R006P01HintChunk38 : LaneHints := (.node 3301420605466 [11] (.node 3301286526987 [15] (.node 3301286453268 [14] (.node 3301286453259 [3] (.node 3301286453250 [4] .empty .empty) .empty) (.node 3301286526978 [3] .empty .empty)) (.node 3301420605448 [51] (.node 3301286526996 [4] .empty .empty) (.node 3301420605457 [10] .empty .empty))) (.node 3301420752913 [10] (.node 3301420679194 [11] (.node 3301420679185 [10] (.node 3301420679176 [51] .empty .empty) .empty) (.node 3301420752904 [51] .empty .empty)) (.node 3301487714312 [10] (.node 3301420752922 [11] .empty .empty) (.node 3301487714321 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk39 : LaneHints := (.node 3301689057300 [26] (.node 3301487861777 [3] (.node 3301487788058 [4] (.node 3301487788049 [11] (.node 3301487788040 [3] .empty .empty) .empty) (.node 3301487861768 [4] .empty .empty)) (.node 3301689057282 [4] (.node 3301487861786 [26] .empty .empty) (.node 3301689057291 [3] .empty .empty))) (.node 3301689204747 [4] (.node 3301689131028 [4] (.node 3301689131019 [14] (.node 3301689131010 [3] .empty .empty) .empty) (.node 3301689204738 [15] .empty .empty)) (.node 3301823225863 [24] (.node 3301689204756 [3] .empty .empty) (.node 3301823225872 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk40 : LaneHints := .node 3301487714330 [3] residueSplitUniformBenchRoot19R006P01HintChunk38 residueSplitUniformBenchRoot19R006P01HintChunk39
private def residueSplitUniformBenchRoot19R006P01HintChunk41 : LaneHints := (.node 3301823299591 [24] (.node 3301823275033 [9] (.node 3301823275015 [16] (.node 3301823258644 [15] (.node 3301823258626 [14] .empty .empty) .empty) (.node 3301823275024 [29] .empty .empty)) (.node 3301823283217 [11] (.node 3301823283208 [10] .empty .empty) (.node 3301823283226 [18] .empty .empty))) (.node 3301823348743 [16] (.node 3301823332354 [14] (.node 3301823299609 [9] (.node 3301823299600 [16] .empty .empty) .empty) (.node 3301823332372 [15] .empty .empty)) (.node 3301823348761 [9] (.node 3301823348752 [46] .empty .empty) (.node 3301823356936 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk42 : LaneHints := (.node 3301823422489 [9] (.node 3301823406082 [14] (.node 3301823373328 [18] (.node 3301823373319 [24] (.node 3301823356954 [18] .empty .empty) .empty) (.node 3301823373337 [9] .empty .empty)) (.node 3301823422471 [16] (.node 3301823406100 [15] .empty .empty) (.node 3301823422480 [28] .empty .empty))) (.node 3301890367499 [4] (.node 3301823430682 [18] (.node 3301823430673 [11] (.node 3301823430664 [10] .empty .empty) .empty) (.node 3301890367490 [35,26] .empty .empty)) (.node 3301890441218 [3] (.node 3301890367508 [3] .empty .empty) (.node 3301890441227 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk43 : LaneHints := .node 3301823356945 [11] residueSplitUniformBenchRoot19R006P01HintChunk41 residueSplitUniformBenchRoot19R006P01HintChunk42
private def residueSplitUniformBenchRoot19R006P01HintChunk44 : LaneHints := .node 3301823225881 [9] residueSplitUniformBenchRoot19R006P01HintChunk40 residueSplitUniformBenchRoot19R006P01HintChunk43
private def residueSplitUniformBenchRoot19R006P01HintChunk45 : LaneHints := .node 3301286379540 [3] residueSplitUniformBenchRoot19R006P01HintChunk37 residueSplitUniformBenchRoot19R006P01HintChunk44
private def residueSplitUniformBenchRoot19R006P01HintChunk46 : LaneHints := (.node 3302024650778 [11] (.node 3302024577041 [10] (.node 3301890514964 [14] (.node 3301890514955 [3] (.node 3301890514946 [4] .empty .empty) .empty) (.node 3302024577032 [36] .empty .empty)) (.node 3302024650760 [36] (.node 3302024577050 [11] .empty .empty) (.node 3302024650769 [10] .empty .empty))) (.node 3302091685905 [11] (.node 3302024724506 [11] (.node 3302024724497 [10] (.node 3302024724488 [36] .empty .empty) .empty) (.node 3302091685896 [3] .empty .empty)) (.node 3302091759624 [10] (.node 3302091685914 [4] .empty .empty) (.node 3302091759633 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk47 : LaneHints := (.node 3302293069844 [3] (.node 3302292996107 [3] (.node 3302091833370 [26] (.node 3302091833361 [3] (.node 3302091833352 [4] .empty .empty) .empty) (.node 3302292996098 [4] .empty .empty)) (.node 3302293069826 [15] (.node 3302292996116 [26] .empty .empty) (.node 3302293069835 [4] .empty .empty))) (.node 3302427205649 [18] (.node 3302293143572 [4] (.node 3302293143563 [14] (.node 3302293143554 [3] .empty .empty) .empty) (.node 3302427205640 [10] .empty .empty)) (.node 3302427213831 [16] (.node 3302427205658 [28] .empty .empty) (.node 3302427213840 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk48 : LaneHints := .node 3302091759642 [3] residueSplitUniformBenchRoot19R006P01HintChunk46 residueSplitUniformBenchRoot19R006P01HintChunk47
private def residueSplitUniformBenchRoot19R006P01HintChunk49 : LaneHints := (.node 3302427279386 [28] (.node 3302427262992 [16] (.node 3302427230228 [15] (.node 3302427230219 [47] (.node 3302427230210 [14] .empty .empty) .empty) (.node 3302427262983 [24] .empty .empty)) (.node 3302427279368 [10] (.node 3302427263001 [9] .empty .empty) (.node 3302427279377 [18] .empty .empty))) (.node 3302427303947 [47] (.node 3302427287577 [9] (.node 3302427287568 [28] (.node 3302427287559 [16] .empty .empty) .empty) (.node 3302427303938 [14] .empty .empty)) (.node 3302427336711 [24] (.node 3302427303956 [15] .empty .empty) (.node 3302427336720 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk50 : LaneHints := (.node 3302427377684 [15] (.node 3302427361296 [46] (.node 3302427353114 [28] (.node 3302427353105 [18] (.node 3302427353096 [10] .empty .empty) .empty) (.node 3302427361287 [16] .empty .empty)) (.node 3302427377666 [14] (.node 3302427361305 [9] .empty .empty) (.node 3302427377675 [47] .empty .empty))) (.node 3302494339083 [15] (.node 3302427410457 [9] (.node 3302427410448 [16] (.node 3302427410439 [24] .empty .empty) .empty) (.node 3302494339074 [3] .empty .empty)) (.node 3302494412802 [36,26] (.node 3302494339092 [4] .empty .empty) (.node 3302494412811 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk51 : LaneHints := .node 3302427336729 [9] residueSplitUniformBenchRoot19R006P01HintChunk49 residueSplitUniformBenchRoot19R006P01HintChunk50
private def residueSplitUniformBenchRoot19R006P01HintChunk52 : LaneHints := .node 3302427213849 [9] residueSplitUniformBenchRoot19R006P01HintChunk48 residueSplitUniformBenchRoot19R006P01HintChunk51
private def residueSplitUniformBenchRoot19R006P01HintChunk53 : LaneHints := (.node 3302628638746 [11] (.node 3302628565009 [10] (.node 3302494486548 [14] (.node 3302494486539 [3] (.node 3302494486530 [4] .empty .empty) .empty) (.node 3302628565000 [35] .empty .empty)) (.node 3302628638728 [35] (.node 3302628565018 [11] .empty .empty) (.node 3302628638737 [10] .empty .empty))) (.node 3302695673873 [11] (.node 3302628712474 [11] (.node 3302628712465 [10] (.node 3302628712456 [35] .empty .empty) .empty) (.node 3302695673864 [3] .empty .empty)) (.node 3302695747592 [4] (.node 3302695673882 [4] .empty .empty) (.node 3302695747601 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk54 : LaneHints := (.node 3302897090580 [26] (.node 3302897016843 [4] (.node 3302695821338 [3] (.node 3302695821329 [4] (.node 3302695821320 [10] .empty .empty) .empty) (.node 3302897016834 [15] .empty .empty)) (.node 3302897090562 [4] (.node 3302897016852 [3] .empty .empty) (.node 3302897090571 [3] .empty .empty))) (.node 3303031185424 [18] (.node 3302897164308 [4] (.node 3302897164299 [14] (.node 3302897164290 [3] .empty .empty) .empty) (.node 3303031185415 [24] .empty .empty)) (.node 3303031218178 [14] (.node 3303031185433 [9] .empty .empty) (.node 3303031218196 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk55 : LaneHints := .node 3302695747610 [26] residueSplitUniformBenchRoot19R006P01HintChunk53 residueSplitUniformBenchRoot19R006P01HintChunk54
private def residueSplitUniformBenchRoot19R006P01HintChunk56 : LaneHints := (.node 3303031291906 [14] (.node 3303031242778 [29] (.node 3303031242760 [18] (.node 3303031234585 [9] (.node 3303031234576 [28] .empty .empty) .empty) (.node 3303031242769 [11] .empty .empty)) (.node 3303031259152 [16] (.node 3303031259143 [24] .empty .empty) (.node 3303031259161 [9] .empty .empty))) (.node 3303031316488 [18] (.node 3303031308304 [29] (.node 3303031308295 [16] (.node 3303031291924 [15] .empty .empty) .empty) (.node 3303031308313 [9] .empty .empty)) (.node 3303031316506 [29] (.node 3303031316497 [11] .empty .empty) (.node 3303031332871 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk57 : LaneHints := (.node 3303031390234 [29] (.node 3303031382032 [46] (.node 3303031365652 [15] (.node 3303031365634 [14] (.node 3303031332889 [9] .empty .empty) .empty) (.node 3303031382023 [16] .empty .empty)) (.node 3303031390216 [18] (.node 3303031382041 [9] .empty .empty) (.node 3303031390225 [11] .empty .empty))) (.node 3303098400779 [3] (.node 3303098327060 [4] (.node 3303098327051 [15] (.node 3303098327042 [3] .empty .empty) .empty) (.node 3303098400770 [4] .empty .empty)) (.node 3303098474498 [26] (.node 3303098400788 [14] .empty .empty) (.node 3303098474507 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk58 : LaneHints := .node 3303031332880 [16] residueSplitUniformBenchRoot19R006P01HintChunk56 residueSplitUniformBenchRoot19R006P01HintChunk57
private def residueSplitUniformBenchRoot19R006P01HintChunk59 : LaneHints := .node 3303031234567 [16] residueSplitUniformBenchRoot19R006P01HintChunk55 residueSplitUniformBenchRoot19R006P01HintChunk58
private def residueSplitUniformBenchRoot19R006P01HintChunk60 : LaneHints := .node 3302494412820 [3] residueSplitUniformBenchRoot19R006P01HintChunk52 residueSplitUniformBenchRoot19R006P01HintChunk59
private def residueSplitUniformBenchRoot19R006P01HintChunk61 : LaneHints := .node 3301890441236 [4] residueSplitUniformBenchRoot19R006P01HintChunk45 residueSplitUniformBenchRoot19R006P01HintChunk60
private def residueSplitUniformBenchRoot19R006P01HintChunk62 : LaneHints := .node 3300615471121 [18] residueSplitUniformBenchRoot19R006P01HintChunk30 residueSplitUniformBenchRoot19R006P01HintChunk61
private def residueSplitUniformBenchRoot19R006P01HintChunk63 : LaneHints := (.node 3303299645448 [4] (.node 3303232610321 [10] (.node 3303232536602 [11] (.node 3303232536593 [10] (.node 3303232536584 [51] .empty .empty) .empty) (.node 3303232610312 [51] .empty .empty)) (.node 3303232684049 [10] (.node 3303232684040 [51] (.node 3303232610330 [11] .empty .empty) .empty) (.node 3303232684058 [11] .empty .empty))) (.node 3303299719194 [4] (.node 3303299719176 [3] (.node 3303299645466 [26] (.node 3303299645457 [3] .empty .empty) .empty) (.node 3303299719185 [11] .empty .empty)) (.node 3303299792913 [4] (.node 3303299792904 [10] .empty .empty) (.node 3303299792922 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk64 : LaneHints := (.node 3303635165192 [10] (.node 3303501029396 [4] (.node 3303501029378 [3] (.node 3303500955668 [3] (.node 3303500955659 [4] .empty .empty) .empty) (.node 3303501029387 [14] .empty .empty)) (.node 3303501103115 [3] (.node 3303501103106 [4] .empty .empty) (.node 3303501103124 [26] .empty .empty))) (.node 3303635173401 [9] (.node 3303635173383 [16] (.node 3303635165210 [18] (.node 3303635165201 [11] .empty .empty) .empty) (.node 3303635173392 [28] .empty .empty)) (.node 3303635189780 [15] (.node 3303635189762 [14] .empty .empty) (.node 3303635222535 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk65 : LaneHints := .node 3303500955650 [15] residueSplitUniformBenchRoot19R006P01HintChunk63 residueSplitUniformBenchRoot19R006P01HintChunk64
private def residueSplitUniformBenchRoot19R006P01HintChunk66 : LaneHints := (.node 3303635263508 [15] (.node 3303635247111 [16] (.node 3303635238929 [11] (.node 3303635238920 [10] (.node 3303635222553 [9] .empty .empty) .empty) (.node 3303635238938 [18] .empty .empty)) (.node 3303635247129 [9] (.node 3303635247120 [46] .empty .empty) (.node 3303635263490 [14] .empty .empty))) (.node 3303635312657 [11] (.node 3303635296281 [9] (.node 3303635296272 [16] (.node 3303635296263 [24] .empty .empty) .empty) (.node 3303635312648 [10] .empty .empty)) (.node 3303635320839 [16] (.node 3303635312666 [18] .empty .empty) (.node 3303635320848 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk67 : LaneHints := (.node 3303702372354 [3] (.node 3303635370009 [9] (.node 3303635369991 [24] (.node 3303635337236 [15] (.node 3303635337218 [14] .empty .empty) .empty) (.node 3303635370000 [16] .empty .empty)) (.node 3303702298635 [3] (.node 3303702298626 [4] .empty .empty) (.node 3303702298644 [14] .empty .empty))) (.node 3303702446100 [3] (.node 3303702446082 [35,26] (.node 3303702372372 [4] (.node 3303702372363 [15] .empty .empty) .empty) (.node 3303702446091 [4] .empty .empty)) (.node 3303836524561 [10] (.node 3303836524552 [36] .empty .empty) (.node 3303836524570 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk68 : LaneHints := .node 3303635320857 [9] residueSplitUniformBenchRoot19R006P01HintChunk66 residueSplitUniformBenchRoot19R006P01HintChunk67
private def residueSplitUniformBenchRoot19R006P01HintChunk69 : LaneHints := .node 3303635222544 [18] residueSplitUniformBenchRoot19R006P01HintChunk65 residueSplitUniformBenchRoot19R006P01HintChunk68
private def residueSplitUniformBenchRoot19R006P01HintChunk70 : LaneHints := (.node 3303903707144 [10] (.node 3303836672026 [11] (.node 3303836672008 [36] (.node 3303836598298 [11] (.node 3303836598289 [10] .empty .empty) .empty) (.node 3303836672017 [10] .empty .empty)) (.node 3303903633425 [3] (.node 3303903633416 [4] .empty .empty) (.node 3303903633434 [26] .empty .empty))) (.node 3303903780890 [4] (.node 3303903780872 [3] (.node 3303903707162 [3] (.node 3303903707153 [4] .empty .empty) .empty) (.node 3303903780881 [11] .empty .empty)) (.node 3304104976395 [14] (.node 3304104976386 [3] .empty .empty) (.node 3304104976404 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk71 : LaneHints := (.node 4400730972171 [12] (.node 3304105123860 [26] (.node 3304105123842 [4] (.node 3304105050132 [3] (.node 3304105050123 [4] .empty .empty) .empty) (.node 3304105123851 [3] .empty .empty)) (.node 4400730898470 [20] (.node 4400730898443 [2] .empty .empty) (.node 4400730898497 [0] .empty .empty))) (.node 4400731045953 [1] (.node 4400731045899 [0] (.node 4400730972225 [2] (.node 4400730972198 [13] .empty .empty) .empty) (.node 4400731045926 [2] .empty .empty)) (.node 4400731119654 [1] (.node 4400731119627 [2] .empty .empty) (.node 4400731119681 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk72 : LaneHints := .node 3304105050114 [15] residueSplitUniformBenchRoot19R006P01HintChunk70 residueSplitUniformBenchRoot19R006P01HintChunk71
private def residueSplitUniformBenchRoot19R006P01HintChunk73 : LaneHints := (.node 4400731414539 [13] (.node 4400731267137 [1] (.node 4400731267083 [0] (.node 4400731193409 [2] (.node 4400731193382 [12] .empty .empty) .empty) (.node 4400731267110 [2] .empty .empty)) (.node 4400731340838 [1] (.node 4400731340811 [2] .empty .empty) (.node 4400731340865 [0] .empty .empty))) (.node 4400731488321 [1] (.node 4400731488267 [0] (.node 4400731414593 [2] (.node 4400731414566 [0] .empty .empty) .empty) (.node 4400731488294 [2] .empty .empty)) (.node 4401334886438 [50] (.node 4401334886411 [0] .empty .empty) (.node 4401334886465 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk74 : LaneHints := (.node 4401335181323 [1] (.node 4401335033921 [0] (.node 4401335033867 [12] (.node 4401334960193 [57] (.node 4401334960166 [0] .empty .empty) .empty) (.node 4401335033894 [13] .empty .empty)) (.node 4401335107622 [20] (.node 4401335107595 [0] .empty .empty) (.node 4401335107649 [1] .empty .empty))) (.node 4401335255105 [12] (.node 4401335255051 [13] (.node 4401335181377 [50] (.node 4401335181350 [0] .empty .empty) .empty) (.node 4401335255078 [1] .empty .empty)) (.node 4401335328806 [49] (.node 4401335328779 [0] .empty .empty) (.node 4401335328833 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk75 : LaneHints := .node 4401334960139 [1] residueSplitUniformBenchRoot19R006P01HintChunk73 residueSplitUniformBenchRoot19R006P01HintChunk74
private def residueSplitUniformBenchRoot19R006P01HintChunk76 : LaneHints := .node 4400731193355 [1] residueSplitUniformBenchRoot19R006P01HintChunk72 residueSplitUniformBenchRoot19R006P01HintChunk75
private def residueSplitUniformBenchRoot19R006P01HintChunk77 : LaneHints := .node 3303836598280 [36] residueSplitUniformBenchRoot19R006P01HintChunk69 residueSplitUniformBenchRoot19R006P01HintChunk76
private def residueSplitUniformBenchRoot19R006P01HintChunk78 : LaneHints := (.node 4402542919691 [12] (.node 4401335476289 [13] (.node 4401335476235 [38] (.node 4401335402561 [50] (.node 4401335402534 [0] .empty .empty) .empty) (.node 4401335476262 [12] .empty .empty)) (.node 4402542845990 [48] (.node 4402542845963 [2] .empty .empty) (.node 4402542846017 [1] .empty .empty))) (.node 4402542993473 [2] (.node 4402542993419 [55] (.node 4402542919745 [38] (.node 4402542919718 [2] .empty .empty) .empty) (.node 4402542993446 [20] .empty .empty)) (.node 4402543067174 [48] (.node 4402543067147 [2] .empty .empty) (.node 4402543067201 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk79 : LaneHints := (.node 4402543362059 [1] (.node 4402543214657 [2] (.node 4402543214603 [20] (.node 4402543140929 [12] (.node 4402543140902 [2] .empty .empty) .empty) (.node 4402543214630 [1] .empty .empty)) (.node 4402543288358 [48] (.node 4402543288331 [2] .empty .empty) (.node 4402543288385 [1] .empty .empty))) (.node 4402543435841 [2] (.node 4402543435787 [55] (.node 4402543362113 [13] (.node 4402543362086 [2] .empty .empty) .empty) (.node 4402543435814 [1] .empty .empty)) (.node 4403146817574 [1] (.node 4403146817547 [13] .empty .empty) (.node 4403146817601 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk80 : LaneHints := .node 4402543140875 [13] residueSplitUniformBenchRoot19R006P01HintChunk78 residueSplitUniformBenchRoot19R006P01HintChunk79
private def residueSplitUniformBenchRoot19R006P01HintChunk81 : LaneHints := (.node 4403147112486 [0] (.node 4403147038731 [12] (.node 4403146965030 [20] (.node 4403146965003 [0] (.node 4403146891302 [0] .empty .empty) .empty) (.node 4403146965057 [1] .empty .empty)) (.node 4403147038785 [0] (.node 4403147038758 [13] .empty .empty) (.node 4403147112459 [1] .empty .empty))) (.node 4403147259942 [12] (.node 4403147186241 [20] (.node 4403147186187 [0] (.node 4403147112513 [57] .empty .empty) .empty) (.node 4403147259915 [38] .empty .empty)) (.node 4403147333643 [1] (.node 4403147259969 [13] .empty .empty) (.node 4403147333670 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk82 : LaneHints := (.node 4404354924555 [0] (.node 4404354777153 [0] (.node 4404354777099 [20] (.node 4403147407425 [1] (.node 4403147407398 [49] .empty .empty) .empty) (.node 4404354777126 [2] .empty .empty)) (.node 4404354850854 [0] (.node 4404354850827 [2] .empty .empty) (.node 4404354850881 [12] .empty .empty))) (.node 4404354998337 [0] (.node 4404354998283 [31] (.node 4404354924609 [2] (.node 4404354924582 [31] .empty .empty) .empty) (.node 4404354998310 [2] .empty .empty)) (.node 4404355072038 [13] (.node 4404355072011 [2] .empty .empty) (.node 4404355072065 [31] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk83 : LaneHints := .node 4403147407371 [0] residueSplitUniformBenchRoot19R006P01HintChunk81 residueSplitUniformBenchRoot19R006P01HintChunk82
private def residueSplitUniformBenchRoot19R006P01HintChunk84 : LaneHints := .node 4403146891275 [1] residueSplitUniformBenchRoot19R006P01HintChunk80 residueSplitUniformBenchRoot19R006P01HintChunk83
private def residueSplitUniformBenchRoot19R006P01HintChunk85 : LaneHints := (.node 4404355366923 [0] (.node 4404355219521 [0] (.node 4404355219467 [31] (.node 4404355145793 [2] (.node 4404355145766 [31] .empty .empty) .empty) (.node 4404355219494 [2] .empty .empty)) (.node 4404355293222 [12] (.node 4404355293195 [2] .empty .empty) (.node 4404355293249 [13] .empty .empty))) (.node 4404958765121 [1] (.node 4404958765067 [0] (.node 4404355366977 [2] (.node 4404355366950 [31] .empty .empty) .empty) (.node 4404958765094 [20] .empty .empty)) (.node 4404958838822 [0] (.node 4404958838795 [1] .empty .empty) (.node 4404958838849 [42] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk86 : LaneHints := (.node 4404959133707 [38] (.node 4404958986305 [1] (.node 4404958986251 [0] (.node 4404958912577 [12] (.node 4404958912550 [1] .empty .empty) .empty) (.node 4404958986278 [49] .empty .empty)) (.node 4404959060006 [0] (.node 4404959059979 [1] .empty .empty) (.node 4404959060033 [42] .empty .empty))) (.node 4404959207489 [20] (.node 4404959207435 [0] (.node 4404959133761 [13] (.node 4404959133734 [12] .empty .empty) .empty) (.node 4404959207462 [42] .empty .empty)) (.node 4404959281190 [0] (.node 4404959281163 [1] .empty .empty) (.node 4404959281217 [42] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk87 : LaneHints := .node 4404958912523 [13] residueSplitUniformBenchRoot19R006P01HintChunk85 residueSplitUniformBenchRoot19R006P01HintChunk86
private def residueSplitUniformBenchRoot19R006P01HintChunk88 : LaneHints := (.node 4406166872075 [2] (.node 4406166724673 [1] (.node 4406166724619 [0] (.node 4404959354945 [0] (.node 4404959354918 [13] .empty .empty) .empty) (.node 4406166724646 [2] .empty .empty)) (.node 4406166798374 [0] (.node 4406166798347 [13] .empty .empty) (.node 4406166798401 [2] .empty .empty))) (.node 4406166945857 [1] (.node 4406166945803 [0] (.node 4406166872129 [0] (.node 4406166872102 [1] .empty .empty) .empty) (.node 4406166945830 [2] .empty .empty)) (.node 4406167019558 [12] (.node 4406167019531 [1] .empty .empty) (.node 4406167019585 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk89 : LaneHints := (.node 4406167314443 [2] (.node 4406167167041 [1] (.node 4406167166987 [0] (.node 4406167093313 [0] (.node 4406167093286 [1] .empty .empty) .empty) (.node 4406167167014 [2] .empty .empty)) (.node 4406167240742 [13] (.node 4406167240715 [12] .empty .empty) (.node 4406167240769 [2] .empty .empty))) (.node 4406770696257 [13] (.node 4406770696203 [38] (.node 4406167314497 [0] (.node 4406167314470 [20] .empty .empty) .empty) (.node 4406770696230 [12] .empty .empty)) (.node 4406770769958 [0] (.node 4406770769931 [1] .empty .empty) (.node 4406770769985 [50] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk90 : LaneHints := .node 4406167093259 [2] residueSplitUniformBenchRoot19R006P01HintChunk88 residueSplitUniformBenchRoot19R006P01HintChunk89
private def residueSplitUniformBenchRoot19R006P01HintChunk91 : LaneHints := .node 4404959354891 [12] residueSplitUniformBenchRoot19R006P01HintChunk87 residueSplitUniformBenchRoot19R006P01HintChunk90
private def residueSplitUniformBenchRoot19R006P01HintChunk92 : LaneHints := .node 4404355145739 [0] residueSplitUniformBenchRoot19R006P01HintChunk84 residueSplitUniformBenchRoot19R006P01HintChunk91
private def residueSplitUniformBenchRoot19R006P01HintChunk93 : LaneHints := .node 4401335402507 [1] residueSplitUniformBenchRoot19R006P01HintChunk77 residueSplitUniformBenchRoot19R006P01HintChunk92
private def residueSplitUniformBenchRoot19R006P01HintChunk94 : LaneHints := (.node 4406771064843 [0] (.node 4406770917441 [12] (.node 4406770917387 [13] (.node 4406770843713 [1] (.node 4406770843686 [49] .empty .empty) .empty) (.node 4406770917414 [1] .empty .empty)) (.node 4406770991142 [0] (.node 4406770991115 [1] .empty .empty) (.node 4406770991169 [50] .empty .empty))) (.node 4406771138625 [0] (.node 4406771138571 [12] (.node 4406771064897 [1] (.node 4406771064870 [20] .empty .empty) .empty) (.node 4406771138598 [13] .empty .empty)) (.node 4406771212326 [0] (.node 4406771212299 [1] .empty .empty) (.node 4406771212353 [57] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk95 : LaneHints := (.node 4407978803211 [2] (.node 4407978655809 [2] (.node 4407978655755 [55] (.node 4406771286081 [20] (.node 4406771286054 [50] .empty .empty) .empty) (.node 4407978655782 [1] .empty .empty)) (.node 4407978729510 [2] (.node 4407978729483 [1] .empty .empty) (.node 4407978729537 [13] .empty .empty))) (.node 4407978876993 [2] (.node 4407978876939 [20] (.node 4407978803265 [1] (.node 4407978803238 [48] .empty .empty) .empty) (.node 4407978876966 [1] .empty .empty)) (.node 4407978950694 [2] (.node 4407978950667 [13] .empty .empty) (.node 4407978950721 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk96 : LaneHints := .node 4406771286027 [0] residueSplitUniformBenchRoot19R006P01HintChunk94 residueSplitUniformBenchRoot19R006P01HintChunk95
private def residueSplitUniformBenchRoot19R006P01HintChunk97 : LaneHints := (.node 4407979245579 [2] (.node 4407979098177 [2] (.node 4407979098123 [55] (.node 4407979024449 [1] (.node 4407979024422 [48] .empty .empty) .empty) (.node 4407979098150 [20] .empty .empty)) (.node 4407979171878 [2] (.node 4407979171851 [12] .empty .empty) (.node 4407979171905 [38] .empty .empty))) (.node 4408582643777 [1] (.node 4408582643723 [0] (.node 4407979245633 [1] (.node 4407979245606 [48] .empty .empty) .empty) (.node 4408582643750 [49] .empty .empty)) (.node 4408582717478 [0] (.node 4408582717451 [1] .empty .empty) (.node 4408582791179 [38] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk98 : LaneHints := (.node 4408583012417 [0] (.node 4408582938662 [0] (.node 4408582864961 [20] (.node 4408582864907 [0] (.node 4408582791233 [13] .empty .empty) .empty) (.node 4408582938635 [1] .empty .empty)) (.node 4408583012363 [12] (.node 4408582938689 [57] .empty .empty) (.node 4408583012390 [13] .empty .empty))) (.node 4408583159846 [0] (.node 4408583086145 [1] (.node 4408583086118 [20] (.node 4408583086091 [0] .empty .empty) .empty) (.node 4408583159819 [1] .empty .empty)) (.node 4408583233574 [1] (.node 4408583233547 [13] .empty .empty) (.node 4408583233601 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk99 : LaneHints := .node 4408582791206 [12] residueSplitUniformBenchRoot19R006P01HintChunk97 residueSplitUniformBenchRoot19R006P01HintChunk98
private def residueSplitUniformBenchRoot19R006P01HintChunk100 : LaneHints := .node 4407979024395 [2] residueSplitUniformBenchRoot19R006P01HintChunk96 residueSplitUniformBenchRoot19R006P01HintChunk99
private def residueSplitUniformBenchRoot19R006P01HintChunk101 : LaneHints := (.node 4409790824459 [0] (.node 4409790677057 [13] (.node 4409790677003 [2] (.node 4409790603329 [2] (.node 4409790603302 [31] .empty .empty) .empty) (.node 4409790677030 [12] .empty .empty)) (.node 4409790750758 [2] (.node 4409790750731 [31] .empty .empty) (.node 4409790750785 [0] .empty .empty))) (.node 4409790898241 [31] (.node 4409790898187 [2] (.node 4409790824513 [2] (.node 4409790824486 [31] .empty .empty) .empty) (.node 4409790898214 [13] .empty .empty)) (.node 4409790971942 [2] (.node 4409790971915 [31] .empty .empty) (.node 4409790971969 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk102 : LaneHints := (.node 4410394574859 [12] (.node 4409791119425 [12] (.node 4409791119371 [2] (.node 4409791045697 [2] (.node 4409791045670 [31] .empty .empty) .empty) (.node 4409791119398 [0] .empty .empty)) (.node 4409791193126 [2] (.node 4409791193099 [20] .empty .empty) (.node 4409791193153 [0] .empty .empty))) (.node 4410394648641 [42] (.node 4410394648587 [1] (.node 4410394574913 [0] (.node 4410394574886 [13] .empty .empty) .empty) (.node 4410394648614 [0] .empty .empty)) (.node 4410394722342 [42] (.node 4410394722315 [0] .empty .empty) (.node 4410394722369 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk103 : LaneHints := .node 4409791045643 [0] residueSplitUniformBenchRoot19R006P01HintChunk101 residueSplitUniformBenchRoot19R006P01HintChunk102
private def residueSplitUniformBenchRoot19R006P01HintChunk104 : LaneHints := (.node 4410395017227 [13] (.node 4410394869825 [42] (.node 4410394869771 [1] (.node 4410394796097 [13] (.node 4410394796070 [12] .empty .empty) .empty) (.node 4410394869798 [0] .empty .empty)) (.node 4410394943526 [49] (.node 4410394943499 [0] .empty .empty) (.node 4410394943553 [1] .empty .empty))) (.node 4410395091009 [42] (.node 4410395090955 [1] (.node 4410395017281 [12] (.node 4410395017254 [1] .empty .empty) .empty) (.node 4410395090982 [0] .empty .empty)) (.node 4410395164710 [20] (.node 4410395164683 [0] .empty .empty) (.node 4410395164737 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk105 : LaneHints := (.node 5502659182657 [5] (.node 5502658814152 [5] (.node 5502658813990 [25] (.node 5502658519267 [6] (.node 5502658519186 [34] .empty .empty) .empty) (.node 5502658814071 [6] .empty .empty)) (.node 5502658961554 [5] (.node 5502658961473 [6] .empty .empty) (.node 5502658961635 [34] .empty .empty))) (.node 5502659477704 [5] (.node 5502659477542 [25] (.node 5502659182819 [6] (.node 5502659182738 [44] .empty .empty) .empty) (.node 5502659477623 [6] .empty .empty)) (.node 5502659625106 [5] (.node 5502659625025 [6] .empty .empty) (.node 5502659625187 [34] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk106 : LaneHints := .node 5502658519105 [5] residueSplitUniformBenchRoot19R006P01HintChunk104 residueSplitUniformBenchRoot19R006P01HintChunk105
private def residueSplitUniformBenchRoot19R006P01HintChunk107 : LaneHints := .node 4410394796043 [38] residueSplitUniformBenchRoot19R006P01HintChunk103 residueSplitUniformBenchRoot19R006P01HintChunk106
private def residueSplitUniformBenchRoot19R006P01HintChunk108 : LaneHints := .node 4409790603275 [0] residueSplitUniformBenchRoot19R006P01HintChunk100 residueSplitUniformBenchRoot19R006P01HintChunk107
private def residueSplitUniformBenchRoot19R006P01HintChunk109 : LaneHints := (.node 5508094345281 [6] (.node 5502660141256 [5] (.node 5502660141094 [25] (.node 5502659846371 [6] (.node 5502659846290 [34] .empty .empty) .empty) (.node 5502660141175 [6] .empty .empty)) (.node 5502660288658 [5] (.node 5502660288577 [6] .empty .empty) (.node 5502660288739 [34] .empty .empty))) (.node 5508094492872 [5] (.node 5508094492710 [25] (.node 5508094345443 [41] (.node 5508094345362 [5] .empty .empty) .empty) (.node 5508094492791 [6] .empty .empty)) (.node 5508094787730 [56] (.node 5508094787649 [5] .empty .empty) (.node 5508094787811 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk110 : LaneHints := (.node 5508095672385 [6] (.node 5508095156424 [5] (.node 5508095156262 [25] (.node 5508095008995 [41] (.node 5508095008914 [5] .empty .empty) .empty) (.node 5508095156343 [6] .empty .empty)) (.node 5508095451282 [41] (.node 5508095451201 [5] .empty .empty) (.node 5508095451363 [6] .empty .empty))) (.node 5508095819976 [5] (.node 5508095819814 [25] (.node 5508095672547 [41] (.node 5508095672466 [5] .empty .empty) .empty) (.node 5508095819895 [6] .empty .empty)) (.node 5508096114834 [44] (.node 5508096114753 [5] .empty .empty) (.node 5508096114915 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk111 : LaneHints := .node 5508095008833 [6] residueSplitUniformBenchRoot19R006P01HintChunk109 residueSplitUniformBenchRoot19R006P01HintChunk110
private def residueSplitUniformBenchRoot19R006P01HintChunk112 : LaneHints := (.node 5513530818625 [5] (.node 5513530450120 [5] (.node 5513530449958 [25] (.node 5513530155235 [6] (.node 5513530155154 [40] .empty .empty) .empty) (.node 5513530450039 [6] .empty .empty)) (.node 5513530597522 [5] (.node 5513530597441 [6] .empty .empty) (.node 5513530597603 [40] .empty .empty))) (.node 5513531113672 [5] (.node 5513531113510 [25] (.node 5513530818787 [6] (.node 5513530818706 [56] .empty .empty) .empty) (.node 5513531113591 [6] .empty .empty)) (.node 5513531261074 [5] (.node 5513531260993 [6] .empty .empty) (.node 5513531261155 [40] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk113 : LaneHints := (.node 5518965981249 [6] (.node 5513531777224 [5] (.node 5513531777062 [25] (.node 5513531482339 [6] (.node 5513531482258 [44] .empty .empty) .empty) (.node 5513531777143 [6] .empty .empty)) (.node 5513531924626 [5] (.node 5513531924545 [6] .empty .empty) (.node 5513531924707 [40] .empty .empty))) (.node 5518966128840 [5] (.node 5518966128678 [25] (.node 5518965981411 [34] (.node 5518965981330 [5] .empty .empty) .empty) (.node 5518966128759 [6] .empty .empty)) (.node 5518966423698 [34] (.node 5518966423617 [5] .empty .empty) (.node 5518966423779 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk114 : LaneHints := .node 5513531482177 [5] residueSplitUniformBenchRoot19R006P01HintChunk112 residueSplitUniformBenchRoot19R006P01HintChunk113
private def residueSplitUniformBenchRoot19R006P01HintChunk115 : LaneHints := .node 5513530155073 [5] residueSplitUniformBenchRoot19R006P01HintChunk111 residueSplitUniformBenchRoot19R006P01HintChunk114
private def residueSplitUniformBenchRoot19R006P01HintChunk116 : LaneHints := (.node 5518967308353 [6] (.node 5518966792392 [5] (.node 5518966792230 [25] (.node 5518966644963 [34] (.node 5518966644882 [5] .empty .empty) .empty) (.node 5518966792311 [6] .empty .empty)) (.node 5518967087250 [44] (.node 5518967087169 [5] .empty .empty) (.node 5518967087331 [6] .empty .empty))) (.node 5518967455944 [5] (.node 5518967455782 [25] (.node 5518967308515 [34] (.node 5518967308434 [5] .empty .empty) .empty) (.node 5518967455863 [6] .empty .empty)) (.node 5518967750802 [34] (.node 5518967750721 [5] .empty .empty) (.node 5518967750883 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk117 : LaneHints := (.node 5524402454593 [5] (.node 5524402086088 [5] (.node 5524402085926 [25] (.node 5524401791203 [6] (.node 5524401791122 [44] .empty .empty) .empty) (.node 5524402086007 [6] .empty .empty)) (.node 5524402233490 [5] (.node 5524402233409 [6] .empty .empty) (.node 5524402233571 [41] .empty .empty))) (.node 5524402749640 [5] (.node 5524402749478 [25] (.node 5524402454755 [6] (.node 5524402454674 [41] .empty .empty) .empty) (.node 5524402749559 [6] .empty .empty)) (.node 5524402897042 [5] (.node 5524402896961 [6] .empty .empty) (.node 5524402897123 [41] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk118 : LaneHints := .node 5524401791041 [5] residueSplitUniformBenchRoot19R006P01HintChunk116 residueSplitUniformBenchRoot19R006P01HintChunk117
private def residueSplitUniformBenchRoot19R006P01HintChunk119 : LaneHints := (.node 5529837617217 [6] (.node 5524403413192 [5] (.node 5524403413030 [25] (.node 5524403118307 [6] (.node 5524403118226 [56] .empty .empty) .empty) (.node 5524403413111 [6] .empty .empty)) (.node 5524403560594 [5] (.node 5524403560513 [6] .empty .empty) (.node 5524403560675 [41] .empty .empty))) (.node 5529837764808 [5] (.node 5529837764646 [25] (.node 5529837617379 [40] (.node 5529837617298 [5] .empty .empty) .empty) (.node 5529837764727 [6] .empty .empty)) (.node 5529838059666 [44] (.node 5529838059585 [5] .empty .empty) (.node 5529838059747 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk120 : LaneHints := (.node 5529838944321 [6] (.node 5529838428360 [5] (.node 5529838428198 [25] (.node 5529838280931 [40] (.node 5529838280850 [5] .empty .empty) .empty) (.node 5529838428279 [6] .empty .empty)) (.node 5529838723218 [56] (.node 5529838723137 [5] .empty .empty) (.node 5529838723299 [6] .empty .empty))) (.node 5529839091912 [5] (.node 5529839091750 [25] (.node 5529838944483 [40] (.node 5529838944402 [5] .empty .empty) .empty) (.node 5529839091831 [6] .empty .empty)) (.node 5529839386770 [40] (.node 5529839386689 [5] .empty .empty) (.node 5529839386851 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P01HintChunk121 : LaneHints := .node 5529838280769 [6] residueSplitUniformBenchRoot19R006P01HintChunk119 residueSplitUniformBenchRoot19R006P01HintChunk120
private def residueSplitUniformBenchRoot19R006P01HintChunk122 : LaneHints := .node 5524403118145 [5] residueSplitUniformBenchRoot19R006P01HintChunk118 residueSplitUniformBenchRoot19R006P01HintChunk121
private def residueSplitUniformBenchRoot19R006P01HintChunk123 : LaneHints := .node 5518966644801 [6] residueSplitUniformBenchRoot19R006P01HintChunk115 residueSplitUniformBenchRoot19R006P01HintChunk122
private def residueSplitUniformBenchRoot19R006P01HintChunk124 : LaneHints := .node 5502659846209 [5] residueSplitUniformBenchRoot19R006P01HintChunk108 residueSplitUniformBenchRoot19R006P01HintChunk123
private def residueSplitUniformBenchRoot19R006P01HintChunk125 : LaneHints := .node 4406770843659 [0] residueSplitUniformBenchRoot19R006P01HintChunk93 residueSplitUniformBenchRoot19R006P01HintChunk124
private def residueSplitUniformBenchRoot19R006P01HintChunk126 : LaneHints := .node 3303098474516 [3] residueSplitUniformBenchRoot19R006P01HintChunk62 residueSplitUniformBenchRoot19R006P01HintChunk125
def residueSplitUniformBenchRoot19R006P01Hints : LaneHints := residueSplitUniformBenchRoot19R006P01HintChunk126
theorem residueSplitUniformBenchRoot19R006P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R006P01Atoms residueSplitUniformBenchRoot19R006P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R006P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R006P01Atoms residueSplitUniformBenchRoot19R006P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R006
namespace Tetrahedral.Stage3.Astra19R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R006P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R006P02Shot15,residueSplitUniformBenchRoot19R006P02Shot16,residueSplitUniformBenchRoot19R006P02Shot1,residueSplitUniformBenchRoot19R006P01Shot12,residueSplitUniformBenchRoot19R006P01Shot13,residueSplitUniformBenchRoot19R006P02Shot14,residueSplitUniformBenchRoot19R006P01Shot25,residueSplitUniformBenchRoot19R006P01Shot27,residueSplitUniformBenchRoot19R006P01Shot26,residueSplitUniformBenchRoot19R006P02Shot3,residueSplitUniformBenchRoot19R006P01Shot6,residueSplitUniformBenchRoot19R006P02Shot9,residueSplitUniformBenchRoot19R006P02Shot19,residueSplitUniformBenchRoot19R006P02Shot22,residueSplitUniformBenchRoot19R006P01Shot28,residueSplitUniformBenchRoot19R006P01Shot15,residueSplitUniformBenchRoot19R006P02Shot20,residueSplitUniformBenchRoot19R006P01Shot17,residueSplitUniformBenchRoot19R006P01Shot24,residueSplitUniformBenchRoot19R006P02Shot21,residueSplitUniformBenchRoot19R006P01Shot49,residueSplitUniformBenchRoot19R006P01Shot53,residueSplitUniformBenchRoot19R006P01Shot57,residueSplitUniformBenchRoot19R006P01Shot74,residueSplitUniformBenchRoot19R006P02Shot13,residueSplitUniformBenchRoot19R006P01Shot16,residueSplitUniformBenchRoot19R006P02Shot25,residueSplitUniformBenchRoot19R006P01Shot29,residueSplitUniformBenchRoot19R006P01Shot31,residueSplitUniformBenchRoot19R006P01Shot32,residueSplitUniformBenchRoot19R006P01Shot44,residueSplitUniformBenchRoot19R006P01Shot45,residueSplitUniformBenchRoot19R006P01Shot43,residueSplitUniformBenchRoot19R006P01Shot0,residueSplitUniformBenchRoot19R006P01Shot1,residueSplitUniformBenchRoot19R006P01Shot2,residueSplitUniformBenchRoot19R006P01Shot3,residueSplitUniformBenchRoot19R006P01Shot4,residueSplitUniformBenchRoot19R006P01Shot5,residueSplitUniformBenchRoot19R006P01Shot35,residueSplitUniformBenchRoot19R006P01Shot36,residueSplitUniformBenchRoot19R006P02Shot35,residueSplitUniformBenchRoot19R006P01Shot52,residueSplitUniformBenchRoot19R006P01Shot56]
def residueSplitUniformBenchRoot19R006P02Atoms : List PlainAtom := [⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩]
theorem residueSplitUniformBenchRoot19R006P02Same : residueSplitUniformBenchRoot19R006P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R006P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R006P02HintChunk0 : LaneHints := (.node 1101524910081 [9] (.node 1101524893698 [9] (.node 1101524893696 [32] (.node 2080374784 [33,34,35,36,37,38,39,40,41,42,43] (.node 2013265920 [33,34,35,36,37,38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524893697 [25] .empty .empty)) (.node 1101524901890 [9] (.node 1101524901889 [28] (.node 1101524901888 [15] .empty .empty) .empty) (.node 1101524910080 [28] .empty .empty))) (.node 1101592010754 [9] (.node 1101592002562 [25] (.node 1101592002560 [9] (.node 1101524910082 [15] .empty .empty) .empty) (.node 1101592010752 [15] .empty .empty)) (.node 1101659111424 [25] (.node 1101592018945 [15] (.node 1101592018944 [9] .empty .empty) .empty) (.node 1101659111425 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P02HintChunk1 : LaneHints := (.node 1101726228481 [9] (.node 1101659127809 [15] (.node 1101659119618 [15] (.node 1101659119617 [9] (.node 1101659119616 [32] .empty .empty) .empty) (.node 1101659127808 [9] .empty .empty)) (.node 1101726220290 [9] (.node 1101726220289 [25] (.node 1101726220288 [32] .empty .empty) .empty) (.node 1101726228480 [28] .empty .empty))) (.node 1101793329152 [9] (.node 1101726236673 [28] (.node 1101726236672 [15] (.node 1101726228482 [15] .empty .empty) .empty) (.node 1101726236674 [9] .empty .empty)) (.node 1101793337345 [15] (.node 1101793337344 [9] (.node 1101793329154 [25] .empty .empty) .empty) (.node 1101793345536 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P02HintChunk2 : LaneHints := .node 1101659111426 [28] residueSplitUniformBenchRoot19R006P02HintChunk0 residueSplitUniformBenchRoot19R006P02HintChunk1
private def residueSplitUniformBenchRoot19R006P02HintChunk3 : LaneHints := (.node 2201103630340 [3] (.node 1101860446209 [15] (.node 1101860438018 [28] (.node 1101860438017 [9] (.node 1101860438016 [25] .empty .empty) .empty) (.node 1101860446208 [9] .empty .empty)) (.node 1101860454402 [15] (.node 1101860454401 [9] (.node 1101860454400 [32] .empty .empty) .empty) (.node 2201103630337 [4] .empty .empty))) (.node 2201103646722 [5] (.node 2201103638532 [3] (.node 2201103638529 [4] (.node 2201103630343 [24] .empty .empty) .empty) (.node 2201103638535 [31] .empty .empty)) (.node 2201103654913 [4] (.node 2201103646728 [20] (.node 2201103646725 [6] .empty .empty) .empty) (.node 2201103654916 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P02HintChunk4 : LaneHints := (.node 2201103687681 [4] (.node 2201103671301 [6] (.node 2201103663111 [14] (.node 2201103663108 [3] (.node 2201103663105 [4] .empty .empty) .empty) (.node 2201103671298 [5] .empty .empty)) (.node 2201103679492 [3] (.node 2201103679489 [4] (.node 2201103671304 [22] .empty .empty) .empty) (.node 2201103679495 [14] .empty .empty))) (.node 2201170755589 [6] (.node 2201103695877 [6] (.node 2201103695874 [5] (.node 2201103687684 [3] .empty .empty) .empty) (.node 2201170755586 [10] .empty .empty)) (.node 2201170780165 [10] (.node 2201170780162 [5] (.node 2201170755592 [22] .empty .empty) .empty) (.node 2201170780168 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P02HintChunk5 : LaneHints := .node 2201103654919 [21] residueSplitUniformBenchRoot19R006P02HintChunk3 residueSplitUniformBenchRoot19R006P02HintChunk4
private def residueSplitUniformBenchRoot19R006P02HintChunk6 : LaneHints := .node 1101793345538 [9] residueSplitUniformBenchRoot19R006P02HintChunk2 residueSplitUniformBenchRoot19R006P02HintChunk5
private def residueSplitUniformBenchRoot19R006P02HintChunk7 : LaneHints := (.node 2201304973316 [3] (.node 2201304956935 [14] (.node 2201304956929 [4] (.node 2201170804744 [10] (.node 2201170804741 [6] .empty .empty) .empty) (.node 2201304956932 [3] .empty .empty)) (.node 2201304965128 [30,20] (.node 2201304965125 [6] (.node 2201304965122 [5] .empty .empty) .empty) (.node 2201304973313 [4] .empty .empty))) (.node 2201304989698 [5] (.node 2201304981508 [3] (.node 2201304981505 [4] (.node 2201304973319 [22] .empty .empty) .empty) (.node 2201304981511 [24] .empty .empty)) (.node 2201304997889 [4] (.node 2201304989704 [30] (.node 2201304989701 [6] .empty .empty) .empty) (.node 2201304997892 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P02HintChunk8 : LaneHints := (.node 2201372073986 [5] (.node 2201305014277 [6] (.node 2201305006087 [21] (.node 2201305006084 [3] (.node 2201305006081 [4] .empty .empty) .empty) (.node 2201305014274 [5] .empty .empty)) (.node 2201305022468 [3] (.node 2201305022465 [4] (.node 2201305014280 [30] .empty .empty) .empty) (.node 2201305022471 [14] .empty .empty))) (.node 2201372123138 [5] (.node 2201372098562 [10] (.node 2201372073992 [29] (.node 2201372073989 [10] .empty .empty) .empty) (.node 2201372098565 [6] .empty .empty)) (.node 2201506283521 [4] (.node 2201372123144 [10] (.node 2201372123141 [6] .empty .empty) .empty) (.node 2201506283524 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P02HintChunk9 : LaneHints := .node 2201304997895 [22] residueSplitUniformBenchRoot19R006P02HintChunk7 residueSplitUniformBenchRoot19R006P02HintChunk8
private def residueSplitUniformBenchRoot19R006P02HintChunk10 : LaneHints := (.node 2201506316289 [4] (.node 2201506299909 [6] (.node 2201506291719 [31,20] (.node 2201506291716 [3] (.node 2201506291713 [4] .empty .empty) .empty) (.node 2201506299906 [5] .empty .empty)) (.node 2201506308100 [3] (.node 2201506308097 [4] (.node 2201506299912 [14] .empty .empty) .empty) (.node 2201506308103 [24] .empty .empty))) (.node 2201506324488 [14] (.node 2201506324482 [5] (.node 2201506316295 [20] (.node 2201506316292 [3] .empty .empty) .empty) (.node 2201506324485 [6] .empty .empty)) (.node 2201506332679 [21] (.node 2201506332676 [3] (.node 2201506332673 [4] .empty .empty) .empty) (.node 2201506340865 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P02HintChunk11 : LaneHints := (.node 2201573433352 [10] (.node 2201573408770 [5] (.node 2201506349061 [6] (.node 2201506349058 [5] (.node 2201506340871 [14] .empty .empty) .empty) (.node 2201506349064 [14] .empty .empty)) (.node 2201573433346 [5] (.node 2201573408776 [29] (.node 2201573408773 [10] .empty .empty) .empty) (.node 2201573433349 [6] .empty .empty))) (.node 2201707610119 [24] (.node 2201707610113 [4] (.node 2201573457925 [6] (.node 2201573457922 [10] .empty .empty) .empty) (.node 2201707610116 [3] .empty .empty)) (.node 2201707618309 [6] (.node 2201707618306 [5] .empty .empty) (.node 2201707626497 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P02HintChunk12 : LaneHints := .node 2201506340868 [3] residueSplitUniformBenchRoot19R006P02HintChunk10 residueSplitUniformBenchRoot19R006P02HintChunk11
private def residueSplitUniformBenchRoot19R006P02HintChunk13 : LaneHints := .node 2201506283527 [31,21] residueSplitUniformBenchRoot19R006P02HintChunk9 residueSplitUniformBenchRoot19R006P02HintChunk12
private def residueSplitUniformBenchRoot19R006P02HintChunk14 : LaneHints := .node 2201170804738 [5] residueSplitUniformBenchRoot19R006P02HintChunk6 residueSplitUniformBenchRoot19R006P02HintChunk13
private def residueSplitUniformBenchRoot19R006P02HintChunk15 : LaneHints := (.node 2201707659265 [4] (.node 2201707642885 [6] (.node 2201707634695 [14] (.node 2201707634692 [3] (.node 2201707634689 [4] .empty .empty) .empty) (.node 2201707642882 [5] .empty .empty)) (.node 2201707651076 [3] (.node 2201707651073 [4] (.node 2201707642888 [22] .empty .empty) .empty) (.node 2201707651079 [14] .empty .empty))) (.node 2201707667464 [20] (.node 2201707667458 [5] (.node 2201707659271 [21] (.node 2201707659268 [3] .empty .empty) .empty) (.node 2201707667461 [6] .empty .empty)) (.node 2201707675655 [31] (.node 2201707675652 [3] (.node 2201707675649 [4] .empty .empty) .empty) (.node 2201774727170 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P02HintChunk16 : LaneHints := (.node 2201908936711 [14] (.node 2201774776322 [10] (.node 2201774751749 [10] (.node 2201774751746 [5] (.node 2201774727176 [10] .empty .empty) .empty) (.node 2201774751752 [29] .empty .empty)) (.node 2201908936705 [4] (.node 2201774776328 [22] (.node 2201774776325 [6] .empty .empty) .empty) (.node 2201908936708 [3] .empty .empty))) (.node 2201908953093 [6] (.node 2201908944903 [14] (.node 2201908944900 [3] (.node 2201908944897 [4] .empty .empty) .empty) (.node 2201908953090 [5] .empty .empty)) (.node 2201908961284 [3] (.node 2201908961281 [4] (.node 2201908953096 [30] .empty .empty) .empty) (.node 2201908961287 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P02HintChunk17 : LaneHints := .node 2201774727173 [6] residueSplitUniformBenchRoot19R006P02HintChunk15 residueSplitUniformBenchRoot19R006P02HintChunk16
private def residueSplitUniformBenchRoot19R006P02HintChunk18 : LaneHints := (.node 2201908994052 [3] (.node 2201908977672 [30] (.node 2201908977666 [5] (.node 2201908969479 [22] (.node 2201908969476 [3] .empty .empty) .empty) (.node 2201908977669 [6] .empty .empty)) (.node 2201908985863 [24] (.node 2201908985860 [3] (.node 2201908985857 [4] .empty .empty) .empty) (.node 2201908994049 [4] .empty .empty))) (.node 2201976061954 [5] (.node 2201909002245 [6] (.node 2201909002242 [5] (.node 2201908994055 [22] .empty .empty) .empty) (.node 2201909002248 [30,20] .empty .empty)) (.node 2201976086530 [10] (.node 2201976061960 [10] (.node 2201976061957 [6] .empty .empty) .empty) (.node 2201976086533 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P02HintChunk19 : LaneHints := (.node 2202110279684 [3] (.node 2202110263303 [31,21] (.node 2202110263297 [4] (.node 2201976111112 [29] (.node 2201976111109 [10] .empty .empty) .empty) (.node 2202110263300 [3] .empty .empty)) (.node 2202110271496 [14] (.node 2202110271493 [6] (.node 2202110271490 [5] .empty .empty) .empty) (.node 2202110279681 [4] .empty .empty))) (.node 2202110296066 [5] (.node 2202110287876 [3] (.node 2202110287873 [4] (.node 2202110279687 [14] .empty .empty) .empty) (.node 2202110287879 [21] .empty .empty)) (.node 2202110304257 [4] (.node 2202110296072 [14] (.node 2202110296069 [6] .empty .empty) .empty) (.node 2202110304260 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P02HintChunk20 : LaneHints := .node 2201976111106 [5] residueSplitUniformBenchRoot19R006P02HintChunk18 residueSplitUniformBenchRoot19R006P02HintChunk19
private def residueSplitUniformBenchRoot19R006P02HintChunk21 : LaneHints := .node 2201908969473 [4] residueSplitUniformBenchRoot19R006P02HintChunk17 residueSplitUniformBenchRoot19R006P02HintChunk20
private def residueSplitUniformBenchRoot19R006P02HintChunk22 : LaneHints := (.node 2202177380354 [10] (.node 2202110320645 [6] (.node 2202110312455 [24] (.node 2202110312452 [3] (.node 2202110312449 [4] .empty .empty) .empty) (.node 2202110320642 [5] .empty .empty)) (.node 2202110328836 [3] (.node 2202110328833 [4] (.node 2202110320648 [14] .empty .empty) .empty) (.node 2202110328839 [31,20] .empty .empty))) (.node 2202177429506 [5] (.node 2202177404933 [6] (.node 2202177404930 [5] (.node 2202177380357 [6] .empty .empty) .empty) (.node 2202177404936 [10] .empty .empty)) (.node 3300615266311 [2] (.node 2202177429512 [29] (.node 2202177429509 [10] .empty .empty) .empty) (.node 3300615266320 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P02HintChunk23 : LaneHints := (.node 3300615389191 [11] (.node 3300615323665 [1] (.node 3300615315481 [17] (.node 3300615315472 [11] (.node 3300615315463 [12] .empty .empty) .empty) (.node 3300615323656 [2] .empty .empty)) (.node 3300615340048 [13] (.node 3300615340039 [17] (.node 3300615323674 [0] .empty .empty) .empty) (.node 3300615340057 [2] .empty .empty))) (.node 3300615397402 [0] (.node 3300615397384 [2] (.node 3300615389209 [12] (.node 3300615389200 [27] .empty .empty) .empty) (.node 3300615397393 [1] .empty .empty)) (.node 3300615413785 [26] (.node 3300615413776 [2] (.node 3300615413767 [13] .empty .empty) .empty) (.node 3300615462919 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P02HintChunk24 : LaneHints := .node 3300615266329 [13] residueSplitUniformBenchRoot19R006P02HintChunk22 residueSplitUniformBenchRoot19R006P02HintChunk23
private def residueSplitUniformBenchRoot19R006P02HintChunk25 : LaneHints := (.node 3300816642074 [0] (.node 3300816617480 [19] (.node 3300615471121 [1] (.node 3300615471112 [2] (.node 3300615462937 [11] .empty .empty) .empty) (.node 3300615471130 [0] .empty .empty)) (.node 3300816642056 [7] (.node 3300816617498 [0] (.node 3300816617489 [1] .empty .empty) .empty) (.node 3300816642065 [1] .empty .empty))) (.node 3300816715793 [1] (.node 3300816691226 [0] (.node 3300816691217 [1] (.node 3300816691208 [23] .empty .empty) .empty) (.node 3300816715784 [7] .empty .empty)) (.node 3300816764945 [1] (.node 3300816764936 [23] (.node 3300816715802 [0] .empty .empty) .empty) (.node 3300816764954 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P02HintChunk26 : LaneHints := (.node 3300883873809 [1] (.node 3300883726362 [0] (.node 3300883726344 [19] (.node 3300816789530 [0] (.node 3300816789521 [1] .empty .empty) .empty) (.node 3300883726353 [1] .empty .empty)) (.node 3300883800090 [0] (.node 3300883800081 [1] (.node 3300883800072 [19] .empty .empty) .empty) (.node 3300883873800 [19] .empty .empty))) (.node 3301085159432 [7] (.node 3301085085713 [1] (.node 3301085085704 [7] (.node 3300883873818 [0] .empty .empty) .empty) (.node 3301085085722 [0] .empty .empty)) (.node 3301085159450 [0] (.node 3301085159441 [1] .empty .empty) (.node 3301085233160 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P02HintChunk27 : LaneHints := .node 3300816789512 [7] residueSplitUniformBenchRoot19R006P02HintChunk25 residueSplitUniformBenchRoot19R006P02HintChunk26
private def residueSplitUniformBenchRoot19R006P02HintChunk28 : LaneHints := .node 3300615462928 [12] residueSplitUniformBenchRoot19R006P02HintChunk24 residueSplitUniformBenchRoot19R006P02HintChunk27
private def residueSplitUniformBenchRoot19R006P02HintChunk29 : LaneHints := .node 2202110304263 [20] residueSplitUniformBenchRoot19R006P02HintChunk21 residueSplitUniformBenchRoot19R006P02HintChunk28
private def residueSplitUniformBenchRoot19R006P02HintChunk30 : LaneHints := .node 2201707626500 [3] residueSplitUniformBenchRoot19R006P02HintChunk14 residueSplitUniformBenchRoot19R006P02HintChunk29
private def residueSplitUniformBenchRoot19R006P02HintChunk31 : LaneHints := (.node 3301219303449 [13] (.node 3301219254279 [12] (.node 3301219246097 [1] (.node 3301219246088 [8] (.node 3301085233178 [0] .empty .empty) .empty) (.node 3301219246106 [2] .empty .empty)) (.node 3301219303431 [2] (.node 3301219254297 [17] (.node 3301219254288 [11] .empty .empty) .empty) (.node 3301219303440 [18] .empty .empty))) (.node 3301219328016 [12] (.node 3301219319834 [2] (.node 3301219319825 [1] (.node 3301219319816 [8] .empty .empty) .empty) (.node 3301219328007 [18] .empty .empty)) (.node 3301219377168 [2] (.node 3301219377159 [13] (.node 3301219328025 [11] .empty .empty) .empty) (.node 3301219377177 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P02HintChunk32 : LaneHints := (.node 3301420580881 [1] (.node 3301219401753 [12] (.node 3301219401735 [11] (.node 3301219393562 [2] (.node 3301219393553 [1] .empty .empty) .empty) (.node 3301219401744 [27] .empty .empty)) (.node 3301219450905 [2] (.node 3301219450896 [13] (.node 3301219450887 [17] .empty .empty) .empty) (.node 3301420580872 [7] .empty .empty))) (.node 3301420654600 [7] (.node 3301420605457 [1] (.node 3301420605448 [16] (.node 3301420580890 [0] .empty .empty) .empty) (.node 3301420605466 [0] .empty .empty)) (.node 3301420679176 [16] (.node 3301420654618 [0] (.node 3301420654609 [1] .empty .empty) .empty) (.node 3301420679185 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P02HintChunk33 : LaneHints := .node 3301219393544 [8] residueSplitUniformBenchRoot19R006P02HintChunk31 residueSplitUniformBenchRoot19R006P02HintChunk32
private def residueSplitUniformBenchRoot19R006P02HintChunk34 : LaneHints := (.node 3301487788040 [8] (.node 3301420752913 [1] (.node 3301420728346 [0] (.node 3301420728337 [1] (.node 3301420728328 [7] .empty .empty) .empty) (.node 3301420752904 [16] .empty .empty)) (.node 3301487714321 [1] (.node 3301487714312 [8] (.node 3301420752922 [0] .empty .empty) .empty) (.node 3301487714330 [0] .empty .empty))) (.node 3301487861786 [0] (.node 3301487861768 [8] (.node 3301487788058 [0] (.node 3301487788049 [1] .empty .empty) .empty) (.node 3301487861777 [1] .empty .empty)) (.node 3301689008154 [0] (.node 3301689008145 [1] (.node 3301689008136 [7] .empty .empty) .empty) (.node 3301689081864 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P02HintChunk35 : LaneHints := (.node 3301823275033 [11] (.node 3301823225863 [13] (.node 3301689155601 [1] (.node 3301689155592 [7] (.node 3301689081882 [0] .empty .empty) .empty) (.node 3301689155610 [0] .empty .empty)) (.node 3301823275015 [18] (.node 3301823225881 [26] (.node 3301823225872 [2] .empty .empty) .empty) (.node 3301823275024 [12] .empty .empty))) (.node 3301823299600 [18] (.node 3301823283226 [0] (.node 3301823283217 [2] (.node 3301823283208 [8] .empty .empty) .empty) (.node 3301823299591 [2] .empty .empty)) (.node 3301823348752 [11] (.node 3301823348743 [12] (.node 3301823299609 [13] .empty .empty) .empty) (.node 3301823348761 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P02HintChunk36 : LaneHints := .node 3301689081873 [1] residueSplitUniformBenchRoot19R006P02HintChunk34 residueSplitUniformBenchRoot19R006P02HintChunk35
private def residueSplitUniformBenchRoot19R006P02HintChunk37 : LaneHints := .node 3301420679194 [0] residueSplitUniformBenchRoot19R006P02HintChunk33 residueSplitUniformBenchRoot19R006P02HintChunk36
private def residueSplitUniformBenchRoot19R006P02HintChunk38 : LaneHints := (.node 3301823430673 [2] (.node 3301823373337 [2] (.node 3301823373319 [17] (.node 3301823356954 [0] (.node 3301823356945 [2] .empty .empty) .empty) (.node 3301823373328 [13] .empty .empty)) (.node 3301823422489 [12] (.node 3301823422480 [27] (.node 3301823422471 [11] .empty .empty) .empty) (.node 3301823430664 [8] .empty .empty))) (.node 3302024601608 [16] (.node 3302024577041 [1] (.node 3302024577032 [23] (.node 3301823430682 [0] .empty .empty) .empty) (.node 3302024577050 [0] .empty .empty)) (.node 3302024650760 [19] (.node 3302024601626 [0] (.node 3302024601617 [1] .empty .empty) .empty) (.node 3302024650769 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P02HintChunk39 : LaneHints := (.node 3302091685896 [8] (.node 3302024724497 [1] (.node 3302024675354 [0] (.node 3302024675345 [1] (.node 3302024675336 [16] .empty .empty) .empty) (.node 3302024724488 [23] .empty .empty)) (.node 3302024749073 [1] (.node 3302024749064 [16] (.node 3302024724506 [0] .empty .empty) .empty) (.node 3302024749082 [0] .empty .empty))) (.node 3302091759642 [0] (.node 3302091759624 [8] (.node 3302091685914 [0] (.node 3302091685905 [1] .empty .empty) .empty) (.node 3302091759633 [1] .empty .empty)) (.node 3302091833370 [0] (.node 3302091833361 [1] (.node 3302091833352 [8] .empty .empty) .empty) (.node 3302293045256 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P02HintChunk40 : LaneHints := .node 3302024650778 [0] residueSplitUniformBenchRoot19R006P02HintChunk38 residueSplitUniformBenchRoot19R006P02HintChunk39
private def residueSplitUniformBenchRoot19R006P02HintChunk41 : LaneHints := (.node 3302427205658 [0] (.node 3302293192712 [7] (.node 3302293118993 [1] (.node 3302293118984 [7] (.node 3302293045274 [0] .empty .empty) .empty) (.node 3302293119002 [0] .empty .empty)) (.node 3302427205640 [2] (.node 3302293192730 [0] (.node 3302293192721 [1] .empty .empty) .empty) (.node 3302427205649 [1] .empty .empty))) (.node 3302427262992 [2] (.node 3302427213849 [11] (.node 3302427213840 [12] (.node 3302427213831 [18] .empty .empty) .empty) (.node 3302427262983 [13] .empty .empty)) (.node 3302427279377 [1] (.node 3302427279368 [2] (.node 3302427263001 [26] .empty .empty) .empty) (.node 3302427279386 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P02HintChunk42 : LaneHints := (.node 3302427361296 [11] (.node 3302427336729 [2] (.node 3302427336711 [17] (.node 3302427287577 [12] (.node 3302427287568 [27] .empty .empty) .empty) (.node 3302427336720 [13] .empty .empty)) (.node 3302427353114 [0] (.node 3302427353105 [1] (.node 3302427353096 [2] .empty .empty) .empty) (.node 3302427361287 [12] .empty .empty))) (.node 3302628540424 [7] (.node 3302427410448 [18] (.node 3302427410439 [2] (.node 3302427361305 [17] .empty .empty) .empty) (.node 3302427410457 [13] .empty .empty)) (.node 3302628540442 [0] (.node 3302628540433 [1] .empty .empty) (.node 3302628565000 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P02HintChunk43 : LaneHints := .node 3302427287559 [11] residueSplitUniformBenchRoot19R006P02HintChunk41 residueSplitUniformBenchRoot19R006P02HintChunk42
private def residueSplitUniformBenchRoot19R006P02HintChunk44 : LaneHints := .node 3302293045265 [1] residueSplitUniformBenchRoot19R006P02HintChunk40 residueSplitUniformBenchRoot19R006P02HintChunk43
private def residueSplitUniformBenchRoot19R006P02HintChunk45 : LaneHints := .node 3301823356936 [8] residueSplitUniformBenchRoot19R006P02HintChunk37 residueSplitUniformBenchRoot19R006P02HintChunk44
private def residueSplitUniformBenchRoot19R006P02HintChunk46 : LaneHints := (.node 3302628687898 [0] (.node 3302628638728 [23] (.node 3302628614161 [1] (.node 3302628614152 [7] (.node 3302628565018 [0] .empty .empty) .empty) (.node 3302628614170 [0] .empty .empty)) (.node 3302628687880 [7] (.node 3302628638746 [0] (.node 3302628638737 [1] .empty .empty) .empty) (.node 3302628687889 [1] .empty .empty))) (.node 3302695673873 [1] (.node 3302628712474 [0] (.node 3302628712465 [1] (.node 3302628712456 [19] .empty .empty) .empty) (.node 3302695673864 [19] .empty .empty)) (.node 3302695747601 [1] (.node 3302695747592 [19] (.node 3302695673882 [0] .empty .empty) .empty) (.node 3302695747610 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P02HintChunk47 : LaneHints := (.node 3302897115153 [1] (.node 3302896967706 [0] (.node 3302896967688 [7] (.node 3302695821338 [0] (.node 3302695821329 [1] .empty .empty) .empty) (.node 3302896967697 [1] .empty .empty)) (.node 3302897041434 [0] (.node 3302897041425 [1] (.node 3302897041416 [7] .empty .empty) .empty) (.node 3302897115144 [7] .empty .empty))) (.node 3303031234567 [11] (.node 3303031185424 [13] (.node 3303031185415 [17] (.node 3302897115162 [0] .empty .empty) .empty) (.node 3303031185433 [2] .empty .empty)) (.node 3303031242760 [8] (.node 3303031234585 [12] (.node 3303031234576 [27] .empty .empty) .empty) (.node 3303031242769 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P02HintChunk48 : LaneHints := .node 3302695821320 [19] residueSplitUniformBenchRoot19R006P02HintChunk46 residueSplitUniformBenchRoot19R006P02HintChunk47
private def residueSplitUniformBenchRoot19R006P02HintChunk49 : LaneHints := (.node 3303031332871 [2] (.node 3303031308304 [12] (.node 3303031259161 [26] (.node 3303031259152 [2] (.node 3303031259143 [13] .empty .empty) .empty) (.node 3303031308295 [18] .empty .empty)) (.node 3303031316497 [1] (.node 3303031316488 [8] (.node 3303031308313 [11] .empty .empty) .empty) (.node 3303031316506 [2] .empty .empty))) (.node 3303031382041 [17] (.node 3303031382023 [12] (.node 3303031332889 [13] (.node 3303031332880 [18] .empty .empty) .empty) (.node 3303031382032 [11] .empty .empty)) (.node 3303031390234 [2] (.node 3303031390225 [1] (.node 3303031390216 [8] .empty .empty) .empty) (.node 3303232536584 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P02HintChunk50 : LaneHints := (.node 3303232634906 [0] (.node 3303232610312 [16] (.node 3303232561169 [1] (.node 3303232561160 [7] (.node 3303232536602 [0] .empty .empty) .empty) (.node 3303232561178 [0] .empty .empty)) (.node 3303232634888 [7] (.node 3303232610330 [0] (.node 3303232610321 [1] .empty .empty) .empty) (.node 3303232634897 [1] .empty .empty))) (.node 3303232708625 [1] (.node 3303232684058 [0] (.node 3303232684049 [1] (.node 3303232684040 [16] .empty .empty) .empty) (.node 3303232708616 [7] .empty .empty)) (.node 3303299645448 [8] (.node 3303232708634 [0] .empty .empty) (.node 3303299645457 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P02HintChunk51 : LaneHints := .node 3303232536593 [1] residueSplitUniformBenchRoot19R006P02HintChunk49 residueSplitUniformBenchRoot19R006P02HintChunk50
private def residueSplitUniformBenchRoot19R006P02HintChunk52 : LaneHints := .node 3303031242778 [2] residueSplitUniformBenchRoot19R006P02HintChunk48 residueSplitUniformBenchRoot19R006P02HintChunk51
private def residueSplitUniformBenchRoot19R006P02HintChunk53 : LaneHints := (.node 3303501078536 [7] (.node 3303299792913 [1] (.node 3303299719194 [0] (.node 3303299719185 [1] (.node 3303299719176 [8] .empty .empty) .empty) (.node 3303299792904 [8] .empty .empty)) (.node 3303501004817 [1] (.node 3303501004808 [7] (.node 3303299792922 [0] .empty .empty) .empty) (.node 3303501004826 [0] .empty .empty))) (.node 3303501152282 [0] (.node 3303501152264 [7] (.node 3303501078554 [0] (.node 3303501078545 [1] .empty .empty) .empty) (.node 3303501152273 [1] .empty .empty)) (.node 3303635165210 [0] (.node 3303635165201 [2] (.node 3303635165192 [8] .empty .empty) .empty) (.node 3303635173383 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P02HintChunk54 : LaneHints := (.node 3303635247129 [17] (.node 3303635238920 [8] (.node 3303635222544 [13] (.node 3303635222535 [17] (.node 3303635173401 [12] .empty .empty) .empty) (.node 3303635222553 [2] .empty .empty)) (.node 3303635247111 [12] (.node 3303635238938 [0] (.node 3303635238929 [2] .empty .empty) .empty) (.node 3303635247120 [11] .empty .empty))) (.node 3303635312657 [2] (.node 3303635296281 [13] (.node 3303635296272 [18] (.node 3303635296263 [2] .empty .empty) .empty) (.node 3303635312648 [8] .empty .empty)) (.node 3303635320848 [12] (.node 3303635320839 [18] (.node 3303635312666 [0] .empty .empty) .empty) (.node 3303635320857 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P02HintChunk55 : LaneHints := .node 3303635173392 [27] residueSplitUniformBenchRoot19R006P02HintChunk53 residueSplitUniformBenchRoot19R006P02HintChunk54
private def residueSplitUniformBenchRoot19R006P02HintChunk56 : LaneHints := (.node 3303836573713 [1] (.node 3303836499994 [0] (.node 3303836499976 [16] (.node 3303635370009 [26] (.node 3303635370000 [2] .empty .empty) .empty) (.node 3303836499985 [1] .empty .empty)) (.node 3303836524570 [0] (.node 3303836524561 [1] (.node 3303836524552 [23] .empty .empty) .empty) (.node 3303836573704 [16] .empty .empty))) (.node 3303836647432 [16] (.node 3303836598289 [1] (.node 3303836598280 [19] (.node 3303836573722 [0] .empty .empty) .empty) (.node 3303836598298 [0] .empty .empty)) (.node 3303836672008 [23] (.node 3303836647450 [0] (.node 3303836647441 [1] .empty .empty) .empty) (.node 3303836672017 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P02HintChunk57 : LaneHints := (.node 3304104927240 [7] (.node 3303903707153 [1] (.node 3303903633434 [0] (.node 3303903633425 [1] (.node 3303903633416 [8] .empty .empty) .empty) (.node 3303903707144 [8] .empty .empty)) (.node 3303903780881 [1] (.node 3303903780872 [8] (.node 3303903707162 [0] .empty .empty) .empty) (.node 3303903780890 [0] .empty .empty))) (.node 3304105000986 [0] (.node 3304105000968 [7] (.node 3304104927258 [0] (.node 3304104927249 [1] .empty .empty) .empty) (.node 3304105000977 [1] .empty .empty)) (.node 3304105074705 [1] (.node 3304105074696 [7] .empty .empty) (.node 3304105074714 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P02HintChunk58 : LaneHints := .node 3303836672026 [0] residueSplitUniformBenchRoot19R006P02HintChunk56 residueSplitUniformBenchRoot19R006P02HintChunk57
private def residueSplitUniformBenchRoot19R006P02HintChunk59 : LaneHints := .node 3303635369991 [13] residueSplitUniformBenchRoot19R006P02HintChunk55 residueSplitUniformBenchRoot19R006P02HintChunk58
private def residueSplitUniformBenchRoot19R006P02HintChunk60 : LaneHints := .node 3303299645466 [0] residueSplitUniformBenchRoot19R006P02HintChunk52 residueSplitUniformBenchRoot19R006P02HintChunk59
private def residueSplitUniformBenchRoot19R006P02HintChunk61 : LaneHints := .node 3302628565009 [1] residueSplitUniformBenchRoot19R006P02HintChunk45 residueSplitUniformBenchRoot19R006P02HintChunk60
private def residueSplitUniformBenchRoot19R006P02HintChunk62 : LaneHints := .node 3301085233169 [1] residueSplitUniformBenchRoot19R006P02HintChunk30 residueSplitUniformBenchRoot19R006P02HintChunk61
def residueSplitUniformBenchRoot19R006P02Hints : LaneHints := residueSplitUniformBenchRoot19R006P02HintChunk62
theorem residueSplitUniformBenchRoot19R006P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R006P02Atoms residueSplitUniformBenchRoot19R006P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R006P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R006P02Atoms residueSplitUniformBenchRoot19R006P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R006
namespace Tetrahedral.Stage3.Astra19R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R006P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R006P03Shot11,residueSplitUniformBenchRoot19R006P03Shot29,residueSplitUniformBenchRoot19R006P03Shot28,residueSplitUniformBenchRoot19R006P02Shot21,residueSplitUniformBenchRoot19R006P03Shot1,residueSplitUniformBenchRoot19R006P03Shot2,residueSplitUniformBenchRoot19R006P01Shot6,residueSplitUniformBenchRoot19R006P03Shot48,residueSplitUniformBenchRoot19R006P03Shot15,residueSplitUniformBenchRoot19R006P03Shot17,residueSplitUniformBenchRoot19R006P03Shot18,residueSplitUniformBenchRoot19R006P03Shot34,residueSplitUniformBenchRoot19R006P03Shot20,residueSplitUniformBenchRoot19R006P03Shot45,residueSplitUniformBenchRoot19R006P03Shot3,residueSplitUniformBenchRoot19R006P02Shot3,residueSplitUniformBenchRoot19R006P03Shot10,residueSplitUniformBenchRoot19R006P03Shot16,residueSplitUniformBenchRoot19R006P03Shot23,residueSplitUniformBenchRoot19R006P03Shot58,residueSplitUniformBenchRoot19R006P03Shot44,residueSplitUniformBenchRoot19R006P03Shot13,residueSplitUniformBenchRoot19R006P03Shot14,residueSplitUniformBenchRoot19R006P03Shot22,residueSplitUniformBenchRoot19R006P01Shot18,residueSplitUniformBenchRoot19R006P01Shot19,residueSplitUniformBenchRoot19R006P03Shot35,residueSplitUniformBenchRoot19R006P03Shot38,residueSplitUniformBenchRoot19R006P01Shot32,residueSplitUniformBenchRoot19R006P03Shot47,residueSplitUniformBenchRoot19R006P03Shot59,residueSplitUniformBenchRoot19R006P03Shot54,residueSplitUniformBenchRoot19R006P01Shot60,residueSplitUniformBenchRoot19R006P01Shot9,residueSplitUniformBenchRoot19R006P01Shot15,residueSplitUniformBenchRoot19R006P01Shot26,residueSplitUniformBenchRoot19R006P01Shot27,residueSplitUniformBenchRoot19R006P03Shot51,residueSplitUniformBenchRoot19R006P03Shot62,residueSplitUniformBenchRoot19R006P02Shot13,residueSplitUniformBenchRoot19R006P03Shot27,residueSplitUniformBenchRoot19R006P01Shot31,residueSplitUniformBenchRoot19R006P03Shot50,residueSplitUniformBenchRoot19R006P03Shot61,residueSplitUniformBenchRoot19R006P01Shot11,residueSplitUniformBenchRoot19R006P01Shot16,residueSplitUniformBenchRoot19R006P03Shot31,residueSplitUniformBenchRoot19R006P03Shot43,residueSplitUniformBenchRoot19R006P03Shot46,residueSplitUniformBenchRoot19R006P01Shot43,residueSplitUniformBenchRoot19R006P01Shot50,residueSplitUniformBenchRoot19R006P03Shot56,residueSplitUniformBenchRoot19R006P03Shot57,residueSplitUniformBenchRoot19R006P03Shot65,residueSplitUniformBenchRoot19R006P01Shot0,residueSplitUniformBenchRoot19R006P01Shot1,residueSplitUniformBenchRoot19R006P01Shot2,residueSplitUniformBenchRoot19R006P01Shot3,residueSplitUniformBenchRoot19R006P01Shot4,residueSplitUniformBenchRoot19R006P01Shot5,residueSplitUniformBenchRoot19R006P01Shot35,residueSplitUniformBenchRoot19R006P01Shot36,residueSplitUniformBenchRoot19R006P03Shot52,residueSplitUniformBenchRoot19R006P03Shot60,residueSplitUniformBenchRoot19R006P03Shot63,residueSplitUniformBenchRoot19R006P03Shot64]
def residueSplitUniformBenchRoot19R006P03Atoms : List PlainAtom := [⟨7,4,128,81,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(40),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-43),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨8,5,256,243,(-28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-14),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),4889,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,5,512,243,(-181),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-75),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-23),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(9),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-23),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-23),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨8,3,256,27,(-36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(39),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(6),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R006P03Same : residueSplitUniformBenchRoot19R006P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R006P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R006P03HintChunk0 : LaneHints := (.node 1101524901889 [41] (.node 1101524893697 [45] (.node 2080374784 [54,55,56,57,58,59,60,61] (.node 2013265920 [54,55,56,57,58,59,60,61] .empty .empty) (.node 1101524893696 [40,49] .empty .empty)) (.node 1101524901888 [22] (.node 1101524893698 [15] .empty .empty) .empty)) (.node 1101524910082 [22] (.node 1101524910080 [41] (.node 1101524901890 [15] .empty .empty) (.node 1101524910081 [15] .empty .empty)) (.node 1101592002561 [22] (.node 1101592002560 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk1 : LaneHints := (.node 1101659111424 [22] (.node 1101592018944 [15] (.node 1101592010753 [22] (.node 1101592010752 [34] .empty .empty) (.node 1101592010754 [15] .empty .empty)) (.node 1101592018946 [22] (.node 1101592018945 [34] .empty .empty) .empty)) (.node 1101659119616 [40,49] (.node 1101659111426 [41] (.node 1101659111425 [15] .empty .empty) .empty) (.node 1101659119618 [34] (.node 1101659119617 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk2 : LaneHints := .node 1101592002562 [45] residueSplitUniformBenchRoot19R006P03HintChunk0 residueSplitUniformBenchRoot19R006P03HintChunk1
private def residueSplitUniformBenchRoot19R006P03HintChunk3 : LaneHints := (.node 1101726228481 [15] (.node 1101726220289 [45] (.node 1101659127810 [40] (.node 1101659127809 [34] .empty .empty) (.node 1101726220288 [40,49] .empty .empty)) (.node 1101726228480 [41] (.node 1101726220290 [15] .empty .empty) .empty)) (.node 1101726236674 [15] (.node 1101726236672 [22] (.node 1101726228482 [22] .empty .empty) (.node 1101726236673 [41] .empty .empty)) (.node 1101793329153 [22] (.node 1101793329152 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk4 : LaneHints := (.node 1101860438016 [22] (.node 1101793345536 [34] (.node 1101793337345 [34] (.node 1101793337344 [15] .empty .empty) (.node 1101793337346 [22] .empty .empty)) (.node 1101793345538 [15] (.node 1101793345537 [22] .empty .empty) .empty)) (.node 1101860446208 [15] (.node 1101860438018 [41] (.node 1101860438017 [15] .empty .empty) .empty) (.node 1101860446210 [40] (.node 1101860446209 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk5 : LaneHints := .node 1101793329154 [45] residueSplitUniformBenchRoot19R006P03HintChunk3 residueSplitUniformBenchRoot19R006P03HintChunk4
private def residueSplitUniformBenchRoot19R006P03HintChunk6 : LaneHints := .node 1101659127808 [15] residueSplitUniformBenchRoot19R006P03HintChunk2 residueSplitUniformBenchRoot19R006P03HintChunk5
private def residueSplitUniformBenchRoot19R006P03HintChunk7 : LaneHints := (.node 2201036546051 [26] (.node 2201036521475 [18] (.node 1101860454402 [34] (.node 1101860454401 [15] .empty .empty) (.node 2201036521472 [17] .empty .empty)) (.node 2201036546048 [18] (.node 2201036521478 [26] .empty .empty) .empty)) (.node 2201036570630 [18] (.node 2201036570624 [26] (.node 2201036546054 [17] .empty .empty) (.node 2201036570627 [17] .empty .empty)) (.node 2201170747398 [27] (.node 2201170747392 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk8 : LaneHints := (.node 2201170780168 [28] (.node 2201170771974 [27] (.node 2201170755592 [47] (.node 2201170755589 [16] .empty .empty) (.node 2201170771968 [6] .empty .empty)) (.node 2201170780165 [16] (.node 2201170780162 [48] .empty .empty) .empty)) (.node 2201170796550 [27] (.node 2201170796547 [31] (.node 2201170796544 [6] .empty .empty) .empty) (.node 2201170804741 [16] (.node 2201170804738 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk9 : LaneHints := .node 2201170755586 [6] residueSplitUniformBenchRoot19R006P03HintChunk7 residueSplitUniformBenchRoot19R006P03HintChunk8
private def residueSplitUniformBenchRoot19R006P03HintChunk10 : LaneHints := (.node 2201237897216 [26] (.node 2201237872640 [17] (.node 2201237848067 [26] (.node 2201237848064 [18] .empty .empty) (.node 2201237848070 [17] .empty .empty)) (.node 2201237872646 [26] (.node 2201237872643 [18] .empty .empty) .empty)) (.node 2201372073986 [31,32] (.node 2201237897222 [18] (.node 2201237897219 [17] .empty .empty) .empty) (.node 2201372073992 [28] (.node 2201372073989 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk11 : LaneHints := (.node 2201372123138 [28] (.node 2201372098568 [63] (.node 2201372098562 [6] (.node 2201372082182 [6] .empty .empty) (.node 2201372098565 [16] .empty .empty)) (.node 2201372106758 [6] (.node 2201372106755 [31] .empty .empty) .empty)) (.node 2201372131328 [31] (.node 2201372123144 [6] (.node 2201372123141 [16] .empty .empty) .empty) (.node 2201372131334 [6] (.node 2201372131331 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk12 : LaneHints := .node 2201372082176 [32] residueSplitUniformBenchRoot19R006P03HintChunk10 residueSplitUniformBenchRoot19R006P03HintChunk11
private def residueSplitUniformBenchRoot19R006P03HintChunk13 : LaneHints := .node 2201170804744 [6] residueSplitUniformBenchRoot19R006P03HintChunk9 residueSplitUniformBenchRoot19R006P03HintChunk12
private def residueSplitUniformBenchRoot19R006P03HintChunk14 : LaneHints := .node 1101860454400 [40,49] residueSplitUniformBenchRoot19R006P03HintChunk6 residueSplitUniformBenchRoot19R006P03HintChunk13
private def residueSplitUniformBenchRoot19R006P03HintChunk15 : LaneHints := (.node 2201439223811 [39] (.node 2201439199235 [18] (.node 2201439174662 [18] (.node 2201439174659 [17] .empty .empty) (.node 2201439199232 [17] .empty .empty)) (.node 2201439223808 [18] (.node 2201439199238 [39] .empty .empty) .empty)) (.node 2201573400582 [27] (.node 2201573400576 [32] (.node 2201439223814 [17] .empty .empty) (.node 2201573400579 [6] .empty .empty)) (.node 2201573408773 [16] (.node 2201573408770 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk16 : LaneHints := (.node 2201573449731 [6] (.node 2201573433349 [16] (.node 2201573425158 [27] (.node 2201573425155 [6] .empty .empty) (.node 2201573433346 [28] .empty .empty)) (.node 2201573449728 [31] (.node 2201573433352 [6] .empty .empty) .empty)) (.node 2201573457925 [16] (.node 2201573457922 [6] (.node 2201573449734 [27] .empty .empty) .empty) (.node 2201640501248 [17] (.node 2201573457928 [48,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk17 : LaneHints := .node 2201573408776 [28] residueSplitUniformBenchRoot19R006P03HintChunk15 residueSplitUniformBenchRoot19R006P03HintChunk16
private def residueSplitUniformBenchRoot19R006P03HintChunk18 : LaneHints := (.node 2201640550406 [17] (.node 2201640525830 [18] (.node 2201640525824 [26] (.node 2201640501254 [26] .empty .empty) (.node 2201640525827 [17] .empty .empty)) (.node 2201640550403 [26] (.node 2201640550400 [18] .empty .empty) .empty)) (.node 2201774727176 [6] (.node 2201774727173 [16] (.node 2201774727170 [28] .empty .empty) .empty) (.node 2201774735363 [31] (.node 2201774735360 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk19 : LaneHints := (.node 2201774776325 [16] (.node 2201774759936 [6] (.node 2201774751749 [16] (.node 2201774751746 [48] .empty .empty) (.node 2201774751752 [28] .empty .empty)) (.node 2201774776322 [6] (.node 2201774759942 [27] .empty .empty) .empty)) (.node 2201774784518 [27] (.node 2201774784512 [6] (.node 2201774776328 [47] .empty .empty) .empty) (.node 2201841827843 [26] (.node 2201841827840 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk20 : LaneHints := .node 2201774735366 [27] residueSplitUniformBenchRoot19R006P03HintChunk18 residueSplitUniformBenchRoot19R006P03HintChunk19
private def residueSplitUniformBenchRoot19R006P03HintChunk21 : LaneHints := .node 2201640501251 [18] residueSplitUniformBenchRoot19R006P03HintChunk17 residueSplitUniformBenchRoot19R006P03HintChunk20
private def residueSplitUniformBenchRoot19R006P03HintChunk22 : LaneHints := (.node 2201976053760 [31] (.node 2201841876992 [17] (.node 2201841852419 [17] (.node 2201841852416 [26] .empty .empty) (.node 2201841852422 [18] .empty .empty)) (.node 2201841876998 [26] (.node 2201841876995 [18] .empty .empty) .empty)) (.node 2201976061957 [16] (.node 2201976053766 [6] (.node 2201976053763 [32] .empty .empty) (.node 2201976061954 [28] .empty .empty)) (.node 2201976078339 [31] (.node 2201976061960 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk23 : LaneHints := (.node 2201976111109 [16] (.node 2201976102912 [32] (.node 2201976086533 [16] (.node 2201976086530 [6] .empty .empty) (.node 2201976086536 [63] .empty .empty)) (.node 2201976111106 [31,32] (.node 2201976102918 [6] .empty .empty) .empty)) (.node 2202043154435 [17] (.node 2202043154432 [39] (.node 2201976111112 [28] .empty .empty) .empty) (.node 2202043179008 [18] (.node 2202043154438 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk24 : LaneHints := .node 2201976078342 [6] residueSplitUniformBenchRoot19R006P03HintChunk22 residueSplitUniformBenchRoot19R006P03HintChunk23
private def residueSplitUniformBenchRoot19R006P03HintChunk25 : LaneHints := (.node 2202177380360 [48,32] (.node 2202043203590 [39] (.node 2202043203584 [17] (.node 2202043179014 [17] .empty .empty) (.node 2202043203587 [18] .empty .empty)) (.node 2202177380357 [16] (.node 2202177380354 [6] .empty .empty) .empty)) (.node 2202177388550 [27] (.node 2202177388547 [6] (.node 2202177388544 [31] .empty .empty) .empty) (.node 2202177404933 [16] (.node 2202177404930 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk26 : LaneHints := (.node 2202177437699 [6] (.node 2202177429509 [16] (.node 2202177413126 [27] (.node 2202177413123 [6] .empty .empty) (.node 2202177429506 [47] .empty .empty)) (.node 2202177437696 [32] (.node 2202177429512 [28] .empty .empty) .empty)) (.node 3300682375180 [2] (.node 3300682375171 [7] (.node 2202177437702 [27] .empty .empty) .empty) (.node 3300682399747 [13] (.node 3300682375189 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk27 : LaneHints := .node 2202177404936 [6] residueSplitUniformBenchRoot19R006P03HintChunk25 residueSplitUniformBenchRoot19R006P03HintChunk26
private def residueSplitUniformBenchRoot19R006P03HintChunk28 : LaneHints := .node 2202043179011 [39] residueSplitUniformBenchRoot19R006P03HintChunk24 residueSplitUniformBenchRoot19R006P03HintChunk27
private def residueSplitUniformBenchRoot19R006P03HintChunk29 : LaneHints := .node 2201841827846 [17] residueSplitUniformBenchRoot19R006P03HintChunk21 residueSplitUniformBenchRoot19R006P03HintChunk28
private def residueSplitUniformBenchRoot19R006P03HintChunk30 : LaneHints := .node 2201439174656 [39] residueSplitUniformBenchRoot19R006P03HintChunk14 residueSplitUniformBenchRoot19R006P03HintChunk29
private def residueSplitUniformBenchRoot19R006P03HintChunk31 : LaneHints := (.node 3300682448917 [43] (.node 3300682407956 [24] (.node 3300682407938 [29] (.node 3300682399765 [20] .empty .empty) (.node 3300682407947 [1] .empty .empty)) (.node 3300682448908 [2] (.node 3300682448899 [3] .empty .empty) .empty)) (.node 3300682481666 [29] (.node 3300682473484 [2] (.node 3300682473475 [20] .empty .empty) (.node 3300682473493 [19] .empty .empty)) (.node 3300682481684 [1] (.node 3300682481675 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk32 : LaneHints := (.node 3300682555403 [25] (.node 3300682547212 [2] (.node 3300682522645 [7] (.node 3300682522636 [2] .empty .empty) (.node 3300682547203 [13] .empty .empty)) (.node 3300682555394 [1] (.node 3300682547221 [19] .empty .empty) .empty)) (.node 3300883709964 [2] (.node 3300883709955 [3] (.node 3300682555412 [24] .empty .empty) .empty) (.node 3300883726344 [3] (.node 3300883709973 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk33 : LaneHints := .node 3300682522627 [30] residueSplitUniformBenchRoot19R006P03HintChunk31 residueSplitUniformBenchRoot19R006P03HintChunk32
private def residueSplitUniformBenchRoot19R006P03HintChunk34 : LaneHints := (.node 3300883783701 [1] (.node 3300883734546 [13,38] (.node 3300883734528 [4] (.node 3300883726362 [1] .empty .empty) (.node 3300883734537 [11] .empty .empty)) (.node 3300883783692 [2] (.node 3300883783683 [7] .empty .empty) .empty)) (.node 3300883808256 [4] (.node 3300883800081 [1] (.node 3300883800072 [3] .empty .empty) (.node 3300883800090 [19] .empty .empty)) (.node 3300883808274 [3] (.node 3300883808265 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk35 : LaneHints := (.node 3300883881993 [3] (.node 3300883873809 [36] (.node 3300883857429 [1] (.node 3300883857420 [2] .empty .empty) (.node 3300883873800 [1] .empty .empty)) (.node 3300883881984 [4] (.node 3300883873818 [53] .empty .empty) .empty)) (.node 3301085052937 [1] (.node 3301085052928 [4] (.node 3300883882002 [13,7] .empty .empty) .empty) (.node 3301085126656 [4] (.node 3301085052946 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk36 : LaneHints := .node 3300883857411 [37] residueSplitUniformBenchRoot19R006P03HintChunk34 residueSplitUniformBenchRoot19R006P03HintChunk35
private def residueSplitUniformBenchRoot19R006P03HintChunk37 : LaneHints := .node 3300883726353 [36] residueSplitUniformBenchRoot19R006P03HintChunk33 residueSplitUniformBenchRoot19R006P03HintChunk36
private def residueSplitUniformBenchRoot19R006P03HintChunk38 : LaneHints := (.node 3301286379540 [1] (.node 3301085200402 [20] (.node 3301085200384 [4] (.node 3301085126674 [38] .empty .empty) (.node 3301085200393 [1] .empty .empty)) (.node 3301286379531 [25] (.node 3301286379522 [29] .empty .empty) .empty)) (.node 3301286412300 [2] (.node 3301286387733 [20] (.node 3301286387724 [2] .empty .empty) (.node 3301286412291 [13,7] .empty .empty)) (.node 3301286453250 [29] (.node 3301286412309 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk39 : LaneHints := (.node 3301286526978 [1] (.node 3301286486019 [13,19] (.node 3301286461452 [2] (.node 3301286453268 [24] .empty .empty) (.node 3301286461461 [13,30] .empty .empty)) (.node 3301286486037 [7] (.node 3301286486028 [2] .empty .empty) .empty)) (.node 3301286535171 [20] (.node 3301286526996 [24] (.node 3301286526987 [25] .empty .empty) .empty) (.node 3301286535189 [13,30] (.node 3301286535180 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk40 : LaneHints := .node 3301286453259 [1] residueSplitUniformBenchRoot19R006P03HintChunk38 residueSplitUniformBenchRoot19R006P03HintChunk39
private def residueSplitUniformBenchRoot19R006P03HintChunk41 : LaneHints := (.node 3301487714321 [3] (.node 3301487706121 [11] (.node 3301286559765 [43] (.node 3301286559756 [2] .empty .empty) (.node 3301487706112 [4] .empty .empty)) (.node 3301487714312 [35] (.node 3301487706130 [3] .empty .empty) .empty)) (.node 3301487730700 [2] (.node 3301487730691 [7] (.node 3301487714330 [1] .empty .empty) .empty) (.node 3301487779840 [4] (.node 3301487730709 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk42 : LaneHints := (.node 3301487804437 [37] (.node 3301487788058 [53] (.node 3301487788040 [1] (.node 3301487779858 [38] .empty .empty) (.node 3301487788049 [3] .empty .empty)) (.node 3301487804428 [2] (.node 3301487804419 [3] .empty .empty) .empty)) (.node 3301487853586 [7] (.node 3301487853577 [3] (.node 3301487853568 [4] .empty .empty) .empty) (.node 3301487861777 [1] (.node 3301487861768 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk43 : LaneHints := .node 3301487779849 [11] residueSplitUniformBenchRoot19R006P03HintChunk41 residueSplitUniformBenchRoot19R006P03HintChunk42
private def residueSplitUniformBenchRoot19R006P03HintChunk44 : LaneHints := .node 3301286559747 [3] residueSplitUniformBenchRoot19R006P03HintChunk40 residueSplitUniformBenchRoot19R006P03HintChunk43
private def residueSplitUniformBenchRoot19R006P03HintChunk45 : LaneHints := .node 3301085126665 [1] residueSplitUniformBenchRoot19R006P03HintChunk37 residueSplitUniformBenchRoot19R006P03HintChunk44
private def residueSplitUniformBenchRoot19R006P03HintChunk46 : LaneHints := (.node 3301689114624 [4] (.node 3301689040896 [4] (.node 3301487878156 [2] (.node 3301487878147 [64] .empty .empty) (.node 3301487878165 [7] .empty .empty)) (.node 3301689040914 [37] (.node 3301689040905 [11] .empty .empty) .empty)) (.node 3301689188361 [11] (.node 3301689114642 [20] (.node 3301689114633 [11] .empty .empty) (.node 3301689188352 [4] .empty .empty)) (.node 3301890334723 [30] (.node 3301689188370 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk47 : LaneHints := (.node 3301890367508 [1] (.node 3301890359317 [30] (.node 3301890359299 [19] (.node 3301890334741 [13,7] .empty .empty) (.node 3301890359308 [2] .empty .empty)) (.node 3301890367499 [25] (.node 3301890367490 [29] .empty .empty) .empty)) (.node 3301890408469 [3] (.node 3301890408460 [2] (.node 3301890408451 [7] .empty .empty) .empty) (.node 3301890433036 [2] (.node 3301890433027 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk48 : LaneHints := .node 3301890334732 [2] residueSplitUniformBenchRoot19R006P03HintChunk46 residueSplitUniformBenchRoot19R006P03HintChunk47
private def residueSplitUniformBenchRoot19R006P03HintChunk49 : LaneHints := (.node 3301890506755 [20] (.node 3301890482179 [3] (.node 3301890441227 [25] (.node 3301890441218 [1] .empty .empty) (.node 3301890441236 [24] .empty .empty)) (.node 3301890482197 [13,19] (.node 3301890482188 [2] .empty .empty) .empty)) (.node 3301890514946 [29] (.node 3301890506773 [30] (.node 3301890506764 [2] .empty .empty) .empty) (.node 3301890514964 [24] (.node 3301890514955 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk50 : LaneHints := (.node 3302091694089 [11] (.node 3302091685905 [36] (.node 3302091669525 [3] (.node 3302091669516 [2] .empty .empty) (.node 3302091685896 [1] .empty .empty)) (.node 3302091694080 [4] (.node 3302091685914 [3] .empty .empty) .empty)) (.node 3302091743244 [2] (.node 3302091743235 [1] (.node 3302091694098 [3] .empty .empty) .empty) (.node 3302091759624 [35] (.node 3302091743253 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk51 : LaneHints := .node 3302091669507 [1] residueSplitUniformBenchRoot19R006P03HintChunk49 residueSplitUniformBenchRoot19R006P03HintChunk50
private def residueSplitUniformBenchRoot19R006P03HintChunk52 : LaneHints := .node 3301890433045 [20] residueSplitUniformBenchRoot19R006P03HintChunk48 residueSplitUniformBenchRoot19R006P03HintChunk51
private def residueSplitUniformBenchRoot19R006P03HintChunk53 : LaneHints := (.node 3302091816981 [43] (.node 3302091767826 [7] (.node 3302091767808 [4] (.node 3302091759642 [1] .empty .empty) (.node 3302091767817 [3] .empty .empty)) (.node 3302091816972 [2] (.node 3302091816963 [1] .empty .empty) .empty)) (.node 3302091841536 [4] (.node 3302091833361 [1] (.node 3302091833352 [35] .empty .empty) (.node 3302091833370 [3] .empty .empty)) (.node 3302091841554 [19] (.node 3302091841545 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk54 : LaneHints := (.node 3302293159945 [11] (.node 3302293086217 [11] (.node 3302293012498 [1] (.node 3302293012489 [11] .empty .empty) (.node 3302293086208 [4] .empty .empty)) (.node 3302293159936 [4] (.node 3302293086226 [1] .empty .empty) .empty)) (.node 3302494339083 [25] (.node 3302494339074 [1] (.node 3302293159954 [1] .empty .empty) .empty) (.node 3302494347267 [13] (.node 3302494339092 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk55 : LaneHints := .node 3302293012480 [4] residueSplitUniformBenchRoot19R006P03HintChunk53 residueSplitUniformBenchRoot19R006P03HintChunk54
private def residueSplitUniformBenchRoot19R006P03HintChunk56 : LaneHints := (.node 3302494412820 [1] (.node 3302494371861 [7] (.node 3302494371843 [30] (.node 3302494347285 [19] .empty .empty) (.node 3302494371852 [2] .empty .empty)) (.node 3302494412811 [25] (.node 3302494412802 [29] .empty .empty) .empty)) (.node 3302494421013 [19] (.node 3302494421004 [2] (.node 3302494420995 [20] .empty .empty) .empty) (.node 3302494445580 [2] (.node 3302494445571 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk57 : LaneHints := (.node 3302494519299 [7] (.node 3302494494723 [13] (.node 3302494486539 [1] (.node 3302494486530 [29] .empty .empty) (.node 3302494486548 [24] .empty .empty)) (.node 3302494494741 [20] (.node 3302494494732 [2] .empty .empty) .empty)) (.node 3302695665664 [4] (.node 3302494519317 [3] (.node 3302494519308 [2] .empty .empty) .empty) (.node 3302695665682 [13,7] (.node 3302695665673 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk58 : LaneHints := .node 3302494445589 [43] residueSplitUniformBenchRoot19R006P03HintChunk56 residueSplitUniformBenchRoot19R006P03HintChunk57
private def residueSplitUniformBenchRoot19R006P03HintChunk59 : LaneHints := .node 3302494347276 [2] residueSplitUniformBenchRoot19R006P03HintChunk55 residueSplitUniformBenchRoot19R006P03HintChunk58
private def residueSplitUniformBenchRoot19R006P03HintChunk60 : LaneHints := .node 3302091759633 [36] residueSplitUniformBenchRoot19R006P03HintChunk52 residueSplitUniformBenchRoot19R006P03HintChunk59
private def residueSplitUniformBenchRoot19R006P03HintChunk61 : LaneHints := .node 3301487861786 [19] residueSplitUniformBenchRoot19R006P03HintChunk45 residueSplitUniformBenchRoot19R006P03HintChunk60
private def residueSplitUniformBenchRoot19R006P03HintChunk62 : LaneHints := .node 3300682399756 [2] residueSplitUniformBenchRoot19R006P03HintChunk30 residueSplitUniformBenchRoot19R006P03HintChunk61
private def residueSplitUniformBenchRoot19R006P03HintChunk63 : LaneHints := (.node 3302695739401 [11] (.node 3302695690252 [2] (.node 3302695673882 [53] (.node 3302695673873 [36] .empty .empty) (.node 3302695690243 [37] .empty .empty)) (.node 3302695739392 [4] (.node 3302695690261 [1] .empty .empty) .empty)) (.node 3302695747610 [19] (.node 3302695747592 [3] (.node 3302695739410 [3] .empty .empty) (.node 3302695747601 [1] .empty .empty)) (.node 3302695763980 [2] (.node 3302695763971 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk64 : LaneHints := (.node 3302695837699 [3] (.node 3302695821320 [3] (.node 3302695813129 [11] (.node 3302695813120 [4] .empty .empty) (.node 3302695813138 [13,38] .empty .empty)) (.node 3302695821338 [1] (.node 3302695821329 [36] .empty .empty) .empty)) (.node 3302897000448 [4] (.node 3302695837717 [1] (.node 3302695837708 [2] .empty .empty) .empty) (.node 3302897000466 [20] (.node 3302897000457 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk65 : LaneHints := .node 3302695763989 [1] residueSplitUniformBenchRoot19R006P03HintChunk63 residueSplitUniformBenchRoot19R006P03HintChunk64
private def residueSplitUniformBenchRoot19R006P03HintChunk66 : LaneHints := (.node 3303098294284 [2] (.node 3302897147913 [1] (.node 3302897074194 [38] (.node 3302897074185 [1] .empty .empty) (.node 3302897147904 [4] .empty .empty)) (.node 3303098294275 [3] (.node 3302897147922 [38] .empty .empty) .empty)) (.node 3303098318869 [13,30] (.node 3303098318851 [20] (.node 3303098294293 [43] .empty .empty) (.node 3303098318860 [2] .empty .empty)) (.node 3303098327051 [25] (.node 3303098327042 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk67 : LaneHints := (.node 3303098400779 [1] (.node 3303098392588 [2] (.node 3303098368012 [2] (.node 3303098368003 [13,19] .empty .empty) (.node 3303098368021 [7] .empty .empty)) (.node 3303098400770 [29] (.node 3303098392597 [13,30] .empty .empty) .empty)) (.node 3303098441740 [2] (.node 3303098441731 [13,7] (.node 3303098400788 [24] .empty .empty) .empty) (.node 3303098466316 [2] (.node 3303098441749 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk68 : LaneHints := .node 3303098327060 [24] residueSplitUniformBenchRoot19R006P03HintChunk66 residueSplitUniformBenchRoot19R006P03HintChunk67
private def residueSplitUniformBenchRoot19R006P03HintChunk69 : LaneHints := .node 3302897074176 [4] residueSplitUniformBenchRoot19R006P03HintChunk65 residueSplitUniformBenchRoot19R006P03HintChunk68
private def residueSplitUniformBenchRoot19R006P03HintChunk70 : LaneHints := (.node 3303299645448 [35] (.node 3303299629059 [64] (.node 3303098474507 [25] (.node 3303098474498 [29] .empty .empty) (.node 3303098474516 [1] .empty .empty)) (.node 3303299629077 [7] (.node 3303299629068 [2] .empty .empty) .empty)) (.node 3303299653641 [3] (.node 3303299645466 [19] (.node 3303299645457 [1] .empty .empty) (.node 3303299653632 [4] .empty .empty)) (.node 3303299702787 [3] (.node 3303299653650 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk71 : LaneHints := (.node 3303299727378 [38] (.node 3303299719194 [53] (.node 3303299719176 [1] (.node 3303299702805 [37] .empty .empty) (.node 3303299719185 [3] .empty .empty)) (.node 3303299727369 [11] (.node 3303299727360 [4] .empty .empty) .empty)) (.node 3303299776533 [3] (.node 3303299776524 [2] (.node 3303299776515 [7] .empty .empty) .empty) (.node 3303299792913 [3] (.node 3303299792904 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk72 : LaneHints := .node 3303299702796 [2] residueSplitUniformBenchRoot19R006P03HintChunk70 residueSplitUniformBenchRoot19R006P03HintChunk71
private def residueSplitUniformBenchRoot19R006P03HintChunk73 : LaneHints := (.node 3303501045760 [4] (.node 3303500972032 [4] (.node 3303299801097 [11] (.node 3303299801088 [4] .empty .empty) (.node 3303299801106 [3] .empty .empty)) (.node 3303500972050 [37] (.node 3303500972041 [11] .empty .empty) .empty)) (.node 3303501119488 [4] (.node 3303501045778 [20] (.node 3303501045769 [11] .empty .empty) .empty) (.node 3303501119506 [37] (.node 3303501119497 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk74 : LaneHints := (.node 3303702331404 [2] (.node 3303702306828 [2] (.node 3303702298644 [24] (.node 3303702298635 [1] .empty .empty) (.node 3303702306819 [20] .empty .empty)) (.node 3303702331395 [3] (.node 3303702306837 [30] .empty .empty) .empty)) (.node 3303702372363 [25] (.node 3303702372354 [1] (.node 3303702331413 [13,19] .empty .empty) .empty) (.node 3303702380547 [19] (.node 3303702372372 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk75 : LaneHints := .node 3303702298626 [29] residueSplitUniformBenchRoot19R006P03HintChunk73 residueSplitUniformBenchRoot19R006P03HintChunk74
private def residueSplitUniformBenchRoot19R006P03HintChunk76 : LaneHints := .node 3303299792922 [1] residueSplitUniformBenchRoot19R006P03HintChunk72 residueSplitUniformBenchRoot19R006P03HintChunk75
private def residueSplitUniformBenchRoot19R006P03HintChunk77 : LaneHints := .node 3303098466325 [20] residueSplitUniformBenchRoot19R006P03HintChunk69 residueSplitUniformBenchRoot19R006P03HintChunk76
private def residueSplitUniformBenchRoot19R006P03HintChunk78 : LaneHints := (.node 3303702446100 [1] (.node 3303702405141 [3] (.node 3303702405123 [7] (.node 3303702380565 [20] .empty .empty) (.node 3303702405132 [2] .empty .empty)) (.node 3303702446091 [25] (.node 3303702446082 [29] .empty .empty) .empty)) (.node 3303702478851 [30] (.node 3303702454284 [2] (.node 3303702454275 [19] .empty .empty) (.node 3303702454293 [30] .empty .empty)) (.node 3303702478869 [13,7] (.node 3303702478860 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk79 : LaneHints := (.node 3303903649804 [2] (.node 3303903633425 [1] (.node 3303903625234 [19] (.node 3303903625225 [11] .empty .empty) (.node 3303903633416 [35] .empty .empty)) (.node 3303903649795 [1] (.node 3303903633434 [3] .empty .empty) .empty)) (.node 3303903698953 [3] (.node 3303903698944 [4] (.node 3303903649813 [43] .empty .empty) .empty) (.node 3303903707144 [35] (.node 3303903698962 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk80 : LaneHints := .node 3303903625216 [4] residueSplitUniformBenchRoot19R006P03HintChunk78 residueSplitUniformBenchRoot19R006P03HintChunk79
private def residueSplitUniformBenchRoot19R006P03HintChunk81 : LaneHints := (.node 3303903772690 [3] (.node 3303903723541 [7] (.node 3303903723523 [1] (.node 3303903707162 [1] .empty .empty) (.node 3303903723532 [2] .empty .empty)) (.node 3303903772681 [11] (.node 3303903772672 [4] .empty .empty) .empty)) (.node 3303903780890 [3] (.node 3303903780881 [36] (.node 3303903780872 [1] .empty .empty) .empty) (.node 3303903797260 [2] (.node 3303903797251 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk82 : LaneHints := (.node 3304105107456 [4] (.node 3304105033728 [4] (.node 3304104960009 [11] (.node 3304104960000 [4] .empty .empty) (.node 3304104960018 [1] .empty .empty)) (.node 3304105033746 [1] (.node 3304105033737 [11] .empty .empty) .empty)) (.node 4400194027523 [9] (.node 3304105107474 [1] (.node 3304105107465 [11] .empty .empty) .empty) (.node 4400194027577 [8] (.node 4400194027550 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk83 : LaneHints := .node 3303903797269 [3] residueSplitUniformBenchRoot19R006P03HintChunk81 residueSplitUniformBenchRoot19R006P03HintChunk82
private def residueSplitUniformBenchRoot19R006P03HintChunk84 : LaneHints := .node 3303903707153 [36] residueSplitUniformBenchRoot19R006P03HintChunk80 residueSplitUniformBenchRoot19R006P03HintChunk83
private def residueSplitUniformBenchRoot19R006P03HintChunk85 : LaneHints := (.node 4400194396190 [0] (.node 4400194248734 [5] (.node 4400194175033 [9] (.node 4400194175006 [0] .empty .empty) (.node 4400194248707 [9] .empty .empty)) (.node 4400194396163 [5] (.node 4400194248761 [8] .empty .empty) .empty)) (.node 4400194469945 [8] (.node 4400194469891 [9] (.node 4400194396217 [9] .empty .empty) (.node 4400194469918 [5] .empty .empty)) (.node 4400194617374 [0] (.node 4400194617347 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk86 : LaneHints := (.node 4400798236675 [12] (.node 4400798089219 [50] (.node 4400798015518 [0] (.node 4400798015491 [12] .empty .empty) (.node 4400798015545 [10] .empty .empty)) (.node 4400798089273 [12] (.node 4400798089246 [0] .empty .empty) .empty)) (.node 4400798310403 [33] (.node 4400798236729 [10] (.node 4400798236702 [0] .empty .empty) .empty) (.node 4400798310457 [12] (.node 4400798310430 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk87 : LaneHints := .node 4400194617401 [9] residueSplitUniformBenchRoot19R006P03HintChunk85 residueSplitUniformBenchRoot19R006P03HintChunk86
private def residueSplitUniformBenchRoot19R006P03HintChunk88 : LaneHints := (.node 4402005975070 [0] (.node 4400798531614 [0] (.node 4400798457913 [10] (.node 4400798457886 [0] .empty .empty) (.node 4400798531587 [44] .empty .empty)) (.node 4402005975043 [8] (.node 4400798531641 [33] .empty .empty) .empty)) (.node 4402006122526 [0] (.node 4402006122499 [5] (.node 4402005975097 [5] .empty .empty) .empty) (.node 4402006196227 [8] (.node 4402006122553 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk89 : LaneHints := (.node 4402006417465 [5] (.node 4402006343737 [9] (.node 4402006343683 [5] (.node 4402006196281 [5] .empty .empty) (.node 4402006343710 [0] .empty .empty)) (.node 4402006417438 [0] (.node 4402006417411 [8] .empty .empty) .empty)) (.node 4402006564921 [9] (.node 4402006564894 [0] (.node 4402006564867 [5] .empty .empty) .empty) (.node 4402610020382 [0] (.node 4402610020355 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk90 : LaneHints := .node 4402006196254 [0] residueSplitUniformBenchRoot19R006P03HintChunk88 residueSplitUniformBenchRoot19R006P03HintChunk89
private def residueSplitUniformBenchRoot19R006P03HintChunk91 : LaneHints := .node 4400798457859 [12] residueSplitUniformBenchRoot19R006P03HintChunk87 residueSplitUniformBenchRoot19R006P03HintChunk90
private def residueSplitUniformBenchRoot19R006P03HintChunk92 : LaneHints := .node 4400194174979 [5] residueSplitUniformBenchRoot19R006P03HintChunk84 residueSplitUniformBenchRoot19R006P03HintChunk91
private def residueSplitUniformBenchRoot19R006P03HintChunk93 : LaneHints := .node 3303702380556 [2] residueSplitUniformBenchRoot19R006P03HintChunk77 residueSplitUniformBenchRoot19R006P03HintChunk92
private def residueSplitUniformBenchRoot19R006P03HintChunk94 : LaneHints := (.node 4402610315267 [46] (.node 4402610241539 [10] (.node 4402610094110 [0] (.node 4402610094083 [52] .empty .empty) (.node 4402610094137 [12] .empty .empty)) (.node 4402610241593 [44] (.node 4402610241566 [0] .empty .empty) .empty)) (.node 4402610462750 [0] (.node 4402610315321 [12] (.node 4402610315294 [0] .empty .empty) (.node 4402610462723 [10] .empty .empty)) (.node 4402610536451 [65] (.node 4402610462777 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk95 : LaneHints := (.node 4403818053689 [8] (.node 4403817906233 [5] (.node 4403817906179 [8] (.node 4402610536505 [12] .empty .empty) (.node 4403817906206 [0] .empty .empty)) (.node 4403818053662 [5] (.node 4403818053635 [9] .empty .empty) .empty)) (.node 4403818127417 [5] (.node 4403818127390 [0] (.node 4403818127363 [8] .empty .empty) .empty) (.node 4403818274846 [5] (.node 4403818274819 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk96 : LaneHints := .node 4402610536478 [0] residueSplitUniformBenchRoot19R006P03HintChunk94 residueSplitUniformBenchRoot19R006P03HintChunk95
private def residueSplitUniformBenchRoot19R006P03HintChunk97 : LaneHints := (.node 4404421894147 [10] (.node 4403818496003 [9] (.node 4403818348574 [0] (.node 4403818348547 [8] .empty .empty) (.node 4403818348601 [5] .empty .empty)) (.node 4403818496057 [8] (.node 4403818496030 [5] .empty .empty) .empty)) (.node 4404421967875 [33] (.node 4404421894201 [46] (.node 4404421894174 [0] .empty .empty) .empty) (.node 4404421967929 [10] (.node 4404421967902 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk98 : LaneHints := (.node 4404422336542 [0] (.node 4404422189086 [0] (.node 4404422115385 [52] (.node 4404422115358 [0] .empty .empty) (.node 4404422189059 [12] .empty .empty)) (.node 4404422336515 [10] (.node 4404422189113 [10] .empty .empty) .empty)) (.node 4404422410297 [10] (.node 4404422410270 [0] (.node 4404422410243 [12] .empty .empty) .empty) (.node 4405629853726 [0] (.node 4405629853699 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk99 : LaneHints := .node 4404422115331 [10] residueSplitUniformBenchRoot19R006P03HintChunk97 residueSplitUniformBenchRoot19R006P03HintChunk98
private def residueSplitUniformBenchRoot19R006P03HintChunk100 : LaneHints := .node 4403818274873 [8] residueSplitUniformBenchRoot19R006P03HintChunk96 residueSplitUniformBenchRoot19R006P03HintChunk99
private def residueSplitUniformBenchRoot19R006P03HintChunk101 : LaneHints := (.node 4405630222339 [9] (.node 4405630074883 [5] (.node 4405630001182 [5] (.node 4405630001155 [9] .empty .empty) (.node 4405630001209 [8] .empty .empty)) (.node 4405630074937 [9] (.node 4405630074910 [0] .empty .empty) .empty)) (.node 4405630296094 [0] (.node 4405630222393 [8] (.node 4405630222366 [5] .empty .empty) (.node 4405630296067 [5] .empty .empty)) (.node 4405630443523 [9] (.node 4405630296121 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk102 : LaneHints := (.node 4406233972793 [10] (.node 4406233899065 [33] (.node 4406233899011 [44] (.node 4405630443577 [8] .empty .empty) (.node 4406233899038 [0] .empty .empty)) (.node 4406233972766 [0] (.node 4406233972739 [12] .empty .empty) .empty)) (.node 4406234120249 [12] (.node 4406234120222 [0] (.node 4406234120195 [33] .empty .empty) .empty) (.node 4406234193950 [0] (.node 4406234193923 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk103 : LaneHints := .node 4405630443550 [5] residueSplitUniformBenchRoot19R006P03HintChunk101 residueSplitUniformBenchRoot19R006P03HintChunk102
private def residueSplitUniformBenchRoot19R006P03HintChunk104 : LaneHints := (.node 4407441784835 [5] (.node 4406234415107 [12] (.node 4406234341406 [0] (.node 4406234341379 [50] .empty .empty) (.node 4406234341433 [12] .empty .empty)) (.node 4406234415161 [10] (.node 4406234415134 [0] .empty .empty) .empty)) (.node 4407441932291 [8] (.node 4407441784889 [9] (.node 4407441784862 [0] .empty .empty) .empty) (.node 4407441932345 [5] (.node 4407441932318 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk105 : LaneHints := (.node 4407442227230 [0] (.node 4407442153502 [0] (.node 4407442006073 [9] (.node 4407442006046 [0] .empty .empty) (.node 4407442153475 [8] .empty .empty)) (.node 4407442227203 [5] (.node 4407442153529 [5] .empty .empty) .empty)) (.node 4407442374686 [0] (.node 4407442374659 [8] (.node 4407442227257 [9] .empty .empty) .empty) (.node 4408045772803 [65] (.node 4407442374713 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk106 : LaneHints := .node 4407442006019 [5] residueSplitUniformBenchRoot19R006P03HintChunk104 residueSplitUniformBenchRoot19R006P03HintChunk105
private def residueSplitUniformBenchRoot19R006P03HintChunk107 : LaneHints := .node 4406234193977 [10] residueSplitUniformBenchRoot19R006P03HintChunk103 residueSplitUniformBenchRoot19R006P03HintChunk106
private def residueSplitUniformBenchRoot19R006P03HintChunk108 : LaneHints := .node 4405629853753 [9] residueSplitUniformBenchRoot19R006P03HintChunk100 residueSplitUniformBenchRoot19R006P03HintChunk107
private def residueSplitUniformBenchRoot19R006P03HintChunk109 : LaneHints := (.node 4408045994041 [12] (.node 4408045846585 [33] (.node 4408045846531 [10] (.node 4408045772857 [12] .empty .empty) (.node 4408045846558 [0] .empty .empty)) (.node 4408045994014 [0] (.node 4408045993987 [46] .empty .empty) .empty)) (.node 4408046215171 [52] (.node 4408046067742 [0] (.node 4408046067715 [10] .empty .empty) (.node 4408046067769 [44] .empty .empty)) (.node 4408046215225 [12] (.node 4408046215198 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk110 : LaneHints := (.node 4409253879838 [0] (.node 4409253732382 [5] (.node 4408046288953 [50] (.node 4408046288926 [0] .empty .empty) (.node 4409253732355 [9] .empty .empty)) (.node 4409253879811 [8] (.node 4409253732409 [8] .empty .empty) .empty)) (.node 4409253953566 [5] (.node 4409253953539 [9] (.node 4409253879865 [5] .empty .empty) .empty) (.node 4409254100995 [8] (.node 4409253953593 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk111 : LaneHints := .node 4408046288899 [10] residueSplitUniformBenchRoot19R006P03HintChunk109 residueSplitUniformBenchRoot19R006P03HintChunk110
private def residueSplitUniformBenchRoot19R006P03HintChunk112 : LaneHints := (.node 4409254322233 [5] (.node 4409254174777 [8] (.node 4409254174723 [9] (.node 4409254101049 [5] .empty .empty) (.node 4409254174750 [5] .empty .empty)) (.node 4409254322206 [0] (.node 4409254322179 [8] .empty .empty) .empty)) (.node 4409857777721 [10] (.node 4409857777694 [0] (.node 4409857777667 [12] .empty .empty) .empty) (.node 4409857851422 [0] (.node 4409857851395 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk113 : LaneHints := (.node 4409858220062 [0] (.node 4409858072606 [0] (.node 4409857998905 [10] (.node 4409857998878 [0] .empty .empty) (.node 4409858072579 [10] .empty .empty)) (.node 4409858220035 [33] (.node 4409858072633 [52] .empty .empty) .empty)) (.node 4409858293790 [0] (.node 4409858293763 [10] (.node 4409858220089 [10] .empty .empty) .empty) (.node 5503933964345 [23] (.node 4409858293817 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk114 : LaneHints := .node 4409857998851 [12] residueSplitUniformBenchRoot19R006P03HintChunk112 residueSplitUniformBenchRoot19R006P03HintChunk113
private def residueSplitUniformBenchRoot19R006P03HintChunk115 : LaneHints := .node 4409254101022 [0] residueSplitUniformBenchRoot19R006P03HintChunk111 residueSplitUniformBenchRoot19R006P03HintChunk114
private def residueSplitUniformBenchRoot19R006P03HintChunk116 : LaneHints := (.node 5503935291611 [21] (.node 5503934628059 [51] (.node 5503934627897 [21] (.node 5503933964507 [42] .empty .empty) (.node 5503934627978 [14] .empty .empty)) (.node 5503935291530 [14] (.node 5503935291449 [23] .empty .empty) .empty)) (.node 5509370142777 [14] (.node 5509369479306 [42] (.node 5509369479225 [14] .empty .empty) (.node 5509369479387 [23] .empty .empty)) (.node 5509370142939 [23] (.node 5509370142858 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk117 : LaneHints := (.node 5514806263946 [23] (.node 5514805600394 [23] (.node 5509370806491 [21] (.node 5509370806410 [51] .empty .empty) (.node 5514805600313 [21] .empty .empty)) (.node 5514806263865 [42] (.node 5514805600475 [14] .empty .empty) .empty)) (.node 5514806927498 [21] (.node 5514806927417 [62] (.node 5514806264027 [14] .empty .empty) .empty) (.node 5520241115193 [23] (.node 5514806927579 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk118 : LaneHints := .node 5509370806329 [14] residueSplitUniformBenchRoot19R006P03HintChunk116 residueSplitUniformBenchRoot19R006P03HintChunk117
private def residueSplitUniformBenchRoot19R006P03HintChunk119 : LaneHints := (.node 5520242442459 [42] (.node 5520241778907 [51] (.node 5520241778745 [21] (.node 5520241115355 [21] .empty .empty) (.node 5520241778826 [14] .empty .empty)) (.node 5520242442378 [14] (.node 5520242442297 [23] .empty .empty) .empty)) (.node 5525677236443 [21] (.node 5525677236362 [51] (.node 5525677236281 [14] .empty .empty) .empty) (.node 5525677899914 [21] (.node 5525677899833 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk120 : LaneHints := (.node 5531113414713 [42] (.node 5531112751161 [62] (.node 5525678563466 [42] (.node 5525678563385 [14] .empty .empty) (.node 5525678563547 [23] .empty .empty)) (.node 5531112751323 [14] (.node 5531112751242 [21] .empty .empty) .empty)) (.node 5531114078265 [21] (.node 5531113414875 [14] (.node 5531113414794 [23] .empty .empty) .empty) (.node 5531114078427 [14] (.node 5531114078346 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P03HintChunk121 : LaneHints := .node 5525677899995 [23] residueSplitUniformBenchRoot19R006P03HintChunk119 residueSplitUniformBenchRoot19R006P03HintChunk120
private def residueSplitUniformBenchRoot19R006P03HintChunk122 : LaneHints := .node 5520241115274 [14] residueSplitUniformBenchRoot19R006P03HintChunk118 residueSplitUniformBenchRoot19R006P03HintChunk121
private def residueSplitUniformBenchRoot19R006P03HintChunk123 : LaneHints := .node 5503933964426 [14] residueSplitUniformBenchRoot19R006P03HintChunk115 residueSplitUniformBenchRoot19R006P03HintChunk122
private def residueSplitUniformBenchRoot19R006P03HintChunk124 : LaneHints := .node 4408045772830 [0] residueSplitUniformBenchRoot19R006P03HintChunk108 residueSplitUniformBenchRoot19R006P03HintChunk123
private def residueSplitUniformBenchRoot19R006P03HintChunk125 : LaneHints := .node 4402610020409 [50] residueSplitUniformBenchRoot19R006P03HintChunk93 residueSplitUniformBenchRoot19R006P03HintChunk124
private def residueSplitUniformBenchRoot19R006P03HintChunk126 : LaneHints := .node 3302695673864 [1] residueSplitUniformBenchRoot19R006P03HintChunk62 residueSplitUniformBenchRoot19R006P03HintChunk125
def residueSplitUniformBenchRoot19R006P03Hints : LaneHints := residueSplitUniformBenchRoot19R006P03HintChunk126
theorem residueSplitUniformBenchRoot19R006P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R006P03Atoms residueSplitUniformBenchRoot19R006P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R006P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R006P03Atoms residueSplitUniformBenchRoot19R006P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R006
namespace Tetrahedral.Stage3.Astra19R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R006P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R006P04Shot9,residueSplitUniformBenchRoot19R006P04Shot10,residueSplitUniformBenchRoot19R006P03Shot10,residueSplitUniformBenchRoot19R006P04Shot12,residueSplitUniformBenchRoot19R006P04Shot13,residueSplitUniformBenchRoot19R006P04Shot11,residueSplitUniformBenchRoot19R006P04Shot15,residueSplitUniformBenchRoot19R006P01Shot7,residueSplitUniformBenchRoot19R006P04Shot17,residueSplitUniformBenchRoot19R006P01Shot12,residueSplitUniformBenchRoot19R006P01Shot13,residueSplitUniformBenchRoot19R006P01Shot20,residueSplitUniformBenchRoot19R006P01Shot34,residueSplitUniformBenchRoot19R006P02Shot1,residueSplitUniformBenchRoot19R006P02Shot3,residueSplitUniformBenchRoot19R006P01Shot15,residueSplitUniformBenchRoot19R006P01Shot18,residueSplitUniformBenchRoot19R006P01Shot19,residueSplitUniformBenchRoot19R006P01Shot23,residueSplitUniformBenchRoot19R006P01Shot28,residueSplitUniformBenchRoot19R006P01Shot39,residueSplitUniformBenchRoot19R006P01Shot53,residueSplitUniformBenchRoot19R006P02Shot13,residueSplitUniformBenchRoot19R006P01Shot16,residueSplitUniformBenchRoot19R006P01Shot31,residueSplitUniformBenchRoot19R006P01Shot45,residueSplitUniformBenchRoot19R006P01Shot57,residueSplitUniformBenchRoot19R006P04Shot51,residueSplitUniformBenchRoot19R006P01Shot6,residueSplitUniformBenchRoot19R006P01Shot26,residueSplitUniformBenchRoot19R006P01Shot27,residueSplitUniformBenchRoot19R006P01Shot29,residueSplitUniformBenchRoot19R006P01Shot32,residueSplitUniformBenchRoot19R006P01Shot43,residueSplitUniformBenchRoot19R006P01Shot54,residueSplitUniformBenchRoot19R006P01Shot64,residueSplitUniformBenchRoot19R006P01Shot72,residueSplitUniformBenchRoot19R006P01Shot0,residueSplitUniformBenchRoot19R006P01Shot1,residueSplitUniformBenchRoot19R006P01Shot2,residueSplitUniformBenchRoot19R006P01Shot3,residueSplitUniformBenchRoot19R006P01Shot4,residueSplitUniformBenchRoot19R006P01Shot5,residueSplitUniformBenchRoot19R006P01Shot35,residueSplitUniformBenchRoot19R006P01Shot36,residueSplitUniformBenchRoot19R006P03Shot43,residueSplitUniformBenchRoot19R006P02Shot35,residueSplitUniformBenchRoot19R006P01Shot40,residueSplitUniformBenchRoot19R006P01Shot49,residueSplitUniformBenchRoot19R006P01Shot52,residueSplitUniformBenchRoot19R006P01Shot56,residueSplitUniformBenchRoot19R006P01Shot68]
def residueSplitUniformBenchRoot19R006P04Atoms : List PlainAtom := [⟨3,1,8,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(43),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(181),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-31),29611,61,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-34),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(5),66275,83,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨8,3,256,27,(-23),2969,29,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot19R006P04Same : residueSplitUniformBenchRoot19R006P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R006P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R006P04HintChunk0 : LaneHints := (.node 1101524910081 [14] (.node 1101524893698 [14] (.node 1101524893696 [33] (.node 2080374784 [37,38,39,40,41,42,43,44,46,49,50] (.node 2013265920 [37,38,39,40,41,42,43,44,46,49,50] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901890 [14] (.node 1101524901889 [24] (.node 1101524901888 [15] .empty .empty) .empty) (.node 1101524910080 [24] .empty .empty))) (.node 1101592010754 [14] (.node 1101592002562 [23] (.node 1101592002560 [14] (.node 1101524910082 [15] .empty .empty) .empty) (.node 1101592010752 [15] .empty .empty)) (.node 1101592018945 [15] (.node 1101592018944 [14] .empty .empty) (.node 1101659111424 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P04HintChunk1 : LaneHints := (.node 1101726220290 [14] (.node 1101659127808 [14] (.node 1101659119617 [14] (.node 1101659119616 [33] (.node 1101659111426 [24] .empty .empty) .empty) (.node 1101659119618 [15] .empty .empty)) (.node 1101726220288 [33] (.node 1101659127809 [15] .empty .empty) (.node 1101726220289 [23] .empty .empty))) (.node 1101726236673 [24] (.node 1101726228482 [15] (.node 1101726228481 [14] (.node 1101726228480 [24] .empty .empty) .empty) (.node 1101726236672 [15] .empty .empty)) (.node 1101793329152 [14] (.node 1101726236674 [14] .empty .empty) (.node 1101793329154 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P04HintChunk2 : LaneHints := .node 1101659111425 [14] residueSplitUniformBenchRoot19R006P04HintChunk0 residueSplitUniformBenchRoot19R006P04HintChunk1
private def residueSplitUniformBenchRoot19R006P04HintChunk3 : LaneHints := (.node 1101860454400 [33] (.node 1101860438017 [14] (.node 1101793345538 [14] (.node 1101793345536 [15] (.node 1101793337345 [15] .empty .empty) .empty) (.node 1101860438016 [23] .empty .empty)) (.node 1101860446208 [14] (.node 1101860438018 [24] .empty .empty) (.node 1101860446209 [15] .empty .empty))) (.node 2201103630343 [22] (.node 2201103630337 [10] (.node 1101860454402 [15] (.node 1101860454401 [14] .empty .empty) .empty) (.node 2201103630340 [9] .empty .empty)) (.node 2201103638532 [9] (.node 2201103638529 [0] .empty .empty) (.node 2201103638535 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P04HintChunk4 : LaneHints := (.node 2201103671298 [25] (.node 2201103654919 [21] (.node 2201103654913 [10] (.node 2201103646728 [1] (.node 2201103646725 [2] .empty .empty) .empty) (.node 2201103654916 [9] .empty .empty)) (.node 2201103663108 [9] (.node 2201103663105 [0] .empty .empty) (.node 2201103663111 [1] .empty .empty))) (.node 2201103679495 [19] (.node 2201103679489 [10] (.node 2201103671304 [0] (.node 2201103671301 [2] .empty .empty) .empty) (.node 2201103679492 [9] .empty .empty)) (.node 2201103687684 [9] (.node 2201103687681 [0] .empty .empty) (.node 2201103687687 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P04HintChunk5 : LaneHints := .node 2201103646722 [0] residueSplitUniformBenchRoot19R006P04HintChunk3 residueSplitUniformBenchRoot19R006P04HintChunk4
private def residueSplitUniformBenchRoot19R006P04HintChunk6 : LaneHints := .node 1101793337344 [14] residueSplitUniformBenchRoot19R006P04HintChunk2 residueSplitUniformBenchRoot19R006P04HintChunk5
private def residueSplitUniformBenchRoot19R006P04HintChunk7 : LaneHints := (.node 2201170804741 [2] (.node 2201170780162 [1] (.node 2201170755589 [2] (.node 2201170755586 [1] (.node 2201103695877 [2] .empty .empty) .empty) (.node 2201170755592 [45] .empty .empty)) (.node 2201170780168 [32] (.node 2201170780165 [2] .empty .empty) (.node 2201170804738 [1] .empty .empty))) (.node 2201304965122 [19] (.node 2201304956932 [9] (.node 2201304956929 [10] (.node 2201170804744 [28] .empty .empty) .empty) (.node 2201304956935 [19] .empty .empty)) (.node 2201304965128 [0] (.node 2201304965125 [2] .empty .empty) (.node 2201304973313 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P04HintChunk8 : LaneHints := (.node 2201304997892 [0] (.node 2201304989698 [0] (.node 2201304981508 [9] (.node 2201304981505 [10] (.node 2201304973319 [26] .empty .empty) .empty) (.node 2201304981511 [22] .empty .empty)) (.node 2201304989704 [1] (.node 2201304989701 [2] .empty .empty) (.node 2201304997889 [1] .empty .empty))) (.node 2201305014274 [1] (.node 2201305006084 [9] (.node 2201305006081 [10] (.node 2201304997895 [26] .empty .empty) .empty) (.node 2201305006087 [21] .empty .empty)) (.node 2201305014280 [47] (.node 2201305014277 [2] .empty .empty) (.node 2201305022465 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P04HintChunk9 : LaneHints := .node 2201304973316 [0] residueSplitUniformBenchRoot19R006P04HintChunk7 residueSplitUniformBenchRoot19R006P04HintChunk8
private def residueSplitUniformBenchRoot19R006P04HintChunk10 : LaneHints := (.node 2201372123141 [2] (.node 2201372098562 [28] (.node 2201372073989 [2] (.node 2201372073986 [26] (.node 2201305022471 [19] .empty .empty) .empty) (.node 2201372073992 [0] .empty .empty)) (.node 2201372098568 [0] (.node 2201372098565 [2] .empty .empty) (.node 2201372123138 [32] .empty .empty))) (.node 2201506291713 [10] (.node 2201506283524 [9] (.node 2201506283521 [10] (.node 2201372123144 [0] .empty .empty) .empty) (.node 2201506283527 [25,21] .empty .empty)) (.node 2201506291719 [0] (.node 2201506291716 [1] .empty .empty) (.node 2201506299906 [25,48] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P04HintChunk11 : LaneHints := (.node 2201506324485 [2] (.node 2201506316289 [10] (.node 2201506308100 [9] (.node 2201506308097 [10] (.node 2201506299912 [0] .empty .empty) .empty) (.node 2201506308103 [22] .empty .empty)) (.node 2201506316295 [0] (.node 2201506316292 [1] .empty .empty) (.node 2201506324482 [1] .empty .empty))) (.node 2201506340865 [10] (.node 2201506332676 [9] (.node 2201506332673 [10] (.node 2201506324488 [19] .empty .empty) .empty) (.node 2201506332679 [21] .empty .empty)) (.node 2201506340871 [0] (.node 2201506340868 [1] .empty .empty) (.node 2201506349058 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P04HintChunk12 : LaneHints := .node 2201506299909 [2] residueSplitUniformBenchRoot19R006P04HintChunk10 residueSplitUniformBenchRoot19R006P04HintChunk11
private def residueSplitUniformBenchRoot19R006P04HintChunk13 : LaneHints := .node 2201305022468 [0] residueSplitUniformBenchRoot19R006P04HintChunk9 residueSplitUniformBenchRoot19R006P04HintChunk12
private def residueSplitUniformBenchRoot19R006P04HintChunk14 : LaneHints := .node 2201103695874 [1] residueSplitUniformBenchRoot19R006P04HintChunk6 residueSplitUniformBenchRoot19R006P04HintChunk13
private def residueSplitUniformBenchRoot19R006P04HintChunk15 : LaneHints := (.node 2201573457928 [1] (.node 2201573433346 [0] (.node 2201573408773 [2] (.node 2201573408770 [0] (.node 2201506349064 [1] .empty .empty) .empty) (.node 2201573408776 [1] .empty .empty)) (.node 2201573457922 [0] (.node 2201573433352 [1] (.node 2201573433349 [2] .empty .empty) .empty) (.node 2201573457925 [2] .empty .empty))) (.node 2201707618309 [2] (.node 2201707610119 [22] (.node 2201707610116 [9] (.node 2201707610113 [10] .empty .empty) .empty) (.node 2201707618306 [1] .empty .empty)) (.node 2201707626500 [9] (.node 2201707626497 [0] .empty .empty) (.node 2201707626503 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P04HintChunk16 : LaneHints := (.node 2201707659265 [10] (.node 2201707642888 [0] (.node 2201707642882 [25] (.node 2201707634695 [19] (.node 2201707634692 [9] .empty .empty) .empty) (.node 2201707642885 [2] .empty .empty)) (.node 2201707651076 [9] (.node 2201707651073 [0] .empty .empty) (.node 2201707651079 [1] .empty .empty))) (.node 2201707667464 [1] (.node 2201707667458 [0] (.node 2201707659271 [21] (.node 2201707659268 [9] .empty .empty) .empty) (.node 2201707667461 [2] .empty .empty)) (.node 2201707675652 [9] (.node 2201707675649 [0] .empty .empty) (.node 2201707675655 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P04HintChunk17 : LaneHints := .node 2201707634689 [10] residueSplitUniformBenchRoot19R006P04HintChunk15 residueSplitUniformBenchRoot19R006P04HintChunk16
private def residueSplitUniformBenchRoot19R006P04HintChunk18 : LaneHints := (.node 2201908936705 [10] (.node 2201774751752 [32] (.node 2201774751746 [1] (.node 2201774727176 [28] (.node 2201774727173 [2] .empty .empty) .empty) (.node 2201774751749 [2] .empty .empty)) (.node 2201774776325 [2] (.node 2201774776322 [1] .empty .empty) (.node 2201774776328 [45] .empty .empty))) (.node 2201908944903 [19] (.node 2201908944897 [1] (.node 2201908936711 [19] (.node 2201908936708 [9] .empty .empty) .empty) (.node 2201908944900 [0] .empty .empty)) (.node 2201908953093 [2] (.node 2201908953090 [1] .empty .empty) (.node 2201908953096 [47] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P04HintChunk19 : LaneHints := (.node 2201908985857 [10] (.node 2201908969479 [26] (.node 2201908969473 [1] (.node 2201908961287 [21] (.node 2201908961284 [9] .empty .empty) .empty) (.node 2201908969476 [0] .empty .empty)) (.node 2201908977669 [2] (.node 2201908977666 [0] .empty .empty) (.node 2201908977672 [1] .empty .empty))) (.node 2201908994055 [26] (.node 2201908994049 [1] (.node 2201908985863 [22] (.node 2201908985860 [9] .empty .empty) .empty) (.node 2201908994052 [0] .empty .empty)) (.node 2201909002245 [2] (.node 2201909002242 [19] .empty .empty) (.node 2201909002248 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P04HintChunk20 : LaneHints := .node 2201908961281 [10] residueSplitUniformBenchRoot19R006P04HintChunk18 residueSplitUniformBenchRoot19R006P04HintChunk19
private def residueSplitUniformBenchRoot19R006P04HintChunk21 : LaneHints := .node 2201774727170 [1] residueSplitUniformBenchRoot19R006P04HintChunk17 residueSplitUniformBenchRoot19R006P04HintChunk20
private def residueSplitUniformBenchRoot19R006P04HintChunk22 : LaneHints := (.node 2202110263297 [10] (.node 2201976086536 [0] (.node 2201976086530 [28] (.node 2201976061960 [0] (.node 2201976061957 [2] .empty .empty) .empty) (.node 2201976086533 [2] .empty .empty)) (.node 2201976111109 [2] (.node 2201976111106 [26] .empty .empty) (.node 2201976111112 [0] .empty .empty))) (.node 2202110271496 [1] (.node 2202110271490 [0] (.node 2202110263303 [25,21] (.node 2202110263300 [9] .empty .empty) .empty) (.node 2202110271493 [2] .empty .empty)) (.node 2202110279684 [1] (.node 2202110279681 [10] .empty .empty) (.node 2202110279687 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P04HintChunk23 : LaneHints := (.node 2202110312449 [10] (.node 2202110296072 [19] (.node 2202110296066 [1] (.node 2202110287879 [21] (.node 2202110287876 [9] .empty .empty) .empty) (.node 2202110296069 [2] .empty .empty)) (.node 2202110304260 [1] (.node 2202110304257 [10] .empty .empty) (.node 2202110304263 [0] .empty .empty))) (.node 2202110320648 [0] (.node 2202110320642 [25,48] (.node 2202110312455 [22] (.node 2202110312452 [9] .empty .empty) .empty) (.node 2202110320645 [2] .empty .empty)) (.node 2202110328836 [1] (.node 2202110328833 [10] .empty .empty) (.node 2202110328839 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P04HintChunk24 : LaneHints := .node 2202110287873 [10] residueSplitUniformBenchRoot19R006P04HintChunk22 residueSplitUniformBenchRoot19R006P04HintChunk23
private def residueSplitUniformBenchRoot19R006P04HintChunk25 : LaneHints := (.node 3300615299074 [16] (.node 2202177404936 [1] (.node 2202177404930 [0] (.node 2202177380360 [1] (.node 2202177380357 [2] .empty .empty) .empty) (.node 2202177404933 [2] .empty .empty)) (.node 2202177429509 [2] (.node 2202177429506 [0] .empty .empty) (.node 2202177429512 [1] .empty .empty))) (.node 3300615323674 [31] (.node 3300615323656 [13] (.node 3300615299092 [17] (.node 3300615299083 [5] .empty .empty) .empty) (.node 3300615323665 [18] .empty .empty)) (.node 3300615372811 [34] (.node 3300615372802 [5] .empty .empty) (.node 3300615372820 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P04HintChunk26 : LaneHints := (.node 3301219246088 [18] (.node 3300615446548 [5] (.node 3300615446530 [16] (.node 3300615397402 [5] (.node 3300615397393 [18] .empty .empty) .empty) (.node 3300615446539 [34] .empty .empty)) (.node 3300615471121 [5] (.node 3300615471112 [13] .empty .empty) (.node 3300615471130 [31] .empty .empty))) (.node 3301219319816 [5] (.node 3301219270658 [5] (.node 3301219246106 [13] (.node 3301219246097 [30] .empty .empty) .empty) (.node 3301219270676 [17] .empty .empty)) (.node 3301219319834 [13] (.node 3301219319825 [30] .empty .empty) (.node 3301219344386 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P04HintChunk27 : LaneHints := .node 3300615397384 [13] residueSplitUniformBenchRoot19R006P04HintChunk25 residueSplitUniformBenchRoot19R006P04HintChunk26
private def residueSplitUniformBenchRoot19R006P04HintChunk28 : LaneHints := .node 2202177380354 [0] residueSplitUniformBenchRoot19R006P04HintChunk24 residueSplitUniformBenchRoot19R006P04HintChunk27
private def residueSplitUniformBenchRoot19R006P04HintChunk29 : LaneHints := .node 2201976061954 [32] residueSplitUniformBenchRoot19R006P04HintChunk21 residueSplitUniformBenchRoot19R006P04HintChunk28
private def residueSplitUniformBenchRoot19R006P04HintChunk30 : LaneHints := .node 2201506349061 [2] residueSplitUniformBenchRoot19R006P04HintChunk14 residueSplitUniformBenchRoot19R006P04HintChunk29
private def residueSplitUniformBenchRoot19R006P04HintChunk31 : LaneHints := (.node 3301823283217 [13] (.node 3301219418114 [16] (.node 3301219393553 [5] (.node 3301219393544 [18] (.node 3301219344404 [17] .empty .empty) .empty) (.node 3301219393562 [13] .empty .empty)) (.node 3301823258644 [17] (.node 3301823258626 [5] (.node 3301219418132 [5] .empty .empty) .empty) (.node 3301823283208 [29] .empty .empty))) (.node 3301823356945 [13] (.node 3301823332372 [5] (.node 3301823332354 [16] (.node 3301823283226 [5] .empty .empty) .empty) (.node 3301823356936 [29] .empty .empty)) (.node 3301823406082 [16] (.node 3301823356954 [18] .empty .empty) (.node 3301823406091 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P04HintChunk32 : LaneHints := (.node 3302427230228 [5] (.node 3302427205649 [5] (.node 3301823430682 [18] (.node 3301823430673 [13] (.node 3301823430664 [5] .empty .empty) .empty) (.node 3302427205640 [13] .empty .empty)) (.node 3302427230210 [16] (.node 3302427205658 [31] .empty .empty) (.node 3302427230219 [34] .empty .empty))) (.node 3302427303947 [34] (.node 3302427279386 [5] (.node 3302427279377 [18] (.node 3302427279368 [13] .empty .empty) .empty) (.node 3302427303938 [5] .empty .empty)) (.node 3302427353096 [13] (.node 3302427303956 [17] .empty .empty) (.node 3302427353105 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P04HintChunk33 : LaneHints := .node 3301823406100 [17] residueSplitUniformBenchRoot19R006P04HintChunk31 residueSplitUniformBenchRoot19R006P04HintChunk32
private def residueSplitUniformBenchRoot19R006P04HintChunk34 : LaneHints := (.node 3303031291906 [16] (.node 3303031218196 [5] (.node 3302427377684 [17] (.node 3302427377675 [5] (.node 3302427377666 [16] .empty .empty) .empty) (.node 3303031218178 [16] .empty .empty)) (.node 3303031242769 [5] (.node 3303031242760 [18] .empty .empty) (.node 3303031242778 [13] .empty .empty))) (.node 3303031316506 [13] (.node 3303031316488 [5] (.node 3303031291924 [17] (.node 3303031291915 [5] .empty .empty) .empty) (.node 3303031316497 [30] .empty .empty)) (.node 3303031365652 [17] (.node 3303031365634 [5] .empty .empty) (.node 3303031390216 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P04HintChunk35 : LaneHints := (.node 3303635238929 [13] (.node 3303635189762 [16] (.node 3303635165201 [13] (.node 3303635165192 [5] (.node 3303031390234 [13] .empty .empty) .empty) (.node 3303635165210 [18] .empty .empty)) (.node 3303635189780 [17] (.node 3303635189771 [5] .empty .empty) (.node 3303635238920 [29] .empty .empty))) (.node 3303635312657 [13] (.node 3303635263508 [5] (.node 3303635263490 [16] (.node 3303635238938 [18] .empty .empty) .empty) (.node 3303635312648 [29] .empty .empty)) (.node 3303635337218 [5] (.node 3303635312666 [5] .empty .empty) (.node 3303635337236 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P04HintChunk36 : LaneHints := .node 3303031390225 [30] residueSplitUniformBenchRoot19R006P04HintChunk34 residueSplitUniformBenchRoot19R006P04HintChunk35
private def residueSplitUniformBenchRoot19R006P04HintChunk37 : LaneHints := .node 3302427353114 [31] residueSplitUniformBenchRoot19R006P04HintChunk33 residueSplitUniformBenchRoot19R006P04HintChunk36
private def residueSplitUniformBenchRoot19R006P04HintChunk38 : LaneHints := (.node 4400731267083 [11] (.node 4400731045953 [8] (.node 4400731045899 [11] (.node 4400730898497 [11] (.node 4400730898470 [3] .empty .empty) .empty) (.node 4400731045926 [7] .empty .empty)) (.node 4400731119654 [4] (.node 4400731119627 [7] .empty .empty) (.node 4400731119681 [3] .empty .empty))) (.node 4400731340865 [4] (.node 4400731340811 [3] (.node 4400731267137 [8] (.node 4400731267110 [7] .empty .empty) .empty) (.node 4400731340838 [8] .empty .empty)) (.node 4400731488294 [7] (.node 4400731488267 [11] .empty .empty) (.node 4400731488321 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P04HintChunk39 : LaneHints := (.node 4401335181323 [12] (.node 4401334960193 [51] (.node 4401334960139 [12] (.node 4401334886465 [3] (.node 4401334886438 [4] .empty .empty) .empty) (.node 4401334960166 [6] .empty .empty)) (.node 4401335107622 [3] (.node 4401335107595 [4] .empty .empty) (.node 4401335107649 [12] .empty .empty))) (.node 4401335328833 [4] (.node 4401335328779 [3] (.node 4401335181377 [36] (.node 4401335181350 [6] .empty .empty) .empty) (.node 4401335328806 [35] .empty .empty)) (.node 4401335402534 [6] (.node 4401335402507 [12] .empty .empty) (.node 4401335402561 [36] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P04HintChunk40 : LaneHints := .node 4401334886411 [6] residueSplitUniformBenchRoot19R006P04HintChunk38 residueSplitUniformBenchRoot19R006P04HintChunk39
private def residueSplitUniformBenchRoot19R006P04HintChunk41 : LaneHints := (.node 4402543214603 [3] (.node 4402542993473 [7] (.node 4402542993419 [4] (.node 4402542846017 [12] (.node 4402542845990 [8] .empty .empty) .empty) (.node 4402542993446 [3] .empty .empty)) (.node 4402543067174 [8] (.node 4402543067147 [7] .empty .empty) (.node 4402543067201 [12] .empty .empty))) (.node 4402543288385 [12] (.node 4402543288331 [7] (.node 4402543214657 [4] (.node 4402543214630 [12] .empty .empty) .empty) (.node 4402543288358 [8] .empty .empty)) (.node 4402543435814 [4] (.node 4402543435787 [8] .empty .empty) (.node 4402543435841 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P04HintChunk42 : LaneHints := (.node 4403147186187 [11] (.node 4403146965057 [6] (.node 4403146965003 [4] (.node 4403146891329 [27] (.node 4403146891302 [11] .empty .empty) .empty) (.node 4403146965030 [3] .empty .empty)) (.node 4403147112486 [11] (.node 4403147112459 [6] .empty .empty) (.node 4403147112513 [27] .empty .empty))) (.node 4403147333697 [27] (.node 4403147333643 [6] (.node 4403147186241 [3] (.node 4403147186214 [4] .empty .empty) .empty) (.node 4403147333670 [11] .empty .empty)) (.node 4403147407398 [35] (.node 4403147407371 [3] .empty .empty) (.node 4403147407425 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P04HintChunk43 : LaneHints := .node 4403146891275 [6] residueSplitUniformBenchRoot19R006P04HintChunk41 residueSplitUniformBenchRoot19R006P04HintChunk42
private def residueSplitUniformBenchRoot19R006P04HintChunk44 : LaneHints := .node 4402542845963 [7] residueSplitUniformBenchRoot19R006P04HintChunk40 residueSplitUniformBenchRoot19R006P04HintChunk43
private def residueSplitUniformBenchRoot19R006P04HintChunk45 : LaneHints := .node 4400730898443 [4] residueSplitUniformBenchRoot19R006P04HintChunk37 residueSplitUniformBenchRoot19R006P04HintChunk44
private def residueSplitUniformBenchRoot19R006P04HintChunk46 : LaneHints := (.node 4404355145739 [8] (.node 4404354924609 [7] (.node 4404354924555 [8] (.node 4404354777153 [4] (.node 4404354777126 [7] .empty .empty) .empty) (.node 4404354924582 [20] .empty .empty)) (.node 4404354998310 [3] (.node 4404354998283 [4] .empty .empty) (.node 4404354998337 [8] .empty .empty))) (.node 4404355219521 [3] (.node 4404355219467 [20] (.node 4404355145793 [7] (.node 4404355145766 [20] .empty .empty) .empty) (.node 4404355219494 [4] .empty .empty)) (.node 4404355366950 [20] (.node 4404355366923 [8] .empty .empty) (.node 4404355366977 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P04HintChunk47 : LaneHints := (.node 4404959059979 [12] (.node 4404958838849 [6] (.node 4404958838795 [12] (.node 4404958765121 [12] (.node 4404958765094 [3] .empty .empty) .empty) (.node 4404958838822 [11] .empty .empty)) (.node 4404958986278 [6] (.node 4404958986251 [3] .empty .empty) (.node 4404958986305 [4] .empty .empty))) (.node 4404959207489 [3] (.node 4404959207435 [11] (.node 4404959060033 [6] (.node 4404959060006 [11] .empty .empty) .empty) (.node 4404959207462 [4] .empty .empty)) (.node 4404959281190 [11] (.node 4404959281163 [12] .empty .empty) (.node 4404959281217 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P04HintChunk48 : LaneHints := .node 4404958765067 [4] residueSplitUniformBenchRoot19R006P04HintChunk46 residueSplitUniformBenchRoot19R006P04HintChunk47
private def residueSplitUniformBenchRoot19R006P04HintChunk49 : LaneHints := (.node 4406167093259 [7] (.node 4406166872129 [4] (.node 4406166872075 [3] (.node 4406166724673 [8] (.node 4406166724646 [7] .empty .empty) .empty) (.node 4406166872102 [8] .empty .empty)) (.node 4406166945830 [7] (.node 4406166945803 [11] .empty .empty) (.node 4406166945857 [8] .empty .empty))) (.node 4406167167041 [8] (.node 4406167166987 [11] (.node 4406167093313 [3] (.node 4406167093286 [4] .empty .empty) .empty) (.node 4406167167014 [7] .empty .empty)) (.node 4406167314470 [3] (.node 4406167314443 [4] .empty .empty) (.node 4406167314497 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P04HintChunk50 : LaneHints := (.node 4406771064843 [4] (.node 4406770843713 [4] (.node 4406770843659 [3] (.node 4406770769985 [36] (.node 4406770769958 [6] .empty .empty) .empty) (.node 4406770843686 [35] .empty .empty)) (.node 4406770991142 [6] (.node 4406770991115 [12] .empty .empty) (.node 4406770991169 [36] .empty .empty))) (.node 4406771212353 [51] (.node 4406771212299 [12] (.node 4406771064897 [12] (.node 4406771064870 [3] .empty .empty) .empty) (.node 4406771212326 [6] .empty .empty)) (.node 4406771286054 [4] (.node 4406771286027 [6] .empty .empty) (.node 4406771286081 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P04HintChunk51 : LaneHints := .node 4406770769931 [12] residueSplitUniformBenchRoot19R006P04HintChunk49 residueSplitUniformBenchRoot19R006P04HintChunk50
private def residueSplitUniformBenchRoot19R006P04HintChunk52 : LaneHints := .node 4406166724619 [11] residueSplitUniformBenchRoot19R006P04HintChunk48 residueSplitUniformBenchRoot19R006P04HintChunk51
private def residueSplitUniformBenchRoot19R006P04HintChunk53 : LaneHints := (.node 4407979024395 [7] (.node 4407978803265 [12] (.node 4407978803211 [7] (.node 4407978655809 [3] (.node 4407978655782 [4] .empty .empty) .empty) (.node 4407978803238 [8] .empty .empty)) (.node 4407978876966 [12] (.node 4407978876939 [3] .empty .empty) (.node 4407978876993 [4] .empty .empty))) (.node 4407979098177 [7] (.node 4407979098123 [4] (.node 4407979024449 [12] (.node 4407979024422 [8] .empty .empty) .empty) (.node 4407979098150 [3] .empty .empty)) (.node 4407979245606 [8] (.node 4407979245579 [7] .empty .empty) (.node 4407979245633 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P04HintChunk54 : LaneHints := (.node 4408582938635 [6] (.node 4408582717505 [27] (.node 4408582717451 [6] (.node 4408582643777 [4] (.node 4408582643750 [35] .empty .empty) .empty) (.node 4408582717478 [11] .empty .empty)) (.node 4408582864934 [4] (.node 4408582864907 [11] .empty .empty) (.node 4408582864961 [3] .empty .empty))) (.node 4408583086145 [6] (.node 4408583086091 [4] (.node 4408582938689 [27] (.node 4408582938662 [11] .empty .empty) .empty) (.node 4408583086118 [3] .empty .empty)) (.node 4408583159846 [11] (.node 4408583159819 [6] .empty .empty) (.node 4408583159873 [27] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P04HintChunk55 : LaneHints := .node 4408582643723 [3] residueSplitUniformBenchRoot19R006P04HintChunk53 residueSplitUniformBenchRoot19R006P04HintChunk54
private def residueSplitUniformBenchRoot19R006P04HintChunk56 : LaneHints := (.node 4409790971915 [4] (.node 4409790750785 [3] (.node 4409790750731 [20] (.node 4409790603329 [7] (.node 4409790603302 [20] .empty .empty) .empty) (.node 4409790750758 [4] .empty .empty)) (.node 4409790824486 [20] (.node 4409790824459 [8] .empty .empty) (.node 4409790824513 [7] .empty .empty))) (.node 4409791045697 [7] (.node 4409791045643 [8] (.node 4409790971969 [8] (.node 4409790971942 [3] .empty .empty) .empty) (.node 4409791045670 [20] .empty .empty)) (.node 4409791193126 [7] (.node 4409791193099 [3] .empty .empty) (.node 4409791193153 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P04HintChunk57 : LaneHints := (.node 4410394943499 [3] (.node 4410394722369 [3] (.node 4410394722315 [11] (.node 4410394648641 [6] (.node 4410394648614 [11] .empty .empty) .empty) (.node 4410394722342 [4] .empty .empty)) (.node 4410394869798 [11] (.node 4410394869771 [12] .empty .empty) (.node 4410394869825 [6] .empty .empty))) (.node 4410395091009 [6] (.node 4410395090955 [12] (.node 4410394943553 [4] (.node 4410394943526 [6] .empty .empty) .empty) (.node 4410395090982 [11] .empty .empty)) (.node 4410395164710 [3] (.node 4410395164683 [4] .empty .empty) (.node 4410395164737 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P04HintChunk58 : LaneHints := .node 4410394648587 [12] residueSplitUniformBenchRoot19R006P04HintChunk56 residueSplitUniformBenchRoot19R006P04HintChunk57
private def residueSplitUniformBenchRoot19R006P04HintChunk59 : LaneHints := .node 4409790603275 [8] residueSplitUniformBenchRoot19R006P04HintChunk55 residueSplitUniformBenchRoot19R006P04HintChunk58
private def residueSplitUniformBenchRoot19R006P04HintChunk60 : LaneHints := .node 4407978655755 [8] residueSplitUniformBenchRoot19R006P04HintChunk52 residueSplitUniformBenchRoot19R006P04HintChunk59
private def residueSplitUniformBenchRoot19R006P04HintChunk61 : LaneHints := .node 4404354777099 [3] residueSplitUniformBenchRoot19R006P04HintChunk45 residueSplitUniformBenchRoot19R006P04HintChunk60
private def residueSplitUniformBenchRoot19R006P04HintChunk62 : LaneHints := .node 3301219344395 [5] residueSplitUniformBenchRoot19R006P04HintChunk30 residueSplitUniformBenchRoot19R006P04HintChunk61
def residueSplitUniformBenchRoot19R006P04Hints : LaneHints := residueSplitUniformBenchRoot19R006P04HintChunk62
theorem residueSplitUniformBenchRoot19R006P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R006P04Atoms residueSplitUniformBenchRoot19R006P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R006P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R006P04Atoms residueSplitUniformBenchRoot19R006P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R006
namespace Tetrahedral.Stage3.Astra19R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R006P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R006P02Shot15,residueSplitUniformBenchRoot19R006P02Shot16,residueSplitUniformBenchRoot19R006P01Shot12,residueSplitUniformBenchRoot19R006P01Shot13,residueSplitUniformBenchRoot19R006P01Shot26,residueSplitUniformBenchRoot19R006P01Shot14,residueSplitUniformBenchRoot19R006P02Shot14,residueSplitUniformBenchRoot19R006P01Shot24,residueSplitUniformBenchRoot19R006P01Shot25,residueSplitUniformBenchRoot19R006P01Shot6,residueSplitUniformBenchRoot19R006P02Shot9,residueSplitUniformBenchRoot19R006P01Shot15,residueSplitUniformBenchRoot19R006P01Shot16,residueSplitUniformBenchRoot19R006P01Shot17,residueSplitUniformBenchRoot19R006P01Shot27,residueSplitUniformBenchRoot19R006P01Shot28,residueSplitUniformBenchRoot19R006P01Shot53,residueSplitUniformBenchRoot19R006P01Shot45,residueSplitUniformBenchRoot19R006P01Shot49,residueSplitUniformBenchRoot19R006P01Shot57,residueSplitUniformBenchRoot19R006P01Shot29,residueSplitUniformBenchRoot19R006P01Shot30,residueSplitUniformBenchRoot19R006P01Shot31,residueSplitUniformBenchRoot19R006P01Shot32,residueSplitUniformBenchRoot19R006P01Shot41,residueSplitUniformBenchRoot19R006P01Shot42,residueSplitUniformBenchRoot19R006P01Shot44,residueSplitUniformBenchRoot19R006P01Shot74,residueSplitUniformBenchRoot19R006P01Shot37,residueSplitUniformBenchRoot19R006P01Shot43,residueSplitUniformBenchRoot19R006P01Shot0,residueSplitUniformBenchRoot19R006P01Shot1,residueSplitUniformBenchRoot19R006P01Shot2,residueSplitUniformBenchRoot19R006P01Shot3,residueSplitUniformBenchRoot19R006P01Shot4,residueSplitUniformBenchRoot19R006P01Shot5,residueSplitUniformBenchRoot19R006P01Shot35,residueSplitUniformBenchRoot19R006P01Shot36,residueSplitUniformBenchRoot19R006P02Shot35,residueSplitUniformBenchRoot19R006P01Shot52,residueSplitUniformBenchRoot19R006P01Shot56,residueSplitUniformBenchRoot19R006P01Shot60]
def residueSplitUniformBenchRoot19R006P05Atoms : List PlainAtom := [⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R006P05Same : residueSplitUniformBenchRoot19R006P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R006P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R006P05HintChunk0 : LaneHints := (.node 1101524910081 [12] (.node 1101524893698 [11] (.node 1101524893696 [29] (.node 2080374784 [30,31,32,33,34,35,36,37,38,39,40] (.node 2013265920 [30,31,32,33,34,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901890 [12] (.node 1101524901889 [22] (.node 1101524901888 [11] .empty .empty) .empty) (.node 1101524910080 [22] .empty .empty))) (.node 1101592010754 [12] (.node 1101592002562 [12] (.node 1101592002560 [11] (.node 1101524910082 [11] .empty .empty) .empty) (.node 1101592010752 [11] .empty .empty)) (.node 1101592018945 [11] (.node 1101592018944 [12] .empty .empty) (.node 1101659111424 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P05HintChunk1 : LaneHints := (.node 1101726220290 [11] (.node 1101659127808 [12] (.node 1101659119617 [12] (.node 1101659119616 [29] (.node 1101659111426 [22] .empty .empty) .empty) (.node 1101659119618 [11] .empty .empty)) (.node 1101726220288 [29] (.node 1101659127809 [11] .empty .empty) (.node 1101726220289 [12] .empty .empty))) (.node 1101726236673 [22] (.node 1101726228482 [11] (.node 1101726228481 [12] (.node 1101726228480 [22] .empty .empty) .empty) (.node 1101726236672 [11] .empty .empty)) (.node 1101793329152 [11] (.node 1101726236674 [12] .empty .empty) (.node 1101793329154 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P05HintChunk2 : LaneHints := .node 1101659111425 [11] residueSplitUniformBenchRoot19R006P05HintChunk0 residueSplitUniformBenchRoot19R006P05HintChunk1
private def residueSplitUniformBenchRoot19R006P05HintChunk3 : LaneHints := (.node 1101860454400 [29] (.node 1101860438017 [11] (.node 1101793345538 [12] (.node 1101793345536 [11] (.node 1101793337345 [11] .empty .empty) .empty) (.node 1101860438016 [12] .empty .empty)) (.node 1101860446208 [12] (.node 1101860438018 [22] .empty .empty) (.node 1101860446209 [11] .empty .empty))) (.node 2201103630343 [28,17,16] (.node 2201103630337 [3] (.node 1101860454402 [11] (.node 1101860454401 [12] .empty .empty) .empty) (.node 2201103630340 [2] .empty .empty)) (.node 2201103638532 [2] (.node 2201103638529 [3] .empty .empty) (.node 2201103638535 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P05HintChunk4 : LaneHints := (.node 2201103671298 [6] (.node 2201103654919 [16] (.node 2201103654913 [3] (.node 2201103646728 [18] (.node 2201103646725 [8] .empty .empty) .empty) (.node 2201103654916 [2] .empty .empty)) (.node 2201103663108 [2] (.node 2201103663105 [3] .empty .empty) (.node 2201103663111 [15] .empty .empty))) (.node 2201103679495 [15] (.node 2201103679489 [3] (.node 2201103671304 [19] (.node 2201103671301 [8] .empty .empty) .empty) (.node 2201103679492 [2] .empty .empty)) (.node 2201103687684 [2] (.node 2201103687681 [3] .empty .empty) (.node 2201103695874 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P05HintChunk5 : LaneHints := .node 2201103646722 [6] residueSplitUniformBenchRoot19R006P05HintChunk3 residueSplitUniformBenchRoot19R006P05HintChunk4
private def residueSplitUniformBenchRoot19R006P05HintChunk6 : LaneHints := .node 1101793337344 [12] residueSplitUniformBenchRoot19R006P05HintChunk2 residueSplitUniformBenchRoot19R006P05HintChunk5
private def residueSplitUniformBenchRoot19R006P05HintChunk7 : LaneHints := (.node 2201304956929 [3] (.node 2201170780165 [9] (.node 2201170755592 [19] (.node 2201170755589 [8] (.node 2201170755586 [9] .empty .empty) .empty) (.node 2201170780162 [6] .empty .empty)) (.node 2201170804741 [8] (.node 2201170804738 [6] (.node 2201170780168 [23] .empty .empty) .empty) (.node 2201170804744 [9] .empty .empty))) (.node 2201304965128 [26,18] (.node 2201304965122 [6] (.node 2201304956935 [15] (.node 2201304956932 [2] .empty .empty) .empty) (.node 2201304965125 [8] .empty .empty)) (.node 2201304973316 [2] (.node 2201304973313 [3] .empty .empty) (.node 2201304973319 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P05HintChunk8 : LaneHints := (.node 2201305006081 [3] (.node 2201304989704 [26] (.node 2201304989698 [6] (.node 2201304981511 [16] (.node 2201304981508 [2] .empty .empty) .empty) (.node 2201304989701 [8] .empty .empty)) (.node 2201304997892 [2] (.node 2201304997889 [3] .empty .empty) (.node 2201304997895 [19] .empty .empty))) (.node 2201305014280 [26] (.node 2201305014274 [6] (.node 2201305006087 [16] (.node 2201305006084 [2] .empty .empty) .empty) (.node 2201305014277 [8] .empty .empty)) (.node 2201305022468 [2] (.node 2201305022465 [3] .empty .empty) (.node 2201305022471 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P05HintChunk9 : LaneHints := .node 2201304981505 [3] residueSplitUniformBenchRoot19R006P05HintChunk7 residueSplitUniformBenchRoot19R006P05HintChunk8
private def residueSplitUniformBenchRoot19R006P05HintChunk10 : LaneHints := (.node 2201506283524 [2] (.node 2201372123138 [6] (.node 2201372098562 [9] (.node 2201372073992 [23] (.node 2201372073989 [9] .empty .empty) .empty) (.node 2201372098565 [8] .empty .empty)) (.node 2201372123144 [9] (.node 2201372123141 [8] .empty .empty) (.node 2201506283521 [3] .empty .empty))) (.node 2201506299906 [6] (.node 2201506291716 [2] (.node 2201506291713 [3] (.node 2201506283527 [28,17,16] .empty .empty) .empty) (.node 2201506291719 [17,18] .empty .empty)) (.node 2201506299912 [15] (.node 2201506299909 [8] .empty .empty) (.node 2201506308097 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P05HintChunk11 : LaneHints := (.node 2201506332676 [2] (.node 2201506324482 [6] (.node 2201506316292 [2] (.node 2201506316289 [3] (.node 2201506308103 [15] .empty .empty) .empty) (.node 2201506316295 [18] .empty .empty)) (.node 2201506324488 [15] (.node 2201506324485 [8] .empty .empty) (.node 2201506332673 [3] .empty .empty))) (.node 2201506349058 [6] (.node 2201506340868 [2] (.node 2201506340865 [3] (.node 2201506332679 [16] .empty .empty) .empty) (.node 2201506340871 [15] .empty .empty)) (.node 2201506349064 [15] (.node 2201506349061 [8] .empty .empty) (.node 2201573408770 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P05HintChunk12 : LaneHints := .node 2201506308100 [2] residueSplitUniformBenchRoot19R006P05HintChunk10 residueSplitUniformBenchRoot19R006P05HintChunk11
private def residueSplitUniformBenchRoot19R006P05HintChunk13 : LaneHints := .node 2201372073986 [6] residueSplitUniformBenchRoot19R006P05HintChunk9 residueSplitUniformBenchRoot19R006P05HintChunk12
private def residueSplitUniformBenchRoot19R006P05HintChunk14 : LaneHints := .node 2201103695877 [8] residueSplitUniformBenchRoot19R006P05HintChunk6 residueSplitUniformBenchRoot19R006P05HintChunk13
private def residueSplitUniformBenchRoot19R006P05HintChunk15 : LaneHints := (.node 2201707610119 [28,17,16] (.node 2201573457922 [9] (.node 2201573433349 [8] (.node 2201573433346 [6] (.node 2201573408776 [23] .empty .empty) .empty) (.node 2201573433352 [9] .empty .empty)) (.node 2201707610113 [3] (.node 2201573457928 [41] (.node 2201573457925 [8] .empty .empty) .empty) (.node 2201707610116 [2] .empty .empty))) (.node 2201707634689 [3] (.node 2201707626497 [3] (.node 2201707618309 [8] (.node 2201707618306 [6] .empty .empty) .empty) (.node 2201707626500 [2] .empty .empty)) (.node 2201707634695 [15] (.node 2201707634692 [2] .empty .empty) (.node 2201707642882 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P05HintChunk16 : LaneHints := (.node 2201707667461 [8] (.node 2201707659265 [3] (.node 2201707651076 [2] (.node 2201707651073 [3] (.node 2201707642888 [19] .empty .empty) .empty) (.node 2201707651079 [15] .empty .empty)) (.node 2201707659271 [16] (.node 2201707659268 [2] .empty .empty) (.node 2201707667458 [6] .empty .empty))) (.node 2201774727170 [6] (.node 2201707675652 [2] (.node 2201707675649 [3] (.node 2201707667464 [18] .empty .empty) .empty) (.node 2201707675655 [17] .empty .empty)) (.node 2201774727176 [9] (.node 2201774727173 [8] .empty .empty) (.node 2201774751746 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P05HintChunk17 : LaneHints := .node 2201707642885 [8] residueSplitUniformBenchRoot19R006P05HintChunk15 residueSplitUniformBenchRoot19R006P05HintChunk16
private def residueSplitUniformBenchRoot19R006P05HintChunk18 : LaneHints := (.node 2201908944900 [2] (.node 2201908936705 [3] (.node 2201774776325 [8] (.node 2201774776322 [9] (.node 2201774751752 [23] .empty .empty) .empty) (.node 2201774776328 [19] .empty .empty)) (.node 2201908936711 [15] (.node 2201908936708 [2] .empty .empty) (.node 2201908944897 [3] .empty .empty))) (.node 2201908961281 [3] (.node 2201908953093 [8] (.node 2201908953090 [6] (.node 2201908944903 [15] .empty .empty) .empty) (.node 2201908953096 [26] .empty .empty)) (.node 2201908961287 [16] (.node 2201908961284 [2] .empty .empty) (.node 2201908969473 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P05HintChunk19 : LaneHints := (.node 2201908994052 [2] (.node 2201908985857 [3] (.node 2201908977669 [8] (.node 2201908977666 [6] (.node 2201908969479 [19] .empty .empty) .empty) (.node 2201908977672 [26] .empty .empty)) (.node 2201908985863 [16] (.node 2201908985860 [2] .empty .empty) (.node 2201908994049 [3] .empty .empty))) (.node 2201976061954 [6] (.node 2201909002245 [8] (.node 2201909002242 [6] (.node 2201908994055 [19] .empty .empty) .empty) (.node 2201909002248 [26,18] .empty .empty)) (.node 2201976061960 [9] (.node 2201976061957 [8] .empty .empty) (.node 2201976086530 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P05HintChunk20 : LaneHints := .node 2201908969476 [2] residueSplitUniformBenchRoot19R006P05HintChunk18 residueSplitUniformBenchRoot19R006P05HintChunk19
private def residueSplitUniformBenchRoot19R006P05HintChunk21 : LaneHints := .node 2201774751749 [9] residueSplitUniformBenchRoot19R006P05HintChunk17 residueSplitUniformBenchRoot19R006P05HintChunk20
private def residueSplitUniformBenchRoot19R006P05HintChunk22 : LaneHints := (.node 2202110279681 [3] (.node 2202110263300 [2] (.node 2201976111112 [23] (.node 2201976111109 [9] (.node 2201976111106 [6] .empty .empty) .empty) (.node 2202110263297 [3] .empty .empty)) (.node 2202110271493 [8] (.node 2202110271490 [6] (.node 2202110263303 [28,17,16] .empty .empty) .empty) (.node 2202110271496 [15] .empty .empty))) (.node 2202110287879 [16] (.node 2202110287873 [3] (.node 2202110279687 [15] (.node 2202110279684 [2] .empty .empty) .empty) (.node 2202110287876 [2] .empty .empty)) (.node 2202110296069 [8] (.node 2202110296066 [6] .empty .empty) (.node 2202110296072 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P05HintChunk23 : LaneHints := (.node 2202110328833 [3] (.node 2202110312455 [15] (.node 2202110312449 [3] (.node 2202110304263 [18] (.node 2202110304260 [2] .empty .empty) .empty) (.node 2202110312452 [2] .empty .empty)) (.node 2202110320645 [8] (.node 2202110320642 [6] .empty .empty) (.node 2202110320648 [15] .empty .empty))) (.node 2202177380360 [41] (.node 2202177380354 [9] (.node 2202110328839 [17,18] (.node 2202110328836 [2] .empty .empty) .empty) (.node 2202177380357 [8] .empty .empty)) (.node 2202177404933 [8] (.node 2202177404930 [6] .empty .empty) (.node 2202177404936 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P05HintChunk24 : LaneHints := .node 2202110304257 [3] residueSplitUniformBenchRoot19R006P05HintChunk22 residueSplitUniformBenchRoot19R006P05HintChunk23
private def residueSplitUniformBenchRoot19R006P05HintChunk25 : LaneHints := (.node 3300615323656 [4] (.node 3300615266329 [5] (.node 3300615266311 [13] (.node 2202177429512 [23] (.node 2202177429509 [9] .empty .empty) .empty) (.node 3300615266320 [7] .empty .empty)) (.node 3300615315472 [10] (.node 3300615315463 [7] .empty .empty) (.node 3300615315481 [5] .empty .empty))) (.node 3300615340057 [5] (.node 3300615340039 [13] (.node 3300615323674 [0] (.node 3300615323665 [1] .empty .empty) .empty) (.node 3300615340048 [7] .empty .empty)) (.node 3300615389200 [20] (.node 3300615389191 [10] .empty .empty) (.node 3300615389209 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P05HintChunk26 : LaneHints := (.node 3300615471112 [4] (.node 3300615413785 [5] (.node 3300615413767 [13] (.node 3300615397402 [0] (.node 3300615397393 [1] .empty .empty) .empty) (.node 3300615413776 [7] .empty .empty)) (.node 3300615462928 [21] (.node 3300615462919 [7] .empty .empty) (.node 3300615462937 [10] .empty .empty))) (.node 3300816617498 [0] (.node 3300816617480 [24] (.node 3300615471130 [0] (.node 3300615471121 [1] .empty .empty) .empty) (.node 3300816617489 [1] .empty .empty)) (.node 3300816642065 [1] (.node 3300816642056 [14] .empty .empty) (.node 3300816642074 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P05HintChunk27 : LaneHints := .node 3300615397384 [4] residueSplitUniformBenchRoot19R006P05HintChunk25 residueSplitUniformBenchRoot19R006P05HintChunk26
private def residueSplitUniformBenchRoot19R006P05HintChunk28 : LaneHints := .node 2202177429506 [6] residueSplitUniformBenchRoot19R006P05HintChunk24 residueSplitUniformBenchRoot19R006P05HintChunk27
private def residueSplitUniformBenchRoot19R006P05HintChunk29 : LaneHints := .node 2201976086533 [8] residueSplitUniformBenchRoot19R006P05HintChunk21 residueSplitUniformBenchRoot19R006P05HintChunk28
private def residueSplitUniformBenchRoot19R006P05HintChunk30 : LaneHints := .node 2201573408773 [9] residueSplitUniformBenchRoot19R006P05HintChunk14 residueSplitUniformBenchRoot19R006P05HintChunk29
private def residueSplitUniformBenchRoot19R006P05HintChunk31 : LaneHints := (.node 3300816789521 [1] (.node 3300816715802 [0] (.node 3300816715784 [14] (.node 3300816691226 [0] (.node 3300816691217 [1] .empty .empty) .empty) (.node 3300816715793 [1] .empty .empty)) (.node 3300816764954 [0] (.node 3300816764945 [1] (.node 3300816764936 [24] .empty .empty) .empty) (.node 3300816789512 [14] .empty .empty))) (.node 3300883800072 [4] (.node 3300883726353 [1] (.node 3300883726344 [4] (.node 3300816789530 [0] .empty .empty) .empty) (.node 3300883726362 [0] .empty .empty)) (.node 3300883800090 [0] (.node 3300883800081 [1] .empty .empty) (.node 3300883873800 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P05HintChunk32 : LaneHints := (.node 3301219303440 [7] (.node 3301219254279 [7] (.node 3301219246097 [1] (.node 3301219246088 [4] (.node 3300883873818 [0] .empty .empty) .empty) (.node 3301219246106 [0] .empty .empty)) (.node 3301219254297 [5] (.node 3301219254288 [10] .empty .empty) (.node 3301219303431 [13] .empty .empty))) (.node 3301219328007 [7] (.node 3301219319825 [1] (.node 3301219319816 [4] (.node 3301219303449 [5] .empty .empty) .empty) (.node 3301219319834 [0] .empty .empty)) (.node 3301219328025 [10] (.node 3301219328016 [21] .empty .empty) (.node 3301219377159 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P05HintChunk33 : LaneHints := .node 3300883873809 [1] residueSplitUniformBenchRoot19R006P05HintChunk31 residueSplitUniformBenchRoot19R006P05HintChunk32
private def residueSplitUniformBenchRoot19R006P05HintChunk34 : LaneHints := (.node 3301219450896 [7] (.node 3301219401735 [10] (.node 3301219393553 [1] (.node 3301219393544 [4] (.node 3301219377177 [5] .empty .empty) .empty) (.node 3301219393562 [0] .empty .empty)) (.node 3301219401753 [5] (.node 3301219401744 [20] .empty .empty) (.node 3301219450887 [13] .empty .empty))) (.node 3301420605448 [27] (.node 3301420580881 [1] (.node 3301420580872 [14] (.node 3301219450905 [5] .empty .empty) .empty) (.node 3301420580890 [0] .empty .empty)) (.node 3301420605466 [0] (.node 3301420605457 [1] .empty .empty) (.node 3301420654600 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P05HintChunk35 : LaneHints := (.node 3301420752913 [1] (.node 3301420728328 [14] (.node 3301420679185 [1] (.node 3301420679176 [27] (.node 3301420654618 [0] .empty .empty) .empty) (.node 3301420679194 [0] .empty .empty)) (.node 3301420728346 [0] (.node 3301420728337 [1] .empty .empty) (.node 3301420752904 [27] .empty .empty))) (.node 3301487788040 [4] (.node 3301487714321 [1] (.node 3301487714312 [4] (.node 3301420752922 [0] .empty .empty) .empty) (.node 3301487714330 [0] .empty .empty)) (.node 3301487788058 [0] (.node 3301487788049 [1] .empty .empty) (.node 3301487861768 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P05HintChunk36 : LaneHints := .node 3301420654609 [1] residueSplitUniformBenchRoot19R006P05HintChunk34 residueSplitUniformBenchRoot19R006P05HintChunk35
private def residueSplitUniformBenchRoot19R006P05HintChunk37 : LaneHints := .node 3301219377168 [7] residueSplitUniformBenchRoot19R006P05HintChunk33 residueSplitUniformBenchRoot19R006P05HintChunk36
private def residueSplitUniformBenchRoot19R006P05HintChunk38 : LaneHints := (.node 3301823283226 [0] (.node 3301823275015 [7] (.node 3301823225872 [7] (.node 3301823225863 [13] (.node 3301487861786 [0] .empty .empty) .empty) (.node 3301823225881 [5] .empty .empty)) (.node 3301823283208 [4] (.node 3301823275033 [10] (.node 3301823275024 [21] .empty .empty) .empty) (.node 3301823283217 [1] .empty .empty))) (.node 3301823348752 [10] (.node 3301823299609 [5] (.node 3301823299600 [7] (.node 3301823299591 [13] .empty .empty) .empty) (.node 3301823348743 [7] .empty .empty)) (.node 3301823356936 [4] (.node 3301823348761 [5] .empty .empty) (.node 3301823356945 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P05HintChunk39 : LaneHints := (.node 3301823430682 [0] (.node 3301823422480 [20] (.node 3301823373337 [5] (.node 3301823373328 [7] (.node 3301823373319 [13] .empty .empty) .empty) (.node 3301823422471 [10] .empty .empty)) (.node 3301823430664 [4] (.node 3301823422489 [5] .empty .empty) (.node 3301823430673 [1] .empty .empty))) (.node 3302024601617 [1] (.node 3302024577050 [0] (.node 3302024577041 [1] (.node 3302024577032 [25] .empty .empty) .empty) (.node 3302024601608 [14] .empty .empty)) (.node 3302024650760 [25] (.node 3302024601626 [0] .empty .empty) (.node 3302024650769 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P05HintChunk40 : LaneHints := .node 3301823356954 [0] residueSplitUniformBenchRoot19R006P05HintChunk38 residueSplitUniformBenchRoot19R006P05HintChunk39
private def residueSplitUniformBenchRoot19R006P05HintChunk41 : LaneHints := (.node 3302024749082 [0] (.node 3302024724497 [1] (.node 3302024675354 [0] (.node 3302024675345 [1] (.node 3302024675336 [14] .empty .empty) .empty) (.node 3302024724488 [25] .empty .empty)) (.node 3302024749064 [14] (.node 3302024724506 [0] .empty .empty) (.node 3302024749073 [1] .empty .empty))) (.node 3302091759633 [1] (.node 3302091685914 [0] (.node 3302091685905 [1] (.node 3302091685896 [4] .empty .empty) .empty) (.node 3302091759624 [4] .empty .empty)) (.node 3302091833352 [4] (.node 3302091759642 [0] .empty .empty) (.node 3302091833361 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P05HintChunk42 : LaneHints := (.node 3302427263001 [5] (.node 3302427213840 [21] (.node 3302427205658 [0] (.node 3302427205649 [1] (.node 3302427205640 [4] .empty .empty) .empty) (.node 3302427213831 [7] .empty .empty)) (.node 3302427262983 [13] (.node 3302427213849 [10] .empty .empty) (.node 3302427262992 [7] .empty .empty))) (.node 3302427287568 [20] (.node 3302427279386 [0] (.node 3302427279377 [1] (.node 3302427279368 [4] .empty .empty) .empty) (.node 3302427287559 [10] .empty .empty)) (.node 3302427336711 [13] (.node 3302427287577 [5] .empty .empty) (.node 3302427336720 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P05HintChunk43 : LaneHints := .node 3302091833370 [0] residueSplitUniformBenchRoot19R006P05HintChunk41 residueSplitUniformBenchRoot19R006P05HintChunk42
private def residueSplitUniformBenchRoot19R006P05HintChunk44 : LaneHints := .node 3302024650778 [0] residueSplitUniformBenchRoot19R006P05HintChunk40 residueSplitUniformBenchRoot19R006P05HintChunk43
private def residueSplitUniformBenchRoot19R006P05HintChunk45 : LaneHints := .node 3301487861777 [1] residueSplitUniformBenchRoot19R006P05HintChunk37 residueSplitUniformBenchRoot19R006P05HintChunk44
private def residueSplitUniformBenchRoot19R006P05HintChunk46 : LaneHints := (.node 3302628540424 [14] (.node 3302427361296 [10] (.node 3302427353114 [0] (.node 3302427353105 [1] (.node 3302427353096 [4] .empty .empty) .empty) (.node 3302427361287 [7] .empty .empty)) (.node 3302427410448 [7] (.node 3302427410439 [13] (.node 3302427361305 [5] .empty .empty) .empty) (.node 3302427410457 [5] .empty .empty))) (.node 3302628565018 [0] (.node 3302628565000 [24] (.node 3302628540442 [0] (.node 3302628540433 [1] .empty .empty) .empty) (.node 3302628565009 [1] .empty .empty)) (.node 3302628614161 [1] (.node 3302628614152 [14] .empty .empty) (.node 3302628614170 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P05HintChunk47 : LaneHints := (.node 3302695673864 [4] (.node 3302628687898 [0] (.node 3302628687880 [14] (.node 3302628638746 [0] (.node 3302628638737 [1] .empty .empty) .empty) (.node 3302628687889 [1] .empty .empty)) (.node 3302628712465 [1] (.node 3302628712456 [24] .empty .empty) (.node 3302628712474 [0] .empty .empty))) (.node 3302695747610 [0] (.node 3302695747592 [4] (.node 3302695673882 [0] (.node 3302695673873 [1] .empty .empty) .empty) (.node 3302695747601 [1] .empty .empty)) (.node 3302695821329 [1] (.node 3302695821320 [4] .empty .empty) (.node 3302695821338 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P05HintChunk48 : LaneHints := .node 3302628638728 [24] residueSplitUniformBenchRoot19R006P05HintChunk46 residueSplitUniformBenchRoot19R006P05HintChunk47
private def residueSplitUniformBenchRoot19R006P05HintChunk49 : LaneHints := (.node 3303031259143 [13] (.node 3303031234585 [5] (.node 3303031234567 [10] (.node 3303031185433 [5] (.node 3303031185424 [7] .empty .empty) .empty) (.node 3303031234576 [20] .empty .empty)) (.node 3303031242769 [1] (.node 3303031242760 [4] .empty .empty) (.node 3303031242778 [0] .empty .empty))) (.node 3303031308313 [10] (.node 3303031308295 [7] (.node 3303031259161 [5] (.node 3303031259152 [7] .empty .empty) .empty) (.node 3303031308304 [21] .empty .empty)) (.node 3303031316497 [1] (.node 3303031316488 [4] .empty .empty) (.node 3303031316506 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P05HintChunk50 : LaneHints := (.node 3303232536584 [27] (.node 3303031382041 [5] (.node 3303031382023 [7] (.node 3303031332889 [5] (.node 3303031332880 [7] .empty .empty) .empty) (.node 3303031382032 [10] .empty .empty)) (.node 3303031390225 [1] (.node 3303031390216 [4] .empty .empty) (.node 3303031390234 [0] .empty .empty))) (.node 3303232561178 [0] (.node 3303232561160 [14] (.node 3303232536602 [0] (.node 3303232536593 [1] .empty .empty) .empty) (.node 3303232561169 [1] .empty .empty)) (.node 3303232610321 [1] (.node 3303232610312 [27] .empty .empty) (.node 3303232610330 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P05HintChunk51 : LaneHints := .node 3303031332871 [13] residueSplitUniformBenchRoot19R006P05HintChunk49 residueSplitUniformBenchRoot19R006P05HintChunk50
private def residueSplitUniformBenchRoot19R006P05HintChunk52 : LaneHints := .node 3303031185415 [13] residueSplitUniformBenchRoot19R006P05HintChunk48 residueSplitUniformBenchRoot19R006P05HintChunk51
private def residueSplitUniformBenchRoot19R006P05HintChunk53 : LaneHints := (.node 3303299645448 [4] (.node 3303232684058 [0] (.node 3303232684040 [27] (.node 3303232634906 [0] (.node 3303232634897 [1] .empty .empty) .empty) (.node 3303232684049 [1] .empty .empty)) (.node 3303232708625 [1] (.node 3303232708616 [14] .empty .empty) (.node 3303232708634 [0] .empty .empty))) (.node 3303299719194 [0] (.node 3303299719176 [4] (.node 3303299645466 [0] (.node 3303299645457 [1] .empty .empty) .empty) (.node 3303299719185 [1] .empty .empty)) (.node 3303299792913 [1] (.node 3303299792904 [4] .empty .empty) (.node 3303299792922 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P05HintChunk54 : LaneHints := (.node 3303635238920 [4] (.node 3303635173401 [5] (.node 3303635173383 [10] (.node 3303635165210 [0] (.node 3303635165201 [1] .empty .empty) .empty) (.node 3303635173392 [20] .empty .empty)) (.node 3303635222544 [7] (.node 3303635222535 [13] .empty .empty) (.node 3303635222553 [5] .empty .empty))) (.node 3303635247129 [5] (.node 3303635247111 [7] (.node 3303635238938 [0] (.node 3303635238929 [1] .empty .empty) .empty) (.node 3303635247120 [10] .empty .empty)) (.node 3303635296272 [7] (.node 3303635296263 [13] .empty .empty) (.node 3303635296281 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P05HintChunk55 : LaneHints := .node 3303635165192 [4] residueSplitUniformBenchRoot19R006P05HintChunk53 residueSplitUniformBenchRoot19R006P05HintChunk54
private def residueSplitUniformBenchRoot19R006P05HintChunk56 : LaneHints := (.node 3303836499976 [14] (.node 3303635320857 [10] (.node 3303635320839 [7] (.node 3303635312666 [0] (.node 3303635312657 [1] .empty .empty) .empty) (.node 3303635320848 [21] .empty .empty)) (.node 3303635370000 [7] (.node 3303635369991 [13] .empty .empty) (.node 3303635370009 [5] .empty .empty))) (.node 3303836524570 [0] (.node 3303836524552 [25] (.node 3303836499994 [0] (.node 3303836499985 [1] .empty .empty) .empty) (.node 3303836524561 [1] .empty .empty)) (.node 3303836573713 [1] (.node 3303836573704 [14] .empty .empty) (.node 3303836573722 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P05HintChunk57 : LaneHints := (.node 3303903633416 [4] (.node 3303836647450 [0] (.node 3303836647432 [14] (.node 3303836598298 [0] (.node 3303836598289 [1] .empty .empty) .empty) (.node 3303836647441 [1] .empty .empty)) (.node 3303836672017 [1] (.node 3303836672008 [25] .empty .empty) (.node 3303836672026 [0] .empty .empty))) (.node 3303903707162 [0] (.node 3303903707144 [4] (.node 3303903633434 [0] (.node 3303903633425 [1] .empty .empty) .empty) (.node 3303903707153 [1] .empty .empty)) (.node 3303903780881 [1] (.node 3303903780872 [4] .empty .empty) (.node 3303903780890 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P05HintChunk58 : LaneHints := .node 3303836598280 [25] residueSplitUniformBenchRoot19R006P05HintChunk56 residueSplitUniformBenchRoot19R006P05HintChunk57
private def residueSplitUniformBenchRoot19R006P05HintChunk59 : LaneHints := .node 3303635312648 [4] residueSplitUniformBenchRoot19R006P05HintChunk55 residueSplitUniformBenchRoot19R006P05HintChunk58
private def residueSplitUniformBenchRoot19R006P05HintChunk60 : LaneHints := .node 3303232634888 [14] residueSplitUniformBenchRoot19R006P05HintChunk52 residueSplitUniformBenchRoot19R006P05HintChunk59
private def residueSplitUniformBenchRoot19R006P05HintChunk61 : LaneHints := .node 3302427336729 [5] residueSplitUniformBenchRoot19R006P05HintChunk45 residueSplitUniformBenchRoot19R006P05HintChunk60
private def residueSplitUniformBenchRoot19R006P05HintChunk62 : LaneHints := .node 3300816691208 [24] residueSplitUniformBenchRoot19R006P05HintChunk30 residueSplitUniformBenchRoot19R006P05HintChunk61
def residueSplitUniformBenchRoot19R006P05Hints : LaneHints := residueSplitUniformBenchRoot19R006P05HintChunk62
theorem residueSplitUniformBenchRoot19R006P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R006P05Atoms residueSplitUniformBenchRoot19R006P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R006P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R006P05Atoms residueSplitUniformBenchRoot19R006P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R006
namespace Tetrahedral.Stage3.Astra19R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R006P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R006P03Shot11,residueSplitUniformBenchRoot19R006P01Shot6,residueSplitUniformBenchRoot19R006P03Shot29,residueSplitUniformBenchRoot19R006P03Shot1,residueSplitUniformBenchRoot19R006P03Shot2,residueSplitUniformBenchRoot19R006P03Shot10,residueSplitUniformBenchRoot19R006P03Shot28,residueSplitUniformBenchRoot19R006P02Shot21,residueSplitUniformBenchRoot19R006P03Shot16,residueSplitUniformBenchRoot19R006P03Shot23,residueSplitUniformBenchRoot19R006P03Shot15,residueSplitUniformBenchRoot19R006P03Shot17,residueSplitUniformBenchRoot19R006P03Shot18,residueSplitUniformBenchRoot19R006P03Shot34,residueSplitUniformBenchRoot19R006P06Shot46,residueSplitUniformBenchRoot19R006P03Shot20,residueSplitUniformBenchRoot19R006P02Shot3,residueSplitUniformBenchRoot19R006P03Shot58,residueSplitUniformBenchRoot19R006P03Shot44,residueSplitUniformBenchRoot19R006P03Shot45,residueSplitUniformBenchRoot19R006P03Shot14,residueSplitUniformBenchRoot19R006P01Shot13,residueSplitUniformBenchRoot19R006P06Shot22,residueSplitUniformBenchRoot19R006P01Shot18,residueSplitUniformBenchRoot19R006P01Shot19,residueSplitUniformBenchRoot19R006P03Shot35,residueSplitUniformBenchRoot19R006P03Shot38,residueSplitUniformBenchRoot19R006P01Shot31,residueSplitUniformBenchRoot19R006P01Shot32,residueSplitUniformBenchRoot19R006P03Shot59,residueSplitUniformBenchRoot19R006P02Shot13,residueSplitUniformBenchRoot19R006P06Shot29,residueSplitUniformBenchRoot19R006P06Shot30,residueSplitUniformBenchRoot19R006P03Shot54,residueSplitUniformBenchRoot19R006P01Shot60,residueSplitUniformBenchRoot19R006P01Shot9,residueSplitUniformBenchRoot19R006P01Shot26,residueSplitUniformBenchRoot19R006P01Shot27,residueSplitUniformBenchRoot19R006P06Shot43,residueSplitUniformBenchRoot19R006P01Shot43,residueSplitUniformBenchRoot19R006P01Shot11,residueSplitUniformBenchRoot19R006P03Shot31,residueSplitUniformBenchRoot19R006P03Shot43,residueSplitUniformBenchRoot19R006P06Shot47,residueSplitUniformBenchRoot19R006P03Shot46,residueSplitUniformBenchRoot19R006P03Shot47,residueSplitUniformBenchRoot19R006P06Shot51,residueSplitUniformBenchRoot19R006P03Shot51,residueSplitUniformBenchRoot19R006P03Shot61,residueSplitUniformBenchRoot19R006P03Shot62,residueSplitUniformBenchRoot19R006P03Shot65,residueSplitUniformBenchRoot19R006P01Shot0,residueSplitUniformBenchRoot19R006P01Shot1,residueSplitUniformBenchRoot19R006P01Shot2,residueSplitUniformBenchRoot19R006P01Shot3,residueSplitUniformBenchRoot19R006P01Shot4,residueSplitUniformBenchRoot19R006P01Shot5,residueSplitUniformBenchRoot19R006P06Shot11,residueSplitUniformBenchRoot19R006P01Shot35,residueSplitUniformBenchRoot19R006P01Shot36,residueSplitUniformBenchRoot19R006P01Shot50,residueSplitUniformBenchRoot19R006P06Shot56,residueSplitUniformBenchRoot19R006P06Shot57,residueSplitUniformBenchRoot19R006P06Shot59,residueSplitUniformBenchRoot19R006P03Shot60,residueSplitUniformBenchRoot19R006P06Shot64]
def residueSplitUniformBenchRoot19R006P06Atoms : List PlainAtom := [⟨7,4,128,81,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(40),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-14),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),4889,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-27),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-79),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-75),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(5),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(9),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨7,2,128,9,(11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot19R006P06Same : residueSplitUniformBenchRoot19R006P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R006P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R006P06HintChunk0 : LaneHints := (.node 1101524901889 [27] (.node 1101524893697 [27] (.node 2080374784 [51,52,53,54,55,56,57,58,59] (.node 2013265920 [51,52,53,54,55,56,57,58,59] .empty .empty) (.node 1101524893696 [39] .empty .empty)) (.node 1101524901888 [20] (.node 1101524893698 [16] .empty .empty) .empty)) (.node 1101524910082 [20] (.node 1101524910080 [27] (.node 1101524901890 [16] .empty .empty) (.node 1101524910081 [16] .empty .empty)) (.node 1101592002561 [20] (.node 1101592002560 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk1 : LaneHints := (.node 1101659111426 [27] (.node 1101592018946 [20] (.node 1101592010754 [16] (.node 1101592010753 [20] .empty .empty) (.node 1101592018944 [16] .empty .empty)) (.node 1101659111425 [16] (.node 1101659111424 [20] .empty .empty) .empty)) (.node 1101659119618 [27] (.node 1101659119617 [16] (.node 1101659119616 [39] .empty .empty) .empty) (.node 1101659127809 [27] (.node 1101659127808 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk2 : LaneHints := .node 1101592010752 [39,65] residueSplitUniformBenchRoot19R006P06HintChunk0 residueSplitUniformBenchRoot19R006P06HintChunk1
private def residueSplitUniformBenchRoot19R006P06HintChunk3 : LaneHints := (.node 1101726236673 [27] (.node 1101726228481 [16] (.node 1101726220290 [16] (.node 1101726220289 [27] .empty .empty) (.node 1101726228480 [27] .empty .empty)) (.node 1101726236672 [20] (.node 1101726228482 [20] .empty .empty) .empty)) (.node 1101793337344 [16] (.node 1101793329152 [16] (.node 1101726236674 [16] .empty .empty) (.node 1101793329153 [20] .empty .empty)) (.node 1101793345536 [39,65] (.node 1101793337346 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk4 : LaneHints := (.node 1101860454400 [39] (.node 1101860438018 [27] (.node 1101860438016 [20] (.node 1101793345538 [16] .empty .empty) (.node 1101860438017 [16] .empty .empty)) (.node 1101860446209 [27] (.node 1101860446208 [16] .empty .empty) .empty)) (.node 2201036521472 [8] (.node 1101860454402 [27] (.node 1101860454401 [16] .empty .empty) .empty) (.node 2201036521478 [31] (.node 2201036521475 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk5 : LaneHints := .node 1101793345537 [20] residueSplitUniformBenchRoot19R006P06HintChunk3 residueSplitUniformBenchRoot19R006P06HintChunk4
private def residueSplitUniformBenchRoot19R006P06HintChunk6 : LaneHints := .node 1101726220288 [39] residueSplitUniformBenchRoot19R006P06HintChunk2 residueSplitUniformBenchRoot19R006P06HintChunk5
private def residueSplitUniformBenchRoot19R006P06HintChunk7 : LaneHints := (.node 2201103630341 [8] (.node 2201036570627 [8] (.node 2201036546054 [8] (.node 2201036546051 [31] .empty .empty) (.node 2201036570624 [31] .empty .empty)) (.node 2201103630338 [5] (.node 2201036570630 [9] .empty .empty) .empty)) (.node 2201103646727 [32] (.node 2201103646721 [21] (.node 2201103630344 [9] .empty .empty) (.node 2201103646724 [1] .empty .empty)) (.node 2201103654917 [25] (.node 2201103654914 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk8 : LaneHints := (.node 2201103695873 [21] (.node 2201103679490 [5] (.node 2201103671300 [1] (.node 2201103671297 [21] .empty .empty) (.node 2201103671303 [30] .empty .empty)) (.node 2201103679496 [25] (.node 2201103679493 [9] .empty .empty) .empty)) (.node 2201170747392 [1] (.node 2201103695879 [31] (.node 2201103695876 [1] .empty .empty) .empty) (.node 2201170755586 [1] (.node 2201170747398 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk9 : LaneHints := .node 2201103654920 [8] residueSplitUniformBenchRoot19R006P06HintChunk7 residueSplitUniformBenchRoot19R006P06HintChunk8
private def residueSplitUniformBenchRoot19R006P06HintChunk10 : LaneHints := (.node 2201170796544 [1] (.node 2201170780162 [44] (.node 2201170771968 [1] (.node 2201170755592 [42] .empty .empty) (.node 2201170771974 [26] .empty .empty)) (.node 2201170780168 [28] (.node 2201170780165 [5] .empty .empty) .empty)) (.node 2201170804738 [28] (.node 2201170796550 [26] (.node 2201170796547 [33] .empty .empty) .empty) (.node 2201170804744 [1] (.node 2201170804741 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk11 : LaneHints := (.node 2201237897219 [8] (.node 2201237872643 [9] (.node 2201237848070 [8] (.node 2201237848067 [32] .empty .empty) (.node 2201237872640 [8] .empty .empty)) (.node 2201237897216 [32] (.node 2201237872646 [32] .empty .empty) .empty)) (.node 2201304956933 [9] (.node 2201304956930 [5] (.node 2201237897222 [9] .empty .empty) .empty) (.node 2201304965121 [1] (.node 2201304956936 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk12 : LaneHints := .node 2201237848064 [9] residueSplitUniformBenchRoot19R006P06HintChunk10 residueSplitUniformBenchRoot19R006P06HintChunk11
private def residueSplitUniformBenchRoot19R006P06HintChunk13 : LaneHints := .node 2201170755589 [5] residueSplitUniformBenchRoot19R006P06HintChunk9 residueSplitUniformBenchRoot19R006P06HintChunk12
private def residueSplitUniformBenchRoot19R006P06HintChunk14 : LaneHints := .node 2201036546048 [9] residueSplitUniformBenchRoot19R006P06HintChunk6 residueSplitUniformBenchRoot19R006P06HintChunk13
private def residueSplitUniformBenchRoot19R006P06HintChunk15 : LaneHints := (.node 2201304989703 [32] (.node 2201304981512 [8] (.node 2201304981506 [5] (.node 2201304965127 [30] .empty .empty) (.node 2201304981509 [25] .empty .empty)) (.node 2201304989700 [22] (.node 2201304989697 [1] .empty .empty) .empty)) (.node 2201305014273 [1] (.node 2201305006085 [8] (.node 2201305006082 [5] .empty .empty) (.node 2201305006088 [9] .empty .empty)) (.node 2201305014279 [31] (.node 2201305014276 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk16 : LaneHints := (.node 2201372098565 [5] (.node 2201372082179 [63] (.node 2201372073992 [28] (.node 2201372073989 [5] .empty .empty) (.node 2201372082176 [34] .empty .empty)) (.node 2201372098562 [1] (.node 2201372082182 [1] .empty .empty) .empty)) (.node 2201372106758 [1] (.node 2201372106755 [33] (.node 2201372098568 [64] .empty .empty) .empty) (.node 2201372123141 [5] (.node 2201372123138 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk17 : LaneHints := .node 2201372073986 [33,34] residueSplitUniformBenchRoot19R006P06HintChunk15 residueSplitUniformBenchRoot19R006P06HintChunk16
private def residueSplitUniformBenchRoot19R006P06HintChunk18 : LaneHints := (.node 2201439199232 [8] (.node 2201439174656 [30] (.node 2201372131331 [34] (.node 2201372131328 [33] .empty .empty) (.node 2201372131334 [1] .empty .empty)) (.node 2201439174662 [9] (.node 2201439174659 [8] .empty .empty) .empty)) (.node 2201439223808 [9] (.node 2201439199238 [30] (.node 2201439199235 [9] .empty .empty) .empty) (.node 2201439223814 [8] (.node 2201439223811 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk19 : LaneHints := (.node 2201506308101 [9] (.node 2201506299908 [22] (.node 2201506283528 [8] (.node 2201506283525 [25] .empty .empty) (.node 2201506299905 [21] .empty .empty)) (.node 2201506308098 [5] (.node 2201506299911 [1] .empty .empty) .empty)) (.node 2201506324484 [22] (.node 2201506324481 [21] (.node 2201506308104 [25] .empty .empty) .empty) (.node 2201506332674 [5] (.node 2201506324487 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk20 : LaneHints := .node 2201506283522 [5] residueSplitUniformBenchRoot19R006P06HintChunk18 residueSplitUniformBenchRoot19R006P06HintChunk19
private def residueSplitUniformBenchRoot19R006P06HintChunk21 : LaneHints := .node 2201372123144 [1] residueSplitUniformBenchRoot19R006P06HintChunk17 residueSplitUniformBenchRoot19R006P06HintChunk20
private def residueSplitUniformBenchRoot19R006P06HintChunk22 : LaneHints := (.node 2201573400582 [26] (.node 2201506349063 [1] (.node 2201506349057 [21] (.node 2201506332680 [9] .empty .empty) (.node 2201506349060 [22] .empty .empty)) (.node 2201573400579 [1] (.node 2201573400576 [34] .empty .empty) .empty)) (.node 2201573425155 [1] (.node 2201573408773 [5] (.node 2201573408770 [42] .empty .empty) (.node 2201573408776 [28] .empty .empty)) (.node 2201573433346 [28] (.node 2201573425158 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk23 : LaneHints := (.node 2201573457928 [44,34] (.node 2201573449734 [26] (.node 2201573449728 [33] (.node 2201573433352 [1] .empty .empty) (.node 2201573449731 [1] .empty .empty)) (.node 2201573457925 [5] (.node 2201573457922 [1] .empty .empty) .empty)) (.node 2201640501254 [31] (.node 2201640501251 [9] (.node 2201640501248 [8] .empty .empty) .empty) (.node 2201640525827 [8] (.node 2201640525824 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk24 : LaneHints := .node 2201573433349 [5] residueSplitUniformBenchRoot19R006P06HintChunk22 residueSplitUniformBenchRoot19R006P06HintChunk23
private def residueSplitUniformBenchRoot19R006P06HintChunk25 : LaneHints := (.node 2201707618305 [21] (.node 2201707610114 [5] (.node 2201640550403 [31] (.node 2201640550400 [9] .empty .empty) (.node 2201640550406 [8] .empty .empty)) (.node 2201707610120 [9] (.node 2201707610117 [8] .empty .empty) .empty)) (.node 2201707634690 [5] (.node 2201707618311 [31] (.node 2201707618308 [1] .empty .empty) .empty) (.node 2201707634696 [25] (.node 2201707634693 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk26 : LaneHints := (.node 2201707667460 [1] (.node 2201707659269 [25] (.node 2201707642887 [30] (.node 2201707642884 [1] .empty .empty) (.node 2201707659266 [5] .empty .empty)) (.node 2201707667457 [21] (.node 2201707659272 [8] .empty .empty) .empty)) (.node 2201774727173 [5] (.node 2201774727170 [28] (.node 2201707667463 [32] .empty .empty) .empty) (.node 2201774735360 [1] (.node 2201774727176 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk27 : LaneHints := .node 2201707642881 [21] residueSplitUniformBenchRoot19R006P06HintChunk25 residueSplitUniformBenchRoot19R006P06HintChunk26
private def residueSplitUniformBenchRoot19R006P06HintChunk28 : LaneHints := .node 2201640525830 [9] residueSplitUniformBenchRoot19R006P06HintChunk24 residueSplitUniformBenchRoot19R006P06HintChunk27
private def residueSplitUniformBenchRoot19R006P06HintChunk29 : LaneHints := .node 2201506332677 [8] residueSplitUniformBenchRoot19R006P06HintChunk21 residueSplitUniformBenchRoot19R006P06HintChunk28
private def residueSplitUniformBenchRoot19R006P06HintChunk30 : LaneHints := .node 2201304965124 [22] residueSplitUniformBenchRoot19R006P06HintChunk14 residueSplitUniformBenchRoot19R006P06HintChunk29
private def residueSplitUniformBenchRoot19R006P06HintChunk31 : LaneHints := (.node 2201774776322 [1] (.node 2201774751752 [28] (.node 2201774751746 [44] (.node 2201774735366 [26] .empty .empty) (.node 2201774751749 [5] .empty .empty)) (.node 2201774759942 [26] (.node 2201774759936 [1] .empty .empty) .empty)) (.node 2201774784518 [26] (.node 2201774776328 [42] (.node 2201774776325 [5] .empty .empty) (.node 2201774784512 [1] .empty .empty)) (.node 2201841827843 [32] (.node 2201841827840 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk32 : LaneHints := (.node 2201908936706 [5] (.node 2201841876992 [8] (.node 2201841852419 [8] (.node 2201841852416 [32] .empty .empty) (.node 2201841852422 [9] .empty .empty)) (.node 2201841876998 [32] (.node 2201841876995 [9] .empty .empty) .empty)) (.node 2201908953089 [1] (.node 2201908936712 [25] (.node 2201908936709 [9] .empty .empty) .empty) (.node 2201908953095 [31] (.node 2201908953092 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk33 : LaneHints := .node 2201841827846 [8] residueSplitUniformBenchRoot19R006P06HintChunk31 residueSplitUniformBenchRoot19R006P06HintChunk32
private def residueSplitUniformBenchRoot19R006P06HintChunk34 : LaneHints := (.node 2201908985861 [25] (.node 2201908977668 [22] (.node 2201908961288 [9] (.node 2201908961285 [8] .empty .empty) (.node 2201908977665 [1] .empty .empty)) (.node 2201908985858 [5] (.node 2201908977671 [32] .empty .empty) .empty)) (.node 2201909002244 [22] (.node 2201909002241 [1] (.node 2201908985864 [8] .empty .empty) .empty) (.node 2201976053760 [33] (.node 2201909002247 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk35 : LaneHints := (.node 2201976086530 [1] (.node 2201976061960 [1] (.node 2201976061954 [28] (.node 2201976053766 [1] .empty .empty) (.node 2201976061957 [5] .empty .empty)) (.node 2201976078342 [1] (.node 2201976078339 [33] .empty .empty) .empty)) (.node 2201976102912 [34] (.node 2201976086536 [64] (.node 2201976086533 [5] .empty .empty) .empty) (.node 2201976102918 [1] (.node 2201976102915 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk36 : LaneHints := .node 2201976053763 [34] residueSplitUniformBenchRoot19R006P06HintChunk34 residueSplitUniformBenchRoot19R006P06HintChunk35
private def residueSplitUniformBenchRoot19R006P06HintChunk37 : LaneHints := .node 2201908961282 [5] residueSplitUniformBenchRoot19R006P06HintChunk33 residueSplitUniformBenchRoot19R006P06HintChunk36
private def residueSplitUniformBenchRoot19R006P06HintChunk38 : LaneHints := (.node 2202043179011 [30] (.node 2202043154435 [8] (.node 2201976111112 [28] (.node 2201976111109 [5] .empty .empty) (.node 2202043154432 [30] .empty .empty)) (.node 2202043179008 [9] (.node 2202043154438 [9] .empty .empty) .empty)) (.node 2202043203590 [30] (.node 2202043203584 [8] (.node 2202043179014 [8] .empty .empty) (.node 2202043203587 [9] .empty .empty)) (.node 2202110263301 [25] (.node 2202110263298 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk39 : LaneHints := (.node 2202110296065 [21] (.node 2202110287874 [5] (.node 2202110271492 [22] (.node 2202110271489 [21] .empty .empty) (.node 2202110271495 [1] .empty .empty)) (.node 2202110287880 [9] (.node 2202110287877 [8] .empty .empty) .empty)) (.node 2202110312450 [5] (.node 2202110296071 [1] (.node 2202110296068 [22] .empty .empty) .empty) (.node 2202110312456 [25] (.node 2202110312453 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk40 : LaneHints := .node 2202110263304 [8] residueSplitUniformBenchRoot19R006P06HintChunk38 residueSplitUniformBenchRoot19R006P06HintChunk39
private def residueSplitUniformBenchRoot19R006P06HintChunk41 : LaneHints := (.node 2202177388547 [1] (.node 2202177380357 [5] (.node 2202110320647 [1] (.node 2202110320644 [22] .empty .empty) (.node 2202177380354 [1] .empty .empty)) (.node 2202177388544 [33] (.node 2202177380360 [44,34] .empty .empty) .empty)) (.node 2202177404933 [5] (.node 2202177404930 [28] (.node 2202177388550 [26] .empty .empty) .empty) (.node 2202177413123 [1] (.node 2202177404936 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk42 : LaneHints := (.node 3300682375171 [14] (.node 2202177437696 [34] (.node 2202177429509 [5] (.node 2202177429506 [42] .empty .empty) (.node 2202177429512 [28] .empty .empty)) (.node 2202177437702 [26] (.node 2202177437699 [1] .empty .empty) .empty)) (.node 3300682399747 [19] (.node 3300682375189 [7] (.node 3300682375180 [6] .empty .empty) .empty) (.node 3300682399765 [18] (.node 3300682399756 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk43 : LaneHints := .node 2202177413126 [26] residueSplitUniformBenchRoot19R006P06HintChunk41 residueSplitUniformBenchRoot19R006P06HintChunk42
private def residueSplitUniformBenchRoot19R006P06HintChunk44 : LaneHints := .node 2202110320641 [21] residueSplitUniformBenchRoot19R006P06HintChunk40 residueSplitUniformBenchRoot19R006P06HintChunk43
private def residueSplitUniformBenchRoot19R006P06HintChunk45 : LaneHints := .node 2201976111106 [33,34] residueSplitUniformBenchRoot19R006P06HintChunk37 residueSplitUniformBenchRoot19R006P06HintChunk44
private def residueSplitUniformBenchRoot19R006P06HintChunk46 : LaneHints := (.node 3300682473484 [6] (.node 3300682448908 [6] (.node 3300682407956 [23] (.node 3300682407947 [2] .empty .empty) (.node 3300682448899 [7] .empty .empty)) (.node 3300682473475 [18] (.node 3300682448917 [48] .empty .empty) .empty)) (.node 3300682481684 [2] (.node 3300682481666 [45] (.node 3300682473493 [17] .empty .empty) (.node 3300682481675 [24] .empty .empty)) (.node 3300682522636 [6] (.node 3300682522627 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk47 : LaneHints := (.node 3300883726344 [7] (.node 3300682555394 [2] (.node 3300682547212 [6] (.node 3300682547203 [19] .empty .empty) (.node 3300682547221 [17] .empty .empty)) (.node 3300682555412 [23] (.node 3300682555403 [24] .empty .empty) .empty)) (.node 3300883734528 [3] (.node 3300883726362 [2] (.node 3300883726353 [37] .empty .empty) .empty) (.node 3300883734546 [19,62] (.node 3300883734537 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk48 : LaneHints := .node 3300682522645 [14] residueSplitUniformBenchRoot19R006P06HintChunk46 residueSplitUniformBenchRoot19R006P06HintChunk47
private def residueSplitUniformBenchRoot19R006P06HintChunk49 : LaneHints := (.node 3300883873809 [37] (.node 3300883808265 [13] (.node 3300883800090 [17] (.node 3300883800081 [2] .empty .empty) (.node 3300883808256 [3] .empty .empty)) (.node 3300883873800 [2] (.node 3300883808274 [7] .empty .empty) .empty)) (.node 3300883881993 [7] (.node 3300883881984 [3] (.node 3300883873818 [50] .empty .empty) .empty) (.node 3301085052928 [3] (.node 3300883882002 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk50 : LaneHints := (.node 3301085200402 [18] (.node 3301085126674 [49] (.node 3301085126656 [3] (.node 3301085052946 [49] .empty .empty) (.node 3301085126665 [2] .empty .empty)) (.node 3301085200393 [2] (.node 3301085200384 [3] .empty .empty) .empty)) (.node 3301286379540 [2] (.node 3301286379531 [24] (.node 3301286379522 [14] .empty .empty) .empty) (.node 3301286387733 [18] (.node 3301286387724 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk51 : LaneHints := .node 3301085052937 [2] residueSplitUniformBenchRoot19R006P06HintChunk49 residueSplitUniformBenchRoot19R006P06HintChunk50
private def residueSplitUniformBenchRoot19R006P06HintChunk52 : LaneHints := .node 3300883800072 [7] residueSplitUniformBenchRoot19R006P06HintChunk48 residueSplitUniformBenchRoot19R006P06HintChunk51
private def residueSplitUniformBenchRoot19R006P06HintChunk53 : LaneHints := (.node 3301286461461 [19,29] (.node 3301286453259 [2] (.node 3301286412309 [7] (.node 3301286412300 [6] .empty .empty) (.node 3301286453250 [14] .empty .empty)) (.node 3301286461452 [6] (.node 3301286453268 [23] .empty .empty) .empty)) (.node 3301286526978 [2] (.node 3301286486028 [6] (.node 3301286486019 [19,17] .empty .empty) (.node 3301286486037 [14] .empty .empty)) (.node 3301286526996 [23] (.node 3301286526987 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk54 : LaneHints := (.node 3301487706121 [13] (.node 3301286559756 [6] (.node 3301286535189 [19,29] (.node 3301286535180 [6] .empty .empty) (.node 3301286559747 [7] .empty .empty)) (.node 3301487706112 [3] (.node 3301286559765 [48] .empty .empty) .empty)) (.node 3301487714321 [7] (.node 3301487714312 [36] (.node 3301487706130 [7] .empty .empty) .empty) (.node 3301487779840 [3] (.node 3301487714330 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk55 : LaneHints := .node 3301286535171 [18] residueSplitUniformBenchRoot19R006P06HintChunk53 residueSplitUniformBenchRoot19R006P06HintChunk54
private def residueSplitUniformBenchRoot19R006P06HintChunk56 : LaneHints := (.node 3301487853586 [14] (.node 3301487788058 [50] (.node 3301487788040 [2] (.node 3301487779858 [61] .empty .empty) (.node 3301487788049 [7] .empty .empty)) (.node 3301487853577 [7] (.node 3301487853568 [3] .empty .empty) .empty)) (.node 3301487861786 [17] (.node 3301487861777 [2] (.node 3301487861768 [36] .empty .empty) .empty) (.node 3301689040905 [13] (.node 3301689040896 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk57 : LaneHints := (.node 3301890334723 [29] (.node 3301689188352 [3] (.node 3301689114633 [13] (.node 3301689114624 [3] .empty .empty) (.node 3301689114642 [18] .empty .empty)) (.node 3301689188370 [47] (.node 3301689188361 [13] .empty .empty) .empty)) (.node 3301890359299 [17] (.node 3301890334741 [14] (.node 3301890334732 [6] .empty .empty) .empty) (.node 3301890359317 [29] (.node 3301890359308 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk58 : LaneHints := .node 3301689040914 [47] residueSplitUniformBenchRoot19R006P06HintChunk56 residueSplitUniformBenchRoot19R006P06HintChunk57
private def residueSplitUniformBenchRoot19R006P06HintChunk59 : LaneHints := .node 3301487779849 [13] residueSplitUniformBenchRoot19R006P06HintChunk55 residueSplitUniformBenchRoot19R006P06HintChunk58
private def residueSplitUniformBenchRoot19R006P06HintChunk60 : LaneHints := .node 3301286412291 [14] residueSplitUniformBenchRoot19R006P06HintChunk52 residueSplitUniformBenchRoot19R006P06HintChunk59
private def residueSplitUniformBenchRoot19R006P06HintChunk61 : LaneHints := .node 3300682407938 [45] residueSplitUniformBenchRoot19R006P06HintChunk45 residueSplitUniformBenchRoot19R006P06HintChunk60
private def residueSplitUniformBenchRoot19R006P06HintChunk62 : LaneHints := .node 2201774735363 [33] residueSplitUniformBenchRoot19R006P06HintChunk30 residueSplitUniformBenchRoot19R006P06HintChunk61
private def residueSplitUniformBenchRoot19R006P06HintChunk63 : LaneHints := (.node 3301890433036 [6] (.node 3301890408460 [6] (.node 3301890367508 [2] (.node 3301890367499 [24] .empty .empty) (.node 3301890408451 [14] .empty .empty)) (.node 3301890433027 [17] (.node 3301890408469 [7] .empty .empty) .empty)) (.node 3301890441236 [23] (.node 3301890441218 [2] (.node 3301890433045 [18] .empty .empty) (.node 3301890441227 [24] .empty .empty)) (.node 3301890482188 [6] (.node 3301890482179 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk64 : LaneHints := (.node 3302091685896 [2] (.node 3301890514946 [43] (.node 3301890506764 [6] (.node 3301890506755 [18] .empty .empty) (.node 3301890506773 [29] .empty .empty)) (.node 3301890514964 [23] (.node 3301890514955 [2] .empty .empty) .empty)) (.node 3302091694080 [3] (.node 3302091685914 [7] (.node 3302091685905 [37] .empty .empty) .empty) (.node 3302091694098 [7] (.node 3302091694089 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk65 : LaneHints := .node 3301890482197 [19,17] residueSplitUniformBenchRoot19R006P06HintChunk63 residueSplitUniformBenchRoot19R006P06HintChunk64
private def residueSplitUniformBenchRoot19R006P06HintChunk66 : LaneHints := (.node 3302091833361 [2] (.node 3302091767817 [7] (.node 3302091759642 [2] (.node 3302091759633 [37] .empty .empty) (.node 3302091767808 [3] .empty .empty)) (.node 3302091833352 [36] (.node 3302091767826 [14] .empty .empty) .empty)) (.node 3302091841545 [13] (.node 3302091841536 [3] (.node 3302091833370 [7] .empty .empty) .empty) (.node 3302293012480 [3] (.node 3302091841554 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk67 : LaneHints := (.node 3302293159954 [2] (.node 3302293086226 [2] (.node 3302293086208 [3] (.node 3302293012498 [2] .empty .empty) (.node 3302293086217 [13] .empty .empty)) (.node 3302293159945 [13] (.node 3302293159936 [3] .empty .empty) .empty)) (.node 3302494339092 [23] (.node 3302494339083 [24] (.node 3302494339074 [2] .empty .empty) .empty) (.node 3302494347276 [6] (.node 3302494347267 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk68 : LaneHints := .node 3302293012489 [13] residueSplitUniformBenchRoot19R006P06HintChunk66 residueSplitUniformBenchRoot19R006P06HintChunk67
private def residueSplitUniformBenchRoot19R006P06HintChunk69 : LaneHints := .node 3302091759624 [36] residueSplitUniformBenchRoot19R006P06HintChunk65 residueSplitUniformBenchRoot19R006P06HintChunk68
private def residueSplitUniformBenchRoot19R006P06HintChunk70 : LaneHints := (.node 3302494420995 [18] (.node 3302494412802 [45] (.node 3302494371852 [6] (.node 3302494371843 [29] .empty .empty) (.node 3302494371861 [14] .empty .empty)) (.node 3302494412820 [2] (.node 3302494412811 [24] .empty .empty) .empty)) (.node 3302494445580 [6] (.node 3302494421013 [17] (.node 3302494421004 [6] .empty .empty) (.node 3302494445571 [7] .empty .empty)) (.node 3302494486530 [45] (.node 3302494445589 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk71 : LaneHints := (.node 3302494519317 [7] (.node 3302494494741 [18] (.node 3302494494723 [19] (.node 3302494486548 [23] .empty .empty) (.node 3302494494732 [6] .empty .empty)) (.node 3302494519308 [6] (.node 3302494519299 [14] .empty .empty) .empty)) (.node 3302695665682 [14] (.node 3302695665673 [7] (.node 3302695665664 [3] .empty .empty) .empty) (.node 3302695673873 [37] (.node 3302695673864 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk72 : LaneHints := .node 3302494486539 [2] residueSplitUniformBenchRoot19R006P06HintChunk70 residueSplitUniformBenchRoot19R006P06HintChunk71
private def residueSplitUniformBenchRoot19R006P06HintChunk73 : LaneHints := (.node 3302695813120 [3] (.node 3302695747592 [7] (.node 3302695739401 [13] (.node 3302695739392 [3] .empty .empty) (.node 3302695739410 [7] .empty .empty)) (.node 3302695747610 [17] (.node 3302695747601 [2] .empty .empty) .empty)) (.node 3302695821320 [7] (.node 3302695813138 [19,62] (.node 3302695813129 [13] .empty .empty) .empty) (.node 3302695821338 [2] (.node 3302695821329 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk74 : LaneHints := (.node 3302897147913 [2] (.node 3302897074185 [2] (.node 3302897000466 [18] (.node 3302897000457 [2] .empty .empty) (.node 3302897074176 [3] .empty .empty)) (.node 3302897147904 [3] (.node 3302897074194 [49] .empty .empty) .empty)) (.node 3303098294284 [6] (.node 3303098294275 [7] (.node 3302897147922 [49] .empty .empty) .empty) (.node 3303098318851 [18] (.node 3303098294293 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk75 : LaneHints := .node 3302897000448 [3] residueSplitUniformBenchRoot19R006P06HintChunk73 residueSplitUniformBenchRoot19R006P06HintChunk74
private def residueSplitUniformBenchRoot19R006P06HintChunk76 : LaneHints := .node 3302695673882 [50] residueSplitUniformBenchRoot19R006P06HintChunk72 residueSplitUniformBenchRoot19R006P06HintChunk75
private def residueSplitUniformBenchRoot19R006P06HintChunk77 : LaneHints := .node 3302494347285 [17] residueSplitUniformBenchRoot19R006P06HintChunk69 residueSplitUniformBenchRoot19R006P06HintChunk76
private def residueSplitUniformBenchRoot19R006P06HintChunk78 : LaneHints := (.node 3303098368021 [14] (.node 3303098327060 [23] (.node 3303098327042 [2] (.node 3303098318869 [19,29] .empty .empty) (.node 3303098327051 [24] .empty .empty)) (.node 3303098368012 [6] (.node 3303098368003 [19,17] .empty .empty) .empty)) (.node 3303098400779 [2] (.node 3303098392597 [19,29] (.node 3303098392588 [6] .empty .empty) (.node 3303098400770 [14] .empty .empty)) (.node 3303098441731 [14] (.node 3303098400788 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk79 : LaneHints := (.node 3303299645448 [36] (.node 3303098474498 [14] (.node 3303098466316 [6] (.node 3303098441749 [7] .empty .empty) (.node 3303098466325 [18] .empty .empty)) (.node 3303098474516 [2] (.node 3303098474507 [24] .empty .empty) .empty)) (.node 3303299653632 [3] (.node 3303299645466 [17] (.node 3303299645457 [2] .empty .empty) .empty) (.node 3303299653650 [14] (.node 3303299653641 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk80 : LaneHints := .node 3303098441740 [6] residueSplitUniformBenchRoot19R006P06HintChunk78 residueSplitUniformBenchRoot19R006P06HintChunk79
private def residueSplitUniformBenchRoot19R006P06HintChunk81 : LaneHints := (.node 3303299792913 [7] (.node 3303299727369 [13] (.node 3303299719194 [50] (.node 3303299719185 [7] .empty .empty) (.node 3303299727360 [3] .empty .empty)) (.node 3303299792904 [36] (.node 3303299727378 [61] .empty .empty) .empty)) (.node 3303299801097 [13] (.node 3303299801088 [3] (.node 3303299792922 [2] .empty .empty) .empty) (.node 3303500972032 [3] (.node 3303299801106 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk82 : LaneHints := (.node 3303501119506 [47] (.node 3303501045778 [18] (.node 3303501045760 [3] (.node 3303500972050 [47] .empty .empty) (.node 3303501045769 [13] .empty .empty)) (.node 3303501119497 [13] (.node 3303501119488 [3] .empty .empty) .empty)) (.node 3303702298644 [23] (.node 3303702298635 [2] (.node 3303702298626 [43] .empty .empty) .empty) (.node 3303702306828 [6] (.node 3303702306819 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk83 : LaneHints := .node 3303500972041 [13] residueSplitUniformBenchRoot19R006P06HintChunk81 residueSplitUniformBenchRoot19R006P06HintChunk82
private def residueSplitUniformBenchRoot19R006P06HintChunk84 : LaneHints := .node 3303299719176 [2] residueSplitUniformBenchRoot19R006P06HintChunk80 residueSplitUniformBenchRoot19R006P06HintChunk83
private def residueSplitUniformBenchRoot19R006P06HintChunk85 : LaneHints := (.node 3303702380547 [17] (.node 3303702372354 [2] (.node 3303702331404 [6] (.node 3303702331395 [7] .empty .empty) (.node 3303702331413 [19,17] .empty .empty)) (.node 3303702372372 [23] (.node 3303702372363 [24] .empty .empty) .empty)) (.node 3303702405132 [6] (.node 3303702380565 [18] (.node 3303702380556 [6] .empty .empty) (.node 3303702405123 [14] .empty .empty)) (.node 3303702446082 [43] (.node 3303702405141 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk86 : LaneHints := (.node 3303702478869 [14] (.node 3303702454293 [29] (.node 3303702454275 [17] (.node 3303702446100 [2] .empty .empty) (.node 3303702454284 [6] .empty .empty)) (.node 3303702478860 [6] (.node 3303702478851 [29] .empty .empty) .empty)) (.node 3303903625234 [17] (.node 3303903625225 [13] (.node 3303903625216 [3] .empty .empty) .empty) (.node 3303903633425 [2] (.node 3303903633416 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk87 : LaneHints := .node 3303702446091 [24] residueSplitUniformBenchRoot19R006P06HintChunk85 residueSplitUniformBenchRoot19R006P06HintChunk86
private def residueSplitUniformBenchRoot19R006P06HintChunk88 : LaneHints := (.node 3303903772672 [3] (.node 3303903707144 [36] (.node 3303903698953 [7] (.node 3303903698944 [3] .empty .empty) (.node 3303903698962 [14] .empty .empty)) (.node 3303903707162 [2] (.node 3303903707153 [37] .empty .empty) .empty)) (.node 3303903780872 [2] (.node 3303903772690 [7] (.node 3303903772681 [13] .empty .empty) .empty) (.node 3303903780890 [7] (.node 3303903780881 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk89 : LaneHints := (.node 3304105107465 [13] (.node 3304105033737 [13] (.node 3304104960018 [2] (.node 3304104960009 [13] .empty .empty) (.node 3304105033728 [3] .empty .empty)) (.node 3304105107456 [3] (.node 3304105033746 [2] .empty .empty) .empty)) (.node 4400194027550 [4] (.node 4400194027523 [11] (.node 3304105107474 [2] .empty .empty) .empty) (.node 4400194174979 [4] (.node 4400194027577 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk90 : LaneHints := .node 3304104960000 [3] residueSplitUniformBenchRoot19R006P06HintChunk88 residueSplitUniformBenchRoot19R006P06HintChunk89
private def residueSplitUniformBenchRoot19R006P06HintChunk91 : LaneHints := .node 3303903633434 [7] residueSplitUniformBenchRoot19R006P06HintChunk87 residueSplitUniformBenchRoot19R006P06HintChunk90
private def residueSplitUniformBenchRoot19R006P06HintChunk92 : LaneHints := .node 3303702306837 [29] residueSplitUniformBenchRoot19R006P06HintChunk84 residueSplitUniformBenchRoot19R006P06HintChunk91
private def residueSplitUniformBenchRoot19R006P06HintChunk93 : LaneHints := .node 3303098318860 [6] residueSplitUniformBenchRoot19R006P06HintChunk77 residueSplitUniformBenchRoot19R006P06HintChunk92
private def residueSplitUniformBenchRoot19R006P06HintChunk94 : LaneHints := (.node 4400194396217 [11] (.node 4400194248761 [10] (.node 4400194248707 [11] (.node 4400194175033 [11] .empty .empty) (.node 4400194248734 [4] .empty .empty)) (.node 4400194396190 [0] (.node 4400194396163 [4] .empty .empty) .empty)) (.node 4400194617347 [4] (.node 4400194469918 [4] (.node 4400194469891 [11] .empty .empty) (.node 4400194469945 [10] .empty .empty)) (.node 4400194617401 [11] (.node 4400194617374 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk95 : LaneHints := (.node 4400798236702 [0] (.node 4400798089246 [0] (.node 4400798015545 [12] (.node 4400798015518 [0] .empty .empty) (.node 4400798089219 [60] .empty .empty)) (.node 4400798236675 [15] (.node 4400798089273 [15] .empty .empty) .empty)) (.node 4400798310430 [0] (.node 4400798310403 [35] (.node 4400798236729 [12] .empty .empty) .empty) (.node 4400798457859 [15] (.node 4400798310457 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk96 : LaneHints := .node 4400798015491 [15] residueSplitUniformBenchRoot19R006P06HintChunk94 residueSplitUniformBenchRoot19R006P06HintChunk95
private def residueSplitUniformBenchRoot19R006P06HintChunk97 : LaneHints := (.node 4402005975097 [4] (.node 4400798531641 [35] (.node 4400798531587 [40] (.node 4400798457913 [12] .empty .empty) (.node 4400798531614 [0] .empty .empty)) (.node 4402005975070 [0] (.node 4402005975043 [10] .empty .empty) .empty)) (.node 4402006122553 [11] (.node 4402006122526 [0] (.node 4402006122499 [4] .empty .empty) .empty) (.node 4402006196254 [0] (.node 4402006196227 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk98 : LaneHints := (.node 4402006564867 [4] (.node 4402006417411 [10] (.node 4402006343710 [0] (.node 4402006343683 [4] .empty .empty) (.node 4402006343737 [11] .empty .empty)) (.node 4402006417465 [4] (.node 4402006417438 [0] .empty .empty) .empty)) (.node 4402610020355 [12] (.node 4402006564921 [11] (.node 4402006564894 [0] .empty .empty) .empty) (.node 4402610020409 [38] (.node 4402610020382 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk99 : LaneHints := .node 4402006196281 [4] residueSplitUniformBenchRoot19R006P06HintChunk97 residueSplitUniformBenchRoot19R006P06HintChunk98
private def residueSplitUniformBenchRoot19R006P06HintChunk100 : LaneHints := .node 4400798457886 [0] residueSplitUniformBenchRoot19R006P06HintChunk96 residueSplitUniformBenchRoot19R006P06HintChunk99
private def residueSplitUniformBenchRoot19R006P06HintChunk101 : LaneHints := (.node 4402610315294 [0] (.node 4402610241566 [0] (.node 4402610094137 [15] (.node 4402610094110 [0] .empty .empty) (.node 4402610241539 [12] .empty .empty)) (.node 4402610315267 [41] (.node 4402610241593 [40] .empty .empty) .empty)) (.node 4402610462777 [35] (.node 4402610462723 [12] (.node 4402610315321 [15] .empty .empty) (.node 4402610462750 [0] .empty .empty)) (.node 4402610536478 [0] (.node 4402610536451 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk102 : LaneHints := (.node 4403818127363 [10] (.node 4403818053635 [11] (.node 4403817906206 [0] (.node 4403817906179 [10] .empty .empty) (.node 4403817906233 [4] .empty .empty)) (.node 4403818053689 [10] (.node 4403818053662 [4] .empty .empty) .empty)) (.node 4403818274819 [11] (.node 4403818127417 [4] (.node 4403818127390 [0] .empty .empty) .empty) (.node 4403818274873 [10] (.node 4403818274846 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk103 : LaneHints := .node 4402610536505 [15] residueSplitUniformBenchRoot19R006P06HintChunk101 residueSplitUniformBenchRoot19R006P06HintChunk102
private def residueSplitUniformBenchRoot19R006P06HintChunk104 : LaneHints := (.node 4404421894174 [0] (.node 4403818496030 [4] (.node 4403818348601 [4] (.node 4403818348574 [0] .empty .empty) (.node 4403818496003 [11] .empty .empty)) (.node 4404421894147 [12] (.node 4403818496057 [10] .empty .empty) .empty)) (.node 4404421967902 [0] (.node 4404421967875 [35] (.node 4404421894201 [41] .empty .empty) .empty) (.node 4404422115331 [12] (.node 4404421967929 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk105 : LaneHints := (.node 4404422336569 [38] (.node 4404422189113 [12] (.node 4404422189059 [15] (.node 4404422115385 [38] .empty .empty) (.node 4404422189086 [0] .empty .empty)) (.node 4404422336542 [0] (.node 4404422336515 [12] .empty .empty) .empty)) (.node 4404422410297 [12] (.node 4404422410270 [0] (.node 4404422410243 [15] .empty .empty) .empty) (.node 4405629853726 [0] (.node 4405629853699 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk106 : LaneHints := .node 4404422115358 [0] residueSplitUniformBenchRoot19R006P06HintChunk104 residueSplitUniformBenchRoot19R006P06HintChunk105
private def residueSplitUniformBenchRoot19R006P06HintChunk107 : LaneHints := .node 4403818348547 [10] residueSplitUniformBenchRoot19R006P06HintChunk103 residueSplitUniformBenchRoot19R006P06HintChunk106
private def residueSplitUniformBenchRoot19R006P06HintChunk108 : LaneHints := .node 4402610094083 [46] residueSplitUniformBenchRoot19R006P06HintChunk100 residueSplitUniformBenchRoot19R006P06HintChunk107
private def residueSplitUniformBenchRoot19R006P06HintChunk109 : LaneHints := (.node 4405630222339 [11] (.node 4405630074883 [4] (.node 4405630001182 [4] (.node 4405630001155 [11] .empty .empty) (.node 4405630001209 [10] .empty .empty)) (.node 4405630074937 [11] (.node 4405630074910 [0] .empty .empty) .empty)) (.node 4405630296094 [0] (.node 4405630222393 [10] (.node 4405630222366 [4] .empty .empty) (.node 4405630296067 [4] .empty .empty)) (.node 4405630443523 [11] (.node 4405630296121 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk110 : LaneHints := (.node 4406233972793 [12] (.node 4406233899065 [35] (.node 4406233899011 [40] (.node 4405630443577 [10] .empty .empty) (.node 4406233899038 [0] .empty .empty)) (.node 4406233972766 [0] (.node 4406233972739 [15] .empty .empty) .empty)) (.node 4406234120249 [15] (.node 4406234120222 [0] (.node 4406234120195 [35] .empty .empty) .empty) (.node 4406234193950 [0] (.node 4406234193923 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk111 : LaneHints := .node 4405630443550 [4] residueSplitUniformBenchRoot19R006P06HintChunk109 residueSplitUniformBenchRoot19R006P06HintChunk110
private def residueSplitUniformBenchRoot19R006P06HintChunk112 : LaneHints := (.node 4407441784835 [4] (.node 4406234415107 [15] (.node 4406234341406 [0] (.node 4406234341379 [60] .empty .empty) (.node 4406234341433 [15] .empty .empty)) (.node 4406234415161 [12] (.node 4406234415134 [0] .empty .empty) .empty)) (.node 4407441932291 [10] (.node 4407441784889 [11] (.node 4407441784862 [0] .empty .empty) .empty) (.node 4407441932345 [4] (.node 4407441932318 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk113 : LaneHints := (.node 4407442227230 [0] (.node 4407442153502 [0] (.node 4407442006073 [11] (.node 4407442006046 [0] .empty .empty) (.node 4407442153475 [10] .empty .empty)) (.node 4407442227203 [4] (.node 4407442153529 [4] .empty .empty) .empty)) (.node 4407442374686 [0] (.node 4407442374659 [10] (.node 4407442227257 [11] .empty .empty) .empty) (.node 4408045772803 [46] (.node 4407442374713 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk114 : LaneHints := .node 4407442006019 [4] residueSplitUniformBenchRoot19R006P06HintChunk112 residueSplitUniformBenchRoot19R006P06HintChunk113
private def residueSplitUniformBenchRoot19R006P06HintChunk115 : LaneHints := .node 4406234193977 [12] residueSplitUniformBenchRoot19R006P06HintChunk111 residueSplitUniformBenchRoot19R006P06HintChunk114
private def residueSplitUniformBenchRoot19R006P06HintChunk116 : LaneHints := (.node 4408045994041 [15] (.node 4408045846585 [35] (.node 4408045846531 [12] (.node 4408045772857 [15] .empty .empty) (.node 4408045846558 [0] .empty .empty)) (.node 4408045994014 [0] (.node 4408045993987 [41] .empty .empty) .empty)) (.node 4408046215171 [46] (.node 4408046067742 [0] (.node 4408046067715 [12] .empty .empty) (.node 4408046067769 [40] .empty .empty)) (.node 4408046215225 [15] (.node 4408046215198 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk117 : LaneHints := (.node 4409253879838 [0] (.node 4409253732382 [4] (.node 4408046288953 [38] (.node 4408046288926 [0] .empty .empty) (.node 4409253732355 [11] .empty .empty)) (.node 4409253879811 [10] (.node 4409253732409 [10] .empty .empty) .empty)) (.node 4409253953566 [4] (.node 4409253953539 [11] (.node 4409253879865 [4] .empty .empty) .empty) (.node 4409254100995 [10] (.node 4409253953593 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk118 : LaneHints := .node 4408046288899 [12] residueSplitUniformBenchRoot19R006P06HintChunk116 residueSplitUniformBenchRoot19R006P06HintChunk117
private def residueSplitUniformBenchRoot19R006P06HintChunk119 : LaneHints := (.node 4409254322233 [4] (.node 4409254174777 [10] (.node 4409254174723 [11] (.node 4409254101049 [4] .empty .empty) (.node 4409254174750 [4] .empty .empty)) (.node 4409254322206 [0] (.node 4409254322179 [10] .empty .empty) .empty)) (.node 4409857777721 [12] (.node 4409857777694 [0] (.node 4409857777667 [15] .empty .empty) .empty) (.node 4409857851422 [0] (.node 4409857851395 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk120 : LaneHints := (.node 4409858220035 [35] (.node 4409858072579 [12] (.node 4409857998878 [0] (.node 4409857998851 [15] .empty .empty) (.node 4409857998905 [12] .empty .empty)) (.node 4409858072633 [38] (.node 4409858072606 [0] .empty .empty) .empty)) (.node 4409858293763 [12] (.node 4409858220089 [12] (.node 4409858220062 [0] .empty .empty) .empty) (.node 4409858293817 [41] (.node 4409858293790 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P06HintChunk121 : LaneHints := .node 4409857851449 [38] residueSplitUniformBenchRoot19R006P06HintChunk119 residueSplitUniformBenchRoot19R006P06HintChunk120
private def residueSplitUniformBenchRoot19R006P06HintChunk122 : LaneHints := .node 4409254101022 [0] residueSplitUniformBenchRoot19R006P06HintChunk118 residueSplitUniformBenchRoot19R006P06HintChunk121
private def residueSplitUniformBenchRoot19R006P06HintChunk123 : LaneHints := .node 4408045772830 [0] residueSplitUniformBenchRoot19R006P06HintChunk115 residueSplitUniformBenchRoot19R006P06HintChunk122
private def residueSplitUniformBenchRoot19R006P06HintChunk124 : LaneHints := .node 4405629853753 [11] residueSplitUniformBenchRoot19R006P06HintChunk108 residueSplitUniformBenchRoot19R006P06HintChunk123
private def residueSplitUniformBenchRoot19R006P06HintChunk125 : LaneHints := .node 4400194175006 [0] residueSplitUniformBenchRoot19R006P06HintChunk93 residueSplitUniformBenchRoot19R006P06HintChunk124
private def residueSplitUniformBenchRoot19R006P06HintChunk126 : LaneHints := .node 3301890367490 [43] residueSplitUniformBenchRoot19R006P06HintChunk62 residueSplitUniformBenchRoot19R006P06HintChunk125
def residueSplitUniformBenchRoot19R006P06Hints : LaneHints := residueSplitUniformBenchRoot19R006P06HintChunk126
theorem residueSplitUniformBenchRoot19R006P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R006P06Atoms residueSplitUniformBenchRoot19R006P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R006P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R006P06Atoms residueSplitUniformBenchRoot19R006P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R006
namespace Tetrahedral.Stage3.Astra19R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R006P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R006P01Shot20,residueSplitUniformBenchRoot19R006P07Shot14,residueSplitUniformBenchRoot19R006P07Shot1,residueSplitUniformBenchRoot19R006P04Shot15,residueSplitUniformBenchRoot19R006P01Shot34,residueSplitUniformBenchRoot19R006P07Shot16,residueSplitUniformBenchRoot19R006P01Shot7,residueSplitUniformBenchRoot19R006P04Shot17,residueSplitUniformBenchRoot19R006P03Shot10,residueSplitUniformBenchRoot19R006P03Shot13,residueSplitUniformBenchRoot19R006P07Shot19,residueSplitUniformBenchRoot19R006P01Shot11,residueSplitUniformBenchRoot19R006P07Shot21,residueSplitUniformBenchRoot19R006P03Shot31,residueSplitUniformBenchRoot19R006P02Shot21,residueSplitUniformBenchRoot19R006P07Shot39,residueSplitUniformBenchRoot19R006P01Shot21,residueSplitUniformBenchRoot19R006P01Shot26,residueSplitUniformBenchRoot19R006P01Shot27,residueSplitUniformBenchRoot19R006P01Shot33,residueSplitUniformBenchRoot19R006P02Shot3,residueSplitUniformBenchRoot19R006P03Shot29,residueSplitUniformBenchRoot19R006P01Shot18,residueSplitUniformBenchRoot19R006P01Shot19,residueSplitUniformBenchRoot19R006P07Shot6,residueSplitUniformBenchRoot19R006P07Shot8,residueSplitUniformBenchRoot19R006P07Shot10,residueSplitUniformBenchRoot19R006P01Shot6,residueSplitUniformBenchRoot19R006P01Shot28,residueSplitUniformBenchRoot19R006P01Shot32,residueSplitUniformBenchRoot19R006P07Shot43,residueSplitUniformBenchRoot19R006P07Shot45,residueSplitUniformBenchRoot19R006P07Shot49,residueSplitUniformBenchRoot19R006P03Shot46,residueSplitUniformBenchRoot19R006P03Shot50,residueSplitUniformBenchRoot19R006P03Shot56,residueSplitUniformBenchRoot19R006P01Shot15,residueSplitUniformBenchRoot19R006P07Shot29,residueSplitUniformBenchRoot19R006P07Shot50,residueSplitUniformBenchRoot19R006P01Shot40,residueSplitUniformBenchRoot19R006P07Shot54,residueSplitUniformBenchRoot19R006P01Shot49,residueSplitUniformBenchRoot19R006P01Shot50,residueSplitUniformBenchRoot19R006P01Shot64,residueSplitUniformBenchRoot19R006P03Shot57,residueSplitUniformBenchRoot19R006P03Shot27,residueSplitUniformBenchRoot19R006P06Shot46,residueSplitUniformBenchRoot19R006P01Shot44,residueSplitUniformBenchRoot19R006P03Shot65,residueSplitUniformBenchRoot19R006P01Shot74,residueSplitUniformBenchRoot19R006P01Shot16,residueSplitUniformBenchRoot19R006P01Shot31,residueSplitUniformBenchRoot19R006P03Shot43,residueSplitUniformBenchRoot19R006P01Shot43,residueSplitUniformBenchRoot19R006P07Shot62,residueSplitUniformBenchRoot19R006P01Shot57,residueSplitUniformBenchRoot19R006P01Shot63,residueSplitUniformBenchRoot19R006P07Shot72,residueSplitUniformBenchRoot19R006P01Shot0,residueSplitUniformBenchRoot19R006P01Shot1,residueSplitUniformBenchRoot19R006P01Shot2,residueSplitUniformBenchRoot19R006P01Shot3,residueSplitUniformBenchRoot19R006P01Shot4,residueSplitUniformBenchRoot19R006P01Shot5,residueSplitUniformBenchRoot19R006P07Shot24,residueSplitUniformBenchRoot19R006P01Shot35,residueSplitUniformBenchRoot19R006P01Shot36,residueSplitUniformBenchRoot19R006P07Shot48,residueSplitUniformBenchRoot19R006P02Shot35,residueSplitUniformBenchRoot19R006P07Shot55,residueSplitUniformBenchRoot19R006P07Shot56,residueSplitUniformBenchRoot19R006P07Shot65,residueSplitUniformBenchRoot19R006P07Shot66]
def residueSplitUniformBenchRoot19R006P07Atoms : List PlainAtom := [⟨5,2,32,9,(-3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(-111),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-104),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(-181),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(58),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(58),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(3),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(3),3,3,1,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),4889,29,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨7,2,128,9,(43),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨10,4,1024,81,(-529),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-23),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-23),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-85),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(-497),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(7),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-34),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-23),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-11),4889,29,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-31),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-39),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(5),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(5),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot19R006P07Same : residueSplitUniformBenchRoot19R006P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R006P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R006P07HintChunk0 : LaneHints := (.node 1101524910080 [64,51] (.node 1101524893698 [20] (.node 1101524893696 [45,53] (.node 2080374784 [58,59,60,61,62,63,65,66,67,68,69,70] (.node 2013265920 [58,59,60,61,62,63,65,66,67,68,69,70] .empty .empty) .empty) (.node 1101524893697 [24,25,26] .empty .empty)) (.node 1101524901889 [24,25,26] (.node 1101524901888 [36] .empty .empty) (.node 1101524901890 [20] .empty .empty))) (.node 1101592002561 [24,25,26] (.node 1101524910082 [36] (.node 1101524910081 [20] .empty .empty) (.node 1101592002560 [20] .empty .empty)) (.node 1101592010752 [36] (.node 1101592002562 [50] .empty .empty) (.node 1101592010753 [24,25,26] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk1 : LaneHints := (.node 1101659127808 [20] (.node 1101659111426 [51] (.node 1101659111424 [50] (.node 1101592018945 [24,25,26] (.node 1101592018944 [20] .empty .empty) .empty) (.node 1101659111425 [20] .empty .empty)) (.node 1101659119617 [20] (.node 1101659119616 [45,53] .empty .empty) (.node 1101659119618 [36] .empty .empty))) (.node 1101726220289 [24,25,26] (.node 1101659127810 [45] (.node 1101659127809 [24,25,26] .empty .empty) (.node 1101726220288 [45,53] .empty .empty)) (.node 1101726228480 [64,51] (.node 1101726220290 [20] .empty .empty) (.node 1101726228481 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk2 : LaneHints := .node 1101592010754 [20] residueSplitUniformBenchRoot19R006P07HintChunk0 residueSplitUniformBenchRoot19R006P07HintChunk1
private def residueSplitUniformBenchRoot19R006P07HintChunk3 : LaneHints := (.node 1101793345536 [36] (.node 1101793329153 [24,25,26] (.node 1101726236674 [20] (.node 1101726236673 [24,25,26] (.node 1101726236672 [36] .empty .empty) .empty) (.node 1101793329152 [20] .empty .empty)) (.node 1101793337344 [20] (.node 1101793329154 [50] .empty .empty) (.node 1101793337345 [24,25,26] .empty .empty))) (.node 1101860438017 [20] (.node 1101793345538 [20] (.node 1101793345537 [24,25,26] .empty .empty) (.node 1101860438016 [50] .empty .empty)) (.node 1101860446208 [20] (.node 1101860438018 [51] .empty .empty) (.node 1101860446209 [24,25,26] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk4 : LaneHints := (.node 2201103671301 [8] (.node 2201103646722 [39] (.node 1101860454401 [20] (.node 1101860454400 [45,53] .empty .empty) (.node 1101860454402 [36] .empty .empty)) (.node 2201103646728 [40,41] (.node 2201103646725 [8] .empty .empty) (.node 2201103671298 [33] .empty .empty))) (.node 2201103695880 [33,40,54] (.node 2201103695874 [41] (.node 2201103671304 [39] .empty .empty) (.node 2201103695877 [8] .empty .empty)) (.node 2201170755589 [8] (.node 2201170755586 [27] .empty .empty) (.node 2201170755592 [52] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk5 : LaneHints := .node 1101860446210 [45] residueSplitUniformBenchRoot19R006P07HintChunk3 residueSplitUniformBenchRoot19R006P07HintChunk4
private def residueSplitUniformBenchRoot19R006P07HintChunk6 : LaneHints := .node 1101726228482 [36] residueSplitUniformBenchRoot19R006P07HintChunk2 residueSplitUniformBenchRoot19R006P07HintChunk5
private def residueSplitUniformBenchRoot19R006P07HintChunk7 : LaneHints := (.node 2201304989698 [28] (.node 2201170804744 [27] (.node 2201170804738 [29] (.node 2201170780168 [29] (.node 2201170780165 [8] .empty .empty) .empty) (.node 2201170804741 [8] .empty .empty)) (.node 2201304965125 [8] (.node 2201304965122 [28] .empty .empty) (.node 2201304965128 [47,41] .empty .empty))) (.node 2201305014277 [8] (.node 2201304989704 [47] (.node 2201304989701 [8] .empty .empty) (.node 2201305014274 [28] .empty .empty)) (.node 2201372073986 [55] (.node 2201305014280 [39] .empty .empty) (.node 2201372073989 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk8 : LaneHints := (.node 2201506299912 [28] (.node 2201372123141 [8] (.node 2201372098565 [8] (.node 2201372098562 [27] .empty .empty) (.node 2201372123138 [29] .empty .empty)) (.node 2201506299906 [33,40,41] (.node 2201372123144 [27] .empty .empty) (.node 2201506299909 [8] .empty .empty))) (.node 2201506349058 [40,47,54,55] (.node 2201506324485 [8] (.node 2201506324482 [39] .empty .empty) (.node 2201506324488 [28] .empty .empty)) (.node 2201506349064 [28] (.node 2201506349061 [8] .empty .empty) (.node 2201573408770 [52] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk9 : LaneHints := .node 2201372073992 [29] residueSplitUniformBenchRoot19R006P07HintChunk7 residueSplitUniformBenchRoot19R006P07HintChunk8
private def residueSplitUniformBenchRoot19R006P07HintChunk10 : LaneHints := (.node 2201707618309 [8] (.node 2201573457922 [27] (.node 2201573433349 [8] (.node 2201573433346 [29] (.node 2201573408776 [29] .empty .empty) .empty) (.node 2201573433352 [27] .empty .empty)) (.node 2201573457928 [33] (.node 2201573457925 [8] .empty .empty) (.node 2201707618306 [41] .empty .empty))) (.node 2201707642888 [39] (.node 2201707642882 [33] (.node 2201707618312 [33,40,54] .empty .empty) (.node 2201707642885 [8] .empty .empty)) (.node 2201707667461 [8] (.node 2201707667458 [39] .empty .empty) (.node 2201707667464 [40,41] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk11 : LaneHints := (.node 2201774776328 [52] (.node 2201774751749 [8] (.node 2201774727176 [27] (.node 2201774727173 [8] .empty .empty) (.node 2201774751746 [33] .empty .empty)) (.node 2201774776322 [27] (.node 2201774751752 [29] .empty .empty) (.node 2201774776325 [8] .empty .empty))) (.node 2201908977666 [28] (.node 2201908953093 [8] (.node 2201908953090 [28] .empty .empty) (.node 2201908953096 [39] .empty .empty)) (.node 2201908977672 [47] (.node 2201908977669 [8] .empty .empty) (.node 2201909002242 [28] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk12 : LaneHints := .node 2201774727170 [29] residueSplitUniformBenchRoot19R006P07HintChunk10 residueSplitUniformBenchRoot19R006P07HintChunk11
private def residueSplitUniformBenchRoot19R006P07HintChunk13 : LaneHints := .node 2201573408773 [8] residueSplitUniformBenchRoot19R006P07HintChunk9 residueSplitUniformBenchRoot19R006P07HintChunk12
private def residueSplitUniformBenchRoot19R006P07HintChunk14 : LaneHints := .node 2201170780162 [33] residueSplitUniformBenchRoot19R006P07HintChunk6 residueSplitUniformBenchRoot19R006P07HintChunk13
private def residueSplitUniformBenchRoot19R006P07HintChunk15 : LaneHints := (.node 2201976111112 [29] (.node 2201976086530 [27] (.node 2201976061957 [8] (.node 2201976061954 [29] (.node 2201909002248 [47,41] .empty .empty) .empty) (.node 2201976061960 [27] .empty .empty)) (.node 2201976111106 [55] (.node 2201976086533 [8] .empty .empty) (.node 2201976111109 [8] .empty .empty))) (.node 2202110296066 [39] (.node 2202110271493 [8] (.node 2202110271490 [40,47,54,55] .empty .empty) (.node 2202110271496 [28] .empty .empty)) (.node 2202110296072 [28] (.node 2202110296069 [8] .empty .empty) (.node 2202110320642 [33,40,41] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk16 : LaneHints := (.node 2202177429509 [8] (.node 2202177404930 [29] (.node 2202177380357 [8] (.node 2202177380354 [27] (.node 2202110320648 [28] .empty .empty) .empty) (.node 2202177380360 [33] .empty .empty)) (.node 2202177404936 [27] (.node 2202177404933 [8] .empty .empty) (.node 2202177429506 [52] .empty .empty))) (.node 3300615372802 [22] (.node 3300615299074 [22] (.node 2202177429512 [29] .empty .empty) (.node 3300615299092 [23] .empty .empty)) (.node 3300615446530 [22] (.node 3300615372820 [23] .empty .empty) (.node 3300615446548 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk17 : LaneHints := .node 2202110320645 [8] residueSplitUniformBenchRoot19R006P07HintChunk15 residueSplitUniformBenchRoot19R006P07HintChunk16
private def residueSplitUniformBenchRoot19R006P07HintChunk18 : LaneHints := (.node 3300883726344 [14] (.node 3300816691226 [18] (.node 3300816691208 [72,48] (.node 3300816617498 [18] (.node 3300816617489 [17] .empty .empty) .empty) (.node 3300816691217 [14] .empty .empty)) (.node 3300816764945 [17] (.node 3300816764936 [46] .empty .empty) (.node 3300816764954 [14] .empty .empty))) (.node 3300883800081 [21] (.node 3300883726362 [21] (.node 3300883726353 [18] .empty .empty) (.node 3300883800072 [14] .empty .empty)) (.node 3300883873800 [21] (.node 3300883800090 [56] .empty .empty) (.node 3300883873809 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk19 : LaneHints := (.node 3301219418123 [30] (.node 3301219344386 [22] (.node 3301219270667 [30] (.node 3301219270658 [22] .empty .empty) (.node 3301219270676 [23] .empty .empty)) (.node 3301219344404 [23] (.node 3301219344395 [30] .empty .empty) (.node 3301219418114 [22] .empty .empty))) (.node 3301420605466 [18] (.node 3301420605448 [14] (.node 3301219418132 [23] .empty .empty) (.node 3301420605457 [17] .empty .empty)) (.node 3301420679185 [17] (.node 3301420679176 [30,46] .empty .empty) (.node 3301420679194 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk20 : LaneHints := .node 3300883873818 [49] residueSplitUniformBenchRoot19R006P07HintChunk18 residueSplitUniformBenchRoot19R006P07HintChunk19
private def residueSplitUniformBenchRoot19R006P07HintChunk21 : LaneHints := .node 3300816617480 [14] residueSplitUniformBenchRoot19R006P07HintChunk17 residueSplitUniformBenchRoot19R006P07HintChunk20
private def residueSplitUniformBenchRoot19R006P07HintChunk22 : LaneHints := (.node 3301487861768 [17] (.node 3301487714330 [21] (.node 3301487714312 [17] (.node 3301420752922 [18] (.node 3301420752913 [14] .empty .empty) .empty) (.node 3301487714321 [14] .empty .empty)) (.node 3301487788049 [14] (.node 3301487788040 [21] .empty .empty) (.node 3301487788058 [49] .empty .empty))) (.node 3301823258644 [23] (.node 3301487861786 [56] (.node 3301487861777 [21] .empty .empty) (.node 3301823258626 [22] .empty .empty)) (.node 3301823332372 [23] (.node 3301823332354 [22] .empty .empty) (.node 3301823406082 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk23 : LaneHints := (.node 3302024724497 [14] (.node 3302024650760 [14] (.node 3302024577041 [17] (.node 3302024577032 [46] .empty .empty) (.node 3302024577050 [14] .empty .empty)) (.node 3302024650778 [18] (.node 3302024650769 [17] .empty .empty) (.node 3302024724488 [48,49] .empty .empty))) (.node 3302091685914 [14] (.node 3302091685896 [21] (.node 3302024724506 [18] .empty .empty) (.node 3302091685905 [18] .empty .empty)) (.node 3302091759633 [18] (.node 3302091759624 [17] .empty .empty) (.node 3302091759642 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk24 : LaneHints := .node 3301823406100 [23] residueSplitUniformBenchRoot19R006P07HintChunk22 residueSplitUniformBenchRoot19R006P07HintChunk23
private def residueSplitUniformBenchRoot19R006P07HintChunk25 : LaneHints := (.node 3302628565000 [46] (.node 3302427303938 [22] (.node 3302427230210 [22] (.node 3302091833370 [14] (.node 3302091833361 [21] .empty .empty) .empty) (.node 3302427230228 [23] .empty .empty)) (.node 3302427377666 [22] (.node 3302427303956 [23] .empty .empty) (.node 3302427377684 [23] .empty .empty))) (.node 3302628638737 [14] (.node 3302628565018 [14] (.node 3302628565009 [17] .empty .empty) (.node 3302628638728 [72,48] .empty .empty)) (.node 3302628712456 [14] (.node 3302628638746 [18] .empty .empty) (.node 3302628712465 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk26 : LaneHints := (.node 3302695821329 [18] (.node 3302695747592 [14] (.node 3302695673873 [18] (.node 3302695673864 [21] .empty .empty) (.node 3302695673882 [49] .empty .empty)) (.node 3302695747610 [56] (.node 3302695747601 [21] .empty .empty) (.node 3302695821320 [14] .empty .empty))) (.node 3303031218196 [23] (.node 3303031218178 [22] (.node 3302695821338 [21] .empty .empty) (.node 3303031218187 [30] .empty .empty)) (.node 3303031291915 [30] (.node 3303031291906 [22] .empty .empty) (.node 3303031291924 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk27 : LaneHints := .node 3302628712474 [18] residueSplitUniformBenchRoot19R006P07HintChunk25 residueSplitUniformBenchRoot19R006P07HintChunk26
private def residueSplitUniformBenchRoot19R006P07HintChunk28 : LaneHints := .node 3302091833352 [17] residueSplitUniformBenchRoot19R006P07HintChunk24 residueSplitUniformBenchRoot19R006P07HintChunk27
private def residueSplitUniformBenchRoot19R006P07HintChunk29 : LaneHints := .node 3301420752904 [30,71,48] residueSplitUniformBenchRoot19R006P07HintChunk21 residueSplitUniformBenchRoot19R006P07HintChunk28
private def residueSplitUniformBenchRoot19R006P07HintChunk30 : LaneHints := .node 2201909002245 [8] residueSplitUniformBenchRoot19R006P07HintChunk14 residueSplitUniformBenchRoot19R006P07HintChunk29
private def residueSplitUniformBenchRoot19R006P07HintChunk31 : LaneHints := (.node 3303232684040 [14] (.node 3303232536602 [18] (.node 3303232536584 [30,71,48] (.node 3303031365652 [23] (.node 3303031365643 [30] .empty .empty) .empty) (.node 3303232536593 [14] .empty .empty)) (.node 3303232610321 [17] (.node 3303232610312 [30,46] .empty .empty) (.node 3303232610330 [14] .empty .empty))) (.node 3303299645457 [21] (.node 3303232684058 [18] (.node 3303232684049 [17] .empty .empty) (.node 3303299645448 [17] .empty .empty)) (.node 3303299719176 [21] (.node 3303299645466 [56] .empty .empty) (.node 3303299719185 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk32 : LaneHints := (.node 3303635337236 [23] (.node 3303635189780 [23] (.node 3303299792922 [21] (.node 3303299792913 [14] (.node 3303299792904 [17] .empty .empty) .empty) (.node 3303635189762 [22] .empty .empty)) (.node 3303635263508 [23] (.node 3303635263490 [22] .empty .empty) (.node 3303635337218 [22] .empty .empty))) (.node 3303836598280 [14] (.node 3303836524561 [14] (.node 3303836524552 [48,49] .empty .empty) (.node 3303836524570 [18] .empty .empty)) (.node 3303836598298 [18] (.node 3303836598289 [17] .empty .empty) (.node 3303836672008 [46] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk33 : LaneHints := .node 3303299719194 [49] residueSplitUniformBenchRoot19R006P07HintChunk31 residueSplitUniformBenchRoot19R006P07HintChunk32
private def residueSplitUniformBenchRoot19R006P07HintChunk34 : LaneHints := (.node 3303903780881 [18] (.node 3303903707144 [17] (.node 3303903633425 [21] (.node 3303903633416 [17] (.node 3303836672026 [14] .empty .empty) .empty) (.node 3303903633434 [14] .empty .empty)) (.node 3303903707162 [21] (.node 3303903707153 [18] .empty .empty) (.node 3303903780872 [21] .empty .empty))) (.node 4400126926913 [11] (.node 4400126926859 [0] (.node 3303903780890 [14] .empty .empty) (.node 4400126926886 [5] .empty .empty)) (.node 4400127000614 [0] (.node 4400127000587 [4] .empty .empty) (.node 4400127000641 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk35 : LaneHints := (.node 4400127221825 [15] (.node 4400127148070 [11] (.node 4400127074369 [0] (.node 4400127074342 [13] .empty .empty) (.node 4400127148043 [5] .empty .empty)) (.node 4400127221771 [4] (.node 4400127148097 [4] .empty .empty) (.node 4400127221798 [0] .empty .empty))) (.node 4400127369227 [11] (.node 4400127295526 [4] (.node 4400127295499 [13] .empty .empty) (.node 4400127295553 [0] .empty .empty)) (.node 4400127369281 [5] (.node 4400127369254 [15] .empty .empty) (.node 4400127442955 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk36 : LaneHints := .node 4400127074315 [15] residueSplitUniformBenchRoot19R006P07HintChunk34 residueSplitUniformBenchRoot19R006P07HintChunk35
private def residueSplitUniformBenchRoot19R006P07HintChunk37 : LaneHints := .node 3303836672017 [17] residueSplitUniformBenchRoot19R006P07HintChunk33 residueSplitUniformBenchRoot19R006P07HintChunk36
private def residueSplitUniformBenchRoot19R006P07HintChunk38 : LaneHints := (.node 4400730972198 [11] (.node 4400730898443 [6] (.node 4400127516710 [4] (.node 4400127516683 [15] (.node 4400127443009 [15] .empty .empty) .empty) (.node 4400127516737 [13] .empty .empty)) (.node 4400730898497 [0] (.node 4400730898470 [7] .empty .empty) (.node 4400730972171 [5] .empty .empty))) (.node 4400731045953 [7] (.node 4400731045899 [0] (.node 4400730972225 [6] .empty .empty) (.node 4400731045926 [6] .empty .empty)) (.node 4400731119654 [7] (.node 4400731119627 [6] .empty .empty) (.node 4400731119681 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk39 : LaneHints := (.node 4400731340865 [0] (.node 4400731267110 [6] (.node 4400731193409 [6] (.node 4400731193382 [5] .empty .empty) (.node 4400731267083 [0] .empty .empty)) (.node 4400731340811 [6] (.node 4400731267137 [7] .empty .empty) (.node 4400731340838 [7] .empty .empty))) (.node 4400731488267 [13] (.node 4400731414566 [0] (.node 4400731414539 [7] .empty .empty) (.node 4400731414593 [5] .empty .empty)) (.node 4400731488321 [7] (.node 4400731488294 [6] .empty .empty) (.node 4401334886411 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk40 : LaneHints := .node 4400731193355 [7] residueSplitUniformBenchRoot19R006P07HintChunk38 residueSplitUniformBenchRoot19R006P07HintChunk39
private def residueSplitUniformBenchRoot19R006P07HintChunk41 : LaneHints := (.node 4401335107622 [19] (.node 4401335033867 [5] (.node 4401334960166 [3] (.node 4401334960139 [4] (.node 4401334886465 [19] .empty .empty) .empty) (.node 4401334960193 [44] .empty .empty)) (.node 4401335033921 [3] (.node 4401335033894 [11] .empty .empty) (.node 4401335107595 [3] .empty .empty))) (.node 4401335255051 [11] (.node 4401335181323 [13] (.node 4401335107649 [4] .empty .empty) (.node 4401335181350 [3] .empty .empty)) (.node 4401335255105 [3] (.node 4401335255078 [4] .empty .empty) (.node 4401335328779 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk42 : LaneHints := (.node 4401938857995 [13] (.node 4401335402561 [13] (.node 4401335402507 [4] (.node 4401335328833 [4] .empty .empty) (.node 4401335402534 [3] .empty .empty)) (.node 4401335476262 [5] (.node 4401335476235 [42] .empty .empty) (.node 4401335476289 [3] .empty .empty))) (.node 4401938931750 [0] (.node 4401938858049 [0] (.node 4401938858022 [4] .empty .empty) (.node 4401938931723 [4] .empty .empty)) (.node 4401939005451 [5] (.node 4401938931777 [32,43] .empty .empty) (.node 4401939005478 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk43 : LaneHints := .node 4401335328806 [43] residueSplitUniformBenchRoot19R006P07HintChunk41 residueSplitUniformBenchRoot19R006P07HintChunk42
private def residueSplitUniformBenchRoot19R006P07HintChunk44 : LaneHints := .node 4401334886438 [38] residueSplitUniformBenchRoot19R006P07HintChunk40 residueSplitUniformBenchRoot19R006P07HintChunk43
private def residueSplitUniformBenchRoot19R006P07HintChunk45 : LaneHints := .node 4400127442982 [0] residueSplitUniformBenchRoot19R006P07HintChunk37 residueSplitUniformBenchRoot19R006P07HintChunk44
private def residueSplitUniformBenchRoot19R006P07HintChunk46 : LaneHints := (.node 4401939226689 [11] (.node 4401939152934 [0] (.node 4401939079233 [0] (.node 4401939079206 [13] (.node 4401939079179 [32,57] .empty .empty) .empty) (.node 4401939152907 [4] .empty .empty)) (.node 4401939226635 [0] (.node 4401939152961 [19] .empty .empty) (.node 4401939226662 [5] .empty .empty))) (.node 4401939374091 [19] (.node 4401939300390 [4] (.node 4401939300363 [32,44] .empty .empty) (.node 4401939300417 [13] .empty .empty)) (.node 4401939374145 [32,38] (.node 4401939374118 [0] .empty .empty) (.node 4401939447819 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk47 : LaneHints := (.node 4402542993446 [19] (.node 4402542919691 [5] (.node 4402542845990 [7] (.node 4402542845963 [6] (.node 4401939447873 [5] .empty .empty) .empty) (.node 4402542846017 [4] .empty .empty)) (.node 4402542919745 [7] (.node 4402542919718 [6] .empty .empty) (.node 4402542993419 [7] .empty .empty))) (.node 4402543067201 [4] (.node 4402543067147 [6] (.node 4402542993473 [6] .empty .empty) (.node 4402543067174 [7] .empty .empty)) (.node 4402543140902 [6] (.node 4402543140875 [11] .empty .empty) (.node 4402543140929 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk48 : LaneHints := .node 4401939447846 [32,42] residueSplitUniformBenchRoot19R006P07HintChunk46 residueSplitUniformBenchRoot19R006P07HintChunk47
private def residueSplitUniformBenchRoot19R006P07HintChunk49 : LaneHints := (.node 4402543435787 [7] (.node 4402543288385 [13] (.node 4402543288331 [6] (.node 4402543214657 [6] (.node 4402543214630 [4] .empty .empty) .empty) (.node 4402543288358 [7] .empty .empty)) (.node 4402543362086 [5] (.node 4402543362059 [4] .empty .empty) (.node 4402543362113 [7] .empty .empty))) (.node 4403146817574 [3] (.node 4402543435841 [6] (.node 4402543435814 [4] .empty .empty) (.node 4403146817547 [11] .empty .empty)) (.node 4403146891275 [3] (.node 4403146817601 [5] .empty .empty) (.node 4403146891302 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk50 : LaneHints := (.node 4403147112513 [44] (.node 4403147038758 [3] (.node 4403146965057 [3] (.node 4403146965030 [19] .empty .empty) (.node 4403147038731 [5] .empty .empty)) (.node 4403147112459 [3] (.node 4403147038785 [0] .empty .empty) (.node 4403147112486 [13] .empty .empty))) (.node 4403147259915 [42] (.node 4403147186214 [38] (.node 4403147186187 [0] .empty .empty) (.node 4403147186241 [3] .empty .empty)) (.node 4403147259969 [11] (.node 4403147259942 [3] .empty .empty) (.node 4403147333643 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk51 : LaneHints := .node 4403146965003 [0] residueSplitUniformBenchRoot19R006P07HintChunk49 residueSplitUniformBenchRoot19R006P07HintChunk50
private def residueSplitUniformBenchRoot19R006P07HintChunk52 : LaneHints := .node 4402543214603 [7] residueSplitUniformBenchRoot19R006P07HintChunk48 residueSplitUniformBenchRoot19R006P07HintChunk51
private def residueSplitUniformBenchRoot19R006P07HintChunk53 : LaneHints := (.node 4403750879270 [0] (.node 4403750805515 [5] (.node 4403147407398 [43] (.node 4403147407371 [0] (.node 4403147333697 [13] .empty .empty) .empty) (.node 4403147407425 [3] .empty .empty)) (.node 4403750805569 [15] (.node 4403750805542 [11] .empty .empty) (.node 4403750879243 [15] .empty .empty))) (.node 4403750953025 [0] (.node 4403750952971 [13] (.node 4403750879297 [43] .empty .empty) (.node 4403750952998 [15] .empty .empty)) (.node 4403751026726 [42] (.node 4403751026699 [11] .empty .empty) (.node 4403751026753 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk54 : LaneHints := (.node 4403751247937 [11] (.node 4403751174182 [15] (.node 4403751100481 [38] (.node 4403751100454 [0] .empty .empty) (.node 4403751174155 [44] .empty .empty)) (.node 4403751247883 [0] (.node 4403751174209 [13] .empty .empty) (.node 4403751247910 [5] .empty .empty))) (.node 4403751395339 [57] (.node 4403751321638 [0] (.node 4403751321611 [15] .empty .empty) (.node 4403751321665 [19] .empty .empty)) (.node 4403751395393 [0] (.node 4403751395366 [13] .empty .empty) (.node 4404354777099 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk55 : LaneHints := .node 4403751100427 [15] residueSplitUniformBenchRoot19R006P07HintChunk53 residueSplitUniformBenchRoot19R006P07HintChunk54
private def residueSplitUniformBenchRoot19R006P07HintChunk56 : LaneHints := (.node 4404354998310 [6] (.node 4404354924555 [7] (.node 4404354850854 [7] (.node 4404354850827 [6] (.node 4404354777153 [7] .empty .empty) .empty) (.node 4404354850881 [5] .empty .empty)) (.node 4404354924609 [6] (.node 4404354924582 [31] .empty .empty) (.node 4404354998283 [31] .empty .empty))) (.node 4404355072065 [31] (.node 4404355072011 [5] (.node 4404354998337 [7] .empty .empty) (.node 4404355072038 [7] .empty .empty)) (.node 4404355145766 [13] (.node 4404355145739 [7] .empty .empty) (.node 4404355145793 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk57 : LaneHints := (.node 4404355366977 [6] (.node 4404355293222 [5] (.node 4404355219521 [7] (.node 4404355219494 [6] .empty .empty) (.node 4404355293195 [6] .empty .empty)) (.node 4404355366923 [7] (.node 4404355293249 [11] .empty .empty) (.node 4404355366950 [31] .empty .empty))) (.node 4404958838795 [13] (.node 4404958765094 [3] (.node 4404958765067 [0] .empty .empty) (.node 4404958765121 [4] .empty .empty)) (.node 4404958838849 [3] (.node 4404958838822 [0] .empty .empty) (.node 4404958912523 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk58 : LaneHints := .node 4404355219467 [31] residueSplitUniformBenchRoot19R006P07HintChunk56 residueSplitUniformBenchRoot19R006P07HintChunk57
private def residueSplitUniformBenchRoot19R006P07HintChunk59 : LaneHints := .node 4404354777126 [6] residueSplitUniformBenchRoot19R006P07HintChunk55 residueSplitUniformBenchRoot19R006P07HintChunk58
private def residueSplitUniformBenchRoot19R006P07HintChunk60 : LaneHints := .node 4403147333670 [0] residueSplitUniformBenchRoot19R006P07HintChunk52 residueSplitUniformBenchRoot19R006P07HintChunk59
private def residueSplitUniformBenchRoot19R006P07HintChunk61 : LaneHints := .node 4401939005505 [4] residueSplitUniformBenchRoot19R006P07HintChunk45 residueSplitUniformBenchRoot19R006P07HintChunk60
private def residueSplitUniformBenchRoot19R006P07HintChunk62 : LaneHints := .node 3303031365634 [22] residueSplitUniformBenchRoot19R006P07HintChunk30 residueSplitUniformBenchRoot19R006P07HintChunk61
private def residueSplitUniformBenchRoot19R006P07HintChunk63 : LaneHints := (.node 4404959133734 [5] (.node 4404959059979 [4] (.node 4404958986278 [3] (.node 4404958986251 [0] (.node 4404958912577 [5] .empty .empty) .empty) (.node 4404958986305 [4] .empty .empty)) (.node 4404959060033 [3] (.node 4404959060006 [0] .empty .empty) (.node 4404959133707 [3] .empty .empty))) (.node 4404959207489 [19] (.node 4404959207435 [0] (.node 4404959133761 [11] .empty .empty) (.node 4404959207462 [3] .empty .empty)) (.node 4404959281190 [13] (.node 4404959281163 [4] .empty .empty) (.node 4404959281217 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk64 : LaneHints := (.node 4405562884107 [11] (.node 4405562736705 [13] (.node 4405562736651 [15] (.node 4404959354945 [0] (.node 4404959354918 [11] .empty .empty) .empty) (.node 4405562736678 [4] .empty .empty)) (.node 4405562810406 [0] (.node 4405562810379 [19] .empty .empty) (.node 4405562810433 [15] .empty .empty))) (.node 4405562957862 [4] (.node 4405562884161 [5] (.node 4405562884134 [15] .empty .empty) (.node 4405562957835 [13] .empty .empty)) (.node 4405563031563 [4] (.node 4405562957889 [0] .empty .empty) (.node 4405563031590 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk65 : LaneHints := .node 4404959354891 [3] residueSplitUniformBenchRoot19R006P07HintChunk63 residueSplitUniformBenchRoot19R006P07HintChunk64
private def residueSplitUniformBenchRoot19R006P07HintChunk66 : LaneHints := (.node 4405563252801 [15] (.node 4405563179046 [13] (.node 4405563105345 [4] (.node 4405563105318 [11] (.node 4405563105291 [5] .empty .empty) .empty) (.node 4405563179019 [15] .empty .empty)) (.node 4405563252747 [4] (.node 4405563179073 [0] .empty .empty) (.node 4405563252774 [0] .empty .empty))) (.node 4406166724619 [13] (.node 4405563326502 [5] (.node 4405563326475 [0] .empty .empty) (.node 4405563326529 [11] .empty .empty)) (.node 4406166724673 [7] (.node 4406166724646 [6] .empty .empty) (.node 4406166798347 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk67 : LaneHints := (.node 4406167019531 [7] (.node 4406166872129 [0] (.node 4406166872075 [6] (.node 4406166798401 [5] .empty .empty) (.node 4406166872102 [7] .empty .empty)) (.node 4406166945830 [6] (.node 4406166945803 [0] .empty .empty) (.node 4406166945857 [7] .empty .empty))) (.node 4406167093286 [7] (.node 4406167019585 [6] (.node 4406167019558 [5] .empty .empty) (.node 4406167093259 [6] .empty .empty)) (.node 4406167166987 [0] (.node 4406167093313 [0] .empty .empty) (.node 4406167167014 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk68 : LaneHints := .node 4406166798374 [0] residueSplitUniformBenchRoot19R006P07HintChunk66 residueSplitUniformBenchRoot19R006P07HintChunk67
private def residueSplitUniformBenchRoot19R006P07HintChunk69 : LaneHints := .node 4405563031617 [15] residueSplitUniformBenchRoot19R006P07HintChunk65 residueSplitUniformBenchRoot19R006P07HintChunk68
private def residueSplitUniformBenchRoot19R006P07HintChunk70 : LaneHints := (.node 4406770696257 [3] (.node 4406167314470 [7] (.node 4406167240769 [6] (.node 4406167240742 [11] (.node 4406167240715 [5] .empty .empty) .empty) (.node 4406167314443 [6] .empty .empty)) (.node 4406770696203 [42] (.node 4406167314497 [0] .empty .empty) (.node 4406770696230 [5] .empty .empty))) (.node 4406770843659 [3] (.node 4406770769958 [3] (.node 4406770769931 [4] .empty .empty) (.node 4406770769985 [13] .empty .empty)) (.node 4406770843713 [4] (.node 4406770843686 [43] .empty .empty) (.node 4406770917387 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk71 : LaneHints := (.node 4406771138598 [11] (.node 4406771064843 [3] (.node 4406770991115 [13] (.node 4406770917441 [3] .empty .empty) (.node 4406770991142 [3] .empty .empty)) (.node 4406771064897 [4] (.node 4406771064870 [19] .empty .empty) (.node 4406771138571 [5] .empty .empty))) (.node 4406771212353 [44] (.node 4406771212299 [4] (.node 4406771138625 [3] .empty .empty) (.node 4406771212326 [3] .empty .empty)) (.node 4406771286054 [38] (.node 4406771286027 [3] .empty .empty) (.node 4406771286081 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk72 : LaneHints := .node 4406770917414 [4] residueSplitUniformBenchRoot19R006P07HintChunk70 residueSplitUniformBenchRoot19R006P07HintChunk71
private def residueSplitUniformBenchRoot19R006P07HintChunk73 : LaneHints := (.node 4407374905355 [0] (.node 4407374757953 [32,38] (.node 4407374757899 [19] (.node 4407374684225 [5] (.node 4407374684198 [32,42] .empty .empty) .empty) (.node 4407374757926 [0] .empty .empty)) (.node 4407374831654 [4] (.node 4407374831627 [32,44] .empty .empty) (.node 4407374831681 [13] .empty .empty))) (.node 4407374979110 [0] (.node 4407374905409 [11] (.node 4407374905382 [5] .empty .empty) (.node 4407374979083 [4] .empty .empty)) (.node 4407375052811 [32,57] (.node 4407374979137 [19] .empty .empty) (.node 4407375052838 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk74 : LaneHints := (.node 4407375274022 [4] (.node 4407375200267 [4] (.node 4407375126566 [11] (.node 4407375126539 [5] .empty .empty) (.node 4407375126593 [4] .empty .empty)) (.node 4407375200321 [32,43] (.node 4407375200294 [0] .empty .empty) (.node 4407375273995 [13] .empty .empty))) (.node 4407978655809 [6] (.node 4407978655755 [7] (.node 4407375274049 [0] .empty .empty) (.node 4407978655782 [4] .empty .empty)) (.node 4407978729510 [5] (.node 4407978729483 [4] .empty .empty) (.node 4407978729537 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk75 : LaneHints := .node 4407375052865 [0] residueSplitUniformBenchRoot19R006P07HintChunk73 residueSplitUniformBenchRoot19R006P07HintChunk74
private def residueSplitUniformBenchRoot19R006P07HintChunk76 : LaneHints := .node 4407374684171 [11] residueSplitUniformBenchRoot19R006P07HintChunk72 residueSplitUniformBenchRoot19R006P07HintChunk75
private def residueSplitUniformBenchRoot19R006P07HintChunk77 : LaneHints := .node 4406167167041 [7] residueSplitUniformBenchRoot19R006P07HintChunk69 residueSplitUniformBenchRoot19R006P07HintChunk76
private def residueSplitUniformBenchRoot19R006P07HintChunk78 : LaneHints := (.node 4407979024395 [6] (.node 4407978876993 [6] (.node 4407978876939 [7] (.node 4407978803265 [13] (.node 4407978803238 [7] .empty .empty) .empty) (.node 4407978876966 [4] .empty .empty)) (.node 4407978950694 [6] (.node 4407978950667 [11] .empty .empty) (.node 4407978950721 [5] .empty .empty))) (.node 4407979098150 [19] (.node 4407979024449 [4] (.node 4407979024422 [7] .empty .empty) (.node 4407979098123 [7] .empty .empty)) (.node 4407979171851 [5] (.node 4407979098177 [6] .empty .empty) (.node 4407979171878 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk79 : LaneHints := (.node 4408582717505 [13] (.node 4408582643750 [43] (.node 4407979245633 [4] (.node 4407979245606 [7] (.node 4407979245579 [6] .empty .empty) .empty) (.node 4408582643723 [0] .empty .empty)) (.node 4408582717451 [3] (.node 4408582643777 [3] .empty .empty) (.node 4408582717478 [0] .empty .empty))) (.node 4408582864907 [0] (.node 4408582791206 [3] (.node 4408582791179 [42] .empty .empty) (.node 4408582791233 [11] .empty .empty)) (.node 4408582864961 [3] (.node 4408582864934 [38] .empty .empty) (.node 4408582938635 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk80 : LaneHints := .node 4407979171905 [7] residueSplitUniformBenchRoot19R006P07HintChunk78 residueSplitUniformBenchRoot19R006P07HintChunk79
private def residueSplitUniformBenchRoot19R006P07HintChunk81 : LaneHints := (.node 4408583159846 [0] (.node 4408583086091 [0] (.node 4408583012390 [3] (.node 4408583012363 [5] (.node 4408582938689 [44] .empty .empty) .empty) (.node 4408583012417 [0] .empty .empty)) (.node 4408583086145 [3] (.node 4408583086118 [19] .empty .empty) (.node 4408583159819 [3] .empty .empty))) (.node 4409186615307 [57] (.node 4408583233574 [3] (.node 4408583233547 [11] .empty .empty) (.node 4408583233601 [5] .empty .empty)) (.node 4409186615361 [0] (.node 4409186615334 [13] .empty .empty) (.node 4409186689035 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk82 : LaneHints := (.node 4409186910219 [15] (.node 4409186762817 [11] (.node 4409186762763 [0] (.node 4409186689089 [19] .empty .empty) (.node 4409186762790 [5] .empty .empty)) (.node 4409186836518 [15] (.node 4409186836491 [44] .empty .empty) (.node 4409186836545 [13] .empty .empty))) (.node 4409186983974 [42] (.node 4409186910273 [38] (.node 4409186910246 [0] .empty .empty) (.node 4409186983947 [11] .empty .empty)) (.node 4409187057675 [13] (.node 4409186984001 [5] .empty .empty) (.node 4409187057702 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk83 : LaneHints := .node 4409186689062 [0] residueSplitUniformBenchRoot19R006P07HintChunk81 residueSplitUniformBenchRoot19R006P07HintChunk82
private def residueSplitUniformBenchRoot19R006P07HintChunk84 : LaneHints := .node 4408582938662 [13] residueSplitUniformBenchRoot19R006P07HintChunk80 residueSplitUniformBenchRoot19R006P07HintChunk83
private def residueSplitUniformBenchRoot19R006P07HintChunk85 : LaneHints := (.node 4409790603329 [6] (.node 4409187205158 [11] (.node 4409187131457 [43] (.node 4409187131430 [0] (.node 4409187131403 [15] .empty .empty) .empty) (.node 4409187205131 [5] .empty .empty)) (.node 4409790603275 [7] (.node 4409187205185 [15] .empty .empty) (.node 4409790603302 [31] .empty .empty))) (.node 4409790750731 [31] (.node 4409790677030 [5] (.node 4409790677003 [6] .empty .empty) (.node 4409790677057 [11] .empty .empty)) (.node 4409790750785 [7] (.node 4409790750758 [6] .empty .empty) (.node 4409790824459 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk86 : LaneHints := (.node 4409791045643 [7] (.node 4409790898241 [31] (.node 4409790898187 [5] (.node 4409790824513 [6] .empty .empty) (.node 4409790898214 [7] .empty .empty)) (.node 4409790971942 [6] (.node 4409790971915 [31] .empty .empty) (.node 4409790971969 [7] .empty .empty))) (.node 4409791119398 [7] (.node 4409791045697 [6] (.node 4409791045670 [31] .empty .empty) (.node 4409791119371 [6] .empty .empty)) (.node 4409791193099 [19] (.node 4409791119425 [5] .empty .empty) (.node 4409791193126 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk87 : LaneHints := .node 4409790824486 [13] residueSplitUniformBenchRoot19R006P07HintChunk85 residueSplitUniformBenchRoot19R006P07HintChunk86
private def residueSplitUniformBenchRoot19R006P07HintChunk88 : LaneHints := (.node 4410394722369 [19] (.node 4410394648614 [13] (.node 4410394574913 [0] (.node 4410394574886 [11] (.node 4410394574859 [3] .empty .empty) .empty) (.node 4410394648587 [4] .empty .empty)) (.node 4410394722315 [0] (.node 4410394648641 [3] .empty .empty) (.node 4410394722342 [3] .empty .empty))) (.node 4410394869771 [4] (.node 4410394796070 [5] (.node 4410394796043 [3] .empty .empty) (.node 4410394796097 [11] .empty .empty)) (.node 4410394869825 [3] (.node 4410394869798 [0] .empty .empty) (.node 4410394943499 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk89 : LaneHints := (.node 4410395164683 [0] (.node 4410395017281 [5] (.node 4410395017227 [3] (.node 4410394943553 [4] .empty .empty) (.node 4410395017254 [4] .empty .empty)) (.node 4410395090982 [0] (.node 4410395090955 [13] .empty .empty) (.node 4410395091009 [3] .empty .empty))) (.node 5500846514295 [10] (.node 4410395164737 [4] (.node 4410395164710 [3] .empty .empty) (.node 5500846514214 [2] .empty .empty)) (.node 5500846809153 [9] (.node 5500846514376 [1] .empty .empty) (.node 5500846809234 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk90 : LaneHints := .node 4410394943526 [3] residueSplitUniformBenchRoot19R006P07HintChunk88 residueSplitUniformBenchRoot19R006P07HintChunk89
private def residueSplitUniformBenchRoot19R006P07HintChunk91 : LaneHints := .node 4409791193153 [7] residueSplitUniformBenchRoot19R006P07HintChunk87 residueSplitUniformBenchRoot19R006P07HintChunk90
private def residueSplitUniformBenchRoot19R006P07HintChunk92 : LaneHints := .node 4409187057729 [0] residueSplitUniformBenchRoot19R006P07HintChunk84 residueSplitUniformBenchRoot19R006P07HintChunk91
private def residueSplitUniformBenchRoot19R006P07HintChunk93 : LaneHints := .node 4407978803211 [6] residueSplitUniformBenchRoot19R006P07HintChunk77 residueSplitUniformBenchRoot19R006P07HintChunk92
private def residueSplitUniformBenchRoot19R006P07HintChunk94 : LaneHints := (.node 5500847841480 [1] (.node 5500847472786 [1] (.node 5500847177928 [2] (.node 5500847177847 [12] (.node 5500847177766 [10] .empty .empty) .empty) (.node 5500847472705 [34] .empty .empty)) (.node 5500847841318 [12] (.node 5500847472867 [9] .empty .empty) (.node 5500847841399 [2] .empty .empty))) (.node 5502658519105 [37] (.node 5500848136338 [9] (.node 5500848136257 [35] .empty .empty) (.node 5500848136419 [16] .empty .empty)) (.node 5502658519267 [9] (.node 5502658519186 [35] .empty .empty) (.node 5502658813990 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk95 : LaneHints := (.node 5502659846290 [9] (.node 5502659477542 [2] (.node 5502659182738 [34] (.node 5502659182657 [9] (.node 5502658814152 [2] .empty .empty) .empty) (.node 5502659182819 [1] .empty .empty)) (.node 5502659477704 [12] (.node 5502659477623 [10] .empty .empty) (.node 5502659846209 [37] .empty .empty))) (.node 5502660141256 [10] (.node 5502660141094 [1] (.node 5502659846371 [1] .empty .empty) (.node 5502660141175 [2] .empty .empty)) (.node 5503262728338 [2] (.node 5503262728257 [12] .empty .empty) (.node 5503262728419 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk96 : LaneHints := .node 5502658814071 [12] residueSplitUniformBenchRoot19R006P07HintChunk94 residueSplitUniformBenchRoot19R006P07HintChunk95
private def residueSplitUniformBenchRoot19R006P07HintChunk97 : LaneHints := (.node 5506282913830 [10] (.node 5503264055523 [2] (.node 5503264055361 [10] (.node 5503263391971 [12] (.node 5503263391890 [1] .empty .empty) .empty) (.node 5503264055442 [1] .empty .empty)) (.node 5506282619026 [1] (.node 5506282618945 [34] .empty .empty) (.node 5506282619107 [9] .empty .empty))) (.node 5506283282578 [1] (.node 5506282913992 [2] (.node 5506282913911 [12] .empty .empty) (.node 5506283282497 [9] .empty .empty)) (.node 5506283577382 [2] (.node 5506283282659 [16] .empty .empty) (.node 5506283577463 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk98 : LaneHints := (.node 5508094492791 [12] (.node 5506284240934 [12] (.node 5506283946130 [9] (.node 5506283946049 [35] .empty .empty) (.node 5506283946211 [16] .empty .empty)) (.node 5506284241096 [1] (.node 5506284241015 [2] .empty .empty) (.node 5508094492710 [1] .empty .empty))) (.node 5508094787811 [9] (.node 5508094787649 [16] (.node 5508094492872 [2] .empty .empty) (.node 5508094787730 [35] .empty .empty)) (.node 5508095156343 [2] (.node 5508095156262 [1] .empty .empty) (.node 5508095156424 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk99 : LaneHints := .node 5506283577544 [1] residueSplitUniformBenchRoot19R006P07HintChunk97 residueSplitUniformBenchRoot19R006P07HintChunk98
private def residueSplitUniformBenchRoot19R006P07HintChunk100 : LaneHints := .node 5503263391809 [2] residueSplitUniformBenchRoot19R006P07HintChunk96 residueSplitUniformBenchRoot19R006P07HintChunk99
private def residueSplitUniformBenchRoot19R006P07HintChunk101 : LaneHints := (.node 5508698538049 [2] (.node 5508095819976 [12] (.node 5508095819814 [2] (.node 5508095451363 [1] (.node 5508095451282 [9] .empty .empty) .empty) (.node 5508095819895 [10] .empty .empty)) (.node 5508096114834 [34] (.node 5508096114753 [9] .empty .empty) (.node 5508096114915 [1] .empty .empty))) (.node 5508699201682 [2] (.node 5508698538211 [12] (.node 5508698538130 [1] .empty .empty) (.node 5508699201601 [12] .empty .empty)) (.node 5508699865153 [10] (.node 5508699201763 [10] .empty .empty) (.node 5508699865234 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk102 : LaneHints := (.node 5511718813815 [2] (.node 5511718445121 [34] (.node 5511718150263 [12] (.node 5511718150182 [10] .empty .empty) (.node 5511718150344 [2] .empty .empty)) (.node 5511718445283 [9] (.node 5511718445202 [1] .empty .empty) (.node 5511718813734 [12] .empty .empty))) (.node 5511719108835 [16] (.node 5511719108673 [35] (.node 5511718813896 [1] .empty .empty) (.node 5511719108754 [9] .empty .empty)) (.node 5511719477367 [10] (.node 5511719477286 [2] .empty .empty) (.node 5511719477448 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk103 : LaneHints := .node 5508699865315 [2] residueSplitUniformBenchRoot19R006P07HintChunk101 residueSplitUniformBenchRoot19R006P07HintChunk102
private def residueSplitUniformBenchRoot19R006P07HintChunk104 : LaneHints := (.node 5513530818625 [16] (.node 5513530155235 [1] (.node 5513530155073 [16] (.node 5511719772387 [16] (.node 5511719772306 [1] .empty .empty) .empty) (.node 5513530155154 [9] .empty .empty)) (.node 5513530450039 [2] (.node 5513530449958 [1] .empty .empty) (.node 5513530450120 [10] .empty .empty))) (.node 5513531113591 [12] (.node 5513530818787 [9] (.node 5513530818706 [37] .empty .empty) (.node 5513531113510 [1] .empty .empty)) (.node 5513531482177 [9] (.node 5513531113672 [2] .empty .empty) (.node 5513531482258 [37] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk105 : LaneHints := (.node 5514135027858 [1] (.node 5514134364225 [2] (.node 5513531777143 [10] (.node 5513531777062 [2] .empty .empty) (.node 5513531777224 [12] .empty .empty)) (.node 5514134364387 [12] (.node 5514134364306 [1] .empty .empty) (.node 5514135027777 [10] .empty .empty))) (.node 5514135691491 [10] (.node 5514135691329 [12] (.node 5514135027939 [2] .empty .empty) (.node 5514135691410 [2] .empty .empty)) (.node 5517154254994 [9] (.node 5517154254913 [35] .empty .empty) (.node 5517154255075 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk106 : LaneHints := .node 5513531482339 [1] residueSplitUniformBenchRoot19R006P07HintChunk104 residueSplitUniformBenchRoot19R006P07HintChunk105
private def residueSplitUniformBenchRoot19R006P07HintChunk107 : LaneHints := .node 5511719772225 [9] residueSplitUniformBenchRoot19R006P07HintChunk103 residueSplitUniformBenchRoot19R006P07HintChunk106
private def residueSplitUniformBenchRoot19R006P07HintChunk108 : LaneHints := .node 5508095451201 [16] residueSplitUniformBenchRoot19R006P07HintChunk100 residueSplitUniformBenchRoot19R006P07HintChunk107
private def residueSplitUniformBenchRoot19R006P07HintChunk109 : LaneHints := (.node 5517155582017 [9] (.node 5517154918627 [9] (.node 5517154918465 [34] (.node 5517154549960 [1] (.node 5517154549879 [2] .empty .empty) .empty) (.node 5517154918546 [1] .empty .empty)) (.node 5517155213431 [12] (.node 5517155213350 [10] .empty .empty) (.node 5517155213512 [2] .empty .empty))) (.node 5517155876983 [10] (.node 5517155582179 [16] (.node 5517155582098 [1] .empty .empty) (.node 5517155876902 [2] .empty .empty)) (.node 5518966128678 [1] (.node 5517155877064 [1] .empty .empty) (.node 5518966128759 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk110 : LaneHints := (.node 5518967087250 [34] (.node 5518966792230 [2] (.node 5518966423698 [9] (.node 5518966423617 [37] .empty .empty) (.node 5518966423779 [1] .empty .empty)) (.node 5518966792392 [12] (.node 5518966792311 [10] .empty .empty) (.node 5518967087169 [9] .empty .empty))) (.node 5518967455944 [2] (.node 5518967455782 [1] (.node 5518967087331 [1] .empty .empty) (.node 5518967455863 [12] .empty .empty)) (.node 5518967750802 [35] (.node 5518967750721 [37] .empty .empty) (.node 5518967750883 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk111 : LaneHints := .node 5518966128840 [10] residueSplitUniformBenchRoot19R006P07HintChunk109 residueSplitUniformBenchRoot19R006P07HintChunk110
private def residueSplitUniformBenchRoot19R006P07HintChunk112 : LaneHints := (.node 5522589786150 [12] (.node 5519570837731 [12] (.node 5519570837569 [2] (.node 5519570174179 [2] (.node 5519570174098 [1] .empty .empty) .empty) (.node 5519570837650 [1] .empty .empty)) (.node 5519571501202 [2] (.node 5519571501121 [12] .empty .empty) (.node 5519571501283 [10] .empty .empty))) (.node 5522590081170 [9] (.node 5522589786312 [1] (.node 5522589786231 [2] .empty .empty) (.node 5522590081089 [35] .empty .empty)) (.node 5522590449702 [2] (.node 5522590081251 [16] .empty .empty) (.node 5522590449783 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk113 : LaneHints := (.node 5522591408274 [1] (.node 5522591113254 [10] (.node 5522590744722 [1] (.node 5522590744641 [9] .empty .empty) (.node 5522590744803 [16] .empty .empty)) (.node 5522591113416 [2] (.node 5522591113335 [12] .empty .empty) (.node 5522591408193 [34] .empty .empty))) (.node 5524401791203 [1] (.node 5524401791041 [9] (.node 5522591408355 [9] .empty .empty) (.node 5524401791122 [34] .empty .empty)) (.node 5524402086007 [10] (.node 5524402085926 [2] .empty .empty) (.node 5524402086088 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk114 : LaneHints := .node 5522590449864 [1] residueSplitUniformBenchRoot19R006P07HintChunk112 residueSplitUniformBenchRoot19R006P07HintChunk113
private def residueSplitUniformBenchRoot19R006P07HintChunk115 : LaneHints := .node 5519570174017 [10] residueSplitUniformBenchRoot19R006P07HintChunk111 residueSplitUniformBenchRoot19R006P07HintChunk114
private def residueSplitUniformBenchRoot19R006P07HintChunk116 : LaneHints := (.node 5524403413030 [1] (.node 5524402749640 [10] (.node 5524402749478 [1] (.node 5524402454755 [1] (.node 5524402454674 [9] .empty .empty) .empty) (.node 5524402749559 [2] .empty .empty)) (.node 5524403118226 [35] (.node 5524403118145 [16] .empty .empty) (.node 5524403118307 [9] .empty .empty))) (.node 5525006000274 [1] (.node 5524403413192 [2] (.node 5524403413111 [12] .empty .empty) (.node 5525006000193 [10] .empty .empty)) (.node 5525006663745 [12] (.node 5525006000355 [2] .empty .empty) (.node 5525006663826 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk117 : LaneHints := (.node 5528026185847 [10] (.node 5528025890881 [9] (.node 5525007327378 [1] (.node 5525007327297 [2] .empty .empty) (.node 5525007327459 [12] .empty .empty)) (.node 5528025891043 [16] (.node 5528025890962 [1] .empty .empty) (.node 5528026185766 [2] .empty .empty))) (.node 5528026554595 [16] (.node 5528026554433 [35] (.node 5528026185928 [1] .empty .empty) (.node 5528026554514 [9] .empty .empty)) (.node 5528026849399 [2] (.node 5528026849318 [12] .empty .empty) (.node 5528026849480 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk118 : LaneHints := .node 5525006663907 [10] residueSplitUniformBenchRoot19R006P07HintChunk116 residueSplitUniformBenchRoot19R006P07HintChunk117
private def residueSplitUniformBenchRoot19R006P07HintChunk119 : LaneHints := (.node 5529838059585 [9] (.node 5528027513032 [2] (.node 5528027512870 [10] (.node 5528027218147 [9] (.node 5528027218066 [1] .empty .empty) .empty) (.node 5528027512951 [12] .empty .empty)) (.node 5529837764727 [10] (.node 5529837764646 [2] .empty .empty) (.node 5529837764808 [12] .empty .empty))) (.node 5529838428279 [12] (.node 5529838059747 [1] (.node 5529838059666 [37] .empty .empty) (.node 5529838428198 [1] .empty .empty)) (.node 5529838723137 [16] (.node 5529838428360 [2] .empty .empty) (.node 5529838723218 [37] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk120 : LaneHints := (.node 5530441810066 [2] (.node 5529839386689 [16] (.node 5529839091831 [2] (.node 5529839091750 [1] .empty .empty) (.node 5529839091912 [10] .empty .empty)) (.node 5529839386851 [1] (.node 5529839386770 [9] .empty .empty) (.node 5530441809985 [12] .empty .empty))) (.node 5530442473699 [2] (.node 5530442473537 [10] (.node 5530441810147 [10] .empty .empty) (.node 5530442473618 [1] .empty .empty)) (.node 5530443137170 [1] (.node 5530443137089 [2] .empty .empty) (.node 5530443137251 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R006P07HintChunk121 : LaneHints := .node 5529838723299 [9] residueSplitUniformBenchRoot19R006P07HintChunk119 residueSplitUniformBenchRoot19R006P07HintChunk120
private def residueSplitUniformBenchRoot19R006P07HintChunk122 : LaneHints := .node 5528027217985 [34] residueSplitUniformBenchRoot19R006P07HintChunk118 residueSplitUniformBenchRoot19R006P07HintChunk121
private def residueSplitUniformBenchRoot19R006P07HintChunk123 : LaneHints := .node 5524402454593 [16] residueSplitUniformBenchRoot19R006P07HintChunk115 residueSplitUniformBenchRoot19R006P07HintChunk122
private def residueSplitUniformBenchRoot19R006P07HintChunk124 : LaneHints := .node 5517154549798 [12] residueSplitUniformBenchRoot19R006P07HintChunk108 residueSplitUniformBenchRoot19R006P07HintChunk123
private def residueSplitUniformBenchRoot19R006P07HintChunk125 : LaneHints := .node 5500846809315 [16] residueSplitUniformBenchRoot19R006P07HintChunk93 residueSplitUniformBenchRoot19R006P07HintChunk124
private def residueSplitUniformBenchRoot19R006P07HintChunk126 : LaneHints := .node 4404958912550 [4] residueSplitUniformBenchRoot19R006P07HintChunk62 residueSplitUniformBenchRoot19R006P07HintChunk125
def residueSplitUniformBenchRoot19R006P07Hints : LaneHints := residueSplitUniformBenchRoot19R006P07HintChunk126
theorem residueSplitUniformBenchRoot19R006P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R006P07Atoms residueSplitUniformBenchRoot19R006P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R006P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R006P07Atoms residueSplitUniformBenchRoot19R006P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R006
namespace Tetrahedral.Stage3.Astra19R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R006P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R006P04Shot12,residueSplitUniformBenchRoot19R006P04Shot13,residueSplitUniformBenchRoot19R006P07Shot14,residueSplitUniformBenchRoot19R006P04Shot9,residueSplitUniformBenchRoot19R006P04Shot10,residueSplitUniformBenchRoot19R006P03Shot10,residueSplitUniformBenchRoot19R006P03Shot31,residueSplitUniformBenchRoot19R006P01Shot20,residueSplitUniformBenchRoot19R006P04Shot11,residueSplitUniformBenchRoot19R006P01Shot34,residueSplitUniformBenchRoot19R006P04Shot15,residueSplitUniformBenchRoot19R006P01Shot7,residueSplitUniformBenchRoot19R006P04Shot17,residueSplitUniformBenchRoot19R006P01Shot12,residueSplitUniformBenchRoot19R006P01Shot13,residueSplitUniformBenchRoot19R006P01Shot21,residueSplitUniformBenchRoot19R006P02Shot1,residueSplitUniformBenchRoot19R006P02Shot3,residueSplitUniformBenchRoot19R006P01Shot22,residueSplitUniformBenchRoot19R006P03Shot50,residueSplitUniformBenchRoot19R006P08Shot16,residueSplitUniformBenchRoot19R006P01Shot15,residueSplitUniformBenchRoot19R006P07Shot29,residueSplitUniformBenchRoot19R006P01Shot18,residueSplitUniformBenchRoot19R006P01Shot19,residueSplitUniformBenchRoot19R006P01Shot23,residueSplitUniformBenchRoot19R006P07Shot39,residueSplitUniformBenchRoot19R006P03Shot56,residueSplitUniformBenchRoot19R006P08Shot69,residueSplitUniformBenchRoot19R006P01Shot28,residueSplitUniformBenchRoot19R006P01Shot53,residueSplitUniformBenchRoot19R006P02Shot13,residueSplitUniformBenchRoot19R006P01Shot16,residueSplitUniformBenchRoot19R006P07Shot24,residueSplitUniformBenchRoot19R006P03Shot27,residueSplitUniformBenchRoot19R006P01Shot31,residueSplitUniformBenchRoot19R006P08Shot47,residueSplitUniformBenchRoot19R006P07Shot45,residueSplitUniformBenchRoot19R006P07Shot49,residueSplitUniformBenchRoot19R006P03Shot46,residueSplitUniformBenchRoot19R006P08Shot59,residueSplitUniformBenchRoot19R006P01Shot57,residueSplitUniformBenchRoot19R006P08Shot68,residueSplitUniformBenchRoot19R006P01Shot64,residueSplitUniformBenchRoot19R006P03Shot57,residueSplitUniformBenchRoot19R006P01Shot6,residueSplitUniformBenchRoot19R006P01Shot26,residueSplitUniformBenchRoot19R006P01Shot27,residueSplitUniformBenchRoot19R006P01Shot29,residueSplitUniformBenchRoot19R006P01Shot32,residueSplitUniformBenchRoot19R006P07Shot43,residueSplitUniformBenchRoot19R006P01Shot43,residueSplitUniformBenchRoot19R006P08Shot61,residueSplitUniformBenchRoot19R006P03Shot54,residueSplitUniformBenchRoot19R006P01Shot0,residueSplitUniformBenchRoot19R006P01Shot1,residueSplitUniformBenchRoot19R006P01Shot2,residueSplitUniformBenchRoot19R006P01Shot3,residueSplitUniformBenchRoot19R006P01Shot4,residueSplitUniformBenchRoot19R006P01Shot5,residueSplitUniformBenchRoot19R006P01Shot35,residueSplitUniformBenchRoot19R006P01Shot36,residueSplitUniformBenchRoot19R006P03Shot43,residueSplitUniformBenchRoot19R006P07Shot48,residueSplitUniformBenchRoot19R006P02Shot35,residueSplitUniformBenchRoot19R006P01Shot40,residueSplitUniformBenchRoot19R006P07Shot55,residueSplitUniformBenchRoot19R006P07Shot56,residueSplitUniformBenchRoot19R006P01Shot49,residueSplitUniformBenchRoot19R006P07Shot62]
def residueSplitUniformBenchRoot19R006P08Atoms : List PlainAtom := [⟨3,1,8,3,(2),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(-111),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-23),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,5,512,243,(-89),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-85),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-23),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-14),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(43),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨10,4,1024,81,(-529),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-19),1457,23,9,0,1,0,340282366920938463444927863358058659840⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-19),1457,23,9,6,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(-34),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-23),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),4889,29,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),4889,29,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot19R006P08Same : residueSplitUniformBenchRoot19R006P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R006P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R006P08HintChunk0 : LaneHints := (.node 1101524901889 [33,35] (.node 1101524893697 [32] (.node 2080374784 [54,55,56,57,58,59,60,61,63,64,66,67] (.node 2013265920 [54,55,56,57,58,59,60,61,63,64,66,67] .empty .empty) (.node 1101524893696 [34,51] .empty .empty)) (.node 1101524901888 [21] (.node 1101524893698 [17] .empty .empty) .empty)) (.node 1101524910082 [21] (.node 1101524910080 [33,35] (.node 1101524901890 [17] .empty .empty) (.node 1101524910081 [17] .empty .empty)) (.node 1101592002561 [33] (.node 1101592002560 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk1 : LaneHints := (.node 1101659111426 [35] (.node 1101592018945 [21] (.node 1101592010754 [17] (.node 1101592010752 [21] .empty .empty) (.node 1101592018944 [17] .empty .empty)) (.node 1101659111425 [17] (.node 1101659111424 [32] .empty .empty) .empty)) (.node 1101659119618 [21] (.node 1101659119617 [17] (.node 1101659119616 [34,51] .empty .empty) .empty) (.node 1101659127809 [21] (.node 1101659127808 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk2 : LaneHints := .node 1101592002562 [32] residueSplitUniformBenchRoot19R006P08HintChunk0 residueSplitUniformBenchRoot19R006P08HintChunk1
private def residueSplitUniformBenchRoot19R006P08HintChunk3 : LaneHints := (.node 1101726236672 [21] (.node 1101726228480 [33,35] (.node 1101726220289 [32] (.node 1101726220288 [34,51] .empty .empty) (.node 1101726220290 [17] .empty .empty)) (.node 1101726228482 [21] (.node 1101726228481 [17] .empty .empty) .empty)) (.node 1101793329153 [33] (.node 1101726236674 [17] (.node 1101726236673 [33,35] .empty .empty) (.node 1101793329152 [17] .empty .empty)) (.node 1101793337344 [17] (.node 1101793329154 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk4 : LaneHints := (.node 1101860446209 [21] (.node 1101860438017 [17] (.node 1101793345538 [17] (.node 1101793345536 [21] .empty .empty) (.node 1101860438016 [32] .empty .empty)) (.node 1101860446208 [17] (.node 1101860438018 [35] .empty .empty) .empty)) (.node 1101860454401 [17] (.node 1101860454400 [34,51] (.node 1101860446210 [34] .empty .empty) .empty) (.node 2201103630337 [14] (.node 1101860454402 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk5 : LaneHints := .node 1101793337345 [21] residueSplitUniformBenchRoot19R006P08HintChunk3 residueSplitUniformBenchRoot19R006P08HintChunk4
private def residueSplitUniformBenchRoot19R006P08HintChunk6 : LaneHints := .node 1101659127810 [34] residueSplitUniformBenchRoot19R006P08HintChunk2 residueSplitUniformBenchRoot19R006P08HintChunk5
private def residueSplitUniformBenchRoot19R006P08HintChunk7 : LaneHints := (.node 2201103646728 [4] (.node 2201103638535 [4] (.node 2201103638529 [3] (.node 2201103630343 [31] .empty .empty) (.node 2201103638532 [13] .empty .empty)) (.node 2201103646725 [5] (.node 2201103646722 [3] .empty .empty) .empty)) (.node 2201103663105 [3] (.node 2201103654916 [13] (.node 2201103654913 [14] .empty .empty) (.node 2201103654919 [30] .empty .empty)) (.node 2201103663111 [4] (.node 2201103663108 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk8 : LaneHints := (.node 2201103687684 [13] (.node 2201103679492 [13] (.node 2201103671304 [3] (.node 2201103671301 [5] .empty .empty) (.node 2201103679489 [14] .empty .empty)) (.node 2201103687681 [3] (.node 2201103679495 [29] .empty .empty) .empty)) (.node 2201103695877 [5] (.node 2201103695874 [4] (.node 2201103687687 [4] .empty .empty) .empty) (.node 2201170755586 [4] (.node 2201103695880 [39,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk9 : LaneHints := .node 2201103671298 [39] residueSplitUniformBenchRoot19R006P08HintChunk7 residueSplitUniformBenchRoot19R006P08HintChunk8
private def residueSplitUniformBenchRoot19R006P08HintChunk10 : LaneHints := (.node 2201170804744 [45] (.node 2201170780168 [49] (.node 2201170780162 [4] (.node 2201170755592 [62] .empty .empty) (.node 2201170780165 [5] .empty .empty)) (.node 2201170804741 [5] (.node 2201170804738 [4] .empty .empty) .empty)) (.node 2201304956935 [29] (.node 2201304956932 [13] (.node 2201304956929 [14] .empty .empty) .empty) (.node 2201304965125 [5] (.node 2201304965122 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk11 : LaneHints := (.node 2201304989698 [3] (.node 2201304981505 [14] (.node 2201304973316 [3] (.node 2201304973313 [4] .empty .empty) (.node 2201304973319 [53,41] .empty .empty)) (.node 2201304981511 [31] (.node 2201304981508 [13] .empty .empty) .empty)) (.node 2201304997889 [4] (.node 2201304989704 [4] (.node 2201304989701 [5] .empty .empty) .empty) (.node 2201304997895 [53,41] (.node 2201304997892 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk12 : LaneHints := .node 2201304965128 [3] residueSplitUniformBenchRoot19R006P08HintChunk10 residueSplitUniformBenchRoot19R006P08HintChunk11
private def residueSplitUniformBenchRoot19R006P08HintChunk13 : LaneHints := .node 2201170755589 [5] residueSplitUniformBenchRoot19R006P08HintChunk9 residueSplitUniformBenchRoot19R006P08HintChunk12
private def residueSplitUniformBenchRoot19R006P08HintChunk14 : LaneHints := .node 2201103630340 [13] residueSplitUniformBenchRoot19R006P08HintChunk6 residueSplitUniformBenchRoot19R006P08HintChunk13
private def residueSplitUniformBenchRoot19R006P08HintChunk15 : LaneHints := (.node 2201305022468 [3] (.node 2201305014277 [5] (.node 2201305006087 [30] (.node 2201305006084 [13] .empty .empty) (.node 2201305014274 [4] .empty .empty)) (.node 2201305022465 [4] (.node 2201305014280 [65] .empty .empty) .empty)) (.node 2201372073992 [3] (.node 2201372073986 [41] (.node 2201305022471 [29] .empty .empty) (.node 2201372073989 [5] .empty .empty)) (.node 2201372098565 [5] (.node 2201372098562 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk16 : LaneHints := (.node 2201506291713 [14] (.node 2201506283521 [14] (.node 2201372123141 [5] (.node 2201372123138 [49] .empty .empty) (.node 2201372123144 [3] .empty .empty)) (.node 2201506283527 [30] (.node 2201506283524 [13] .empty .empty) .empty)) (.node 2201506299906 [39,68] (.node 2201506291719 [3] (.node 2201506291716 [4] .empty .empty) .empty) (.node 2201506299912 [3] (.node 2201506299909 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk17 : LaneHints := .node 2201372098568 [3] residueSplitUniformBenchRoot19R006P08HintChunk15 residueSplitUniformBenchRoot19R006P08HintChunk16
private def residueSplitUniformBenchRoot19R006P08HintChunk18 : LaneHints := (.node 2201506324485 [5] (.node 2201506316292 [4] (.node 2201506308103 [31] (.node 2201506308100 [13] .empty .empty) (.node 2201506316289 [14] .empty .empty)) (.node 2201506324482 [4] (.node 2201506316295 [3] .empty .empty) .empty)) (.node 2201506332679 [30] (.node 2201506332673 [14] (.node 2201506324488 [29] .empty .empty) (.node 2201506332676 [13] .empty .empty)) (.node 2201506340868 [4] (.node 2201506340865 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk19 : LaneHints := (.node 2201573433346 [3] (.node 2201573408770 [3] (.node 2201506349061 [5] (.node 2201506349058 [3] .empty .empty) (.node 2201506349064 [4] .empty .empty)) (.node 2201573408776 [4] (.node 2201573408773 [5] .empty .empty) .empty)) (.node 2201573457922 [3] (.node 2201573433352 [4] (.node 2201573433349 [5] .empty .empty) .empty) (.node 2201573457928 [4] (.node 2201573457925 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk20 : LaneHints := .node 2201506340871 [3] residueSplitUniformBenchRoot19R006P08HintChunk18 residueSplitUniformBenchRoot19R006P08HintChunk19
private def residueSplitUniformBenchRoot19R006P08HintChunk21 : LaneHints := .node 2201506308097 [14] residueSplitUniformBenchRoot19R006P08HintChunk17 residueSplitUniformBenchRoot19R006P08HintChunk20
private def residueSplitUniformBenchRoot19R006P08HintChunk22 : LaneHints := (.node 2201707626500 [13] (.node 2201707618309 [5] (.node 2201707610119 [31] (.node 2201707610116 [13] .empty .empty) (.node 2201707618306 [4] .empty .empty)) (.node 2201707626497 [3] (.node 2201707618312 [39,69] .empty .empty) .empty)) (.node 2201707634695 [29] (.node 2201707634689 [14] (.node 2201707626503 [4] .empty .empty) (.node 2201707634692 [13] .empty .empty)) (.node 2201707642885 [5] (.node 2201707642882 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk23 : LaneHints := (.node 2201707667458 [3] (.node 2201707659265 [14] (.node 2201707651076 [13] (.node 2201707651073 [3] .empty .empty) (.node 2201707651079 [4] .empty .empty)) (.node 2201707659271 [30] (.node 2201707659268 [13] .empty .empty) .empty)) (.node 2201707675649 [3] (.node 2201707667464 [4] (.node 2201707667461 [5] .empty .empty) .empty) (.node 2201707675655 [4] (.node 2201707675652 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk24 : LaneHints := .node 2201707642888 [3] residueSplitUniformBenchRoot19R006P08HintChunk22 residueSplitUniformBenchRoot19R006P08HintChunk23
private def residueSplitUniformBenchRoot19R006P08HintChunk25 : LaneHints := (.node 2201774776325 [5] (.node 2201774751749 [5] (.node 2201774727176 [45] (.node 2201774727173 [5] .empty .empty) (.node 2201774751746 [4] .empty .empty)) (.node 2201774776322 [4] (.node 2201774751752 [49] .empty .empty) .empty)) (.node 2201908936708 [13] (.node 2201908936705 [14] (.node 2201774776328 [62] .empty .empty) .empty) (.node 2201908944897 [4] (.node 2201908936711 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk26 : LaneHints := (.node 2201908961287 [30] (.node 2201908953096 [65] (.node 2201908953090 [4] (.node 2201908944903 [29] .empty .empty) (.node 2201908953093 [5] .empty .empty)) (.node 2201908961284 [13] (.node 2201908961281 [14] .empty .empty) .empty)) (.node 2201908969479 [53,41] (.node 2201908969476 [3] (.node 2201908969473 [4] .empty .empty) .empty) (.node 2201908977669 [5] (.node 2201908977666 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk27 : LaneHints := .node 2201908944900 [3] residueSplitUniformBenchRoot19R006P08HintChunk25 residueSplitUniformBenchRoot19R006P08HintChunk26
private def residueSplitUniformBenchRoot19R006P08HintChunk28 : LaneHints := .node 2201774727170 [4] residueSplitUniformBenchRoot19R006P08HintChunk24 residueSplitUniformBenchRoot19R006P08HintChunk27
private def residueSplitUniformBenchRoot19R006P08HintChunk29 : LaneHints := .node 2201707610113 [14] residueSplitUniformBenchRoot19R006P08HintChunk21 residueSplitUniformBenchRoot19R006P08HintChunk28
private def residueSplitUniformBenchRoot19R006P08HintChunk30 : LaneHints := .node 2201305006081 [14] residueSplitUniformBenchRoot19R006P08HintChunk14 residueSplitUniformBenchRoot19R006P08HintChunk29
private def residueSplitUniformBenchRoot19R006P08HintChunk31 : LaneHints := (.node 2201909002242 [29] (.node 2201908994049 [4] (.node 2201908985860 [13] (.node 2201908985857 [14] .empty .empty) (.node 2201908985863 [31] .empty .empty)) (.node 2201908994055 [53,41] (.node 2201908994052 [3] .empty .empty) .empty)) (.node 2201976061957 [5] (.node 2201909002248 [3] (.node 2201909002245 [5] .empty .empty) (.node 2201976061954 [49] .empty .empty)) (.node 2201976086530 [45] (.node 2201976061960 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk32 : LaneHints := (.node 2202110263303 [30] (.node 2201976111112 [3] (.node 2201976111106 [41] (.node 2201976086536 [3] .empty .empty) (.node 2201976111109 [5] .empty .empty)) (.node 2202110263300 [13] (.node 2202110263297 [14] .empty .empty) .empty)) (.node 2202110271496 [4] (.node 2202110271493 [5] (.node 2202110271490 [3] .empty .empty) .empty) (.node 2202110279684 [4] (.node 2202110279681 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk33 : LaneHints := .node 2201976086533 [5] residueSplitUniformBenchRoot19R006P08HintChunk31 residueSplitUniformBenchRoot19R006P08HintChunk32
private def residueSplitUniformBenchRoot19R006P08HintChunk34 : LaneHints := (.node 2202110304257 [14] (.node 2202110296066 [4] (.node 2202110287876 [13] (.node 2202110287873 [14] .empty .empty) (.node 2202110287879 [30] .empty .empty)) (.node 2202110296072 [29] (.node 2202110296069 [5] .empty .empty) .empty)) (.node 2202110312452 [13] (.node 2202110304263 [3] (.node 2202110304260 [4] .empty .empty) (.node 2202110312449 [14] .empty .empty)) (.node 2202110320642 [39,68] (.node 2202110312455 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk35 : LaneHints := (.node 2202177380360 [4] (.node 2202110328839 [3] (.node 2202110328833 [14] (.node 2202110320648 [3] .empty .empty) (.node 2202110328836 [4] .empty .empty)) (.node 2202177380357 [5] (.node 2202177380354 [3] .empty .empty) .empty)) (.node 2202177404936 [4] (.node 2202177404933 [5] (.node 2202177404930 [3] .empty .empty) .empty) (.node 2202177429509 [5] (.node 2202177429506 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk36 : LaneHints := .node 2202110320645 [5] residueSplitUniformBenchRoot19R006P08HintChunk34 residueSplitUniformBenchRoot19R006P08HintChunk35
private def residueSplitUniformBenchRoot19R006P08HintChunk37 : LaneHints := .node 2202110279687 [3] residueSplitUniformBenchRoot19R006P08HintChunk33 residueSplitUniformBenchRoot19R006P08HintChunk36
private def residueSplitUniformBenchRoot19R006P08HintChunk38 : LaneHints := (.node 3300615372802 [8] (.node 3300615323656 [16] (.node 3300615299083 [8] (.node 3300615299074 [23] .empty .empty) (.node 3300615299092 [24] .empty .empty)) (.node 3300615323674 [48] (.node 3300615323665 [25] .empty .empty) .empty)) (.node 3300615397402 [8] (.node 3300615397384 [16] (.node 3300615372820 [24] .empty .empty) (.node 3300615397393 [25] .empty .empty)) (.node 3300615446548 [8] (.node 3300615446530 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk39 : LaneHints := (.node 3301219270667 [50] (.node 3301219246097 [47] (.node 3300615471130 [48] (.node 3300615471121 [8] .empty .empty) (.node 3301219246088 [25] .empty .empty)) (.node 3301219270658 [8] (.node 3301219246106 [16] .empty .empty) .empty)) (.node 3301219319825 [47] (.node 3301219319816 [8] (.node 3301219270676 [24] .empty .empty) .empty) (.node 3301219344386 [23] (.node 3301219319834 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk40 : LaneHints := .node 3300615471112 [16] residueSplitUniformBenchRoot19R006P08HintChunk38 residueSplitUniformBenchRoot19R006P08HintChunk39
private def residueSplitUniformBenchRoot19R006P08HintChunk41 : LaneHints := (.node 3301219418132 [8] (.node 3301219393562 [16] (.node 3301219393544 [25] (.node 3301219344404 [24] .empty .empty) (.node 3301219393553 [8] .empty .empty)) (.node 3301219418123 [50] (.node 3301219418114 [23] .empty .empty) .empty)) (.node 3301823283208 [46] (.node 3301823258644 [24] (.node 3301823258626 [8] .empty .empty) .empty) (.node 3301823283226 [8] (.node 3301823283217 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk42 : LaneHints := (.node 3301823406100 [24] (.node 3301823356954 [25] (.node 3301823356936 [46] (.node 3301823332372 [8] .empty .empty) (.node 3301823356945 [16] .empty .empty)) (.node 3301823406091 [8] (.node 3301823406082 [23] .empty .empty) .empty)) (.node 3301823430682 [25] (.node 3301823430673 [16] (.node 3301823430664 [8] .empty .empty) .empty) (.node 3302427205649 [8] (.node 3302427205640 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk43 : LaneHints := .node 3301823332354 [23] residueSplitUniformBenchRoot19R006P08HintChunk41 residueSplitUniformBenchRoot19R006P08HintChunk42
private def residueSplitUniformBenchRoot19R006P08HintChunk44 : LaneHints := .node 3301219344395 [8] residueSplitUniformBenchRoot19R006P08HintChunk40 residueSplitUniformBenchRoot19R006P08HintChunk43
private def residueSplitUniformBenchRoot19R006P08HintChunk45 : LaneHints := .node 2202177429512 [4] residueSplitUniformBenchRoot19R006P08HintChunk37 residueSplitUniformBenchRoot19R006P08HintChunk44
private def residueSplitUniformBenchRoot19R006P08HintChunk46 : LaneHints := (.node 3302427303956 [24] (.node 3302427279377 [25] (.node 3302427230228 [8] (.node 3302427230210 [23] .empty .empty) (.node 3302427279368 [16] .empty .empty)) (.node 3302427303938 [8] (.node 3302427279386 [8] .empty .empty) .empty)) (.node 3302427377666 [23] (.node 3302427353105 [25] (.node 3302427353096 [16] .empty .empty) (.node 3302427353114 [48] .empty .empty)) (.node 3302427377684 [24] (.node 3302427377675 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk47 : LaneHints := (.node 3303031291915 [8] (.node 3303031242769 [8] (.node 3303031218196 [8] (.node 3303031218187 [50] .empty .empty) (.node 3303031242760 [25] .empty .empty)) (.node 3303031291906 [23] (.node 3303031242778 [16] .empty .empty) .empty)) (.node 3303031316497 [47] (.node 3303031316488 [8] (.node 3303031291924 [24] .empty .empty) .empty) (.node 3303031365634 [8] (.node 3303031316506 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk48 : LaneHints := .node 3303031218178 [23] residueSplitUniformBenchRoot19R006P08HintChunk46 residueSplitUniformBenchRoot19R006P08HintChunk47
private def residueSplitUniformBenchRoot19R006P08HintChunk49 : LaneHints := (.node 3303635165210 [25] (.node 3303031390234 [16] (.node 3303031390216 [25] (.node 3303031365652 [24] .empty .empty) (.node 3303031390225 [47] .empty .empty)) (.node 3303635165201 [16] (.node 3303635165192 [8] .empty .empty) .empty)) (.node 3303635238920 [46] (.node 3303635189771 [8] (.node 3303635189762 [23] .empty .empty) (.node 3303635189780 [24] .empty .empty)) (.node 3303635238938 [25] (.node 3303635238929 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk50 : LaneHints := (.node 4400127000587 [9] (.node 3303635312666 [8] (.node 3303635312648 [46] (.node 3303635263508 [8] .empty .empty) (.node 3303635312657 [16] .empty .empty)) (.node 3303635337236 [24] (.node 3303635337218 [8] .empty .empty) .empty)) (.node 4400127074315 [26] (.node 4400127000641 [0] (.node 4400127000614 [1] .empty .empty) .empty) (.node 4400127074369 [7] (.node 4400127074342 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk51 : LaneHints := .node 3303635263490 [23] residueSplitUniformBenchRoot19R006P08HintChunk49 residueSplitUniformBenchRoot19R006P08HintChunk50
private def residueSplitUniformBenchRoot19R006P08HintChunk52 : LaneHints := .node 3303031365643 [50] residueSplitUniformBenchRoot19R006P08HintChunk48 residueSplitUniformBenchRoot19R006P08HintChunk51
private def residueSplitUniformBenchRoot19R006P08HintChunk53 : LaneHints := (.node 4400127442982 [7] (.node 4400127295526 [9] (.node 4400127221825 [26] (.node 4400127221798 [0] .empty .empty) (.node 4400127295499 [6] .empty .empty)) (.node 4400127442955 [0] (.node 4400127295553 [7] .empty .empty) .empty)) (.node 4400127516737 [6] (.node 4400127516683 [26] (.node 4400127443009 [1] .empty .empty) (.node 4400127516710 [9] .empty .empty)) (.node 4400730898470 [0] (.node 4400730898443 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk54 : LaneHints := (.node 4400731267083 [7] (.node 4400731119627 [11] (.node 4400731045926 [11] (.node 4400731045899 [7] .empty .empty) (.node 4400731045953 [12] .empty .empty)) (.node 4400731119681 [0] (.node 4400731119654 [1] .empty .empty) .empty)) (.node 4400731340811 [0] (.node 4400731267137 [12] (.node 4400731267110 [11] .empty .empty) .empty) (.node 4400731340865 [1] (.node 4400731340838 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk55 : LaneHints := .node 4400730898497 [7] residueSplitUniformBenchRoot19R006P08HintChunk53 residueSplitUniformBenchRoot19R006P08HintChunk54
private def residueSplitUniformBenchRoot19R006P08HintChunk56 : LaneHints := (.node 4401334960166 [10] (.node 4401334886438 [1] (.node 4400731488321 [12] (.node 4400731488294 [11] .empty .empty) (.node 4401334886411 [10] .empty .empty)) (.node 4401334960139 [9] (.node 4401334886465 [0] .empty .empty) .empty)) (.node 4401335107622 [0] (.node 4401335107595 [1] (.node 4401334960193 [42,44] .empty .empty) .empty) (.node 4401335181323 [6] (.node 4401335107649 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk57 : LaneHints := (.node 4401335402561 [6] (.node 4401335328833 [1] (.node 4401335328779 [0] (.node 4401335181377 [42] .empty .empty) (.node 4401335328806 [42,43] .empty .empty)) (.node 4401335402534 [10] (.node 4401335402507 [9] .empty .empty) .empty)) (.node 4401938858049 [7] (.node 4401938858022 [9] (.node 4401938857995 [6] .empty .empty) .empty) (.node 4401938931750 [0] (.node 4401938931723 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk58 : LaneHints := .node 4401335181350 [10] residueSplitUniformBenchRoot19R006P08HintChunk56 residueSplitUniformBenchRoot19R006P08HintChunk57
private def residueSplitUniformBenchRoot19R006P08HintChunk59 : LaneHints := .node 4400731488267 [6] residueSplitUniformBenchRoot19R006P08HintChunk55 residueSplitUniformBenchRoot19R006P08HintChunk58
private def residueSplitUniformBenchRoot19R006P08HintChunk60 : LaneHints := .node 4400127221771 [1] residueSplitUniformBenchRoot19R006P08HintChunk52 residueSplitUniformBenchRoot19R006P08HintChunk59
private def residueSplitUniformBenchRoot19R006P08HintChunk61 : LaneHints := .node 3302427205658 [48] residueSplitUniformBenchRoot19R006P08HintChunk45 residueSplitUniformBenchRoot19R006P08HintChunk60
private def residueSplitUniformBenchRoot19R006P08HintChunk62 : LaneHints := .node 2201908977672 [4] residueSplitUniformBenchRoot19R006P08HintChunk30 residueSplitUniformBenchRoot19R006P08HintChunk61
private def residueSplitUniformBenchRoot19R006P08HintChunk63 : LaneHints := (.node 4401939300363 [38,44] (.node 4401939152907 [9] (.node 4401939079206 [6] (.node 4401939079179 [38] .empty .empty) (.node 4401939079233 [7] .empty .empty)) (.node 4401939152961 [0] (.node 4401939152934 [1] .empty .empty) .empty)) (.node 4401939374118 [7] (.node 4401939300417 [6] (.node 4401939300390 [9] .empty .empty) (.node 4401939374091 [0] .empty .empty)) (.node 4402542845963 [11] (.node 4401939374145 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk64 : LaneHints := (.node 4402543067201 [9] (.node 4402542993473 [11] (.node 4402542993419 [1] (.node 4402542846017 [9] .empty .empty) (.node 4402542993446 [0] .empty .empty)) (.node 4402543067174 [12] (.node 4402543067147 [11] .empty .empty) .empty)) (.node 4402543214657 [1] (.node 4402543214630 [9] (.node 4402543214603 [0] .empty .empty) .empty) (.node 4402543288358 [12] (.node 4402543288331 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk65 : LaneHints := .node 4402542845990 [12] residueSplitUniformBenchRoot19R006P08HintChunk63 residueSplitUniformBenchRoot19R006P08HintChunk64
private def residueSplitUniformBenchRoot19R006P08HintChunk66 : LaneHints := (.node 4403146965003 [1] (.node 4403146891275 [10] (.node 4402543435814 [1] (.node 4402543435787 [12] .empty .empty) (.node 4402543435841 [0] .empty .empty)) (.node 4403146891329 [40] (.node 4403146891302 [7] .empty .empty) .empty)) (.node 4403147112486 [6] (.node 4403146965057 [10] (.node 4403146965030 [0] .empty .empty) (.node 4403147112459 [10] .empty .empty)) (.node 4403147186187 [7] (.node 4403147112513 [40,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk67 : LaneHints := (.node 4403147407425 [1] (.node 4403147333697 [6] (.node 4403147333643 [10] (.node 4403147186241 [0] .empty .empty) (.node 4403147333670 [7] .empty .empty)) (.node 4403147407398 [40,43] (.node 4403147407371 [0] .empty .empty) .empty)) (.node 4403750879297 [36] (.node 4403750879270 [0] (.node 4403750879243 [1] .empty .empty) .empty) (.node 4403750952998 [26] (.node 4403750952971 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk68 : LaneHints := .node 4403147186214 [1] residueSplitUniformBenchRoot19R006P08HintChunk66 residueSplitUniformBenchRoot19R006P08HintChunk67
private def residueSplitUniformBenchRoot19R006P08HintChunk69 : LaneHints := .node 4402543288385 [6] residueSplitUniformBenchRoot19R006P08HintChunk65 residueSplitUniformBenchRoot19R006P08HintChunk68
private def residueSplitUniformBenchRoot19R006P08HintChunk70 : LaneHints := (.node 4403751321611 [26] (.node 4403751174155 [36] (.node 4403751100454 [7] (.node 4403751100427 [0] .empty .empty) (.node 4403751100481 [1] .empty .empty)) (.node 4403751174209 [6] (.node 4403751174182 [26] .empty .empty) .empty)) (.node 4403751395366 [6] (.node 4403751321665 [0] (.node 4403751321638 [1] .empty .empty) (.node 4403751395339 [36] .empty .empty)) (.node 4404354777099 [0] (.node 4403751395393 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk71 : LaneHints := (.node 4404354998337 [12] (.node 4404354924609 [11] (.node 4404354924555 [12] (.node 4404354777153 [1] .empty .empty) (.node 4404354924582 [37] .empty .empty)) (.node 4404354998310 [0] (.node 4404354998283 [1] .empty .empty) .empty)) (.node 4404355145793 [11] (.node 4404355145766 [6] (.node 4404355145739 [12] .empty .empty) .empty) (.node 4404355219494 [1] (.node 4404355219467 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk72 : LaneHints := .node 4404354777126 [11] residueSplitUniformBenchRoot19R006P08HintChunk70 residueSplitUniformBenchRoot19R006P08HintChunk71
private def residueSplitUniformBenchRoot19R006P08HintChunk73 : LaneHints := (.node 4404958838795 [6] (.node 4404958765067 [1] (.node 4404355366950 [37] (.node 4404355366923 [12] .empty .empty) (.node 4404355366977 [11] .empty .empty)) (.node 4404958765121 [9] (.node 4404958765094 [0] .empty .empty) .empty)) (.node 4404958986251 [0] (.node 4404958838849 [10] (.node 4404958838822 [7] .empty .empty) .empty) (.node 4404958986305 [1] (.node 4404958986278 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk74 : LaneHints := (.node 4404959281190 [6] (.node 4404959207462 [1] (.node 4404959060033 [10] (.node 4404959060006 [7] .empty .empty) (.node 4404959207435 [7] .empty .empty)) (.node 4404959281163 [9] (.node 4404959207489 [0] .empty .empty) .empty)) (.node 4405562736678 [9] (.node 4405562736651 [26] (.node 4404959281217 [10] .empty .empty) .empty) (.node 4405562810379 [0] (.node 4405562736705 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk75 : LaneHints := .node 4404959059979 [9] residueSplitUniformBenchRoot19R006P08HintChunk73 residueSplitUniformBenchRoot19R006P08HintChunk74
private def residueSplitUniformBenchRoot19R006P08HintChunk76 : LaneHints := .node 4404355219521 [0] residueSplitUniformBenchRoot19R006P08HintChunk72 residueSplitUniformBenchRoot19R006P08HintChunk75
private def residueSplitUniformBenchRoot19R006P08HintChunk77 : LaneHints := .node 4403750953025 [7] residueSplitUniformBenchRoot19R006P08HintChunk69 residueSplitUniformBenchRoot19R006P08HintChunk76
private def residueSplitUniformBenchRoot19R006P08HintChunk78 : LaneHints := (.node 4405563031617 [26] (.node 4405562957889 [7] (.node 4405562957835 [6] (.node 4405562810433 [1] .empty .empty) (.node 4405562957862 [9] .empty .empty)) (.node 4405563031590 [0] (.node 4405563031563 [1] .empty .empty) .empty)) (.node 4405563252747 [9] (.node 4405563179046 [6] (.node 4405563179019 [26] .empty .empty) (.node 4405563179073 [7] .empty .empty)) (.node 4405563252801 [0] (.node 4405563252774 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk79 : LaneHints := (.node 4406166945830 [11] (.node 4406166872102 [12] (.node 4406166724673 [12] (.node 4406166724646 [11] .empty .empty) (.node 4406166872075 [0] .empty .empty)) (.node 4406166945803 [7] (.node 4406166872129 [1] .empty .empty) .empty)) (.node 4406167093286 [1] (.node 4406167093259 [11] (.node 4406166945857 [12] .empty .empty) .empty) (.node 4406167166987 [7] (.node 4406167093313 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk80 : LaneHints := .node 4406166724619 [6] residueSplitUniformBenchRoot19R006P08HintChunk78 residueSplitUniformBenchRoot19R006P08HintChunk79
private def residueSplitUniformBenchRoot19R006P08HintChunk81 : LaneHints := (.node 4406770769985 [6] (.node 4406167314497 [7] (.node 4406167314443 [1] (.node 4406167167041 [12] .empty .empty) (.node 4406167314470 [0] .empty .empty)) (.node 4406770769958 [10] (.node 4406770769931 [9] .empty .empty) .empty)) (.node 4406770991115 [6] (.node 4406770843686 [42,43] (.node 4406770843659 [0] .empty .empty) (.node 4406770843713 [1] .empty .empty)) (.node 4406770991169 [42] (.node 4406770991142 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk82 : LaneHints := (.node 4406771286054 [1] (.node 4406771212326 [10] (.node 4406771064897 [9] (.node 4406771064870 [0] .empty .empty) (.node 4406771212299 [9] .empty .empty)) (.node 4406771286027 [10] (.node 4406771212353 [42,44] .empty .empty) .empty)) (.node 4407374757926 [7] (.node 4407374757899 [0] (.node 4406771286081 [0] .empty .empty) .empty) (.node 4407374831627 [38,44] (.node 4407374757953 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk83 : LaneHints := .node 4406771064843 [1] residueSplitUniformBenchRoot19R006P08HintChunk81 residueSplitUniformBenchRoot19R006P08HintChunk82
private def residueSplitUniformBenchRoot19R006P08HintChunk84 : LaneHints := .node 4406167167014 [11] residueSplitUniformBenchRoot19R006P08HintChunk80 residueSplitUniformBenchRoot19R006P08HintChunk83
private def residueSplitUniformBenchRoot19R006P08HintChunk85 : LaneHints := (.node 4407375052865 [7] (.node 4407374979137 [0] (.node 4407374979083 [9] (.node 4407374831681 [6] .empty .empty) (.node 4407374979110 [1] .empty .empty)) (.node 4407375052838 [6] (.node 4407375052811 [38] .empty .empty) .empty)) (.node 4407375273995 [6] (.node 4407375200294 [0] (.node 4407375200267 [1] .empty .empty) (.node 4407375200321 [38,43] .empty .empty)) (.node 4407375274049 [7] (.node 4407375274022 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk86 : LaneHints := (.node 4407978876966 [9] (.node 4407978803238 [12] (.node 4407978655809 [0] (.node 4407978655782 [1] .empty .empty) (.node 4407978803211 [11] .empty .empty)) (.node 4407978876939 [0] (.node 4407978803265 [6] .empty .empty) .empty)) (.node 4407979024422 [12] (.node 4407979024395 [11] (.node 4407978876993 [1] .empty .empty) .empty) (.node 4407979098123 [1] (.node 4407979024449 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk87 : LaneHints := .node 4407978655755 [12] residueSplitUniformBenchRoot19R006P08HintChunk85 residueSplitUniformBenchRoot19R006P08HintChunk86
private def residueSplitUniformBenchRoot19R006P08HintChunk88 : LaneHints := (.node 4408582643777 [1] (.node 4407979245633 [9] (.node 4407979245579 [11] (.node 4407979098177 [11] .empty .empty) (.node 4407979245606 [12] .empty .empty)) (.node 4408582643750 [40,43] (.node 4408582643723 [0] .empty .empty) .empty)) (.node 4408582717505 [6] (.node 4408582717478 [7] (.node 4408582717451 [10] .empty .empty) .empty) (.node 4408582864934 [1] (.node 4408582864907 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk89 : LaneHints := (.node 4408583159819 [10] (.node 4408583086091 [1] (.node 4408582938662 [6] (.node 4408582938635 [10] .empty .empty) (.node 4408582938689 [40,44] .empty .empty)) (.node 4408583086145 [10] (.node 4408583086118 [0] .empty .empty) .empty)) (.node 4409186615307 [36] (.node 4408583159873 [40] (.node 4408583159846 [7] .empty .empty) .empty) (.node 4409186615361 [7] (.node 4409186615334 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk90 : LaneHints := .node 4408582864961 [0] residueSplitUniformBenchRoot19R006P08HintChunk88 residueSplitUniformBenchRoot19R006P08HintChunk89
private def residueSplitUniformBenchRoot19R006P08HintChunk91 : LaneHints := .node 4407979098150 [0] residueSplitUniformBenchRoot19R006P08HintChunk87 residueSplitUniformBenchRoot19R006P08HintChunk90
private def residueSplitUniformBenchRoot19R006P08HintChunk92 : LaneHints := .node 4407374831654 [9] residueSplitUniformBenchRoot19R006P08HintChunk84 residueSplitUniformBenchRoot19R006P08HintChunk91
private def residueSplitUniformBenchRoot19R006P08HintChunk93 : LaneHints := .node 4405562810406 [7] residueSplitUniformBenchRoot19R006P08HintChunk77 residueSplitUniformBenchRoot19R006P08HintChunk92
private def residueSplitUniformBenchRoot19R006P08HintChunk94 : LaneHints := (.node 4409186910246 [7] (.node 4409186836518 [26] (.node 4409186689089 [0] (.node 4409186689062 [1] .empty .empty) (.node 4409186836491 [36] .empty .empty)) (.node 4409186910219 [0] (.node 4409186836545 [6] .empty .empty) .empty)) (.node 4409187057729 [7] (.node 4409187057675 [6] (.node 4409186910273 [1] .empty .empty) (.node 4409187057702 [26] .empty .empty)) (.node 4409187131430 [0] (.node 4409187131403 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk95 : LaneHints := (.node 4409790824459 [12] (.node 4409790750731 [37] (.node 4409790603302 [37] (.node 4409790603275 [12] .empty .empty) (.node 4409790603329 [11] .empty .empty)) (.node 4409790750785 [0] (.node 4409790750758 [1] .empty .empty) .empty)) (.node 4409790971915 [1] (.node 4409790824513 [11] (.node 4409790824486 [6] .empty .empty) .empty) (.node 4409790971969 [12] (.node 4409790971942 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk96 : LaneHints := .node 4409187131457 [36] residueSplitUniformBenchRoot19R006P08HintChunk94 residueSplitUniformBenchRoot19R006P08HintChunk95
private def residueSplitUniformBenchRoot19R006P08HintChunk97 : LaneHints := (.node 4410394648614 [6] (.node 4409791193126 [11] (.node 4409791045697 [11] (.node 4409791045670 [37] .empty .empty) (.node 4409791193099 [0] .empty .empty)) (.node 4410394648587 [9] (.node 4409791193153 [1] .empty .empty) .empty)) (.node 4410394722369 [0] (.node 4410394722315 [7] (.node 4410394648641 [10] .empty .empty) (.node 4410394722342 [1] .empty .empty)) (.node 4410394869798 [7] (.node 4410394869771 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk98 : LaneHints := (.node 4410395164683 [1] (.node 4410395090955 [6] (.node 4410394943526 [10] (.node 4410394943499 [0] .empty .empty) (.node 4410394943553 [1] .empty .empty)) (.node 4410395091009 [10] (.node 4410395090982 [7] .empty .empty) .empty)) (.node 5500846809153 [20] (.node 4410395164737 [9] (.node 4410395164710 [0] .empty .empty) .empty) (.node 5500846809315 [15] (.node 5500846809234 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk99 : LaneHints := .node 4410394869825 [10] residueSplitUniformBenchRoot19R006P08HintChunk97 residueSplitUniformBenchRoot19R006P08HintChunk98
private def residueSplitUniformBenchRoot19R006P08HintChunk100 : LaneHints := .node 4409791045643 [12] residueSplitUniformBenchRoot19R006P08HintChunk96 residueSplitUniformBenchRoot19R006P08HintChunk99
private def residueSplitUniformBenchRoot19R006P08HintChunk101 : LaneHints := (.node 5501450707036 [28] (.node 5500848136338 [2] (.node 5500847472867 [15] (.node 5500847472786 [2] .empty .empty) (.node 5500848136257 [20] .empty .empty)) (.node 5501450706955 [2] (.node 5500848136419 [15] .empty .empty) .empty)) (.node 5501451370669 [18] (.node 5501451370507 [2] (.node 5501450707117 [18] .empty .empty) (.node 5501451370588 [27] .empty .empty)) (.node 5501452034140 [19] (.node 5501452034059 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk102 : LaneHints := (.node 5502659846209 [22] (.node 5502659182657 [22] (.node 5502658519186 [27] (.node 5502658519105 [22] .empty .empty) (.node 5502658519267 [2] .empty .empty)) (.node 5502659182819 [2] (.node 5502659182738 [19] .empty .empty) .empty)) (.node 5506282618945 [19] (.node 5502659846371 [2] (.node 5502659846290 [28] .empty .empty) .empty) (.node 5506282619107 [20] (.node 5506282619026 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk103 : LaneHints := .node 5501452034221 [18] residueSplitUniformBenchRoot19R006P08HintChunk101 residueSplitUniformBenchRoot19R006P08HintChunk102
private def residueSplitUniformBenchRoot19R006P08HintChunk104 : LaneHints := (.node 5506886680668 [28] (.node 5506283946130 [2] (.node 5506283282659 [20] (.node 5506283282578 [2] .empty .empty) (.node 5506283946049 [27] .empty .empty)) (.node 5506886680587 [2] (.node 5506283946211 [20] .empty .empty) .empty)) (.node 5506887344220 [19] (.node 5506887344139 [2] (.node 5506886680749 [18] .empty .empty) .empty) (.node 5506888007691 [2] (.node 5506887344301 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk105 : LaneHints := (.node 5508095451363 [2] (.node 5508094787811 [2] (.node 5508094787649 [15] (.node 5506888007853 [18] .empty .empty) (.node 5508094787730 [27] .empty .empty)) (.node 5508095451282 [28] (.node 5508095451201 [15] .empty .empty) .empty)) (.node 5508096114915 [2] (.node 5508096114834 [19] (.node 5508096114753 [15] .empty .empty) .empty) (.node 5511718445202 [2] (.node 5511718445121 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk106 : LaneHints := .node 5506888007772 [27] residueSplitUniformBenchRoot19R006P08HintChunk104 residueSplitUniformBenchRoot19R006P08HintChunk105
private def residueSplitUniformBenchRoot19R006P08HintChunk107 : LaneHints := .node 5506283282497 [28] residueSplitUniformBenchRoot19R006P08HintChunk103 residueSplitUniformBenchRoot19R006P08HintChunk106
private def residueSplitUniformBenchRoot19R006P08HintChunk108 : LaneHints := .node 5500847472705 [20] residueSplitUniformBenchRoot19R006P08HintChunk100 residueSplitUniformBenchRoot19R006P08HintChunk107
private def residueSplitUniformBenchRoot19R006P08HintChunk109 : LaneHints := (.node 5512322342923 [2] (.node 5511719772225 [28] (.node 5511719108754 [2] (.node 5511719108673 [27] .empty .empty) (.node 5511719108835 [15] .empty .empty)) (.node 5511719772387 [15] (.node 5511719772306 [2] .empty .empty) .empty)) (.node 5512323006556 [52] (.node 5512322343085 [18] (.node 5512322343004 [19] .empty .empty) (.node 5512323006475 [2] .empty .empty)) (.node 5512323670027 [2] (.node 5512323006637 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk110 : LaneHints := (.node 5513530818787 [2] (.node 5513530155235 [2] (.node 5513530155073 [15] (.node 5512323670189 [18] .empty .empty) (.node 5513530155154 [22] .empty .empty)) (.node 5513530818706 [22] (.node 5513530818625 [15] .empty .empty) .empty)) (.node 5513531482339 [2] (.node 5513531482258 [22] (.node 5513531482177 [15] .empty .empty) .empty) (.node 5517154254994 [2] (.node 5517154254913 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk111 : LaneHints := .node 5512323670108 [52] residueSplitUniformBenchRoot19R006P08HintChunk109 residueSplitUniformBenchRoot19R006P08HintChunk110
private def residueSplitUniformBenchRoot19R006P08HintChunk112 : LaneHints := (.node 5517758316555 [2] (.node 5517155582017 [20] (.node 5517154918546 [2] (.node 5517154918465 [20] .empty .empty) (.node 5517154918627 [15] .empty .empty)) (.node 5517155582179 [15] (.node 5517155582098 [2] .empty .empty) .empty)) (.node 5517758980107 [2] (.node 5517758316717 [18] (.node 5517758316636 [19] .empty .empty) .empty) (.node 5517758980269 [18] (.node 5517758980188 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk113 : LaneHints := (.node 5518967087250 [19] (.node 5518966423698 [28] (.node 5517759643821 [18] (.node 5517759643740 [28] .empty .empty) (.node 5518966423617 [22] .empty .empty)) (.node 5518967087169 [22] (.node 5518966423779 [2] .empty .empty) .empty)) (.node 5518967750802 [27] (.node 5518967750721 [22] (.node 5518967087331 [2] .empty .empty) .empty) (.node 5522590081089 [27] (.node 5518967750883 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk114 : LaneHints := .node 5517759643659 [2] residueSplitUniformBenchRoot19R006P08HintChunk112 residueSplitUniformBenchRoot19R006P08HintChunk113
private def residueSplitUniformBenchRoot19R006P08HintChunk115 : LaneHints := .node 5517154255075 [15] residueSplitUniformBenchRoot19R006P08HintChunk111 residueSplitUniformBenchRoot19R006P08HintChunk114
private def residueSplitUniformBenchRoot19R006P08HintChunk116 : LaneHints := (.node 5522591408355 [20] (.node 5522590744803 [20] (.node 5522590744641 [28] (.node 5522590081251 [20] .empty .empty) (.node 5522590744722 [2] .empty .empty)) (.node 5522591408274 [2] (.node 5522591408193 [19] .empty .empty) .empty)) (.node 5523194642443 [2] (.node 5523193978972 [27] (.node 5523193978891 [2] .empty .empty) (.node 5523193979053 [18] .empty .empty)) (.node 5523194642605 [18] (.node 5523194642524 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk117 : LaneHints := (.node 5524402454674 [28] (.node 5524401791122 [19] (.node 5523195306157 [18] (.node 5523195306076 [28] .empty .empty) (.node 5524401791041 [15] .empty .empty)) (.node 5524402454593 [15] (.node 5524401791203 [2] .empty .empty) .empty)) (.node 5524403118226 [27] (.node 5524403118145 [15] (.node 5524402454755 [2] .empty .empty) .empty) (.node 5528025890881 [28] (.node 5524403118307 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk118 : LaneHints := .node 5523195305995 [2] residueSplitUniformBenchRoot19R006P08HintChunk116 residueSplitUniformBenchRoot19R006P08HintChunk117
private def residueSplitUniformBenchRoot19R006P08HintChunk119 : LaneHints := (.node 5528027218147 [15] (.node 5528026554595 [15] (.node 5528026554433 [27] (.node 5528025891043 [15] .empty .empty) (.node 5528026554514 [2] .empty .empty)) (.node 5528027218066 [2] (.node 5528027217985 [19] .empty .empty) .empty)) (.node 5528629952685 [18] (.node 5528629952604 [52] (.node 5528629952523 [2] .empty .empty) .empty) (.node 5528630616156 [52] (.node 5528630616075 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk120 : LaneHints := (.node 5529838723137 [15] (.node 5529838059585 [15] (.node 5528631279708 [19] (.node 5528631279627 [2] .empty .empty) (.node 5528631279789 [18] .empty .empty)) (.node 5529838059747 [2] (.node 5529838059666 [22] .empty .empty) .empty)) (.node 5529839386689 [15] (.node 5529838723299 [2] (.node 5529838723218 [22] .empty .empty) .empty) (.node 5529839386851 [2] (.node 5529839386770 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R006P08HintChunk121 : LaneHints := .node 5528630616237 [18] residueSplitUniformBenchRoot19R006P08HintChunk119 residueSplitUniformBenchRoot19R006P08HintChunk120
private def residueSplitUniformBenchRoot19R006P08HintChunk122 : LaneHints := .node 5528025890962 [2] residueSplitUniformBenchRoot19R006P08HintChunk118 residueSplitUniformBenchRoot19R006P08HintChunk121
private def residueSplitUniformBenchRoot19R006P08HintChunk123 : LaneHints := .node 5522590081170 [2] residueSplitUniformBenchRoot19R006P08HintChunk115 residueSplitUniformBenchRoot19R006P08HintChunk122
private def residueSplitUniformBenchRoot19R006P08HintChunk124 : LaneHints := .node 5511718445283 [15] residueSplitUniformBenchRoot19R006P08HintChunk108 residueSplitUniformBenchRoot19R006P08HintChunk123
private def residueSplitUniformBenchRoot19R006P08HintChunk125 : LaneHints := .node 4409186689035 [26] residueSplitUniformBenchRoot19R006P08HintChunk93 residueSplitUniformBenchRoot19R006P08HintChunk124
private def residueSplitUniformBenchRoot19R006P08HintChunk126 : LaneHints := .node 4401938931777 [38,43] residueSplitUniformBenchRoot19R006P08HintChunk62 residueSplitUniformBenchRoot19R006P08HintChunk125
def residueSplitUniformBenchRoot19R006P08Hints : LaneHints := residueSplitUniformBenchRoot19R006P08HintChunk126
theorem residueSplitUniformBenchRoot19R006P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R006P08Atoms residueSplitUniformBenchRoot19R006P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R006P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R006P08Atoms residueSplitUniformBenchRoot19R006P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R006
namespace Tetrahedral.Stage3.Astra19R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R006P01Boxes : List Rect := [⟨38912,39936,45056,46080⟩]
theorem residueSplitUniformBenchRoot19R006P01Packet : PacketClaim residueSplitUniformBenchRoot19R006P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R006P01Shots residueSplitUniformBenchRoot19R006P01Atoms residueSplitUniformBenchRoot19R006P01Same residueSplitUniformBenchRoot19R006P01Hints 5
    residueSplitUniformBenchRoot19R006P01Even residueSplitUniformBenchRoot19R006P01Odd residueSplitUniformBenchRoot19R006P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R006P01Packet
end Tetrahedral.Stage3.Astra19R006
namespace Tetrahedral.Stage3.Astra19R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R006P02Boxes : List Rect := [⟨38912,39936,46080,47104⟩]
theorem residueSplitUniformBenchRoot19R006P02Packet : PacketClaim residueSplitUniformBenchRoot19R006P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R006P02Shots residueSplitUniformBenchRoot19R006P02Atoms residueSplitUniformBenchRoot19R006P02Same residueSplitUniformBenchRoot19R006P02Hints 3
    residueSplitUniformBenchRoot19R006P02Even residueSplitUniformBenchRoot19R006P02Odd residueSplitUniformBenchRoot19R006P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R006P02Packet
end Tetrahedral.Stage3.Astra19R006
namespace Tetrahedral.Stage3.Astra19R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R006P03Boxes : List Rect := [⟨39936,40448,45056,45568⟩]
theorem residueSplitUniformBenchRoot19R006P03Packet : PacketClaim residueSplitUniformBenchRoot19R006P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R006P03Shots residueSplitUniformBenchRoot19R006P03Atoms residueSplitUniformBenchRoot19R006P03Same residueSplitUniformBenchRoot19R006P03Hints 5
    residueSplitUniformBenchRoot19R006P03Even residueSplitUniformBenchRoot19R006P03Odd residueSplitUniformBenchRoot19R006P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R006P03Packet
end Tetrahedral.Stage3.Astra19R006
namespace Tetrahedral.Stage3.Astra19R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R006P04Boxes : List Rect := [⟨39936,40448,45568,46080⟩]
theorem residueSplitUniformBenchRoot19R006P04Packet : PacketClaim residueSplitUniformBenchRoot19R006P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R006P04Shots residueSplitUniformBenchRoot19R006P04Atoms residueSplitUniformBenchRoot19R006P04Same residueSplitUniformBenchRoot19R006P04Hints 4
    residueSplitUniformBenchRoot19R006P04Even residueSplitUniformBenchRoot19R006P04Odd residueSplitUniformBenchRoot19R006P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R006P04Packet
end Tetrahedral.Stage3.Astra19R006
namespace Tetrahedral.Stage3.Astra19R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R006P05Boxes : List Rect := [⟨39936,40448,46080,46592⟩,⟨39936,40448,46592,47104⟩,⟨40448,40960,46592,47104⟩]
theorem residueSplitUniformBenchRoot19R006P05Packet : PacketClaim residueSplitUniformBenchRoot19R006P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R006P05Shots residueSplitUniformBenchRoot19R006P05Atoms residueSplitUniformBenchRoot19R006P05Same residueSplitUniformBenchRoot19R006P05Hints 3
    residueSplitUniformBenchRoot19R006P05Even residueSplitUniformBenchRoot19R006P05Odd residueSplitUniformBenchRoot19R006P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R006P05Packet
end Tetrahedral.Stage3.Astra19R006
namespace Tetrahedral.Stage3.Astra19R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R006P06Boxes : List Rect := [⟨40448,40960,45056,45568⟩]
theorem residueSplitUniformBenchRoot19R006P06Packet : PacketClaim residueSplitUniformBenchRoot19R006P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R006P06Shots residueSplitUniformBenchRoot19R006P06Atoms residueSplitUniformBenchRoot19R006P06Same residueSplitUniformBenchRoot19R006P06Hints 4
    residueSplitUniformBenchRoot19R006P06Even residueSplitUniformBenchRoot19R006P06Odd residueSplitUniformBenchRoot19R006P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R006P06Packet
end Tetrahedral.Stage3.Astra19R006
namespace Tetrahedral.Stage3.Astra19R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R006P07Boxes : List Rect := [⟨40448,40960,45568,46080⟩]
theorem residueSplitUniformBenchRoot19R006P07Packet : PacketClaim residueSplitUniformBenchRoot19R006P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R006P07Shots residueSplitUniformBenchRoot19R006P07Atoms residueSplitUniformBenchRoot19R006P07Same residueSplitUniformBenchRoot19R006P07Hints 5
    residueSplitUniformBenchRoot19R006P07Even residueSplitUniformBenchRoot19R006P07Odd residueSplitUniformBenchRoot19R006P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R006P07Packet
end Tetrahedral.Stage3.Astra19R006
namespace Tetrahedral.Stage3.Astra19R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R006P08Boxes : List Rect := [⟨40448,40960,46080,46592⟩]
theorem residueSplitUniformBenchRoot19R006P08Packet : PacketClaim residueSplitUniformBenchRoot19R006P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R006P08Shots residueSplitUniformBenchRoot19R006P08Atoms residueSplitUniformBenchRoot19R006P08Same residueSplitUniformBenchRoot19R006P08Hints 5
    residueSplitUniformBenchRoot19R006P08Even residueSplitUniformBenchRoot19R006P08Odd residueSplitUniformBenchRoot19R006P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R006P08Packet
end Tetrahedral.Stage3.Astra19R006

namespace Tetrahedral.Stage3.Astra19R006
open Simplex Step2Finish
private theorem rootShard19R006restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R006leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,39936,45056,46080⟩)
  | 1 => decide (r = ⟨38912,39936,46080,47104⟩)
  | 2 => decide (r = ⟨39936,40448,45056,45568⟩)
  | 3 => decide (r = ⟨39936,40448,45568,46080⟩)
  | 4 => decide (r = ⟨39936,40448,46080,46592⟩)
  | 5 => decide (r = ⟨39936,40448,46592,47104⟩)
  | 6 => decide (r = ⟨40448,40960,45056,45568⟩)
  | 7 => decide (r = ⟨40448,40960,45568,46080⟩)
  | 8 => decide (r = ⟨40448,40960,46080,46592⟩)
  | 9 => decide (r = ⟨40448,40960,46592,47104⟩)
  | _ => false
private theorem rootShard19R006leaf (p : Nat) (box : Rect) (h : rootShard19R006leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨38912,39936,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R006restrict _ _ residueSplitUniformBenchRoot19R006P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39936,46080,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R006restrict _ _ residueSplitUniformBenchRoot19R006P02Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,45056,45568⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R006restrict _ _ residueSplitUniformBenchRoot19R006P03Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,45568,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R006restrict _ _ residueSplitUniformBenchRoot19R006P04Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,46080,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R006restrict _ _ residueSplitUniformBenchRoot19R006P05Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,46592,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R006restrict _ _ residueSplitUniformBenchRoot19R006P05Packet (by decide +kernel)
  · have eq : box = ⟨40448,40960,45056,45568⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R006restrict _ _ residueSplitUniformBenchRoot19R006P06Packet (by decide +kernel)
  · have eq : box = ⟨40448,40960,45568,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R006restrict _ _ residueSplitUniformBenchRoot19R006P07Packet (by decide +kernel)
  · have eq : box = ⟨40448,40960,46080,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R006restrict _ _ residueSplitUniformBenchRoot19R006P08Packet (by decide +kernel)
  · have eq : box = ⟨40448,40960,46592,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R006restrict _ _ residueSplitUniformBenchRoot19R006P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R006tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 1) (.split (.leaf 4) (.leaf 8) (.leaf 5) (.leaf 9)))
theorem rootShard19R006Sound (i j : Nat) (h : (gridSquare 38912 45056 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R006leaf p box h) a b hin)
    rootShard19R006tree (by decide +kernel) h
#print axioms rootShard19R006Sound
end Tetrahedral.Stage3.Astra19R006

namespace Tetrahedral.Stage3.Astra19R006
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
def rootProdBlock8100619Boxes : List Rect := [⟨38912,39936,45056,46080⟩,⟨38912,39936,46080,47104⟩,⟨39936,40448,45056,45568⟩,⟨39936,40448,45568,46080⟩,⟨39936,40448,46080,46592⟩,⟨39936,40448,46592,47104⟩,⟨40448,40960,46592,47104⟩,⟨40448,40960,45056,45568⟩,⟨40448,40960,45568,46080⟩,⟨40448,40960,46080,46592⟩]
theorem rootProdBlock8100619Packet : PacketClaim rootProdBlock8100619Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100619Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R006P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R006P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R006P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R006P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R006P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R006P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R006P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R006P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R006P08Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100619Count : (coverageCells rootProdBlock8100619Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100619Packet
#print axioms rootProdBlock8100619Count
end Tetrahedral.Stage3.Astra19R006
