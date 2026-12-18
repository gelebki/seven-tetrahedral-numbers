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
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra21R007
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

def residueSplitUniformBenchRoot21R007P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R007P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R007P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R007P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R007P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R007P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R007P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P01Shot62 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra21R007
namespace Tetrahedral.Stage3.Astra21R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R007P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R007P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R007P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R007P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P02Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,5,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R007P02Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P02Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R007P02Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,6,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R007P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R007P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R007P02Shot73 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra21R007
namespace Tetrahedral.Stage3.Astra21R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R007P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P03Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P03Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P03Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P03Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P03Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P03Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P03Shot65 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra21R007
namespace Tetrahedral.Stage3.Astra21R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R007P04Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P04Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R007P04Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P04Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R007P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R007P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R007P04Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,7,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R007P04Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P04Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R007P04Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R007P04Shot80 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra21R007
namespace Tetrahedral.Stage3.Astra21R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R007P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,3,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R007P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R007P05Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R007P05Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P05Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R007
namespace Tetrahedral.Stage3.Astra21R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R007P06Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R007P06Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R007P06Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R007P06Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R007P06Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R007P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R007P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R007P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra21R007
namespace Tetrahedral.Stage3.Astra21R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R007P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R007P01Shot24,residueSplitUniformBenchRoot21R007P01Shot7,residueSplitUniformBenchRoot21R007P01Shot10,residueSplitUniformBenchRoot21R007P01Shot11,residueSplitUniformBenchRoot21R007P01Shot18,residueSplitUniformBenchRoot21R007P01Shot19,residueSplitUniformBenchRoot21R007P01Shot23,residueSplitUniformBenchRoot21R007P01Shot33,residueSplitUniformBenchRoot21R007P01Shot34,residueSplitUniformBenchRoot21R007P01Shot29,residueSplitUniformBenchRoot21R007P01Shot30,residueSplitUniformBenchRoot21R007P01Shot13,residueSplitUniformBenchRoot21R007P01Shot14,residueSplitUniformBenchRoot21R007P01Shot32,residueSplitUniformBenchRoot21R007P01Shot1,residueSplitUniformBenchRoot21R007P01Shot8,residueSplitUniformBenchRoot21R007P01Shot9,residueSplitUniformBenchRoot21R007P01Shot20,residueSplitUniformBenchRoot21R007P01Shot21,residueSplitUniformBenchRoot21R007P01Shot22,residueSplitUniformBenchRoot21R007P01Shot25,residueSplitUniformBenchRoot21R007P01Shot31,residueSplitUniformBenchRoot21R007P01Shot45,residueSplitUniformBenchRoot21R007P01Shot42,residueSplitUniformBenchRoot21R007P01Shot27,residueSplitUniformBenchRoot21R007P01Shot28,residueSplitUniformBenchRoot21R007P01Shot39,residueSplitUniformBenchRoot21R007P01Shot59,residueSplitUniformBenchRoot21R007P01Shot48,residueSplitUniformBenchRoot21R007P01Shot55,residueSplitUniformBenchRoot21R007P01Shot56,residueSplitUniformBenchRoot21R007P01Shot61,residueSplitUniformBenchRoot21R007P01Shot12,residueSplitUniformBenchRoot21R007P01Shot15,residueSplitUniformBenchRoot21R007P01Shot26,residueSplitUniformBenchRoot21R007P01Shot35,residueSplitUniformBenchRoot21R007P01Shot36,residueSplitUniformBenchRoot21R007P01Shot37,residueSplitUniformBenchRoot21R007P01Shot38,residueSplitUniformBenchRoot21R007P01Shot52,residueSplitUniformBenchRoot21R007P01Shot60,residueSplitUniformBenchRoot21R007P01Shot17,residueSplitUniformBenchRoot21R007P01Shot44,residueSplitUniformBenchRoot21R007P01Shot51,residueSplitUniformBenchRoot21R007P01Shot53,residueSplitUniformBenchRoot21R007P01Shot54,residueSplitUniformBenchRoot21R007P01Shot57,residueSplitUniformBenchRoot21R007P01Shot58,residueSplitUniformBenchRoot21R007P01Shot62,residueSplitUniformBenchRoot21R007P01Shot0,residueSplitUniformBenchRoot21R007P01Shot2,residueSplitUniformBenchRoot21R007P01Shot3,residueSplitUniformBenchRoot21R007P01Shot4,residueSplitUniformBenchRoot21R007P01Shot5,residueSplitUniformBenchRoot21R007P01Shot6,residueSplitUniformBenchRoot21R007P01Shot40,residueSplitUniformBenchRoot21R007P01Shot41,residueSplitUniformBenchRoot21R007P01Shot43,residueSplitUniformBenchRoot21R007P01Shot46,residueSplitUniformBenchRoot21R007P01Shot47,residueSplitUniformBenchRoot21R007P01Shot49,residueSplitUniformBenchRoot21R007P01Shot50]
def residueSplitUniformBenchRoot21R007P01Atoms : List PlainAtom := [⟨5,2,32,9,(-17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨5,2,32,9,(-17),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(31),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-35),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot21R007P01Same : residueSplitUniformBenchRoot21R007P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R007P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R007P01HintChunk0 : LaneHints := (.node 1101524901889 [38] (.node 1101524893697 [18] (.node 2080374784 [49,50,51,52,53,54,55,56,58,59,60,61] (.node 2013265920 [49,50,51,52,53,54,55,56,58,59,60,61] .empty .empty) (.node 1101524893696 [43,45] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [17] .empty .empty) .empty)) (.node 1101524910081 [18] (.node 1101524910080 [38] (.node 1101524901890 [18] .empty .empty) .empty) (.node 1101592002560 [17] (.node 1101524910082 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P01HintChunk1 : LaneHints := (.node 1101659111426 [38] (.node 1101592018945 [17] (.node 1101592010754 [18] (.node 1101592010752 [17] .empty .empty) (.node 1101592018944 [18] .empty .empty)) (.node 1101659111425 [17] (.node 1101659111424 [18] .empty .empty) .empty)) (.node 1101659119618 [17] (.node 1101659119617 [18] (.node 1101659119616 [43,45] .empty .empty) .empty) (.node 1101659127809 [17] (.node 1101659127808 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P01HintChunk2 : LaneHints := .node 1101592002562 [18] residueSplitUniformBenchRoot21R007P01HintChunk0 residueSplitUniformBenchRoot21R007P01HintChunk1
private def residueSplitUniformBenchRoot21R007P01HintChunk3 : LaneHints := (.node 1101793345536 [17] (.node 1101726236673 [38] (.node 1101726228481 [18] (.node 1101726220290 [17] (.node 1101726220289 [18] .empty .empty) (.node 1101726228480 [38] .empty .empty)) (.node 1101726236672 [17] (.node 1101726228482 [17] .empty .empty) .empty)) (.node 1101793329154 [18] (.node 1101793329152 [17] (.node 1101726236674 [18] .empty .empty) .empty) (.node 1101793337345 [17] (.node 1101793337344 [18] .empty .empty) .empty))) (.node 1101860446209 [17] (.node 1101860438017 [17] (.node 1101860438016 [18] (.node 1101793345538 [18] .empty .empty) .empty) (.node 1101860446208 [18] (.node 1101860438018 [38] .empty .empty) .empty)) (.node 1101860454402 [17] (.node 1101860454401 [18] (.node 1101860454400 [43,45] .empty .empty) .empty) (.node 2201103630340 [11] (.node 2201103630337 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P01HintChunk4 : LaneHints := .node 1101726220288 [43,45] residueSplitUniformBenchRoot21R007P01HintChunk2 residueSplitUniformBenchRoot21R007P01HintChunk3
private def residueSplitUniformBenchRoot21R007P01HintChunk5 : LaneHints := (.node 2201103671298 [23] (.node 2201103654913 [12] (.node 2201103646722 [23,28] (.node 2201103638532 [1] (.node 2201103638529 [12] .empty .empty) (.node 2201103638535 [33] .empty .empty)) (.node 2201103646728 [30] (.node 2201103646725 [1] .empty .empty) .empty)) (.node 2201103663105 [1] (.node 2201103654919 [39,29] (.node 2201103654916 [1] .empty .empty) .empty) (.node 2201103663111 [36] (.node 2201103663108 [11] .empty .empty) .empty))) (.node 2201103687681 [12] (.node 2201103679489 [12] (.node 2201103671304 [28] (.node 2201103671301 [1] .empty .empty) .empty) (.node 2201103679495 [1] (.node 2201103679492 [11] .empty .empty) .empty)) (.node 2201103695874 [23,30] (.node 2201103687687 [1] (.node 2201103687684 [11] .empty .empty) .empty) (.node 2201170755586 [15] (.node 2201103695877 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P01HintChunk6 : LaneHints := (.node 2201304965128 [22,30] (.node 2201170804744 [15] (.node 2201170780168 [26] (.node 2201170780162 [22,31] (.node 2201170755592 [42] .empty .empty) (.node 2201170780165 [15] .empty .empty)) (.node 2201170804741 [13] (.node 2201170804738 [26] .empty .empty) .empty)) (.node 2201304956935 [1] (.node 2201304956932 [11] (.node 2201304956929 [12] .empty .empty) .empty) (.node 2201304965125 [13] (.node 2201304965122 [1] .empty .empty) .empty))) (.node 2201304981511 [41] (.node 2201304973319 [33] (.node 2201304973316 [1] (.node 2201304973313 [12] .empty .empty) .empty) (.node 2201304981508 [1] (.node 2201304981505 [12] .empty .empty) .empty)) (.node 2201304989704 [22,47] (.node 2201304989701 [13] (.node 2201304989698 [1] .empty .empty) .empty) (.node 2201304997892 [11] (.node 2201304997889 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P01HintChunk7 : LaneHints := .node 2201170755589 [13] residueSplitUniformBenchRoot21R007P01HintChunk5 residueSplitUniformBenchRoot21R007P01HintChunk6
private def residueSplitUniformBenchRoot21R007P01HintChunk8 : LaneHints := .node 2201103630343 [41] residueSplitUniformBenchRoot21R007P01HintChunk4 residueSplitUniformBenchRoot21R007P01HintChunk7
private def residueSplitUniformBenchRoot21R007P01HintChunk9 : LaneHints := (.node 2201372098562 [15] (.node 2201305022465 [1] (.node 2201305014274 [1] (.node 2201305006084 [11] (.node 2201305006081 [1] .empty .empty) (.node 2201305006087 [22,39,29] .empty .empty)) (.node 2201305014280 [22,28] (.node 2201305014277 [13] .empty .empty) .empty)) (.node 2201372073986 [31] (.node 2201305022471 [36] (.node 2201305022468 [11] .empty .empty) .empty) (.node 2201372073992 [26] (.node 2201372073989 [15] .empty .empty) .empty))) (.node 2201506283521 [12] (.node 2201372123138 [26] (.node 2201372098568 [31] (.node 2201372098565 [13] .empty .empty) .empty) (.node 2201372123144 [15] (.node 2201372123141 [13] .empty .empty) .empty)) (.node 2201506291713 [12] (.node 2201506283527 [23,22,29] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506291719 [1] (.node 2201506291716 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P01HintChunk10 : LaneHints := (.node 2201506332676 [11] (.node 2201506316292 [1] (.node 2201506308100 [11] (.node 2201506299912 [1] (.node 2201506299909 [13] .empty .empty) (.node 2201506308097 [12] .empty .empty)) (.node 2201506316289 [12] (.node 2201506308103 [1] .empty .empty) .empty)) (.node 2201506324485 [13] (.node 2201506324482 [23,22,28] (.node 2201506316295 [33] .empty .empty) .empty) (.node 2201506332673 [1] (.node 2201506324488 [1] .empty .empty) .empty))) (.node 2201506349061 [13] (.node 2201506340868 [11] (.node 2201506340865 [1] (.node 2201506332679 [39,29] .empty .empty) .empty) (.node 2201506349058 [23,22,47] (.node 2201506340871 [36] .empty .empty) .empty)) (.node 2201573408773 [15] (.node 2201573408770 [42] (.node 2201506349064 [1] .empty .empty) .empty) (.node 2201573433346 [26] (.node 2201573408776 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P01HintChunk11 : LaneHints := .node 2201506299906 [23,22,30] residueSplitUniformBenchRoot21R007P01HintChunk9 residueSplitUniformBenchRoot21R007P01HintChunk10
private def residueSplitUniformBenchRoot21R007P01HintChunk12 : LaneHints := (.node 2201707634689 [12] (.node 2201707610119 [41] (.node 2201573457928 [31] (.node 2201573457922 [15] (.node 2201573433352 [15] .empty .empty) (.node 2201573457925 [13] .empty .empty)) (.node 2201707610116 [11] (.node 2201707610113 [1] .empty .empty) .empty)) (.node 2201707626497 [12] (.node 2201707618309 [1] (.node 2201707618306 [23,30] .empty .empty) .empty) (.node 2201707626503 [1] (.node 2201707626500 [11] .empty .empty) .empty))) (.node 2201707651073 [1] (.node 2201707642882 [23] (.node 2201707634695 [1] (.node 2201707634692 [11] .empty .empty) .empty) (.node 2201707642888 [28] (.node 2201707642885 [1] .empty .empty) .empty)) (.node 2201707659265 [12] (.node 2201707651079 [36] (.node 2201707651076 [11] .empty .empty) .empty) (.node 2201707659271 [39,29] (.node 2201707659268 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P01HintChunk13 : LaneHints := (.node 2201774776325 [13] (.node 2201774727173 [13] (.node 2201707675652 [1] (.node 2201707667464 [30] (.node 2201707667461 [1] .empty .empty) (.node 2201707675649 [12] .empty .empty)) (.node 2201774727170 [26] (.node 2201707675655 [33] .empty .empty) .empty)) (.node 2201774751749 [15] (.node 2201774751746 [22,31] (.node 2201774727176 [15] .empty .empty) .empty) (.node 2201774776322 [15] (.node 2201774751752 [26] .empty .empty) .empty))) (.node 2201908944900 [11] (.node 2201908936708 [11] (.node 2201908936705 [12] (.node 2201774776328 [42] .empty .empty) .empty) (.node 2201908944897 [1] (.node 2201908936711 [1] .empty .empty) .empty)) (.node 2201908953093 [13] (.node 2201908953090 [1] (.node 2201908944903 [36] .empty .empty) .empty) (.node 2201908961281 [1] (.node 2201908953096 [22,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P01HintChunk14 : LaneHints := .node 2201707667458 [23,28] residueSplitUniformBenchRoot21R007P01HintChunk12 residueSplitUniformBenchRoot21R007P01HintChunk13
private def residueSplitUniformBenchRoot21R007P01HintChunk15 : LaneHints := .node 2201573433349 [13] residueSplitUniformBenchRoot21R007P01HintChunk11 residueSplitUniformBenchRoot21R007P01HintChunk14
private def residueSplitUniformBenchRoot21R007P01HintChunk16 : LaneHints := .node 2201304997895 [1] residueSplitUniformBenchRoot21R007P01HintChunk8 residueSplitUniformBenchRoot21R007P01HintChunk15
private def residueSplitUniformBenchRoot21R007P01HintChunk17 : LaneHints := (.node 2201908977672 [22,47] (.node 2201908969479 [1] (.node 2201908969473 [12] (.node 2201908961287 [22,39,29] .empty .empty) (.node 2201908969476 [11] .empty .empty)) (.node 2201908977669 [13] (.node 2201908977666 [1] .empty .empty) .empty)) (.node 2201908985863 [41] (.node 2201908985860 [1] (.node 2201908985857 [12] .empty .empty) .empty) (.node 2201908994052 [1] (.node 2201908994049 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P01HintChunk18 : LaneHints := (.node 2201976086530 [15] (.node 2201976061954 [26] (.node 2201909002245 [13] (.node 2201909002242 [1] .empty .empty) (.node 2201909002248 [22,30] .empty .empty)) (.node 2201976061960 [15] (.node 2201976061957 [13] .empty .empty) .empty)) (.node 2201976111106 [31] (.node 2201976086536 [31] (.node 2201976086533 [13] .empty .empty) .empty) (.node 2201976111112 [26] (.node 2201976111109 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P01HintChunk19 : LaneHints := .node 2201908994055 [33] residueSplitUniformBenchRoot21R007P01HintChunk17 residueSplitUniformBenchRoot21R007P01HintChunk18
private def residueSplitUniformBenchRoot21R007P01HintChunk20 : LaneHints := (.node 2202110296069 [13] (.node 2202110279684 [11] (.node 2202110271493 [13] (.node 2202110263303 [23,22,29] (.node 2202110263300 [1] .empty .empty) (.node 2202110271490 [23,22,47] .empty .empty)) (.node 2202110279681 [1] (.node 2202110271496 [1] .empty .empty) .empty)) (.node 2202110287876 [11] (.node 2202110287873 [1] (.node 2202110279687 [36] .empty .empty) .empty) (.node 2202110296066 [23,22,28] (.node 2202110287879 [39,29] .empty .empty) .empty))) (.node 2202110312452 [11] (.node 2202110304260 [1] (.node 2202110304257 [12] (.node 2202110296072 [1] .empty .empty) .empty) (.node 2202110312449 [12] (.node 2202110304263 [33] .empty .empty) .empty)) (.node 2202110320645 [13] (.node 2202110320642 [23,22,30] (.node 2202110312455 [1] .empty .empty) .empty) (.node 2202110328833 [12] (.node 2202110320648 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P01HintChunk21 : LaneHints := .node 2202110263297 [12] residueSplitUniformBenchRoot21R007P01HintChunk19 residueSplitUniformBenchRoot21R007P01HintChunk20
private def residueSplitUniformBenchRoot21R007P01HintChunk22 : LaneHints := (.node 3300615299092 [4] (.node 2202177404936 [15] (.node 2202177380360 [31] (.node 2202177380354 [15] (.node 2202110328839 [1] .empty .empty) (.node 2202177380357 [13] .empty .empty)) (.node 2202177404933 [13] (.node 2202177404930 [26] .empty .empty) .empty)) (.node 2202177429512 [26] (.node 2202177429509 [15] (.node 2202177429506 [42] .empty .empty) .empty) (.node 3300615299083 [5] (.node 3300615299074 [9] .empty .empty) .empty))) (.node 3300615372820 [4] (.node 3300615323674 [37] (.node 3300615323665 [21] (.node 3300615323656 [14] .empty .empty) .empty) (.node 3300615372811 [5] (.node 3300615372802 [9] .empty .empty) .empty)) (.node 3300615397402 [37] (.node 3300615397393 [21] (.node 3300615397384 [14] .empty .empty) .empty) (.node 3300615446539 [5] (.node 3300615446530 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P01HintChunk23 : LaneHints := (.node 3300816617480 [5] (.node 3300682481666 [6] (.node 3300682407938 [6] (.node 3300615471121 [21] (.node 3300615471112 [14] .empty .empty) (.node 3300615471130 [37] .empty .empty)) (.node 3300682407956 [9] (.node 3300682407947 [0] .empty .empty) .empty)) (.node 3300682555394 [6] (.node 3300682481684 [0] (.node 3300682481675 [10] .empty .empty) .empty) (.node 3300682555412 [9] (.node 3300682555403 [10] .empty .empty) .empty))) (.node 3300816764936 [5] (.node 3300816691208 [5] (.node 3300816617498 [8] (.node 3300816617489 [4] .empty .empty) .empty) (.node 3300816691226 [8] (.node 3300816691217 [4] .empty .empty) .empty)) (.node 3300883701762 [19] (.node 3300816764954 [20] (.node 3300816764945 [4] .empty .empty) .empty) (.node 3300883701780 [10] (.node 3300883701771 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P01HintChunk24 : LaneHints := .node 3300615446548 [4] residueSplitUniformBenchRoot21R007P01HintChunk22 residueSplitUniformBenchRoot21R007P01HintChunk23
private def residueSplitUniformBenchRoot21R007P01HintChunk25 : LaneHints := .node 2202110328836 [11] residueSplitUniformBenchRoot21R007P01HintChunk21 residueSplitUniformBenchRoot21R007P01HintChunk24
private def residueSplitUniformBenchRoot21R007P01HintChunk26 : LaneHints := (.node 3300883873809 [8] (.node 3300883800081 [0] (.node 3300883775499 [6] (.node 3300883726362 [0] (.node 3300883726353 [8] .empty .empty) (.node 3300883775490 [19] .empty .empty)) (.node 3300883800072 [20] (.node 3300883775508 [10] .empty .empty) .empty)) (.node 3300883849227 [6] (.node 3300883849218 [19] (.node 3300883800090 [48] .empty .empty) .empty) (.node 3300883873800 [0] (.node 3300883849236 [0] .empty .empty) .empty))) (.node 3301085159441 [27] (.node 3301085085713 [0] (.node 3301085085704 [8] (.node 3300883873818 [27] .empty .empty) .empty) (.node 3301085159432 [8] (.node 3301085085722 [7] .empty .empty) .empty)) (.node 3301085233169 [40] (.node 3301085233160 [0] (.node 3301085159450 [0] .empty .empty) .empty) (.node 3301219246088 [21] (.node 3301085233178 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P01HintChunk27 : LaneHints := (.node 3301219393562 [14] (.node 3301219319834 [14] (.node 3301219270676 [10] (.node 3301219270658 [5] (.node 3301219246106 [14] .empty .empty) (.node 3301219270667 [4] .empty .empty)) (.node 3301219319825 [8] (.node 3301219319816 [21] .empty .empty) .empty)) (.node 3301219344404 [10] (.node 3301219344395 [4] (.node 3301219344386 [5] .empty .empty) .empty) (.node 3301219393553 [8] (.node 3301219393544 [21] .empty .empty) .empty))) (.node 3301286379540 [0] (.node 3301219418132 [10] (.node 3301219418123 [4] (.node 3301219418114 [5] .empty .empty) .empty) (.node 3301286379531 [10] (.node 3301286379522 [6] .empty .empty) .empty)) (.node 3301286453268 [9] (.node 3301286453259 [0] (.node 3301286453250 [6] .empty .empty) .empty) (.node 3301286526987 [10] (.node 3301286526978 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P01HintChunk28 : LaneHints := .node 3301219246097 [8] residueSplitUniformBenchRoot21R007P01HintChunk26 residueSplitUniformBenchRoot21R007P01HintChunk27
private def residueSplitUniformBenchRoot21R007P01HintChunk29 : LaneHints := (.node 3301487738882 [9] (.node 3301420752904 [4] (.node 3301420679176 [4] (.node 3301420605457 [7] (.node 3301420605448 [4] .empty .empty) (.node 3301420605466 [5] .empty .empty)) (.node 3301420679194 [5] (.node 3301420679185 [7] .empty .empty) .empty)) (.node 3301487714312 [7] (.node 3301420752922 [5] (.node 3301420752913 [20] .empty .empty) .empty) (.node 3301487714330 [0] (.node 3301487714321 [20] .empty .empty) .empty))) (.node 3301487812610 [9] (.node 3301487788040 [0] (.node 3301487738900 [10] (.node 3301487738891 [19] .empty .empty) .empty) (.node 3301487788058 [27] (.node 3301487788049 [20] .empty .empty) .empty)) (.node 3301487861768 [7] (.node 3301487812628 [0] (.node 3301487812619 [19] .empty .empty) .empty) (.node 3301487861786 [48] (.node 3301487861777 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P01HintChunk30 : LaneHints := (.node 3301823258635 [6] (.node 3301689081873 [0] (.node 3301689008145 [27] (.node 3301487886356 [10] (.node 3301487886347 [19] .empty .empty) (.node 3301689008136 [8] .empty .empty)) (.node 3301689081864 [8] (.node 3301689008154 [0] .empty .empty) .empty)) (.node 3301689155601 [40] (.node 3301689155592 [0] (.node 3301689081882 [7] .empty .empty) .empty) (.node 3301823258626 [4] (.node 3301689155610 [7] .empty .empty) .empty))) (.node 3301823332363 [6] (.node 3301823283217 [14] (.node 3301823283208 [7] (.node 3301823258644 [5] .empty .empty) .empty) (.node 3301823332354 [4] (.node 3301823283226 [21] .empty .empty) .empty)) (.node 3301823356945 [14] (.node 3301823356936 [7] (.node 3301823332372 [5] .empty .empty) .empty) (.node 3301823406082 [4] (.node 3301823356954 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P01HintChunk31 : LaneHints := .node 3301487886338 [0] residueSplitUniformBenchRoot21R007P01HintChunk29 residueSplitUniformBenchRoot21R007P01HintChunk30
private def residueSplitUniformBenchRoot21R007P01HintChunk32 : LaneHints := .node 3301286526996 [9] residueSplitUniformBenchRoot21R007P01HintChunk28 residueSplitUniformBenchRoot21R007P01HintChunk31
private def residueSplitUniformBenchRoot21R007P01HintChunk33 : LaneHints := .node 3300883726344 [20] residueSplitUniformBenchRoot21R007P01HintChunk25 residueSplitUniformBenchRoot21R007P01HintChunk32
private def residueSplitUniformBenchRoot21R007P01HintChunk34 : LaneHints := .node 2201908961284 [11] residueSplitUniformBenchRoot21R007P01HintChunk16 residueSplitUniformBenchRoot21R007P01HintChunk33
private def residueSplitUniformBenchRoot21R007P01HintChunk35 : LaneHints := (.node 3301890367508 [0] (.node 3301823430682 [21] (.node 3301823430664 [7] (.node 3301823406100 [5] .empty .empty) (.node 3301823430673 [14] .empty .empty)) (.node 3301890367499 [10] (.node 3301890367490 [6] .empty .empty) .empty)) (.node 3301890441236 [9] (.node 3301890441227 [10] (.node 3301890441218 [6] .empty .empty) .empty) (.node 3301890514955 [0] (.node 3301890514946 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P01HintChunk36 : LaneHints := (.node 3302024724488 [46] (.node 3302024650760 [20] (.node 3302024577041 [5] (.node 3302024577032 [46] .empty .empty) (.node 3302024577050 [4] .empty .empty)) (.node 3302024650778 [4] (.node 3302024650769 [5] .empty .empty) .empty)) (.node 3302091661314 [9] (.node 3302024724506 [4] (.node 3302024724497 [5] .empty .empty) .empty) (.node 3302091661332 [19] (.node 3302091661323 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P01HintChunk37 : LaneHints := .node 3301890514964 [9] residueSplitUniformBenchRoot21R007P01HintChunk35 residueSplitUniformBenchRoot21R007P01HintChunk36
private def residueSplitUniformBenchRoot21R007P01HintChunk38 : LaneHints := (.node 3302091833361 [0] (.node 3302091759633 [8] (.node 3302091735051 [6] (.node 3302091685914 [20] (.node 3302091685905 [8] .empty .empty) (.node 3302091735042 [9] .empty .empty)) (.node 3302091759624 [7] (.node 3302091735060 [19] .empty .empty) .empty)) (.node 3302091808779 [6] (.node 3302091808770 [0] (.node 3302091759642 [0] .empty .empty) .empty) (.node 3302091833352 [7] (.node 3302091808788 [19] .empty .empty) .empty))) (.node 3302293118993 [40] (.node 3302293045265 [27] (.node 3302293045256 [8] (.node 3302091833370 [20] .empty .empty) .empty) (.node 3302293118984 [0] (.node 3302293045274 [0] .empty .empty) .empty)) (.node 3302293192721 [0] (.node 3302293192712 [8] (.node 3302293119002 [7] .empty .empty) .empty) (.node 3302427205640 [14] (.node 3302293192730 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P01HintChunk39 : LaneHints := .node 3302091685896 [0] residueSplitUniformBenchRoot21R007P01HintChunk37 residueSplitUniformBenchRoot21R007P01HintChunk38
private def residueSplitUniformBenchRoot21R007P01HintChunk40 : LaneHints := (.node 3302427353114 [37] (.node 3302427279386 [37] (.node 3302427230228 [4] (.node 3302427230210 [9] (.node 3302427205658 [37] .empty .empty) (.node 3302427230219 [5] .empty .empty)) (.node 3302427279377 [21] (.node 3302427279368 [14] .empty .empty) .empty)) (.node 3302427303956 [4] (.node 3302427303947 [5] (.node 3302427303938 [9] .empty .empty) .empty) (.node 3302427353105 [21] (.node 3302427353096 [14] .empty .empty) .empty))) (.node 3302494339092 [9] (.node 3302427377684 [4] (.node 3302427377675 [5] (.node 3302427377666 [9] .empty .empty) .empty) (.node 3302494339083 [10] (.node 3302494339074 [6] .empty .empty) .empty)) (.node 3302494412820 [0] (.node 3302494412811 [10] (.node 3302494412802 [6] .empty .empty) .empty) (.node 3302494486539 [0] (.node 3302494486530 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P01HintChunk41 : LaneHints := (.node 3302695698434 [19] (.node 3302628712456 [5] (.node 3302628638728 [5] (.node 3302628565009 [4] (.node 3302628565000 [5] .empty .empty) (.node 3302628565018 [20] .empty .empty)) (.node 3302628638746 [8] (.node 3302628638737 [4] .empty .empty) .empty)) (.node 3302695673864 [0] (.node 3302628712474 [8] (.node 3302628712465 [4] .empty .empty) .empty) (.node 3302695673882 [27] (.node 3302695673873 [8] .empty .empty) .empty))) (.node 3302695772162 [19] (.node 3302695747592 [20] (.node 3302695698452 [0] (.node 3302695698443 [6] .empty .empty) .empty) (.node 3302695747610 [48] (.node 3302695747601 [0] .empty .empty) .empty)) (.node 3302695821320 [20] (.node 3302695772180 [10] (.node 3302695772171 [6] .empty .empty) .empty) (.node 3302695821338 [0] (.node 3302695821329 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P01HintChunk42 : LaneHints := .node 3302494486548 [9] residueSplitUniformBenchRoot21R007P01HintChunk40 residueSplitUniformBenchRoot21R007P01HintChunk41
private def residueSplitUniformBenchRoot21R007P01HintChunk43 : LaneHints := .node 3302427205649 [21] residueSplitUniformBenchRoot21R007P01HintChunk39 residueSplitUniformBenchRoot21R007P01HintChunk42
private def residueSplitUniformBenchRoot21R007P01HintChunk44 : LaneHints := (.node 3303031218187 [4] (.node 3302897041425 [27] (.node 3302896967697 [40] (.node 3302695845908 [10] (.node 3302695845899 [6] .empty .empty) (.node 3302896967688 [0] .empty .empty)) (.node 3302897041416 [8] (.node 3302896967706 [7] .empty .empty) .empty)) (.node 3302897115153 [0] (.node 3302897115144 [8] (.node 3302897041434 [0] .empty .empty) .empty) (.node 3303031218178 [5] (.node 3302897115162 [7] .empty .empty) .empty))) (.node 3303031291915 [4] (.node 3303031242769 [8] (.node 3303031242760 [21] (.node 3303031218196 [10] .empty .empty) .empty) (.node 3303031291906 [5] (.node 3303031242778 [14] .empty .empty) .empty)) (.node 3303031316497 [8] (.node 3303031316488 [21] (.node 3303031291924 [10] .empty .empty) .empty) (.node 3303031365634 [5] (.node 3303031316506 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P01HintChunk45 : LaneHints := (.node 3303098474516 [0] (.node 3303098327060 [9] (.node 3303031390234 [14] (.node 3303031390216 [21] (.node 3303031365652 [10] .empty .empty) (.node 3303031390225 [8] .empty .empty)) (.node 3303098327051 [10] (.node 3303098327042 [6] .empty .empty) .empty)) (.node 3303098400788 [9] (.node 3303098400779 [0] (.node 3303098400770 [6] .empty .empty) .empty) (.node 3303098474507 [10] (.node 3303098474498 [6] .empty .empty) .empty))) (.node 3303232610330 [5] (.node 3303232536602 [5] (.node 3303232536593 [20] (.node 3303232536584 [4] .empty .empty) .empty) (.node 3303232610321 [7] (.node 3303232610312 [4] .empty .empty) .empty)) (.node 3303232684058 [5] (.node 3303232684049 [7] (.node 3303232684040 [4] .empty .empty) .empty) (.node 3303299620875 [19] (.node 3303299620866 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P01HintChunk46 : LaneHints := .node 3303031365643 [4] residueSplitUniformBenchRoot21R007P01HintChunk44 residueSplitUniformBenchRoot21R007P01HintChunk45
private def residueSplitUniformBenchRoot21R007P01HintChunk47 : LaneHints := (.node 3303299792904 [7] (.node 3303299719176 [0] (.node 3303299694594 [9] (.node 3303299645457 [0] (.node 3303299645448 [7] .empty .empty) (.node 3303299645466 [48] .empty .empty)) (.node 3303299694612 [0] (.node 3303299694603 [19] .empty .empty) .empty)) (.node 3303299768322 [9] (.node 3303299719194 [27] (.node 3303299719185 [20] .empty .empty) .empty) (.node 3303299768340 [10] (.node 3303299768331 [19] .empty .empty) .empty))) (.node 3303501078536 [8] (.node 3303501004808 [0] (.node 3303299792922 [0] (.node 3303299792913 [20] .empty .empty) .empty) (.node 3303501004826 [7] (.node 3303501004817 [40] .empty .empty) .empty)) (.node 3303501152264 [8] (.node 3303501078554 [7] (.node 3303501078545 [0] .empty .empty) .empty) (.node 3303501152282 [0] (.node 3303501152273 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P01HintChunk48 : LaneHints := (.node 3303635312657 [14] (.node 3303635238929 [14] (.node 3303635189771 [6] (.node 3303635165210 [21] (.node 3303635165201 [14] .empty .empty) (.node 3303635189762 [4] .empty .empty)) (.node 3303635238920 [7] (.node 3303635189780 [5] .empty .empty) .empty)) (.node 3303635263499 [6] (.node 3303635263490 [4] (.node 3303635238938 [21] .empty .empty) .empty) (.node 3303635312648 [7] (.node 3303635263508 [5] .empty .empty) .empty))) (.node 3303702298635 [0] (.node 3303635337227 [6] (.node 3303635337218 [4] (.node 3303635312666 [21] .empty .empty) .empty) (.node 3303702298626 [6] (.node 3303635337236 [5] .empty .empty) .empty)) (.node 3303702372363 [10] (.node 3303702372354 [6] (.node 3303702298644 [9] .empty .empty) .empty) (.node 3303702446082 [6] (.node 3303702372372 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P01HintChunk49 : LaneHints := .node 3303635165192 [7] residueSplitUniformBenchRoot21R007P01HintChunk47 residueSplitUniformBenchRoot21R007P01HintChunk48
private def residueSplitUniformBenchRoot21R007P01HintChunk50 : LaneHints := .node 3303299620884 [10] residueSplitUniformBenchRoot21R007P01HintChunk46 residueSplitUniformBenchRoot21R007P01HintChunk49
private def residueSplitUniformBenchRoot21R007P01HintChunk51 : LaneHints := .node 3302695845890 [19] residueSplitUniformBenchRoot21R007P01HintChunk43 residueSplitUniformBenchRoot21R007P01HintChunk50
private def residueSplitUniformBenchRoot21R007P01HintChunk52 : LaneHints := (.node 3303903633434 [20] (.node 3303836598298 [4] (.node 3303836524570 [4] (.node 3303836524552 [46] (.node 3303702446100 [0] .empty .empty) (.node 3303836524561 [5] .empty .empty)) (.node 3303836598289 [5] (.node 3303836598280 [20] .empty .empty) .empty)) (.node 3303836672026 [4] (.node 3303836672017 [5] (.node 3303836672008 [46] .empty .empty) .empty) (.node 3303903633425 [0] (.node 3303903633416 [7] .empty .empty) .empty))) (.node 3303903707162 [0] (.node 3303903658004 [19] (.node 3303903657995 [6] (.node 3303903657986 [0] .empty .empty) .empty) (.node 3303903707153 [8] (.node 3303903707144 [7] .empty .empty) .empty)) (.node 3303903731732 [19] (.node 3303903731723 [6] (.node 3303903731714 [9] .empty .empty) .empty) (.node 3303903780881 [8] (.node 3303903780872 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P01HintChunk53 : LaneHints := (.node 4400596860945 [3] (.node 3304105000968 [0] (.node 3304104927240 [8] (.node 3303903805451 [6] (.node 3303903805442 [9] .empty .empty) (.node 3303903805460 [19] .empty .empty)) (.node 3304104927258 [7] (.node 3304104927249 [0] .empty .empty) .empty)) (.node 3304105074696 [8] (.node 3304105000986 [7] (.node 3304105000977 [40] .empty .empty) .empty) (.node 3304105074714 [0] (.node 3304105074705 [27] .empty .empty) .empty))) (.node 4400597303313 [3] (.node 4400597082129 [3] (.node 4400596860999 [2] (.node 4400596860972 [25] .empty .empty) .empty) (.node 4400597082183 [2] (.node 4400597082156 [35] .empty .empty) .empty)) (.node 4401200783377 [16] (.node 4400597303367 [2] (.node 4400597303340 [24] .empty .empty) .empty) (.node 4401200783431 [25] (.node 4401200783404 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P01HintChunk54 : LaneHints := .node 3303903780890 [20] residueSplitUniformBenchRoot21R007P01HintChunk52 residueSplitUniformBenchRoot21R007P01HintChunk53
private def residueSplitUniformBenchRoot21R007P01HintChunk55 : LaneHints := (.node 4401805189164 [2] (.node 4401804746796 [2] (.node 4401201225772 [3] (.node 4401201004615 [24] (.node 4401201004588 [3] .empty .empty) (.node 4401201225745 [16] .empty .empty)) (.node 4401804746769 [34] (.node 4401201225799 [44] .empty .empty) .empty)) (.node 4401804967980 [2] (.node 4401804967953 [34] (.node 4401804746823 [3] .empty .empty) .empty) (.node 4401805189137 [34] (.node 4401804968007 [3] .empty .empty) .empty))) (.node 4402408816684 [25] (.node 4402408595500 [35] (.node 4402408595473 [3] (.node 4401805189191 [3] .empty .empty) .empty) (.node 4402408816657 [3] (.node 4402408595527 [2] .empty .empty) .empty)) (.node 4402409037868 [24] (.node 4402409037841 [3] (.node 4402408816711 [2] .empty .empty) .empty) (.node 4403012632593 [2] (.node 4402409037895 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P01HintChunk56 : LaneHints := (.node 4403616849991 [3] (.node 4403013075015 [32] (.node 4403012853831 [32] (.node 4403012853777 [2] (.node 4403012632647 [32] .empty .empty) (.node 4403012853804 [16] .empty .empty)) (.node 4403013074988 [16] (.node 4403013074961 [2] .empty .empty) .empty)) (.node 4403616628807 [3] (.node 4403616628780 [2] (.node 4403616628753 [44] .empty .empty) .empty) (.node 4403616849964 [2] (.node 4403616849937 [25] .empty .empty) .empty))) (.node 4404220739655 [2] (.node 4403617071175 [3] (.node 4403617071148 [2] (.node 4403617071121 [24] .empty .empty) .empty) (.node 4404220739628 [35] (.node 4404220739601 [3] .empty .empty) .empty)) (.node 4404220960839 [2] (.node 4404220960812 [24] (.node 4404220960785 [3] .empty .empty) .empty) (.node 4404221181996 [25] (.node 4404221181969 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P01HintChunk57 : LaneHints := .node 4403012632620 [16] residueSplitUniformBenchRoot21R007P01HintChunk55 residueSplitUniformBenchRoot21R007P01HintChunk56
private def residueSplitUniformBenchRoot21R007P01HintChunk58 : LaneHints := .node 4401201004561 [16] residueSplitUniformBenchRoot21R007P01HintChunk54 residueSplitUniformBenchRoot21R007P01HintChunk57
private def residueSplitUniformBenchRoot21R007P01HintChunk59 : LaneHints := (.node 4405428846609 [24] (.node 4404825104401 [2] (.node 4404824883217 [2] (.node 4404824662060 [3] (.node 4404824662033 [2] .empty .empty) (.node 4404824662087 [16] .empty .empty)) (.node 4404824883271 [16] (.node 4404824883244 [3] .empty .empty) .empty)) (.node 4405428625425 [57] (.node 4404825104455 [16] (.node 4404825104428 [3] .empty .empty) .empty) (.node 4405428625479 [3] (.node 4405428625452 [2] .empty .empty) .empty))) (.node 4406032474129 [3] (.node 4405429067793 [25] (.node 4405428846663 [3] (.node 4405428846636 [2] .empty .empty) .empty) (.node 4405429067847 [3] (.node 4405429067820 [2] .empty .empty) .empty)) (.node 4406032695313 [3] (.node 4406032474183 [2] (.node 4406032474156 [24] .empty .empty) .empty) (.node 4406032695367 [2] (.node 4406032695340 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P01HintChunk60 : LaneHints := (.node 4407240507436 [2] (.node 4406636732460 [3] (.node 4406636511276 [3] (.node 4406032916551 [2] (.node 4406032916524 [25] .empty .empty) (.node 4406636511249 [16] .empty .empty)) (.node 4406636732433 [16] (.node 4406636511303 [44] .empty .empty) .empty)) (.node 4406636953644 [3] (.node 4406636953617 [16] (.node 4406636732487 [24] .empty .empty) .empty) (.node 4407240507409 [34] (.node 4406636953671 [25] .empty .empty) .empty))) (.node 4407240949804 [2] (.node 4407240728620 [2] (.node 4407240728593 [34] (.node 4407240507463 [3] .empty .empty) .empty) (.node 4407240949777 [34] (.node 4407240728647 [3] .empty .empty) .empty)) (.node 4407844618284 [24] (.node 4407844618257 [3] (.node 4407240949831 [3] .empty .empty) .empty) (.node 4407844839441 [3] (.node 4407844618311 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P01HintChunk61 : LaneHints := .node 4406032916497 [3] residueSplitUniformBenchRoot21R007P01HintChunk59 residueSplitUniformBenchRoot21R007P01HintChunk60
private def residueSplitUniformBenchRoot21R007P01HintChunk62 : LaneHints := (.node 4408448983111 [32] (.node 4408448540743 [32] (.node 4407845060679 [2] (.node 4407845060625 [3] (.node 4407844839495 [2] .empty .empty) (.node 4407845060652 [35] .empty .empty)) (.node 4408448540716 [16] (.node 4408448540689 [2] .empty .empty) .empty)) (.node 4408448761927 [32] (.node 4408448761900 [16] (.node 4408448761873 [2] .empty .empty) .empty) (.node 4408448983084 [16] (.node 4408448983057 [2] .empty .empty) .empty))) (.node 4409052725319 [3] (.node 4409052504135 [3] (.node 4409052504108 [2] (.node 4409052504081 [24] .empty .empty) .empty) (.node 4409052725292 [2] (.node 4409052725265 [25] .empty .empty) .empty)) (.node 4409052946503 [3] (.node 4409052946476 [2] (.node 4409052946449 [44] .empty .empty) .empty) (.node 4409656352812 [25] (.node 4409656352785 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P01HintChunk63 : LaneHints := (.node 4410260832273 [2] (.node 4410260389905 [2] (.node 4409656795153 [3] (.node 4409656573996 [24] (.node 4409656573969 [3] .empty .empty) (.node 4409656574023 [2] .empty .empty)) (.node 4409656795207 [2] (.node 4409656795180 [35] .empty .empty) .empty)) (.node 4410260611089 [2] (.node 4410260389959 [16] (.node 4410260389932 [3] .empty .empty) .empty) (.node 4410260611143 [16] (.node 4410260611116 [3] .empty .empty) .empty))) (.node 4410864607249 [24] (.node 4410864386065 [25] (.node 4410260832327 [16] (.node 4410260832300 [3] .empty .empty) .empty) (.node 4410864386119 [3] (.node 4410864386092 [2] .empty .empty) .empty)) (.node 4410864828433 [57] (.node 4410864607303 [3] (.node 4410864607276 [2] .empty .empty) .empty) (.node 4410864828487 [3] (.node 4410864828460 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P01HintChunk64 : LaneHints := .node 4409656352839 [2] residueSplitUniformBenchRoot21R007P01HintChunk62 residueSplitUniformBenchRoot21R007P01HintChunk63
private def residueSplitUniformBenchRoot21R007P01HintChunk65 : LaneHints := .node 4407844839468 [25] residueSplitUniformBenchRoot21R007P01HintChunk61 residueSplitUniformBenchRoot21R007P01HintChunk64
private def residueSplitUniformBenchRoot21R007P01HintChunk66 : LaneHints := .node 4404221182023 [2] residueSplitUniformBenchRoot21R007P01HintChunk58 residueSplitUniformBenchRoot21R007P01HintChunk65
private def residueSplitUniformBenchRoot21R007P01HintChunk67 : LaneHints := .node 3303702446091 [10] residueSplitUniformBenchRoot21R007P01HintChunk51 residueSplitUniformBenchRoot21R007P01HintChunk66
private def residueSplitUniformBenchRoot21R007P01HintChunk68 : LaneHints := .node 3301823406091 [6] residueSplitUniformBenchRoot21R007P01HintChunk34 residueSplitUniformBenchRoot21R007P01HintChunk67
def residueSplitUniformBenchRoot21R007P01Hints : LaneHints := residueSplitUniformBenchRoot21R007P01HintChunk68
theorem residueSplitUniformBenchRoot21R007P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R007P01Atoms residueSplitUniformBenchRoot21R007P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R007P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R007P01Atoms residueSplitUniformBenchRoot21R007P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R007
namespace Tetrahedral.Stage3.Astra21R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R007P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R007P01Shot18,residueSplitUniformBenchRoot21R007P01Shot1,residueSplitUniformBenchRoot21R007P02Shot4,residueSplitUniformBenchRoot21R007P01Shot7,residueSplitUniformBenchRoot21R007P01Shot19,residueSplitUniformBenchRoot21R007P02Shot8,residueSplitUniformBenchRoot21R007P02Shot10,residueSplitUniformBenchRoot21R007P02Shot12,residueSplitUniformBenchRoot21R007P02Shot16,residueSplitUniformBenchRoot21R007P02Shot6,residueSplitUniformBenchRoot21R007P02Shot22,residueSplitUniformBenchRoot21R007P01Shot13,residueSplitUniformBenchRoot21R007P01Shot14,residueSplitUniformBenchRoot21R007P02Shot34,residueSplitUniformBenchRoot21R007P02Shot3,residueSplitUniformBenchRoot21R007P01Shot22,residueSplitUniformBenchRoot21R007P01Shot31,residueSplitUniformBenchRoot21R007P02Shot46,residueSplitUniformBenchRoot21R007P02Shot48,residueSplitUniformBenchRoot21R007P01Shot45,residueSplitUniformBenchRoot21R007P02Shot23,residueSplitUniformBenchRoot21R007P02Shot36,residueSplitUniformBenchRoot21R007P02Shot44,residueSplitUniformBenchRoot21R007P01Shot29,residueSplitUniformBenchRoot21R007P01Shot30,residueSplitUniformBenchRoot21R007P01Shot8,residueSplitUniformBenchRoot21R007P02Shot25,residueSplitUniformBenchRoot21R007P01Shot20,residueSplitUniformBenchRoot21R007P02Shot30,residueSplitUniformBenchRoot21R007P02Shot31,residueSplitUniformBenchRoot21R007P01Shot34,residueSplitUniformBenchRoot21R007P01Shot39,residueSplitUniformBenchRoot21R007P02Shot51,residueSplitUniformBenchRoot21R007P02Shot59,residueSplitUniformBenchRoot21R007P02Shot58,residueSplitUniformBenchRoot21R007P02Shot66,residueSplitUniformBenchRoot21R007P01Shot15,residueSplitUniformBenchRoot21R007P01Shot21,residueSplitUniformBenchRoot21R007P01Shot25,residueSplitUniformBenchRoot21R007P01Shot33,residueSplitUniformBenchRoot21R007P01Shot36,residueSplitUniformBenchRoot21R007P01Shot38,residueSplitUniformBenchRoot21R007P02Shot49,residueSplitUniformBenchRoot21R007P01Shot56,residueSplitUniformBenchRoot21R007P02Shot72,residueSplitUniformBenchRoot21R007P01Shot17,residueSplitUniformBenchRoot21R007P01Shot44,residueSplitUniformBenchRoot21R007P01Shot51,residueSplitUniformBenchRoot21R007P01Shot54,residueSplitUniformBenchRoot21R007P02Shot67,residueSplitUniformBenchRoot21R007P01Shot58,residueSplitUniformBenchRoot21R007P02Shot70,residueSplitUniformBenchRoot21R007P01Shot59,residueSplitUniformBenchRoot21R007P01Shot61,residueSplitUniformBenchRoot21R007P01Shot0,residueSplitUniformBenchRoot21R007P01Shot2,residueSplitUniformBenchRoot21R007P01Shot3,residueSplitUniformBenchRoot21R007P01Shot4,residueSplitUniformBenchRoot21R007P01Shot5,residueSplitUniformBenchRoot21R007P01Shot6,residueSplitUniformBenchRoot21R007P02Shot26,residueSplitUniformBenchRoot21R007P02Shot41,residueSplitUniformBenchRoot21R007P01Shot40,residueSplitUniformBenchRoot21R007P01Shot41,residueSplitUniformBenchRoot21R007P02Shot50,residueSplitUniformBenchRoot21R007P02Shot54,residueSplitUniformBenchRoot21R007P01Shot46,residueSplitUniformBenchRoot21R007P01Shot47,residueSplitUniformBenchRoot21R007P02Shot57,residueSplitUniformBenchRoot21R007P01Shot49,residueSplitUniformBenchRoot21R007P01Shot50,residueSplitUniformBenchRoot21R007P02Shot68,residueSplitUniformBenchRoot21R007P02Shot73,residueSplitUniformBenchRoot21R007P01Shot62]
def residueSplitUniformBenchRoot21R007P02Atoms : List PlainAtom := [⟨3,1,8,3,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,196928681894484102384172770393309112239798981115315880450⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨7,2,128,9,(7),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(17),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,0,32,1,(-13),141877,97,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot21R007P02Same : residueSplitUniformBenchRoot21R007P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R007P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R007P02HintChunk0 : LaneHints := (.node 1101592002562 [37] (.node 1101524901889 [41] (.node 1101524893697 [37] (.node 2080374784 [54,55,56,57,58,59,62,63,66,67,69,70] (.node 2013265920 [54,55,56,57,58,59,62,63,66,67,69,70] .empty .empty) (.node 1101524893696 [47,48] .empty .empty)) (.node 1101524901888 [27] (.node 1101524893698 [14] .empty .empty) .empty)) (.node 1101524910081 [14] (.node 1101524910080 [41] (.node 1101524901890 [14] .empty .empty) .empty) (.node 1101592002560 [14] (.node 1101524910082 [27] .empty .empty) .empty))) (.node 1101659111425 [14] (.node 1101592018944 [14] (.node 1101592010754 [14] (.node 1101592010752 [27] .empty .empty) .empty) (.node 1101659111424 [37] (.node 1101592018945 [27] .empty .empty) .empty)) (.node 1101659119617 [14] (.node 1101659119616 [47,48] (.node 1101659111426 [41] .empty .empty) .empty) (.node 1101659127808 [14] (.node 1101659119618 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P02HintChunk1 : LaneHints := (.node 1101793337345 [27] (.node 1101726236672 [27] (.node 1101726228480 [41] (.node 1101726220289 [37] (.node 1101726220288 [47,48] .empty .empty) (.node 1101726220290 [14] .empty .empty)) (.node 1101726228482 [27] (.node 1101726228481 [14] .empty .empty) .empty)) (.node 1101793329152 [14] (.node 1101726236674 [14] (.node 1101726236673 [41] .empty .empty) .empty) (.node 1101793337344 [14] (.node 1101793329154 [37] .empty .empty) .empty))) (.node 1101860446208 [14] (.node 1101860438016 [37] (.node 1101793345538 [14] (.node 1101793345536 [27] .empty .empty) .empty) (.node 1101860438018 [41] (.node 1101860438017 [14] .empty .empty) .empty)) (.node 1101860454401 [14] (.node 1101860454400 [47,48] (.node 1101860446209 [27] .empty .empty) .empty) (.node 2201103630337 [3] (.node 1101860454402 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P02HintChunk2 : LaneHints := .node 1101659127809 [27] residueSplitUniformBenchRoot21R007P02HintChunk0 residueSplitUniformBenchRoot21R007P02HintChunk1
private def residueSplitUniformBenchRoot21R007P02HintChunk3 : LaneHints := (.node 2201103663111 [40] (.node 2201103646728 [33,43] (.node 2201103638535 [36] (.node 2201103638529 [12] (.node 2201103630343 [45] .empty .empty) (.node 2201103638532 [3] .empty .empty)) (.node 2201103646725 [7] (.node 2201103646722 [5,6,17,18] .empty .empty) .empty)) (.node 2201103654919 [33] (.node 2201103654916 [3] (.node 2201103654913 [12] .empty .empty) .empty) (.node 2201103663108 [11] (.node 2201103663105 [3] .empty .empty) .empty))) (.node 2201103679495 [3] (.node 2201103671304 [68,33] (.node 2201103671301 [7] (.node 2201103671298 [5,6,17,18,34] .empty .empty) .empty) (.node 2201103679492 [11] (.node 2201103679489 [12] .empty .empty) .empty)) (.node 2201103687687 [3] (.node 2201103687684 [11] (.node 2201103687681 [12] .empty .empty) .empty) (.node 2201103695877 [7] (.node 2201103695874 [5,6,17,18,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P02HintChunk4 : LaneHints := (.node 2201304965122 [5,6,3] (.node 2201170804738 [5,6,31] (.node 2201170780162 [5,6,17,18,19] (.node 2201170755589 [7] (.node 2201170755586 [5,6,25] .empty .empty) (.node 2201170755592 [32,46] .empty .empty)) (.node 2201170780168 [31] (.node 2201170780165 [7] .empty .empty) .empty)) (.node 2201304956929 [12] (.node 2201170804744 [25] (.node 2201170804741 [7] .empty .empty) .empty) (.node 2201304956935 [3] (.node 2201304956932 [11] .empty .empty) .empty))) (.node 2201304981505 [12] (.node 2201304973313 [12] (.node 2201304965128 [32,19,43] (.node 2201304965125 [7] .empty .empty) .empty) (.node 2201304973319 [36] (.node 2201304973316 [3] .empty .empty) .empty)) (.node 2201304989698 [5,6,3] (.node 2201304981511 [45] (.node 2201304981508 [3] .empty .empty) .empty) (.node 2201304989704 [32,19,50] (.node 2201304989701 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P02HintChunk5 : LaneHints := .node 2201103695880 [34,33] residueSplitUniformBenchRoot21R007P02HintChunk3 residueSplitUniformBenchRoot21R007P02HintChunk4
private def residueSplitUniformBenchRoot21R007P02HintChunk6 : LaneHints := .node 2201103630340 [11] residueSplitUniformBenchRoot21R007P02HintChunk2 residueSplitUniformBenchRoot21R007P02HintChunk5
private def residueSplitUniformBenchRoot21R007P02HintChunk7 : LaneHints := (.node 2201372073989 [7] (.node 2201305014277 [7] (.node 2201305006084 [11] (.node 2201304997895 [3] (.node 2201304997892 [11] .empty .empty) (.node 2201305006081 [3] .empty .empty)) (.node 2201305014274 [5,6,3] (.node 2201305006087 [32,19] .empty .empty) .empty)) (.node 2201305022468 [11] (.node 2201305022465 [3] (.node 2201305014280 [32,19,34,50] .empty .empty) .empty) (.node 2201372073986 [5,6,17,18] (.node 2201305022471 [40] .empty .empty) .empty))) (.node 2201372123141 [7] (.node 2201372098565 [7] (.node 2201372098562 [5,6,25] (.node 2201372073992 [31] .empty .empty) .empty) (.node 2201372123138 [5,6,31] (.node 2201372098568 [72,53] .empty .empty) .empty)) (.node 2201506283524 [3] (.node 2201506283521 [12] (.node 2201372123144 [25] .empty .empty) .empty) (.node 2201506291713 [12] (.node 2201506283527 [64,32,19,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P02HintChunk8 : LaneHints := (.node 2201506324488 [3] (.node 2201506308103 [3] (.node 2201506299912 [3] (.node 2201506299906 [5,6,17,18,19] (.node 2201506291719 [3] .empty .empty) (.node 2201506299909 [7] .empty .empty)) (.node 2201506308100 [11] (.node 2201506308097 [12] .empty .empty) .empty)) (.node 2201506316295 [36] (.node 2201506316292 [3] (.node 2201506316289 [12] .empty .empty) .empty) (.node 2201506324485 [7] (.node 2201506324482 [5,6,17,18,19] .empty .empty) .empty))) (.node 2201506349058 [5,6,17,18,19] (.node 2201506340865 [3] (.node 2201506332676 [11] (.node 2201506332673 [3] .empty .empty) .empty) (.node 2201506340871 [40] (.node 2201506340868 [11] .empty .empty) .empty)) (.node 2201573408770 [5,6,17,18,46] (.node 2201506349064 [3] (.node 2201506349061 [7] .empty .empty) .empty) (.node 2201573408776 [31] (.node 2201573408773 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P02HintChunk9 : LaneHints := .node 2201506291716 [11] residueSplitUniformBenchRoot21R007P02HintChunk7 residueSplitUniformBenchRoot21R007P02HintChunk8
private def residueSplitUniformBenchRoot21R007P02HintChunk10 : LaneHints := (.node 2201707626500 [11] (.node 2201707610116 [11] (.node 2201573457925 [7] (.node 2201573433352 [25] (.node 2201573433349 [7] .empty .empty) (.node 2201573457922 [5,6,25] .empty .empty)) (.node 2201707610113 [3] (.node 2201573457928 [34,53] .empty .empty) .empty)) (.node 2201707618309 [7] (.node 2201707618306 [5,6,17,18,43] (.node 2201707610119 [45] .empty .empty) .empty) (.node 2201707626497 [12] (.node 2201707618312 [34,33] .empty .empty) .empty))) (.node 2201707642885 [7] (.node 2201707634692 [11] (.node 2201707634689 [12] (.node 2201707626503 [3] .empty .empty) .empty) (.node 2201707642882 [5,6,17,18,34] (.node 2201707634695 [3] .empty .empty) .empty)) (.node 2201707651076 [11] (.node 2201707651073 [3] (.node 2201707642888 [68,33] .empty .empty) .empty) (.node 2201707659265 [12] (.node 2201707651079 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P02HintChunk11 : LaneHints := (.node 2201774751752 [31] (.node 2201707675655 [36] (.node 2201707667464 [33,43] (.node 2201707667458 [5,6,17,18] (.node 2201707659271 [33] .empty .empty) (.node 2201707667461 [7] .empty .empty)) (.node 2201707675652 [3] (.node 2201707675649 [12] .empty .empty) .empty)) (.node 2201774727176 [25] (.node 2201774727173 [7] (.node 2201774727170 [5,6,31] .empty .empty) .empty) (.node 2201774751749 [7] (.node 2201774751746 [5,6,17,18,19] .empty .empty) .empty))) (.node 2201908936711 [3] (.node 2201774776328 [32,46] (.node 2201774776325 [7] (.node 2201774776322 [5,6,25] .empty .empty) .empty) (.node 2201908936708 [11] (.node 2201908936705 [12] .empty .empty) .empty)) (.node 2201908944903 [40] (.node 2201908944900 [11] (.node 2201908944897 [3] .empty .empty) .empty) (.node 2201908953093 [7] (.node 2201908953090 [5,6,3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P02HintChunk12 : LaneHints := .node 2201707659268 [3] residueSplitUniformBenchRoot21R007P02HintChunk10 residueSplitUniformBenchRoot21R007P02HintChunk11
private def residueSplitUniformBenchRoot21R007P02HintChunk13 : LaneHints := .node 2201573433346 [5,6,31] residueSplitUniformBenchRoot21R007P02HintChunk9 residueSplitUniformBenchRoot21R007P02HintChunk12
private def residueSplitUniformBenchRoot21R007P02HintChunk14 : LaneHints := .node 2201304997889 [12] residueSplitUniformBenchRoot21R007P02HintChunk6 residueSplitUniformBenchRoot21R007P02HintChunk13
private def residueSplitUniformBenchRoot21R007P02HintChunk15 : LaneHints := (.node 2201908994049 [12] (.node 2201908977666 [5,6,3] (.node 2201908969473 [12] (.node 2201908961284 [11] (.node 2201908961281 [3] .empty .empty) (.node 2201908961287 [32,19] .empty .empty)) (.node 2201908969479 [3] (.node 2201908969476 [11] .empty .empty) .empty)) (.node 2201908985857 [12] (.node 2201908977672 [32,19,50] (.node 2201908977669 [7] .empty .empty) .empty) (.node 2201908985863 [45] (.node 2201908985860 [3] .empty .empty) .empty))) (.node 2201976061954 [5,6,31] (.node 2201909002242 [5,6,3] (.node 2201908994055 [36] (.node 2201908994052 [3] .empty .empty) .empty) (.node 2201909002248 [32,19,43] (.node 2201909002245 [7] .empty .empty) .empty)) (.node 2201976086530 [5,6,25] (.node 2201976061960 [25] (.node 2201976061957 [7] .empty .empty) .empty) (.node 2201976086536 [72,53] (.node 2201976086533 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P02HintChunk16 : LaneHints := (.node 2202110287876 [11] (.node 2202110271493 [7] (.node 2202110263300 [3] (.node 2201976111112 [31] (.node 2201976111109 [7] .empty .empty) (.node 2202110263297 [12] .empty .empty)) (.node 2202110271490 [5,6,17,18,19] (.node 2202110263303 [64,32,19,33] .empty .empty) .empty)) (.node 2202110279684 [11] (.node 2202110279681 [3] (.node 2202110271496 [3] .empty .empty) .empty) (.node 2202110287873 [3] (.node 2202110279687 [40] .empty .empty) .empty))) (.node 2202110304263 [36] (.node 2202110296072 [3] (.node 2202110296069 [7] (.node 2202110296066 [5,6,17,18,19] .empty .empty) .empty) (.node 2202110304260 [3] (.node 2202110304257 [12] .empty .empty) .empty)) (.node 2202110312455 [3] (.node 2202110312452 [11] (.node 2202110312449 [12] .empty .empty) .empty) (.node 2202110320645 [7] (.node 2202110320642 [5,6,17,18,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P02HintChunk17 : LaneHints := .node 2201976111106 [5,6,17,18] residueSplitUniformBenchRoot21R007P02HintChunk15 residueSplitUniformBenchRoot21R007P02HintChunk16
private def residueSplitUniformBenchRoot21R007P02HintChunk18 : LaneHints := (.node 3300615274498 [2] (.node 2202177404930 [5,6,31] (.node 2202177380354 [5,6,25] (.node 2202110328836 [11] (.node 2202110328833 [12] .empty .empty) (.node 2202110328839 [3] .empty .empty)) (.node 2202177380360 [34,53] (.node 2202177380357 [7] .empty .empty) .empty)) (.node 2202177429506 [5,6,17,18,46] (.node 2202177404936 [25] (.node 2202177404933 [7] .empty .empty) .empty) (.node 2202177429512 [31] (.node 2202177429509 [7] .empty .empty) .empty))) (.node 3300615299080 [1] (.node 3300615282695 [1] (.node 3300615274516 [0] (.node 3300615274507 [4] .empty .empty) .empty) (.node 3300615282713 [10] (.node 3300615282704 [20] .empty .empty) .empty)) (.node 3300615323656 [1] (.node 3300615299098 [15] (.node 3300615299089 [13] .empty .empty) .empty) (.node 3300615323674 [13] (.node 3300615323665 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P02HintChunk19 : LaneHints := (.node 3300615421963 [2] (.node 3300615372817 [15] (.node 3300615356432 [1] (.node 3300615348244 [2] (.node 3300615348235 [4] .empty .empty) (.node 3300615356423 [61] .empty .empty)) (.node 3300615372808 [1] (.node 3300615356441 [10] .empty .empty) .empty)) (.node 3300615397393 [16] (.node 3300615397384 [1] (.node 3300615372826 [2] .empty .empty) .empty) (.node 3300615421954 [15] (.node 3300615397402 [13] .empty .empty) .empty))) (.node 3300615446545 [2] (.node 3300615430160 [26] (.node 3300615430151 [20] (.node 3300615421972 [0] .empty .empty) .empty) (.node 3300615446536 [1] (.node 3300615430169 [1] .empty .empty) .empty)) (.node 3300615471121 [16] (.node 3300615471112 [1] (.node 3300615446554 [30] .empty .empty) .empty) (.node 3300816617480 [4] (.node 3300615471130 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P02HintChunk20 : LaneHints := .node 3300615348226 [51] residueSplitUniformBenchRoot21R007P02HintChunk18 residueSplitUniformBenchRoot21R007P02HintChunk19
private def residueSplitUniformBenchRoot21R007P02HintChunk21 : LaneHints := .node 2202110320648 [3] residueSplitUniformBenchRoot21R007P02HintChunk17 residueSplitUniformBenchRoot21R007P02HintChunk20
private def residueSplitUniformBenchRoot21R007P02HintChunk22 : LaneHints := (.node 3300816764954 [38] (.node 3300816691226 [30] (.node 3300816633881 [10] (.node 3300816633863 [0] (.node 3300816617498 [30] .empty .empty) (.node 3300816633872 [26] .empty .empty)) (.node 3300816691217 [0] (.node 3300816691208 [4] .empty .empty) .empty)) (.node 3300816707609 [0] (.node 3300816707600 [4] (.node 3300816707591 [42] .empty .empty) .empty) (.node 3300816764945 [0] (.node 3300816764936 [4] .empty .empty) .empty))) (.node 3300883775490 [2] (.node 3300816781337 [10] (.node 3300816781328 [0] (.node 3300816781319 [4] .empty .empty) .empty) (.node 3300883701780 [24] (.node 3300883701762 [2] .empty .empty) .empty)) (.node 3300883849218 [2] (.node 3300883775508 [24] (.node 3300883775499 [49] .empty .empty) .empty) (.node 3300883849236 [24] (.node 3300883849227 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P02HintChunk23 : LaneHints := (.node 3301219270673 [15] (.node 3301018107920 [20] (.node 3301018034192 [9] (.node 3301017960473 [10] (.node 3301017960464 [26] .empty .empty) (.node 3301018034183 [20] .empty .empty)) (.node 3301018107911 [60] (.node 3301018034201 [10] .empty .empty) .empty)) (.node 3301219246097 [30] (.node 3301219246088 [16] (.node 3301018107929 [9] .empty .empty) .empty) (.node 3301219270664 [16] (.node 3301219246106 [1] .empty .empty) .empty))) (.node 3301219295243 [0] (.node 3301219287056 [1] (.node 3301219287047 [9] (.node 3301219270682 [1] .empty .empty) .empty) (.node 3301219295234 [4] (.node 3301219287065 [10] .empty .empty) .empty)) (.node 3301219319825 [30] (.node 3301219319816 [16] (.node 3301219295252 [2] .empty .empty) .empty) (.node 3301219344392 [2] (.node 3301219319834 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P02HintChunk24 : LaneHints := .node 3301017960455 [9] residueSplitUniformBenchRoot21R007P02HintChunk22 residueSplitUniformBenchRoot21R007P02HintChunk23
private def residueSplitUniformBenchRoot21R007P02HintChunk25 : LaneHints := (.node 3301219418138 [1] (.node 3301219368980 [15] (.node 3301219360793 [9] (.node 3301219360775 [1] (.node 3301219344410 [1] .empty .empty) (.node 3301219360784 [26] .empty .empty)) (.node 3301219368971 [0] (.node 3301219368962 [2] .empty .empty) .empty)) (.node 3301219393562 [1] (.node 3301219393553 [30] (.node 3301219393544 [16] .empty .empty) .empty) (.node 3301219418129 [2] (.node 3301219418120 [15] .empty .empty) .empty))) (.node 3301219442708 [23] (.node 3301219434521 [1] (.node 3301219434512 [9] (.node 3301219434503 [16] .empty .empty) .empty) (.node 3301219442699 [2] (.node 3301219442690 [4] .empty .empty) .empty)) (.node 3301420589081 [10] (.node 3301420589072 [26] (.node 3301420589063 [0] .empty .empty) .empty) (.node 3301420605457 [13] (.node 3301420605448 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P02HintChunk26 : LaneHints := (.node 3301487738882 [23] (.node 3301420736519 [42] (.node 3301420679176 [0] (.node 3301420662800 [0] (.node 3301420662791 [4] .empty .empty) (.node 3301420662809 [10] .empty .empty)) (.node 3301420679194 [4] (.node 3301420679185 [13] .empty .empty) .empty)) (.node 3301420752904 [0] (.node 3301420736537 [0] (.node 3301420736528 [4] .empty .empty) .empty) (.node 3301420752922 [4] (.node 3301420752913 [38] .empty .empty) .empty))) (.node 3301487886338 [23] (.node 3301487812610 [23] (.node 3301487738900 [24] (.node 3301487738891 [2] .empty .empty) .empty) (.node 3301487812628 [24] (.node 3301487812619 [2] .empty .empty) .empty)) (.node 3301621915655 [9] (.node 3301487886356 [24] (.node 3301487886347 [2] .empty .empty) .empty) (.node 3301621915673 [10] (.node 3301621915664 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P02HintChunk27 : LaneHints := .node 3301420605466 [4] residueSplitUniformBenchRoot21R007P02HintChunk25 residueSplitUniformBenchRoot21R007P02HintChunk26
private def residueSplitUniformBenchRoot21R007P02HintChunk28 : LaneHints := .node 3301219344401 [13] residueSplitUniformBenchRoot21R007P02HintChunk24 residueSplitUniformBenchRoot21R007P02HintChunk27
private def residueSplitUniformBenchRoot21R007P02HintChunk29 : LaneHints := .node 3300816617489 [0] residueSplitUniformBenchRoot21R007P02HintChunk21 residueSplitUniformBenchRoot21R007P02HintChunk28
private def residueSplitUniformBenchRoot21R007P02HintChunk30 : LaneHints := .node 2201908953096 [32,19,34,50] residueSplitUniformBenchRoot21R007P02HintChunk14 residueSplitUniformBenchRoot21R007P02HintChunk29
private def residueSplitUniformBenchRoot21R007P02HintChunk31 : LaneHints := (.node 3301823258641 [1] (.node 3301823234059 [15] (.node 3301622063120 [9] (.node 3301621989401 [9] (.node 3301621989392 [20] .empty .empty) (.node 3301622063111 [20] .empty .empty)) (.node 3301823234050 [0] (.node 3301622063129 [0] .empty .empty) .empty)) (.node 3301823242256 [1] (.node 3301823242247 [20] (.node 3301823234068 [2] .empty .empty) .empty) (.node 3301823258632 [51] (.node 3301823242265 [9] .empty .empty) .empty))) (.node 3301823307787 [2] (.node 3301823283217 [1] (.node 3301823283208 [39] (.node 3301823258650 [2] .empty .empty) .empty) (.node 3301823307778 [0] (.node 3301823283226 [13] .empty .empty) .empty)) (.node 3301823315984 [20] (.node 3301823315975 [9] (.node 3301823307796 [4] .empty .empty) .empty) (.node 3301823332360 [15] (.node 3301823315993 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P02HintChunk32 : LaneHints := (.node 3301823406106 [15] (.node 3301823381524 [4] (.node 3301823356954 [13] (.node 3301823356936 [39] (.node 3301823332378 [16] .empty .empty) (.node 3301823356945 [1] .empty .empty)) (.node 3301823381515 [24] (.node 3301823381506 [2] .empty .empty) .empty)) (.node 3301823389721 [10] (.node 3301823389712 [9] (.node 3301823389703 [1] .empty .empty) .empty) (.node 3301823406097 [1] (.node 3301823406088 [2] .empty .empty) .empty))) (.node 3302024577050 [0] (.node 3301823430682 [13] (.node 3301823430673 [1] (.node 3301823430664 [39] .empty .empty) .empty) (.node 3302024577041 [4] (.node 3302024577032 [65] .empty .empty) .empty)) (.node 3302024593433 [10] (.node 3302024593424 [0] (.node 3302024593415 [4] .empty .empty) .empty) (.node 3302024650769 [4] (.node 3302024650760 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P02HintChunk33 : LaneHints := .node 3301823332369 [1] residueSplitUniformBenchRoot21R007P02HintChunk31 residueSplitUniformBenchRoot21R007P02HintChunk32
private def residueSplitUniformBenchRoot21R007P02HintChunk34 : LaneHints := (.node 3302091735042 [23] (.node 3302024740871 [42] (.node 3302024724488 [73] (.node 3302024667152 [26] (.node 3302024667143 [0] .empty .empty) (.node 3302024667161 [10] .empty .empty)) (.node 3302024724506 [0] (.node 3302024724497 [4] .empty .empty) .empty)) (.node 3302091661314 [23] (.node 3302024740889 [0] (.node 3302024740880 [4] .empty .empty) .empty) (.node 3302091661332 [2] (.node 3302091661323 [52] .empty .empty) .empty))) (.node 3302225920016 [0] (.node 3302091808779 [49] (.node 3302091808770 [23] (.node 3302091735060 [2] .empty .empty) .empty) (.node 3302225920007 [4] (.node 3302091808788 [2] .empty .empty) .empty)) (.node 3302225993744 [4] (.node 3302225993735 [9] (.node 3302225920025 [9] .empty .empty) .empty) (.node 3302226067463 [0] (.node 3302225993753 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P02HintChunk35 : LaneHints := (.node 3302427254804 [0] (.node 3302427230234 [30] (.node 3302427205658 [13] (.node 3302427205640 [1] (.node 3302226067481 [10] .empty .empty) (.node 3302427205649 [16] .empty .empty)) (.node 3302427230225 [2] (.node 3302427230216 [1] .empty .empty) .empty)) (.node 3302427246617 [1] (.node 3302427246608 [26] (.node 3302427246599 [20] .empty .empty) .empty) (.node 3302427254795 [2] (.node 3302427254786 [15] .empty .empty) .empty))) (.node 3302427303962 [2] (.node 3302427279386 [13] (.node 3302427279377 [16] (.node 3302427279368 [1] .empty .empty) .empty) (.node 3302427303953 [15] (.node 3302427303944 [1] .empty .empty) .empty)) (.node 3302427320345 [10] (.node 3302427320336 [1] (.node 3302427320327 [61] .empty .empty) .empty) (.node 3302427328523 [4] (.node 3302427328514 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P02HintChunk36 : LaneHints := .node 3302226067472 [9] residueSplitUniformBenchRoot21R007P02HintChunk34 residueSplitUniformBenchRoot21R007P02HintChunk35
private def residueSplitUniformBenchRoot21R007P02HintChunk37 : LaneHints := .node 3302024650778 [0] residueSplitUniformBenchRoot21R007P02HintChunk33 residueSplitUniformBenchRoot21R007P02HintChunk36
private def residueSplitUniformBenchRoot21R007P02HintChunk38 : LaneHints := (.node 3302628548615 [4] (.node 3302427394055 [1] (.node 3302427377672 [1] (.node 3302427353105 [16] (.node 3302427353096 [1] .empty .empty) (.node 3302427353114 [13] .empty .empty)) (.node 3302427377690 [15] (.node 3302427377681 [13] .empty .empty) .empty)) (.node 3302427402242 [2] (.node 3302427394073 [10] (.node 3302427394064 [20] .empty .empty) .empty) (.node 3302427402260 [0] (.node 3302427402251 [4] .empty .empty) .empty))) (.node 3302628622343 [42] (.node 3302628565000 [4] (.node 3302628548633 [10] (.node 3302628548624 [0] .empty .empty) .empty) (.node 3302628565018 [38] (.node 3302628565009 [0] .empty .empty) .empty)) (.node 3302628638728 [4] (.node 3302628622361 [0] (.node 3302628622352 [4] .empty .empty) .empty) (.node 3302628638746 [30] (.node 3302628638737 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P02HintChunk39 : LaneHints := (.node 3302695845908 [24] (.node 3302695698443 [52] (.node 3302628712465 [0] (.node 3302628696089 [10] (.node 3302628696080 [26] .empty .empty) (.node 3302628712456 [4] .empty .empty)) (.node 3302695698434 [2] (.node 3302628712474 [30] .empty .empty) .empty)) (.node 3302695772171 [49] (.node 3302695772162 [2] (.node 3302695698452 [24] .empty .empty) .empty) (.node 3302695845890 [2] (.node 3302695772180 [24] .empty .empty) .empty))) (.node 3302829948953 [10] (.node 3302829875225 [9] (.node 3302829875216 [20] (.node 3302829875207 [60] .empty .empty) .empty) (.node 3302829948944 [9] (.node 3302829948935 [20] .empty .empty) .empty)) (.node 3302830022681 [10] (.node 3302830022672 [26] (.node 3302830022663 [9] .empty .empty) .empty) (.node 3303031193611 [2] (.node 3303031193602 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P02HintChunk40 : LaneHints := .node 3302628696071 [0] residueSplitUniformBenchRoot21R007P02HintChunk38 residueSplitUniformBenchRoot21R007P02HintChunk39
private def residueSplitUniformBenchRoot21R007P02HintChunk41 : LaneHints := (.node 3303031275527 [1] (.node 3303031242760 [16] (.node 3303031218184 [15] (.node 3303031201808 [9] (.node 3303031201799 [16] .empty .empty) (.node 3303031201817 [1] .empty .empty)) (.node 3303031218202 [1] (.node 3303031218193 [2] .empty .empty) .empty)) (.node 3303031267330 [2] (.node 3303031242778 [1] (.node 3303031242769 [30] .empty .empty) .empty) (.node 3303031267348 [15] (.node 3303031267339 [0] .empty .empty) .empty))) (.node 3303031316488 [16] (.node 3303031291912 [2] (.node 3303031275545 [9] (.node 3303031275536 [26] .empty .empty) .empty) (.node 3303031291930 [1] (.node 3303031291921 [13] .empty .empty) .empty)) (.node 3303031341058 [4] (.node 3303031316506 [1] (.node 3303031316497 [30] .empty .empty) .empty) (.node 3303031341076 [2] (.node 3303031341067 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P02HintChunk42 : LaneHints := (.node 3303232552976 [4] (.node 3303031390225 [30] (.node 3303031365649 [15] (.node 3303031349273 [10] (.node 3303031349264 [1] .empty .empty) (.node 3303031365640 [16] .empty .empty)) (.node 3303031390216 [16] (.node 3303031365658 [1] .empty .empty) .empty)) (.node 3303232536593 [38] (.node 3303232536584 [0] (.node 3303031390234 [1] .empty .empty) .empty) (.node 3303232552967 [42] (.node 3303232536602 [4] .empty .empty) .empty))) (.node 3303232626704 [0] (.node 3303232610321 [13] (.node 3303232610312 [0] (.node 3303232552985 [0] .empty .empty) .empty) (.node 3303232626695 [4] (.node 3303232610330 [4] .empty .empty) .empty)) (.node 3303232684049 [13] (.node 3303232684040 [0] (.node 3303232626713 [10] .empty .empty) .empty) (.node 3303232700423 [0] (.node 3303232684058 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P02HintChunk43 : LaneHints := .node 3303031349255 [9] residueSplitUniformBenchRoot21R007P02HintChunk41 residueSplitUniformBenchRoot21R007P02HintChunk42
private def residueSplitUniformBenchRoot21R007P02HintChunk44 : LaneHints := .node 3303031193620 [23] residueSplitUniformBenchRoot21R007P02HintChunk40 residueSplitUniformBenchRoot21R007P02HintChunk43
private def residueSplitUniformBenchRoot21R007P02HintChunk45 : LaneHints := .node 3302427328532 [2] residueSplitUniformBenchRoot21R007P02HintChunk37 residueSplitUniformBenchRoot21R007P02HintChunk44
private def residueSplitUniformBenchRoot21R007P02HintChunk46 : LaneHints := (.node 3303433879577 [0] (.node 3303299694612 [24] (.node 3303299620884 [24] (.node 3303299620866 [23] (.node 3303232700441 [10] .empty .empty) (.node 3303299620875 [2] .empty .empty)) (.node 3303299694603 [2] (.node 3303299694594 [23] .empty .empty) .empty)) (.node 3303299768340 [24] (.node 3303299768331 [2] (.node 3303299768322 [23] .empty .empty) .empty) (.node 3303433879568 [9] (.node 3303433879559 [20] .empty .empty) .empty))) (.node 3303434027033 [10] (.node 3303433953305 [9] (.node 3303433953296 [20] (.node 3303433953287 [0] .empty .empty) .empty) (.node 3303434027024 [0] (.node 3303434027015 [9] .empty .empty) .empty)) (.node 3303635165210 [13] (.node 3303635165201 [1] (.node 3303635165192 [39] .empty .empty) .empty) (.node 3303635189777 [1] (.node 3303635189768 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P02HintChunk47 : LaneHints := (.node 3303635279879 [9] (.node 3303635238920 [39] (.node 3303635214338 [2] (.node 3303635206160 [9] (.node 3303635206151 [1] .empty .empty) (.node 3303635206169 [10] .empty .empty)) (.node 3303635214356 [4] (.node 3303635214347 [24] .empty .empty) .empty)) (.node 3303635263496 [15] (.node 3303635238938 [13] (.node 3303635238929 [1] .empty .empty) .empty) (.node 3303635263514 [16] (.node 3303635263505 [1] .empty .empty) .empty))) (.node 3303635312648 [39] (.node 3303635288066 [0] (.node 3303635279897 [1] (.node 3303635279888 [20] .empty .empty) .empty) (.node 3303635288084 [4] (.node 3303635288075 [2] .empty .empty) .empty)) (.node 3303635337224 [51] (.node 3303635312666 [13] (.node 3303635312657 [1] .empty .empty) .empty) (.node 3303635337242 [2] (.node 3303635337233 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P02HintChunk48 : LaneHints := .node 3303635189786 [15] residueSplitUniformBenchRoot21R007P02HintChunk46 residueSplitUniformBenchRoot21R007P02HintChunk47
private def residueSplitUniformBenchRoot21R007P02HintChunk49 : LaneHints := (.node 3303836581904 [26] (.node 3303836508176 [4] (.node 3303635361803 [15] (.node 3303635353625 [9] (.node 3303635353616 [1] .empty .empty) (.node 3303635361794 [0] .empty .empty)) (.node 3303836508167 [42] (.node 3303635361812 [2] .empty .empty) .empty)) (.node 3303836524561 [4] (.node 3303836524552 [73] (.node 3303836508185 [0] .empty .empty) .empty) (.node 3303836581895 [0] (.node 3303836524570 [0] .empty .empty) .empty))) (.node 3303836655632 [0] (.node 3303836598289 [4] (.node 3303836598280 [38] (.node 3303836581913 [10] .empty .empty) .empty) (.node 3303836655623 [4] (.node 3303836598298 [0] .empty .empty) .empty)) (.node 3303836672017 [4] (.node 3303836672008 [65] (.node 3303836655641 [10] .empty .empty) .empty) (.node 3303903657986 [23] (.node 3303836672026 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P02HintChunk50 : LaneHints := (.node 3304037982215 [4] (.node 3304037834759 [0] (.node 3303903805442 [23] (.node 3303903731714 [23] (.node 3303903658004 [2] .empty .empty) (.node 3303903731732 [2] .empty .empty)) (.node 3303903805460 [2] (.node 3303903805451 [52] .empty .empty) .empty)) (.node 3304037908487 [9] (.node 3304037834777 [10] (.node 3304037834768 [9] .empty .empty) .empty) (.node 3304037908505 [0] (.node 3304037908496 [4] .empty .empty) .empty))) (.node 4400395550731 [8] (.node 4400395329547 [29] (.node 3304037982233 [9] (.node 3304037982224 [0] .empty .empty) .empty) (.node 4400395329601 [21] (.node 4400395329574 [8] .empty .empty) .empty)) (.node 4400395771915 [29] (.node 4400395550785 [21] (.node 4400395550758 [28] .empty .empty) .empty) (.node 4400395771969 [8] (.node 4400395771942 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P02HintChunk51 : LaneHints := .node 3303903657995 [49] residueSplitUniformBenchRoot21R007P02HintChunk49 residueSplitUniformBenchRoot21R007P02HintChunk50
private def residueSplitUniformBenchRoot21R007P02HintChunk52 : LaneHints := .node 3303635353607 [20] residueSplitUniformBenchRoot21R007P02HintChunk48 residueSplitUniformBenchRoot21R007P02HintChunk51
private def residueSplitUniformBenchRoot21R007P02HintChunk53 : LaneHints := (.node 4402207694886 [29] (.node 4401603805222 [8] (.node 4401603584038 [21] (.node 4401603362881 [22] (.node 4401603362854 [21] .empty .empty) (.node 4401603584011 [71] .empty .empty)) (.node 4401603805195 [35] (.node 4401603584065 [8] .empty .empty) .empty)) (.node 4402207473702 [8] (.node 4402207473675 [22] (.node 4401603805249 [22] .empty .empty) .empty) (.node 4402207694859 [22] (.node 4402207473729 [28] .empty .empty) .empty))) (.node 4403415359526 [21] (.node 4402207916070 [29] (.node 4402207916043 [8] (.node 4402207694913 [8] .empty .empty) .empty) (.node 4403415359499 [8] (.node 4402207916097 [28] .empty .empty) .empty)) (.node 4403415580710 [8] (.node 4403415580683 [35] (.node 4403415359553 [22] .empty .empty) .empty) (.node 4403415801867 [44] (.node 4403415580737 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P02HintChunk54 : LaneHints := (.node 4405227241537 [22] (.node 4404019429441 [29] (.node 4404019208257 [8] (.node 4404019208203 [28] (.node 4403415801921 [8] .empty .empty) (.node 4404019208230 [35] .empty .empty)) (.node 4404019429414 [8] (.node 4404019429387 [28] .empty .empty) .empty)) (.node 4404019650625 [29] (.node 4404019650598 [44] (.node 4404019650571 [8] .empty .empty) .empty) (.node 4405227241510 [8] (.node 4405227241483 [35] .empty .empty) .empty))) (.node 4405227683905 [8] (.node 4405227462721 [22] (.node 4405227462694 [21] (.node 4405227462667 [8] .empty .empty) .empty) (.node 4405227683878 [21] (.node 4405227683851 [44] .empty .empty) .empty)) (.node 4405831352385 [8] (.node 4405831352358 [28] (.node 4405831352331 [29] .empty .empty) .empty) (.node 4405831573542 [28] (.node 4405831573515 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P02HintChunk55 : LaneHints := .node 4403415801894 [21] residueSplitUniformBenchRoot21R007P02HintChunk53 residueSplitUniformBenchRoot21R007P02HintChunk54
private def residueSplitUniformBenchRoot21R007P02HintChunk56 : LaneHints := (.node 4407643086859 [8] (.node 4407039459339 [71] (.node 4407039238155 [35] (.node 4405831794726 [8] (.node 4405831794699 [29] .empty .empty) (.node 4405831794753 [21] .empty .empty)) (.node 4407039238209 [22] (.node 4407039238182 [8] .empty .empty) .empty)) (.node 4407039680523 [8] (.node 4407039459393 [8] (.node 4407039459366 [21] .empty .empty) .empty) (.node 4407039680577 [22] (.node 4407039680550 [21] .empty .empty) .empty))) (.node 4407643529227 [22] (.node 4407643308043 [22] (.node 4407643086913 [28] (.node 4407643086886 [29] .empty .empty) .empty) (.node 4407643308097 [8] (.node 4407643308070 [29] .empty .empty) .empty)) (.node 4408851120139 [44] (.node 4407643529281 [28] (.node 4407643529254 [8] .empty .empty) .empty) (.node 4408851120193 [8] (.node 4408851120166 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P02HintChunk57 : LaneHints := (.node 4409455673355 [28] (.node 4409455230987 [8] (.node 4408851562507 [8] (.node 4408851341377 [22] (.node 4408851341350 [8] .empty .empty) .empty) (.node 4408851562561 [22] (.node 4408851562534 [21] .empty .empty) .empty)) (.node 4409455452171 [28] (.node 4409455231041 [29] (.node 4409455231014 [44] .empty .empty) .empty) (.node 4409455452225 [29] (.node 4409455452198 [8] .empty .empty) .empty))) (.node 4410663337995 [8] (.node 4410663116811 [44] (.node 4409455673409 [8] (.node 4409455673382 [35] .empty .empty) .empty) (.node 4410663116865 [8] (.node 4410663116838 [21] .empty .empty) .empty)) (.node 4410663559179 [35] (.node 4410663338049 [22] (.node 4410663338022 [21] .empty .empty) .empty) (.node 4410663559233 [22] (.node 4410663559206 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P02HintChunk58 : LaneHints := .node 4408851341323 [35] residueSplitUniformBenchRoot21R007P02HintChunk56 residueSplitUniformBenchRoot21R007P02HintChunk57
private def residueSplitUniformBenchRoot21R007P02HintChunk59 : LaneHints := .node 4405831573569 [21] residueSplitUniformBenchRoot21R007P02HintChunk55 residueSplitUniformBenchRoot21R007P02HintChunk58
private def residueSplitUniformBenchRoot21R007P02HintChunk60 : LaneHints := .node 4401603362827 [8] residueSplitUniformBenchRoot21R007P02HintChunk52 residueSplitUniformBenchRoot21R007P02HintChunk59
private def residueSplitUniformBenchRoot21R007P02HintChunk61 : LaneHints := .node 3303232700432 [26] residueSplitUniformBenchRoot21R007P02HintChunk45 residueSplitUniformBenchRoot21R007P02HintChunk60
private def residueSplitUniformBenchRoot21R007P02HintChunk62 : LaneHints := .node 3301621989383 [0] residueSplitUniformBenchRoot21R007P02HintChunk30 residueSplitUniformBenchRoot21R007P02HintChunk61
def residueSplitUniformBenchRoot21R007P02Hints : LaneHints := residueSplitUniformBenchRoot21R007P02HintChunk62
theorem residueSplitUniformBenchRoot21R007P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R007P02Atoms residueSplitUniformBenchRoot21R007P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R007P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R007P02Atoms residueSplitUniformBenchRoot21R007P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R007
namespace Tetrahedral.Stage3.Astra21R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R007P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R007P01Shot18,residueSplitUniformBenchRoot21R007P01Shot19,residueSplitUniformBenchRoot21R007P01Shot1,residueSplitUniformBenchRoot21R007P03Shot11,residueSplitUniformBenchRoot21R007P03Shot23,residueSplitUniformBenchRoot21R007P03Shot27,residueSplitUniformBenchRoot21R007P03Shot28,residueSplitUniformBenchRoot21R007P02Shot22,residueSplitUniformBenchRoot21R007P02Shot12,residueSplitUniformBenchRoot21R007P01Shot13,residueSplitUniformBenchRoot21R007P01Shot14,residueSplitUniformBenchRoot21R007P02Shot6,residueSplitUniformBenchRoot21R007P03Shot39,residueSplitUniformBenchRoot21R007P01Shot15,residueSplitUniformBenchRoot21R007P03Shot19,residueSplitUniformBenchRoot21R007P02Shot25,residueSplitUniformBenchRoot21R007P01Shot33,residueSplitUniformBenchRoot21R007P02Shot3,residueSplitUniformBenchRoot21R007P02Shot23,residueSplitUniformBenchRoot21R007P01Shot31,residueSplitUniformBenchRoot21R007P03Shot34,residueSplitUniformBenchRoot21R007P02Shot51,residueSplitUniformBenchRoot21R007P01Shot45,residueSplitUniformBenchRoot21R007P01Shot8,residueSplitUniformBenchRoot21R007P03Shot12,residueSplitUniformBenchRoot21R007P01Shot12,residueSplitUniformBenchRoot21R007P01Shot20,residueSplitUniformBenchRoot21R007P02Shot49,residueSplitUniformBenchRoot21R007P02Shot58,residueSplitUniformBenchRoot21R007P01Shot21,residueSplitUniformBenchRoot21R007P03Shot31,residueSplitUniformBenchRoot21R007P03Shot33,residueSplitUniformBenchRoot21R007P01Shot34,residueSplitUniformBenchRoot21R007P01Shot36,residueSplitUniformBenchRoot21R007P01Shot38,residueSplitUniformBenchRoot21R007P01Shot39,residueSplitUniformBenchRoot21R007P01Shot56,residueSplitUniformBenchRoot21R007P03Shot59,residueSplitUniformBenchRoot21R007P03Shot60,residueSplitUniformBenchRoot21R007P03Shot65,residueSplitUniformBenchRoot21R007P01Shot17,residueSplitUniformBenchRoot21R007P01Shot51,residueSplitUniformBenchRoot21R007P01Shot54,residueSplitUniformBenchRoot21R007P01Shot0,residueSplitUniformBenchRoot21R007P01Shot2,residueSplitUniformBenchRoot21R007P01Shot3,residueSplitUniformBenchRoot21R007P01Shot4,residueSplitUniformBenchRoot21R007P01Shot5,residueSplitUniformBenchRoot21R007P01Shot6,residueSplitUniformBenchRoot21R007P02Shot26,residueSplitUniformBenchRoot21R007P02Shot41,residueSplitUniformBenchRoot21R007P01Shot40,residueSplitUniformBenchRoot21R007P01Shot41,residueSplitUniformBenchRoot21R007P02Shot50,residueSplitUniformBenchRoot21R007P01Shot46,residueSplitUniformBenchRoot21R007P01Shot47,residueSplitUniformBenchRoot21R007P01Shot49,residueSplitUniformBenchRoot21R007P01Shot50,residueSplitUniformBenchRoot21R007P03Shot61,residueSplitUniformBenchRoot21R007P03Shot62,residueSplitUniformBenchRoot21R007P03Shot63,residueSplitUniformBenchRoot21R007P01Shot61,residueSplitUniformBenchRoot21R007P01Shot62]
def residueSplitUniformBenchRoot21R007P03Atoms : List PlainAtom := [⟨3,1,8,3,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(5),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(5),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot21R007P03Same : residueSplitUniformBenchRoot21R007P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R007P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R007P03HintChunk0 : LaneHints := (.node 1101524901890 [17] (.node 1101524893697 [29] (.node 2080374784 [43,44,45,46,47,48,51,52,54,55,56,57] (.node 2013265920 [43,44,45,46,47,48,51,52,54,55,56,57] .empty .empty) (.node 1101524893696 [41,42] .empty .empty)) (.node 1101524901888 [26] (.node 1101524893698 [17] .empty .empty) (.node 1101524901889 [34] .empty .empty))) (.node 1101592002560 [17] (.node 1101524910081 [17] (.node 1101524910080 [34] .empty .empty) (.node 1101524910082 [26] .empty .empty)) (.node 1101592010752 [26] (.node 1101592002562 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk1 : LaneHints := (.node 1101659119617 [17] (.node 1101659111425 [17] (.node 1101592018945 [26] (.node 1101592018944 [17] .empty .empty) (.node 1101659111424 [29] .empty .empty)) (.node 1101659119616 [41,42] (.node 1101659111426 [34] .empty .empty) .empty)) (.node 1101726220288 [41,42] (.node 1101659127808 [17] (.node 1101659119618 [26] .empty .empty) (.node 1101659127809 [26] .empty .empty)) (.node 1101726220290 [17] (.node 1101726220289 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk2 : LaneHints := .node 1101592010754 [17] residueSplitUniformBenchRoot21R007P03HintChunk0 residueSplitUniformBenchRoot21R007P03HintChunk1
private def residueSplitUniformBenchRoot21R007P03HintChunk3 : LaneHints := (.node 1101793329154 [29] (.node 1101726236673 [34] (.node 1101726228482 [26] (.node 1101726228481 [17] .empty .empty) (.node 1101726236672 [26] .empty .empty)) (.node 1101793329152 [17] (.node 1101726236674 [17] .empty .empty) .empty)) (.node 1101793345538 [17] (.node 1101793337345 [26] (.node 1101793337344 [17] .empty .empty) (.node 1101793345536 [26] .empty .empty)) (.node 1101860438017 [17] (.node 1101860438016 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk4 : LaneHints := (.node 2201103630340 [9] (.node 1101860454401 [17] (.node 1101860446209 [26] (.node 1101860446208 [17] .empty .empty) (.node 1101860454400 [41,42] .empty .empty)) (.node 2201103630337 [10] (.node 1101860454402 [26] .empty .empty) .empty)) (.node 2201103638535 [13] (.node 2201103638529 [10] (.node 2201103630343 [40] .empty .empty) (.node 2201103638532 [9] .empty .empty)) (.node 2201103646725 [8] (.node 2201103646722 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk5 : LaneHints := .node 1101860438018 [34] residueSplitUniformBenchRoot21R007P03HintChunk3 residueSplitUniformBenchRoot21R007P03HintChunk4
private def residueSplitUniformBenchRoot21R007P03HintChunk6 : LaneHints := .node 1101726228480 [34] residueSplitUniformBenchRoot21R007P03HintChunk2 residueSplitUniformBenchRoot21R007P03HintChunk5
private def residueSplitUniformBenchRoot21R007P03HintChunk7 : LaneHints := (.node 2201103671301 [8] (.node 2201103663108 [9] (.node 2201103654916 [9] (.node 2201103654913 [10] .empty .empty) (.node 2201103663105 [10] .empty .empty)) (.node 2201103671298 [14] (.node 2201103663111 [33] .empty .empty) .empty)) (.node 2201103679495 [13] (.node 2201103679489 [10] (.node 2201103671304 [37,38] .empty .empty) (.node 2201103679492 [9] .empty .empty)) (.node 2201103687684 [9] (.node 2201103687681 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk8 : LaneHints := (.node 2201170780162 [14] (.node 2201170755586 [23] (.node 2201103695877 [8] (.node 2201103695874 [14] .empty .empty) (.node 2201103695880 [28] .empty .empty)) (.node 2201170755592 [21,22,37,38] (.node 2201170755589 [8] .empty .empty) .empty)) (.node 2201170804741 [8] (.node 2201170780168 [35] (.node 2201170780165 [8] .empty .empty) (.node 2201170804738 [14] .empty .empty)) (.node 2201304956929 [10] (.node 2201170804744 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk9 : LaneHints := .node 2201103687687 [28] residueSplitUniformBenchRoot21R007P03HintChunk7 residueSplitUniformBenchRoot21R007P03HintChunk8
private def residueSplitUniformBenchRoot21R007P03HintChunk10 : LaneHints := (.node 2201304973319 [13] (.node 2201304965128 [21,22,36] (.node 2201304965122 [13] (.node 2201304956935 [13] .empty .empty) (.node 2201304965125 [8] .empty .empty)) (.node 2201304973316 [9] (.node 2201304973313 [10] .empty .empty) .empty)) (.node 2201304989698 [13] (.node 2201304981508 [9] (.node 2201304981505 [10] .empty .empty) (.node 2201304981511 [40] .empty .empty)) (.node 2201304989704 [21,22] (.node 2201304989701 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk11 : LaneHints := (.node 2201305014277 [8] (.node 2201305006084 [9] (.node 2201304997895 [21,22,37,38] (.node 2201304997892 [9] .empty .empty) (.node 2201305006081 [10] .empty .empty)) (.node 2201305014274 [13] (.node 2201305006087 [21,22] .empty .empty) .empty)) (.node 2201305022471 [33] (.node 2201305022465 [10] (.node 2201305014280 [21,22,28] .empty .empty) (.node 2201305022468 [9] .empty .empty)) (.node 2201372073989 [8] (.node 2201372073986 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk12 : LaneHints := .node 2201304997889 [10] residueSplitUniformBenchRoot21R007P03HintChunk10 residueSplitUniformBenchRoot21R007P03HintChunk11
private def residueSplitUniformBenchRoot21R007P03HintChunk13 : LaneHints := .node 2201304956932 [9] residueSplitUniformBenchRoot21R007P03HintChunk9 residueSplitUniformBenchRoot21R007P03HintChunk12
private def residueSplitUniformBenchRoot21R007P03HintChunk14 : LaneHints := .node 2201103646728 [36] residueSplitUniformBenchRoot21R007P03HintChunk6 residueSplitUniformBenchRoot21R007P03HintChunk13
private def residueSplitUniformBenchRoot21R007P03HintChunk15 : LaneHints := (.node 2201506283524 [9] (.node 2201372123138 [14] (.node 2201372098565 [8] (.node 2201372098562 [23] .empty .empty) (.node 2201372098568 [61] .empty .empty)) (.node 2201372123144 [23] (.node 2201372123141 [8] .empty .empty) (.node 2201506283521 [10] .empty .empty))) (.node 2201506291719 [36] (.node 2201506291713 [10] (.node 2201506283527 [53,21,22] .empty .empty) (.node 2201506291716 [9] .empty .empty)) (.node 2201506299909 [8] (.node 2201506299906 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk16 : LaneHints := (.node 2201506324482 [14] (.node 2201506316289 [10] (.node 2201506308100 [9] (.node 2201506308097 [10] .empty .empty) (.node 2201506308103 [13] .empty .empty)) (.node 2201506316295 [13] (.node 2201506316292 [9] .empty .empty) .empty)) (.node 2201506332676 [9] (.node 2201506324488 [13] (.node 2201506324485 [8] .empty .empty) (.node 2201506332673 [10] .empty .empty)) (.node 2201506340868 [9] (.node 2201506340865 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk17 : LaneHints := .node 2201506299912 [13] residueSplitUniformBenchRoot21R007P03HintChunk15 residueSplitUniformBenchRoot21R007P03HintChunk16
private def residueSplitUniformBenchRoot21R007P03HintChunk18 : LaneHints := (.node 2201573433346 [14] (.node 2201573408770 [14] (.node 2201506349061 [8] (.node 2201506349058 [14] .empty .empty) (.node 2201506349064 [13] .empty .empty)) (.node 2201573408776 [35] (.node 2201573408773 [8] .empty .empty) .empty)) (.node 2201573457925 [8] (.node 2201573433352 [23] (.node 2201573433349 [8] .empty .empty) (.node 2201573457922 [23] .empty .empty)) (.node 2201707610113 [10] (.node 2201573457928 [28,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk19 : LaneHints := (.node 2201707626503 [28] (.node 2201707618312 [28] (.node 2201707618306 [14] (.node 2201707610119 [40] .empty .empty) (.node 2201707618309 [8] .empty .empty)) (.node 2201707626500 [9] (.node 2201707626497 [10] .empty .empty) .empty)) (.node 2201707642882 [14] (.node 2201707634692 [9] (.node 2201707634689 [10] .empty .empty) (.node 2201707634695 [13] .empty .empty)) (.node 2201707642888 [37,38] (.node 2201707642885 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk20 : LaneHints := .node 2201707610116 [9] residueSplitUniformBenchRoot21R007P03HintChunk18 residueSplitUniformBenchRoot21R007P03HintChunk19
private def residueSplitUniformBenchRoot21R007P03HintChunk21 : LaneHints := .node 2201506340871 [33] residueSplitUniformBenchRoot21R007P03HintChunk17 residueSplitUniformBenchRoot21R007P03HintChunk20
private def residueSplitUniformBenchRoot21R007P03HintChunk22 : LaneHints := (.node 2201707667464 [36] (.node 2201707659268 [9] (.node 2201707651079 [33] (.node 2201707651076 [9] .empty .empty) (.node 2201707659265 [10] .empty .empty)) (.node 2201707667461 [8] (.node 2201707667458 [14] .empty .empty) .empty)) (.node 2201774727170 [14] (.node 2201707675652 [9] (.node 2201707675649 [10] .empty .empty) (.node 2201707675655 [13] .empty .empty)) (.node 2201774727176 [23] (.node 2201774727173 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk23 : LaneHints := (.node 2201908936708 [9] (.node 2201774776325 [8] (.node 2201774751752 [35] (.node 2201774751749 [8] .empty .empty) (.node 2201774776322 [23] .empty .empty)) (.node 2201908936705 [10] (.node 2201774776328 [21,22,37,38] .empty .empty) .empty)) (.node 2201908944903 [33] (.node 2201908944897 [10] (.node 2201908936711 [13] .empty .empty) (.node 2201908944900 [9] .empty .empty)) (.node 2201908953093 [8] (.node 2201908953090 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk24 : LaneHints := .node 2201774751746 [14] residueSplitUniformBenchRoot21R007P03HintChunk22 residueSplitUniformBenchRoot21R007P03HintChunk23
private def residueSplitUniformBenchRoot21R007P03HintChunk25 : LaneHints := (.node 2201908977666 [13] (.node 2201908969473 [10] (.node 2201908961284 [9] (.node 2201908961281 [10] .empty .empty) (.node 2201908961287 [21,22] .empty .empty)) (.node 2201908969479 [21,22,37,38] (.node 2201908969476 [9] .empty .empty) .empty)) (.node 2201908985860 [9] (.node 2201908977672 [21,22] (.node 2201908977669 [8] .empty .empty) (.node 2201908985857 [10] .empty .empty)) (.node 2201908994049 [10] (.node 2201908985863 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk26 : LaneHints := (.node 2201976061960 [23] (.node 2201909002248 [21,22,36] (.node 2201909002242 [13] (.node 2201908994055 [13] .empty .empty) (.node 2201909002245 [8] .empty .empty)) (.node 2201976061957 [8] (.node 2201976061954 [14] .empty .empty) .empty)) (.node 2201976111106 [14] (.node 2201976086533 [8] (.node 2201976086530 [23] .empty .empty) (.node 2201976086536 [61] .empty .empty)) (.node 2201976111112 [35] (.node 2201976111109 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk27 : LaneHints := .node 2201908994052 [9] residueSplitUniformBenchRoot21R007P03HintChunk25 residueSplitUniformBenchRoot21R007P03HintChunk26
private def residueSplitUniformBenchRoot21R007P03HintChunk28 : LaneHints := .node 2201908953096 [21,22,28] residueSplitUniformBenchRoot21R007P03HintChunk24 residueSplitUniformBenchRoot21R007P03HintChunk27
private def residueSplitUniformBenchRoot21R007P03HintChunk29 : LaneHints := .node 2201707651073 [10] residueSplitUniformBenchRoot21R007P03HintChunk21 residueSplitUniformBenchRoot21R007P03HintChunk28
private def residueSplitUniformBenchRoot21R007P03HintChunk30 : LaneHints := .node 2201372073992 [35] residueSplitUniformBenchRoot21R007P03HintChunk14 residueSplitUniformBenchRoot21R007P03HintChunk29
private def residueSplitUniformBenchRoot21R007P03HintChunk31 : LaneHints := (.node 2202110279687 [33] (.node 2202110271493 [8] (.node 2202110263303 [53,21,22] (.node 2202110263300 [9] .empty .empty) (.node 2202110271490 [14] .empty .empty)) (.node 2202110279681 [10] (.node 2202110271496 [13] .empty .empty) (.node 2202110279684 [9] .empty .empty))) (.node 2202110296069 [8] (.node 2202110287876 [9] (.node 2202110287873 [10] .empty .empty) (.node 2202110296066 [14] .empty .empty)) (.node 2202110304257 [10] (.node 2202110296072 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk32 : LaneHints := (.node 2202110320648 [13] (.node 2202110312455 [13] (.node 2202110312449 [10] (.node 2202110304263 [13] .empty .empty) (.node 2202110312452 [9] .empty .empty)) (.node 2202110320645 [8] (.node 2202110320642 [14] .empty .empty) .empty)) (.node 2202177380354 [23] (.node 2202110328836 [9] (.node 2202110328833 [10] .empty .empty) (.node 2202110328839 [36] .empty .empty)) (.node 2202177380360 [28,60] (.node 2202177380357 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk33 : LaneHints := .node 2202110304260 [9] residueSplitUniformBenchRoot21R007P03HintChunk31 residueSplitUniformBenchRoot21R007P03HintChunk32
private def residueSplitUniformBenchRoot21R007P03HintChunk34 : LaneHints := (.node 3300615282704 [18] (.node 2202177429509 [8] (.node 2202177404936 [23] (.node 2202177404933 [8] .empty .empty) (.node 2202177429506 [14] .empty .empty)) (.node 3300615282695 [2] (.node 2202177429512 [35] .empty .empty) .empty)) (.node 3300615323656 [2] (.node 3300615315463 [0] (.node 3300615282713 [7] .empty .empty) (.node 3300615315481 [1] .empty .empty)) (.node 3300615323674 [4] (.node 3300615323665 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk35 : LaneHints := (.node 3300615397393 [5] (.node 3300615389200 [1] (.node 3300615356441 [7] (.node 3300615356432 [2] .empty .empty) (.node 3300615389191 [31] .empty .empty)) (.node 3300615397384 [2] (.node 3300615389209 [0] .empty .empty) .empty)) (.node 3300615430169 [2] (.node 3300615430151 [18] (.node 3300615397402 [4] .empty .empty) (.node 3300615430160 [15] .empty .empty)) (.node 3300615462928 [0] (.node 3300615462919 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk36 : LaneHints := .node 3300615356423 [50] residueSplitUniformBenchRoot21R007P03HintChunk34 residueSplitUniformBenchRoot21R007P03HintChunk35
private def residueSplitUniformBenchRoot21R007P03HintChunk37 : LaneHints := .node 2202177404930 [14] residueSplitUniformBenchRoot21R007P03HintChunk33 residueSplitUniformBenchRoot21R007P03HintChunk36
private def residueSplitUniformBenchRoot21R007P03HintChunk38 : LaneHints := (.node 3300816633863 [0] (.node 3300816617480 [1] (.node 3300615471121 [5] (.node 3300615471112 [2] .empty .empty) (.node 3300615471130 [4] .empty .empty)) (.node 3300816617498 [4] (.node 3300816617489 [0] .empty .empty) .empty)) (.node 3300816642065 [0] (.node 3300816633881 [7] (.node 3300816633872 [15] .empty .empty) (.node 3300816642056 [1] .empty .empty)) (.node 3300816691208 [1] (.node 3300816642074 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk39 : LaneHints := (.node 3300816715802 [4] (.node 3300816707609 [0] (.node 3300816707591 [27] (.node 3300816691226 [4] .empty .empty) (.node 3300816707600 [1] .empty .empty)) (.node 3300816715793 [0] (.node 3300816715784 [1] .empty .empty) .empty)) (.node 3300816781319 [1] (.node 3300816764945 [0] (.node 3300816764936 [1] .empty .empty) (.node 3300816764954 [4] .empty .empty)) (.node 3300816781337 [7] (.node 3300816781328 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk40 : LaneHints := .node 3300816691217 [0] residueSplitUniformBenchRoot21R007P03HintChunk38 residueSplitUniformBenchRoot21R007P03HintChunk39
private def residueSplitUniformBenchRoot21R007P03HintChunk41 : LaneHints := (.node 3300883800081 [5] (.node 3300883726353 [5] (.node 3300816789530 [4] (.node 3300816789521 [0] .empty .empty) (.node 3300883726344 [16] .empty .empty)) (.node 3300883800072 [16] (.node 3300883726362 [4] .empty .empty) .empty)) (.node 3300883873818 [4] (.node 3300883873800 [16] (.node 3300883800090 [4] .empty .empty) (.node 3300883873809 [5] .empty .empty)) (.node 3301017911312 [15] (.node 3301017911303 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk42 : LaneHints := (.node 3301018034183 [18] (.node 3301017985031 [27] (.node 3301017960464 [15] (.node 3301017960455 [11] .empty .empty) (.node 3301017960473 [7] .empty .empty)) (.node 3301017985049 [7] (.node 3301017985040 [2] .empty .empty) .empty)) (.node 3301018058768 [15] (.node 3301018034201 [7] (.node 3301018034192 [11] .empty .empty) (.node 3301018058759 [19] .empty .empty)) (.node 3301018107911 [49] (.node 3301018058777 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk43 : LaneHints := .node 3301017911321 [7] residueSplitUniformBenchRoot21R007P03HintChunk41 residueSplitUniformBenchRoot21R007P03HintChunk42
private def residueSplitUniformBenchRoot21R007P03HintChunk44 : LaneHints := .node 3300816789512 [1] residueSplitUniformBenchRoot21R007P03HintChunk40 residueSplitUniformBenchRoot21R007P03HintChunk43
private def residueSplitUniformBenchRoot21R007P03HintChunk45 : LaneHints := .node 3300615462937 [30] residueSplitUniformBenchRoot21R007P03HintChunk37 residueSplitUniformBenchRoot21R007P03HintChunk44
private def residueSplitUniformBenchRoot21R007P03HintChunk46 : LaneHints := (.node 3301219287056 [2] (.node 3301219246106 [2] (.node 3301219246088 [19] (.node 3301018107929 [11] .empty .empty) (.node 3301219246097 [5] .empty .empty)) (.node 3301219254297 [1] (.node 3301219254279 [0] .empty .empty) (.node 3301219287047 [11] .empty .empty))) (.node 3301219319834 [2] (.node 3301219319816 [19] (.node 3301219287065 [7] .empty .empty) (.node 3301219319825 [5] .empty .empty)) (.node 3301219328016 [0] (.node 3301219328007 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk47 : LaneHints := (.node 3301219401735 [31] (.node 3301219393544 [19] (.node 3301219360784 [15] (.node 3301219360775 [2] .empty .empty) (.node 3301219360793 [11] .empty .empty)) (.node 3301219393562 [2] (.node 3301219393553 [5] .empty .empty) .empty)) (.node 3301219434512 [11] (.node 3301219401753 [0] (.node 3301219401744 [1] .empty .empty) (.node 3301219434503 [19] .empty .empty)) (.node 3301420580872 [0] (.node 3301219434521 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk48 : LaneHints := .node 3301219328025 [30] residueSplitUniformBenchRoot21R007P03HintChunk46 residueSplitUniformBenchRoot21R007P03HintChunk47
private def residueSplitUniformBenchRoot21R007P03HintChunk49 : LaneHints := (.node 3301420605466 [4] (.node 3301420589081 [7] (.node 3301420589063 [0] (.node 3301420580890 [4] .empty .empty) (.node 3301420589072 [15] .empty .empty)) (.node 3301420605457 [5] (.node 3301420605448 [0] .empty .empty) .empty)) (.node 3301420662791 [1] (.node 3301420654609 [5] (.node 3301420654600 [0] .empty .empty) (.node 3301420654618 [4] .empty .empty)) (.node 3301420662809 [7] (.node 3301420662800 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk50 : LaneHints := (.node 3301420736528 [1] (.node 3301420728337 [5] (.node 3301420679194 [4] (.node 3301420679185 [5] .empty .empty) (.node 3301420728328 [0] .empty .empty)) (.node 3301420736519 [27] (.node 3301420728346 [4] .empty .empty) .empty)) (.node 3301420752922 [4] (.node 3301420752904 [0] (.node 3301420736537 [0] .empty .empty) (.node 3301420752913 [5] .empty .empty)) (.node 3301487714321 [5] (.node 3301487714312 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk51 : LaneHints := .node 3301420679176 [0] residueSplitUniformBenchRoot21R007P03HintChunk49 residueSplitUniformBenchRoot21R007P03HintChunk50
private def residueSplitUniformBenchRoot21R007P03HintChunk52 : LaneHints := .node 3301420580881 [5] residueSplitUniformBenchRoot21R007P03HintChunk48 residueSplitUniformBenchRoot21R007P03HintChunk51
private def residueSplitUniformBenchRoot21R007P03HintChunk53 : LaneHints := (.node 3301621891079 [19] (.node 3301487861768 [16] (.node 3301487788049 [5] (.node 3301487788040 [16] .empty .empty) (.node 3301487788058 [4] .empty .empty)) (.node 3301487861786 [4] (.node 3301487861777 [5] .empty .empty) .empty)) (.node 3301621915664 [0] (.node 3301621891097 [2] (.node 3301621891088 [15] .empty .empty) (.node 3301621915655 [11] .empty .empty)) (.node 3301621964807 [27] (.node 3301621915673 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk54 : LaneHints := (.node 3301622038553 [7] (.node 3301621989401 [11] (.node 3301621989383 [0] (.node 3301621964825 [7] .empty .empty) (.node 3301621989392 [18] .empty .empty)) (.node 3301622038544 [15] (.node 3301622038535 [2] .empty .empty) .empty)) (.node 3301823242247 [18] (.node 3301622063120 [11] (.node 3301622063111 [18] .empty .empty) (.node 3301622063129 [0] .empty .empty)) (.node 3301823242265 [11] (.node 3301823242256 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk55 : LaneHints := .node 3301621964816 [2] residueSplitUniformBenchRoot21R007P03HintChunk53 residueSplitUniformBenchRoot21R007P03HintChunk54
private def residueSplitUniformBenchRoot21R007P03HintChunk56 : LaneHints := (.node 3301823315984 [18] (.node 3301823283217 [2] (.node 3301823275033 [30] (.node 3301823275024 [0] .empty .empty) (.node 3301823283208 [16] .empty .empty)) (.node 3301823315975 [11] (.node 3301823283226 [4] .empty .empty) .empty)) (.node 3301823356936 [16] (.node 3301823348743 [0] (.node 3301823315993 [2] .empty .empty) (.node 3301823348761 [1] .empty .empty)) (.node 3301823356954 [4] (.node 3301823356945 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk57 : LaneHints := (.node 3301823430673 [2] (.node 3301823422480 [1] (.node 3301823389721 [7] (.node 3301823389712 [11] .empty .empty) (.node 3301823422471 [31] .empty .empty)) (.node 3301823430664 [16] (.node 3301823422489 [0] .empty .empty) .empty)) (.node 3302024577050 [0] (.node 3302024577032 [58,39] (.node 3301823430682 [4] .empty .empty) (.node 3302024577041 [1] .empty .empty)) (.node 3302024593424 [0] (.node 3302024593415 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk58 : LaneHints := .node 3301823389703 [2] residueSplitUniformBenchRoot21R007P03HintChunk56 residueSplitUniformBenchRoot21R007P03HintChunk57
private def residueSplitUniformBenchRoot21R007P03HintChunk59 : LaneHints := .node 3301823275015 [1] residueSplitUniformBenchRoot21R007P03HintChunk55 residueSplitUniformBenchRoot21R007P03HintChunk58
private def residueSplitUniformBenchRoot21R007P03HintChunk60 : LaneHints := .node 3301487714330 [4] residueSplitUniformBenchRoot21R007P03HintChunk52 residueSplitUniformBenchRoot21R007P03HintChunk59
private def residueSplitUniformBenchRoot21R007P03HintChunk61 : LaneHints := .node 3301018107920 [18] residueSplitUniformBenchRoot21R007P03HintChunk45 residueSplitUniformBenchRoot21R007P03HintChunk60
private def residueSplitUniformBenchRoot21R007P03HintChunk62 : LaneHints := .node 2202110263297 [10] residueSplitUniformBenchRoot21R007P03HintChunk30 residueSplitUniformBenchRoot21R007P03HintChunk61
private def residueSplitUniformBenchRoot21R007P03HintChunk63 : LaneHints := (.node 3302024667152 [15] (.node 3302024650760 [59,39] (.node 3302024601617 [1] (.node 3302024601608 [32] .empty .empty) (.node 3302024601626 [0] .empty .empty)) (.node 3302024650778 [0] (.node 3302024650769 [1] .empty .empty) (.node 3302024667143 [0] .empty .empty))) (.node 3302024675354 [0] (.node 3302024675336 [32] (.node 3302024667161 [7] .empty .empty) (.node 3302024675345 [1] .empty .empty)) (.node 3302024724497 [1] (.node 3302024724488 [39,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk64 : LaneHints := (.node 3302091685896 [16] (.node 3302024749064 [32] (.node 3302024740880 [1] (.node 3302024740871 [27] .empty .empty) (.node 3302024740889 [0] .empty .empty)) (.node 3302024749082 [0] (.node 3302024749073 [1] .empty .empty) .empty)) (.node 3302091759633 [5] (.node 3302091685914 [4] (.node 3302091685905 [5] .empty .empty) (.node 3302091759624 [16] .empty .empty)) (.node 3302091833352 [16] (.node 3302091759642 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk65 : LaneHints := .node 3302024724506 [0] residueSplitUniformBenchRoot21R007P03HintChunk63 residueSplitUniformBenchRoot21R007P03HintChunk64
private def residueSplitUniformBenchRoot21R007P03HintChunk66 : LaneHints := (.node 3302225920025 [11] (.node 3302225870873 [7] (.node 3302225870855 [27] (.node 3302091833370 [4] .empty .empty) (.node 3302225870864 [2] .empty .empty)) (.node 3302225920016 [0] (.node 3302225920007 [1] .empty .empty) .empty)) (.node 3302225993735 [11] (.node 3302225944592 [15] (.node 3302225944583 [19] .empty .empty) (.node 3302225944601 [2] .empty .empty)) (.node 3302225993753 [0] (.node 3302225993744 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk67 : LaneHints := (.node 3302427205649 [5] (.node 3302226067472 [11] (.node 3302226018329 [7] (.node 3302226018320 [15] .empty .empty) (.node 3302226067463 [0] .empty .empty)) (.node 3302427205640 [2] (.node 3302226067481 [7] .empty .empty) .empty)) (.node 3302427213849 [30] (.node 3302427213831 [1] (.node 3302427205658 [4] .empty .empty) (.node 3302427213840 [0] .empty .empty)) (.node 3302427246608 [15] (.node 3302427246599 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk68 : LaneHints := .node 3302226018311 [2] residueSplitUniformBenchRoot21R007P03HintChunk66 residueSplitUniformBenchRoot21R007P03HintChunk67
private def residueSplitUniformBenchRoot21R007P03HintChunk69 : LaneHints := .node 3302091833361 [5] residueSplitUniformBenchRoot21R007P03HintChunk65 residueSplitUniformBenchRoot21R007P03HintChunk68
private def residueSplitUniformBenchRoot21R007P03HintChunk70 : LaneHints := (.node 3302427320327 [50] (.node 3302427287559 [31] (.node 3302427279377 [5] (.node 3302427279368 [2] .empty .empty) (.node 3302427279386 [4] .empty .empty)) (.node 3302427287577 [0] (.node 3302427287568 [1] .empty .empty) .empty)) (.node 3302427353105 [5] (.node 3302427320345 [7] (.node 3302427320336 [2] .empty .empty) (.node 3302427353096 [2] .empty .empty)) (.node 3302427361287 [0] (.node 3302427353114 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk71 : LaneHints := (.node 3302628548615 [1] (.node 3302628540424 [1] (.node 3302427394064 [18] (.node 3302427394055 [2] .empty .empty) (.node 3302427394073 [7] .empty .empty)) (.node 3302628540442 [4] (.node 3302628540433 [0] .empty .empty) .empty)) (.node 3302628565009 [0] (.node 3302628548633 [7] (.node 3302628548624 [0] .empty .empty) (.node 3302628565000 [1] .empty .empty)) (.node 3302628614152 [1] (.node 3302628565018 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk72 : LaneHints := .node 3302427361305 [1] residueSplitUniformBenchRoot21R007P03HintChunk70 residueSplitUniformBenchRoot21R007P03HintChunk71
private def residueSplitUniformBenchRoot21R007P03HintChunk73 : LaneHints := (.node 3302628638746 [4] (.node 3302628622361 [0] (.node 3302628622343 [27] (.node 3302628614170 [4] .empty .empty) (.node 3302628622352 [1] .empty .empty)) (.node 3302628638737 [0] (.node 3302628638728 [1] .empty .empty) .empty)) (.node 3302628696071 [0] (.node 3302628687889 [0] (.node 3302628687880 [1] .empty .empty) (.node 3302628687898 [4] .empty .empty)) (.node 3302628696089 [7] (.node 3302628696080 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk74 : LaneHints := (.node 3302695747601 [5] (.node 3302695673873 [5] (.node 3302628712474 [4] (.node 3302628712465 [0] .empty .empty) (.node 3302695673864 [16] .empty .empty)) (.node 3302695747592 [16] (.node 3302695673882 [4] .empty .empty) .empty)) (.node 3302695821338 [4] (.node 3302695821320 [16] (.node 3302695747610 [4] .empty .empty) (.node 3302695821329 [5] .empty .empty)) (.node 3302829850640 [15] (.node 3302829850631 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk75 : LaneHints := .node 3302628712456 [1] residueSplitUniformBenchRoot21R007P03HintChunk73 residueSplitUniformBenchRoot21R007P03HintChunk74
private def residueSplitUniformBenchRoot21R007P03HintChunk76 : LaneHints := .node 3302628614161 [0] residueSplitUniformBenchRoot21R007P03HintChunk72 residueSplitUniformBenchRoot21R007P03HintChunk75
private def residueSplitUniformBenchRoot21R007P03HintChunk77 : LaneHints := .node 3302427246617 [2] residueSplitUniformBenchRoot21R007P03HintChunk69 residueSplitUniformBenchRoot21R007P03HintChunk76
private def residueSplitUniformBenchRoot21R007P03HintChunk78 : LaneHints := (.node 3302829948944 [11] (.node 3302829924359 [19] (.node 3302829875216 [18] (.node 3302829875207 [49] .empty .empty) (.node 3302829875225 [11] .empty .empty)) (.node 3302829924377 [2] (.node 3302829924368 [15] .empty .empty) (.node 3302829948935 [18] .empty .empty))) (.node 3302829998105 [7] (.node 3302829998087 [27] (.node 3302829948953 [7] .empty .empty) (.node 3302829998096 [2] .empty .empty)) (.node 3302830022672 [15] (.node 3302830022663 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk79 : LaneHints := (.node 3303031242760 [19] (.node 3303031234567 [31] (.node 3303031201808 [11] (.node 3303031201799 [19] .empty .empty) (.node 3303031201817 [2] .empty .empty)) (.node 3303031234585 [0] (.node 3303031234576 [1] .empty .empty) .empty)) (.node 3303031275536 [15] (.node 3303031242778 [2] (.node 3303031242769 [5] .empty .empty) (.node 3303031275527 [2] .empty .empty)) (.node 3303031308295 [1] (.node 3303031275545 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk80 : LaneHints := .node 3302830022681 [7] residueSplitUniformBenchRoot21R007P03HintChunk78 residueSplitUniformBenchRoot21R007P03HintChunk79
private def residueSplitUniformBenchRoot21R007P03HintChunk81 : LaneHints := (.node 3303031349273 [7] (.node 3303031316506 [2] (.node 3303031316488 [19] (.node 3303031308313 [30] .empty .empty) (.node 3303031316497 [5] .empty .empty)) (.node 3303031349264 [2] (.node 3303031349255 [11] .empty .empty) .empty)) (.node 3303031390225 [5] (.node 3303031382041 [1] (.node 3303031382023 [0] .empty .empty) (.node 3303031390216 [19] .empty .empty)) (.node 3303232536584 [0] (.node 3303031390234 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk82 : LaneHints := (.node 3303232561178 [4] (.node 3303232552985 [0] (.node 3303232552967 [27] (.node 3303232536602 [4] .empty .empty) (.node 3303232552976 [1] .empty .empty)) (.node 3303232561169 [5] (.node 3303232561160 [0] .empty .empty) .empty)) (.node 3303232626695 [1] (.node 3303232610321 [5] (.node 3303232610312 [0] .empty .empty) (.node 3303232610330 [4] .empty .empty)) (.node 3303232626713 [7] (.node 3303232626704 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk83 : LaneHints := .node 3303232536593 [5] residueSplitUniformBenchRoot21R007P03HintChunk81 residueSplitUniformBenchRoot21R007P03HintChunk82
private def residueSplitUniformBenchRoot21R007P03HintChunk84 : LaneHints := .node 3303031308304 [0] residueSplitUniformBenchRoot21R007P03HintChunk80 residueSplitUniformBenchRoot21R007P03HintChunk83
private def residueSplitUniformBenchRoot21R007P03HintChunk85 : LaneHints := (.node 3303232700432 [15] (.node 3303232684049 [5] (.node 3303232634906 [4] (.node 3303232634897 [5] .empty .empty) (.node 3303232684040 [0] .empty .empty)) (.node 3303232700423 [0] (.node 3303232684058 [4] .empty .empty) .empty)) (.node 3303232708634 [4] (.node 3303232708616 [0] (.node 3303232700441 [7] .empty .empty) (.node 3303232708625 [5] .empty .empty)) (.node 3303299645457 [5] (.node 3303299645448 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk86 : LaneHints := (.node 3303433830407 [19] (.node 3303299792904 [16] (.node 3303299719185 [5] (.node 3303299719176 [16] .empty .empty) (.node 3303299719194 [4] .empty .empty)) (.node 3303299792922 [4] (.node 3303299792913 [5] .empty .empty) .empty)) (.node 3303433879568 [11] (.node 3303433830425 [2] (.node 3303433830416 [15] .empty .empty) (.node 3303433879559 [18] .empty .empty)) (.node 3303433904135 [2] (.node 3303433879577 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk87 : LaneHints := .node 3303299645466 [4] residueSplitUniformBenchRoot21R007P03HintChunk85 residueSplitUniformBenchRoot21R007P03HintChunk86
private def residueSplitUniformBenchRoot21R007P03HintChunk88 : LaneHints := (.node 3303433977881 [7] (.node 3303433953305 [11] (.node 3303433953287 [0] (.node 3303433904153 [7] .empty .empty) (.node 3303433953296 [18] .empty .empty)) (.node 3303433977872 [2] (.node 3303433977863 [27] .empty .empty) .empty)) (.node 3303635165192 [16] (.node 3303434027024 [0] (.node 3303434027015 [11] .empty .empty) (.node 3303434027033 [7] .empty .empty)) (.node 3303635165210 [4] (.node 3303635165201 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk89 : LaneHints := (.node 3303635238929 [2] (.node 3303635206160 [11] (.node 3303635173401 [0] (.node 3303635173392 [1] .empty .empty) (.node 3303635206151 [2] .empty .empty)) (.node 3303635238920 [16] (.node 3303635206169 [7] .empty .empty) .empty)) (.node 3303635279879 [11] (.node 3303635247111 [0] (.node 3303635238938 [4] .empty .empty) (.node 3303635247129 [1] .empty .empty)) (.node 3303635279897 [2] (.node 3303635279888 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk90 : LaneHints := .node 3303635173383 [31] residueSplitUniformBenchRoot21R007P03HintChunk88 residueSplitUniformBenchRoot21R007P03HintChunk89
private def residueSplitUniformBenchRoot21R007P03HintChunk91 : LaneHints := .node 3303433904144 [15] residueSplitUniformBenchRoot21R007P03HintChunk87 residueSplitUniformBenchRoot21R007P03HintChunk90
private def residueSplitUniformBenchRoot21R007P03HintChunk92 : LaneHints := .node 3303232634888 [0] residueSplitUniformBenchRoot21R007P03HintChunk84 residueSplitUniformBenchRoot21R007P03HintChunk91
private def residueSplitUniformBenchRoot21R007P03HintChunk93 : LaneHints := .node 3302829850649 [7] residueSplitUniformBenchRoot21R007P03HintChunk77 residueSplitUniformBenchRoot21R007P03HintChunk92
private def residueSplitUniformBenchRoot21R007P03HintChunk94 : LaneHints := (.node 3303635353625 [11] (.node 3303635320848 [0] (.node 3303635312666 [4] (.node 3303635312657 [2] .empty .empty) (.node 3303635320839 [1] .empty .empty)) (.node 3303635353607 [18] (.node 3303635320857 [30] .empty .empty) (.node 3303635353616 [2] .empty .empty))) (.node 3303836508167 [27] (.node 3303836499985 [1] (.node 3303836499976 [32] .empty .empty) (.node 3303836499994 [0] .empty .empty)) (.node 3303836508185 [0] (.node 3303836508176 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk95 : LaneHints := (.node 3303836581904 [15] (.node 3303836573713 [1] (.node 3303836524570 [0] (.node 3303836524561 [1] .empty .empty) (.node 3303836573704 [32] .empty .empty)) (.node 3303836581895 [0] (.node 3303836573722 [0] .empty .empty) .empty)) (.node 3303836598298 [0] (.node 3303836598280 [59,39] (.node 3303836581913 [7] .empty .empty) (.node 3303836598289 [1] .empty .empty)) (.node 3303836647441 [1] (.node 3303836647432 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk96 : LaneHints := .node 3303836524552 [39,62] residueSplitUniformBenchRoot21R007P03HintChunk94 residueSplitUniformBenchRoot21R007P03HintChunk95
private def residueSplitUniformBenchRoot21R007P03HintChunk97 : LaneHints := (.node 3303903633416 [16] (.node 3303836672008 [58,39] (.node 3303836655632 [0] (.node 3303836655623 [1] .empty .empty) (.node 3303836655641 [7] .empty .empty)) (.node 3303836672026 [0] (.node 3303836672017 [1] .empty .empty) .empty)) (.node 3303903707153 [5] (.node 3303903633434 [4] (.node 3303903633425 [5] .empty .empty) (.node 3303903707144 [16] .empty .empty)) (.node 3303903780872 [16] (.node 3303903707162 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk98 : LaneHints := (.node 3304037834777 [7] (.node 3304037810201 [7] (.node 3304037810183 [27] (.node 3303903780890 [4] .empty .empty) (.node 3304037810192 [2] .empty .empty)) (.node 3304037834768 [11] (.node 3304037834759 [0] .empty .empty) .empty)) (.node 3304037908487 [11] (.node 3304037883920 [15] (.node 3304037883911 [2] .empty .empty) (.node 3304037883929 [7] .empty .empty)) (.node 3304037908505 [0] (.node 3304037908496 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk99 : LaneHints := .node 3303903780881 [5] residueSplitUniformBenchRoot21R007P03HintChunk97 residueSplitUniformBenchRoot21R007P03HintChunk98
private def residueSplitUniformBenchRoot21R007P03HintChunk100 : LaneHints := .node 3303836647450 [0] residueSplitUniformBenchRoot21R007P03HintChunk96 residueSplitUniformBenchRoot21R007P03HintChunk99
private def residueSplitUniformBenchRoot21R007P03HintChunk101 : LaneHints := (.node 4400126943275 [3] (.node 3304037982224 [0] (.node 3304037957657 [2] (.node 3304037957648 [15] .empty .empty) (.node 3304037982215 [1] .empty .empty)) (.node 4400126943248 [6] (.node 3304037982233 [11] .empty .empty) .empty)) (.node 4400127164486 [25] (.node 4400127164432 [3] (.node 4400126943302 [25] .empty .empty) (.node 4400127164459 [24] .empty .empty)) (.node 4400127385643 [24] (.node 4400127385616 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk102 : LaneHints := (.node 4400731324432 [6] (.node 4400731103248 [3] (.node 4400730882091 [6] (.node 4400730882064 [12] .empty .empty) (.node 4400730882118 [3] .empty .empty)) (.node 4400731103302 [6] (.node 4400731103275 [12] .empty .empty) .empty)) (.node 4401334976555 [6] (.node 4400731324486 [20] (.node 4400731324459 [3] .empty .empty) (.node 4401334976528 [12] .empty .empty)) (.node 4401335197712 [6] (.node 4401334976582 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk103 : LaneHints := .node 4400127385670 [3] residueSplitUniformBenchRoot21R007P03HintChunk101 residueSplitUniformBenchRoot21R007P03HintChunk102
private def residueSplitUniformBenchRoot21R007P03HintChunk104 : LaneHints := (.node 4401938989126 [24] (.node 4401335418950 [6] (.node 4401335418896 [3] (.node 4401335197766 [12] .empty .empty) (.node 4401335418923 [20] .empty .empty)) (.node 4401938989099 [3] (.node 4401938989072 [25] .empty .empty) .empty)) (.node 4401939431440 [3] (.node 4401939210283 [6] (.node 4401939210256 [25] .empty .empty) (.node 4401939210310 [3] .empty .empty)) (.node 4401939431494 [24] (.node 4401939431467 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk105 : LaneHints := (.node 4402543452203 [3] (.node 4402543231019 [6] (.node 4402543009862 [6] (.node 4402543009835 [12] .empty .empty) (.node 4402543230992 [12] .empty .empty)) (.node 4402543452176 [6] (.node 4402543231046 [3] .empty .empty) .empty)) (.node 4403146874950 [3] (.node 4403146874896 [12] (.node 4402543452230 [20] .empty .empty) (.node 4403146874923 [6] .empty .empty)) (.node 4403147096107 [20] (.node 4403147096080 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk106 : LaneHints := .node 4402543009808 [3] residueSplitUniformBenchRoot21R007P03HintChunk104 residueSplitUniformBenchRoot21R007P03HintChunk105
private def residueSplitUniformBenchRoot21R007P03HintChunk107 : LaneHints := .node 4401335197739 [3] residueSplitUniformBenchRoot21R007P03HintChunk103 residueSplitUniformBenchRoot21R007P03HintChunk106
private def residueSplitUniformBenchRoot21R007P03HintChunk108 : LaneHints := .node 3304037957639 [19] residueSplitUniformBenchRoot21R007P03HintChunk100 residueSplitUniformBenchRoot21R007P03HintChunk107
private def residueSplitUniformBenchRoot21R007P03HintChunk109 : LaneHints := (.node 4403751043088 [24] (.node 4403750821904 [24] (.node 4403147317291 [3] (.node 4403147317264 [6] .empty .empty) (.node 4403147317318 [12] .empty .empty)) (.node 4403750821958 [3] (.node 4403750821931 [25] .empty .empty) .empty)) (.node 4403751264299 [25] (.node 4403751043142 [12] (.node 4403751043115 [3] .empty .empty) (.node 4403751264272 [3] .empty .empty)) (.node 4404354760720 [3] (.node 4403751264326 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk110 : LaneHints := (.node 4404355203142 [3] (.node 4404354981958 [20] (.node 4404354981904 [6] (.node 4404354760774 [6] .empty .empty) (.node 4404354981931 [3] .empty .empty)) (.node 4404355203115 [6] (.node 4404355203088 [12] .empty .empty) .empty)) (.node 4404959076368 [12] (.node 4404958855211 [20] (.node 4404958855184 [3] .empty .empty) (.node 4404958855238 [6] .empty .empty)) (.node 4404959076422 [3] (.node 4404959076395 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk111 : LaneHints := .node 4404354760747 [12] residueSplitUniformBenchRoot21R007P03HintChunk109 residueSplitUniformBenchRoot21R007P03HintChunk110
private def residueSplitUniformBenchRoot21R007P03HintChunk112 : LaneHints := (.node 4405563088939 [24] (.node 4405562867755 [24] (.node 4404959297606 [12] (.node 4404959297579 [3] .empty .empty) (.node 4405562867728 [20] .empty .empty)) (.node 4405563088912 [3] (.node 4405562867782 [3] .empty .empty) .empty)) (.node 4405563310150 [25] (.node 4405563310096 [6] (.node 4405563088966 [25] .empty .empty) (.node 4405563310123 [3] .empty .empty)) (.node 4406166888491 [3] (.node 4406166888464 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk113 : LaneHints := (.node 4406770753552 [3] (.node 4406167330832 [12] (.node 4406167109675 [12] (.node 4406167109648 [3] .empty .empty) (.node 4406167109702 [6] .empty .empty)) (.node 4406167330886 [3] (.node 4406167330859 [6] .empty .empty) .empty)) (.node 4406770974763 [3] (.node 4406770753606 [6] (.node 4406770753579 [20] .empty .empty) (.node 4406770974736 [6] .empty .empty)) (.node 4406771195920 [12] (.node 4406770974790 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk114 : LaneHints := .node 4406166888518 [20] residueSplitUniformBenchRoot21R007P03HintChunk112 residueSplitUniformBenchRoot21R007P03HintChunk113
private def residueSplitUniformBenchRoot21R007P03HintChunk115 : LaneHints := .node 4404959297552 [6] residueSplitUniformBenchRoot21R007P03HintChunk111 residueSplitUniformBenchRoot21R007P03HintChunk114
private def residueSplitUniformBenchRoot21R007P03HintChunk116 : LaneHints := (.node 4407374921798 [3] (.node 4407374700614 [24] (.node 4407374700560 [3] (.node 4406771195974 [3] .empty .empty) (.node 4407374700587 [12] .empty .empty)) (.node 4407374921771 [6] (.node 4407374921744 [25] .empty .empty) .empty)) (.node 4407978639376 [6] (.node 4407375142955 [3] (.node 4407375142928 [25] .empty .empty) (.node 4407375142982 [24] .empty .empty)) (.node 4407978639430 [20] (.node 4407978639403 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk117 : LaneHints := (.node 4408582733867 [3] (.node 4407979081771 [12] (.node 4407978860614 [3] (.node 4407978860587 [6] .empty .empty) (.node 4407979081744 [3] .empty .empty)) (.node 4408582733840 [6] (.node 4407979081798 [6] .empty .empty) .empty)) (.node 4408582955078 [6] (.node 4408582955024 [3] (.node 4408582733894 [12] .empty .empty) (.node 4408582955051 [20] .empty .empty)) (.node 4408583176235 [6] (.node 4408583176208 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk118 : LaneHints := .node 4407978860560 [12] residueSplitUniformBenchRoot21R007P03HintChunk116 residueSplitUniformBenchRoot21R007P03HintChunk117
private def residueSplitUniformBenchRoot21R007P03HintChunk119 : LaneHints := (.node 4409187188752 [24] (.node 4409186967568 [24] (.node 4409186746411 [25] (.node 4409186746384 [3] .empty .empty) (.node 4409186746438 [6] .empty .empty)) (.node 4409186967622 [12] (.node 4409186967595 [3] .empty .empty) .empty)) (.node 4409790767147 [6] (.node 4409187188806 [3] (.node 4409187188779 [25] .empty .empty) (.node 4409790767120 [12] .empty .empty)) (.node 4409790988304 [6] (.node 4409790767174 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk120 : LaneHints := (.node 4410394632262 [12] (.node 4409791209542 [6] (.node 4409791209488 [3] (.node 4409790988358 [20] .empty .empty) (.node 4409791209515 [12] .empty .empty)) (.node 4410394632235 [3] (.node 4410394632208 [6] .empty .empty) .empty)) (.node 4410395074576 [3] (.node 4410394853419 [6] (.node 4410394853392 [12] .empty .empty) (.node 4410394853446 [3] .empty .empty)) (.node 4410395074630 [6] (.node 4410395074603 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R007P03HintChunk121 : LaneHints := .node 4409790988331 [3] residueSplitUniformBenchRoot21R007P03HintChunk119 residueSplitUniformBenchRoot21R007P03HintChunk120
private def residueSplitUniformBenchRoot21R007P03HintChunk122 : LaneHints := .node 4408583176262 [3] residueSplitUniformBenchRoot21R007P03HintChunk118 residueSplitUniformBenchRoot21R007P03HintChunk121
private def residueSplitUniformBenchRoot21R007P03HintChunk123 : LaneHints := .node 4406771195947 [6] residueSplitUniformBenchRoot21R007P03HintChunk115 residueSplitUniformBenchRoot21R007P03HintChunk122
private def residueSplitUniformBenchRoot21R007P03HintChunk124 : LaneHints := .node 4403147096134 [6] residueSplitUniformBenchRoot21R007P03HintChunk108 residueSplitUniformBenchRoot21R007P03HintChunk123
private def residueSplitUniformBenchRoot21R007P03HintChunk125 : LaneHints := .node 3303635312648 [16] residueSplitUniformBenchRoot21R007P03HintChunk93 residueSplitUniformBenchRoot21R007P03HintChunk124
private def residueSplitUniformBenchRoot21R007P03HintChunk126 : LaneHints := .node 3302024593433 [7] residueSplitUniformBenchRoot21R007P03HintChunk62 residueSplitUniformBenchRoot21R007P03HintChunk125
def residueSplitUniformBenchRoot21R007P03Hints : LaneHints := residueSplitUniformBenchRoot21R007P03HintChunk126
theorem residueSplitUniformBenchRoot21R007P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R007P03Atoms residueSplitUniformBenchRoot21R007P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R007P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R007P03Atoms residueSplitUniformBenchRoot21R007P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R007
namespace Tetrahedral.Stage3.Astra21R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R007P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R007P01Shot11,residueSplitUniformBenchRoot21R007P01Shot18,residueSplitUniformBenchRoot21R007P01Shot19,residueSplitUniformBenchRoot21R007P01Shot33,residueSplitUniformBenchRoot21R007P01Shot34,residueSplitUniformBenchRoot21R007P02Shot16,residueSplitUniformBenchRoot21R007P01Shot7,residueSplitUniformBenchRoot21R007P01Shot35,residueSplitUniformBenchRoot21R007P01Shot22,residueSplitUniformBenchRoot21R007P02Shot36,residueSplitUniformBenchRoot21R007P04Shot52,residueSplitUniformBenchRoot21R007P02Shot8,residueSplitUniformBenchRoot21R007P02Shot10,residueSplitUniformBenchRoot21R007P03Shot12,residueSplitUniformBenchRoot21R007P02Shot30,residueSplitUniformBenchRoot21R007P02Shot31,residueSplitUniformBenchRoot21R007P01Shot31,residueSplitUniformBenchRoot21R007P01Shot53,residueSplitUniformBenchRoot21R007P01Shot12,residueSplitUniformBenchRoot21R007P01Shot13,residueSplitUniformBenchRoot21R007P01Shot14,residueSplitUniformBenchRoot21R007P01Shot32,residueSplitUniformBenchRoot21R007P01Shot29,residueSplitUniformBenchRoot21R007P01Shot30,residueSplitUniformBenchRoot21R007P02Shot66,residueSplitUniformBenchRoot21R007P01Shot8,residueSplitUniformBenchRoot21R007P01Shot20,residueSplitUniformBenchRoot21R007P01Shot21,residueSplitUniformBenchRoot21R007P02Shot46,residueSplitUniformBenchRoot21R007P02Shot48,residueSplitUniformBenchRoot21R007P01Shot45,residueSplitUniformBenchRoot21R007P04Shot72,residueSplitUniformBenchRoot21R007P01Shot60,residueSplitUniformBenchRoot21R007P04Shot79,residueSplitUniformBenchRoot21R007P04Shot80,residueSplitUniformBenchRoot21R007P01Shot62,residueSplitUniformBenchRoot21R007P01Shot39,residueSplitUniformBenchRoot21R007P02Shot51,residueSplitUniformBenchRoot21R007P01Shot37,residueSplitUniformBenchRoot21R007P04Shot38,residueSplitUniformBenchRoot21R007P01Shot57,residueSplitUniformBenchRoot21R007P04Shot70,residueSplitUniformBenchRoot21R007P02Shot72,residueSplitUniformBenchRoot21R007P04Shot76,residueSplitUniformBenchRoot21R007P04Shot77,residueSplitUniformBenchRoot21R007P01Shot55,residueSplitUniformBenchRoot21R007P01Shot15,residueSplitUniformBenchRoot21R007P01Shot36,residueSplitUniformBenchRoot21R007P02Shot41,residueSplitUniformBenchRoot21R007P01Shot38,residueSplitUniformBenchRoot21R007P04Shot54,residueSplitUniformBenchRoot21R007P04Shot55,residueSplitUniformBenchRoot21R007P01Shot52,residueSplitUniformBenchRoot21R007P01Shot56,residueSplitUniformBenchRoot21R007P04Shot67,residueSplitUniformBenchRoot21R007P02Shot68,residueSplitUniformBenchRoot21R007P01Shot17,residueSplitUniformBenchRoot21R007P01Shot44,residueSplitUniformBenchRoot21R007P01Shot51,residueSplitUniformBenchRoot21R007P01Shot54,residueSplitUniformBenchRoot21R007P01Shot58,residueSplitUniformBenchRoot21R007P04Shot73,residueSplitUniformBenchRoot21R007P01Shot0,residueSplitUniformBenchRoot21R007P01Shot2,residueSplitUniformBenchRoot21R007P01Shot3,residueSplitUniformBenchRoot21R007P01Shot4,residueSplitUniformBenchRoot21R007P01Shot5,residueSplitUniformBenchRoot21R007P01Shot6,residueSplitUniformBenchRoot21R007P01Shot40,residueSplitUniformBenchRoot21R007P01Shot41,residueSplitUniformBenchRoot21R007P02Shot50,residueSplitUniformBenchRoot21R007P04Shot45,residueSplitUniformBenchRoot21R007P01Shot46,residueSplitUniformBenchRoot21R007P01Shot47,residueSplitUniformBenchRoot21R007P01Shot49,residueSplitUniformBenchRoot21R007P01Shot50,residueSplitUniformBenchRoot21R007P04Shot61,residueSplitUniformBenchRoot21R007P04Shot62,residueSplitUniformBenchRoot21R007P01Shot61,residueSplitUniformBenchRoot21R007P03Shot65]
def residueSplitUniformBenchRoot21R007P04Atoms : List PlainAtom := [⟨6,3,64,27,(-42),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-42),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,3,64,27,(-26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(31),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,196928681894484102384172770393309112239798981115315880450⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,2,128,9,(15),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-7),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-20),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-34),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-20),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-20),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(-19),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot21R007P04Same : residueSplitUniformBenchRoot21R007P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R007P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R007P04HintChunk0 : LaneHints := (.node 1101524910081 [27] (.node 1101524893698 [26] (.node 1101524893696 [58,59] (.node 2080374784 [62,63,64,65,66,67,68,69,72,73,74,75] (.node 2013265920 [62,63,64,65,66,67,68,69,72,73,74,75] .empty .empty) .empty) (.node 1101524893697 [27] .empty .empty)) (.node 1101524901890 [27] (.node 1101524901889 [49] (.node 1101524901888 [26] .empty .empty) .empty) (.node 1101524910080 [49] .empty .empty))) (.node 1101592010754 [27] (.node 1101592002562 [27] (.node 1101592002560 [26] (.node 1101524910082 [26] .empty .empty) .empty) (.node 1101592010752 [26] .empty .empty)) (.node 1101659111424 [27] (.node 1101592018945 [26] (.node 1101592018944 [27] .empty .empty) .empty) (.node 1101659111425 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk1 : LaneHints := (.node 1101726228481 [27] (.node 1101659127809 [26] (.node 1101659119618 [26] (.node 1101659119617 [27] (.node 1101659119616 [58,59] .empty .empty) .empty) (.node 1101659127808 [27] .empty .empty)) (.node 1101726220290 [26] (.node 1101726220289 [27] (.node 1101726220288 [58,59] .empty .empty) .empty) (.node 1101726228480 [49] .empty .empty))) (.node 1101793329152 [26] (.node 1101726236673 [49] (.node 1101726236672 [26] (.node 1101726228482 [26] .empty .empty) .empty) (.node 1101726236674 [27] .empty .empty)) (.node 1101793337345 [26] (.node 1101793337344 [27] (.node 1101793329154 [27] .empty .empty) .empty) (.node 1101793345536 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk2 : LaneHints := .node 1101659111426 [49] residueSplitUniformBenchRoot21R007P04HintChunk0 residueSplitUniformBenchRoot21R007P04HintChunk1
private def residueSplitUniformBenchRoot21R007P04HintChunk3 : LaneHints := (.node 2201103630340 [19] (.node 1101860446209 [26] (.node 1101860438018 [49] (.node 1101860438017 [26] (.node 1101860438016 [27] .empty .empty) .empty) (.node 1101860446208 [27] .empty .empty)) (.node 1101860454402 [26] (.node 1101860454401 [27] (.node 1101860454400 [58,59] .empty .empty) .empty) (.node 2201103630337 [6] .empty .empty))) (.node 2201103646722 [11,12,28,29] (.node 2201103638532 [6] (.node 2201103638529 [20] (.node 2201103630343 [56] .empty .empty) .empty) (.node 2201103638535 [46] .empty .empty)) (.node 2201103654913 [20] (.node 2201103646728 [53] (.node 2201103646725 [6] .empty .empty) .empty) (.node 2201103654916 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk4 : LaneHints := (.node 2201103687684 [19] (.node 2201103671301 [6] (.node 2201103663111 [47] (.node 2201103663108 [19] (.node 2201103663105 [6] .empty .empty) .empty) (.node 2201103671298 [11,12,28,29] .empty .empty)) (.node 2201103679495 [6] (.node 2201103679492 [19] (.node 2201103679489 [20] .empty .empty) .empty) (.node 2201103687681 [20] .empty .empty))) (.node 2201170755589 [21] (.node 2201103695877 [6] (.node 2201103695874 [11,12,28,29,53] (.node 2201103687687 [6] .empty .empty) .empty) (.node 2201170755586 [11,12,25] .empty .empty)) (.node 2201170780165 [25] (.node 2201170780162 [11,12,28,29,30] (.node 2201170755592 [37,57] .empty .empty) .empty) (.node 2201170780168 [36] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk5 : LaneHints := .node 2201103654919 [52,45] residueSplitUniformBenchRoot21R007P04HintChunk3 residueSplitUniformBenchRoot21R007P04HintChunk4
private def residueSplitUniformBenchRoot21R007P04HintChunk6 : LaneHints := .node 1101793345538 [27] residueSplitUniformBenchRoot21R007P04HintChunk2 residueSplitUniformBenchRoot21R007P04HintChunk5
private def residueSplitUniformBenchRoot21R007P04HintChunk7 : LaneHints := (.node 2201304973316 [6] (.node 2201304956935 [6] (.node 2201304956929 [20] (.node 2201170804744 [25] (.node 2201170804741 [21] .empty .empty) .empty) (.node 2201304956932 [19] .empty .empty)) (.node 2201304965128 [37,30,53] (.node 2201304965125 [21] (.node 2201304965122 [11,12,6] .empty .empty) .empty) (.node 2201304973313 [20] .empty .empty))) (.node 2201304989698 [11,12,6] (.node 2201304981508 [6] (.node 2201304981505 [20] (.node 2201304973319 [46] .empty .empty) .empty) (.node 2201304981511 [56] .empty .empty)) (.node 2201304997889 [20] (.node 2201304989704 [37,30,60] (.node 2201304989701 [21] .empty .empty) .empty) (.node 2201304997892 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk8 : LaneHints := (.node 2201372073986 [11,12,28,29] (.node 2201305014277 [21] (.node 2201305006087 [37,30,52,45] (.node 2201305006084 [19] (.node 2201305006081 [6] .empty .empty) .empty) (.node 2201305014274 [11,12,6] .empty .empty)) (.node 2201305022468 [19] (.node 2201305022465 [6] (.node 2201305014280 [37,30,60] .empty .empty) .empty) (.node 2201305022471 [47] .empty .empty))) (.node 2201372098568 [78] (.node 2201372098562 [11,12,25] (.node 2201372073992 [36] (.node 2201372073989 [25] .empty .empty) .empty) (.node 2201372098565 [21] .empty .empty)) (.node 2201372123144 [25] (.node 2201372123141 [21] (.node 2201372123138 [11,12,36] .empty .empty) .empty) (.node 2201506283521 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk9 : LaneHints := .node 2201304997895 [6] residueSplitUniformBenchRoot21R007P04HintChunk7 residueSplitUniformBenchRoot21R007P04HintChunk8
private def residueSplitUniformBenchRoot21R007P04HintChunk10 : LaneHints := (.node 2201506308103 [6] (.node 2201506299906 [11,12,28,29,30] (.node 2201506291716 [19] (.node 2201506291713 [20] (.node 2201506283527 [70,37,71,30,45] .empty .empty) .empty) (.node 2201506291719 [6] .empty .empty)) (.node 2201506308097 [20] (.node 2201506299912 [6] (.node 2201506299909 [21] .empty .empty) .empty) (.node 2201506308100 [19] .empty .empty))) (.node 2201506324485 [21] (.node 2201506316295 [46] (.node 2201506316292 [6] (.node 2201506316289 [20] .empty .empty) .empty) (.node 2201506324482 [11,12,28,29,30] .empty .empty)) (.node 2201506332676 [19] (.node 2201506332673 [6] (.node 2201506324488 [6] .empty .empty) .empty) (.node 2201506332679 [52,45] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk11 : LaneHints := (.node 2201573433349 [21] (.node 2201506349064 [6] (.node 2201506349058 [11,12,28,29,30] (.node 2201506340871 [47] (.node 2201506340868 [19] .empty .empty) .empty) (.node 2201506349061 [21] .empty .empty)) (.node 2201573408776 [36] (.node 2201573408773 [25] (.node 2201573408770 [11,12,28,29,57] .empty .empty) .empty) (.node 2201573433346 [11,12,36] .empty .empty))) (.node 2201707610113 [6] (.node 2201573457925 [21] (.node 2201573457922 [11,12,25] (.node 2201573433352 [25] .empty .empty) .empty) (.node 2201573457928 [76] .empty .empty)) (.node 2201707618306 [11,12,28,29,53] (.node 2201707610119 [56] (.node 2201707610116 [19] .empty .empty) .empty) (.node 2201707618309 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk12 : LaneHints := .node 2201506340865 [6] residueSplitUniformBenchRoot21R007P04HintChunk10 residueSplitUniformBenchRoot21R007P04HintChunk11
private def residueSplitUniformBenchRoot21R007P04HintChunk13 : LaneHints := .node 2201506283524 [6] residueSplitUniformBenchRoot21R007P04HintChunk9 residueSplitUniformBenchRoot21R007P04HintChunk12
private def residueSplitUniformBenchRoot21R007P04HintChunk14 : LaneHints := .node 2201170804738 [11,12,36] residueSplitUniformBenchRoot21R007P04HintChunk6 residueSplitUniformBenchRoot21R007P04HintChunk13
private def residueSplitUniformBenchRoot21R007P04HintChunk15 : LaneHints := (.node 2201707651079 [47] (.node 2201707634695 [6] (.node 2201707634689 [20] (.node 2201707626503 [6] (.node 2201707626500 [19] .empty .empty) .empty) (.node 2201707634692 [19] .empty .empty)) (.node 2201707651073 [6] (.node 2201707642885 [6] (.node 2201707642882 [11,12,28,29] .empty .empty) .empty) (.node 2201707651076 [19] .empty .empty))) (.node 2201707667461 [6] (.node 2201707659271 [52,45] (.node 2201707659268 [6] (.node 2201707659265 [20] .empty .empty) .empty) (.node 2201707667458 [11,12,28,29] .empty .empty)) (.node 2201707675652 [6] (.node 2201707675649 [20] (.node 2201707667464 [53] .empty .empty) .empty) (.node 2201707675655 [46] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk16 : LaneHints := (.node 2201908936708 [19] (.node 2201774751752 [36] (.node 2201774751746 [11,12,28,29,30] (.node 2201774727176 [25] (.node 2201774727173 [21] .empty .empty) .empty) (.node 2201774751749 [25] .empty .empty)) (.node 2201774776328 [37,57] (.node 2201774776325 [21] (.node 2201774776322 [11,12,25] .empty .empty) .empty) (.node 2201908936705 [20] .empty .empty))) (.node 2201908953090 [11,12,6] (.node 2201908944900 [19] (.node 2201908944897 [6] (.node 2201908936711 [6] .empty .empty) .empty) (.node 2201908944903 [47] .empty .empty)) (.node 2201908961281 [6] (.node 2201908953096 [37,30,60] (.node 2201908953093 [21] .empty .empty) .empty) (.node 2201908961284 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk17 : LaneHints := .node 2201774727170 [11,12,36] residueSplitUniformBenchRoot21R007P04HintChunk15 residueSplitUniformBenchRoot21R007P04HintChunk16
private def residueSplitUniformBenchRoot21R007P04HintChunk18 : LaneHints := (.node 2201908994049 [20] (.node 2201908977669 [21] (.node 2201908969479 [6] (.node 2201908969476 [19] (.node 2201908969473 [20] .empty .empty) .empty) (.node 2201908977666 [11,12,6] .empty .empty)) (.node 2201908985860 [6] (.node 2201908985857 [20] (.node 2201908977672 [37,30,60] .empty .empty) .empty) (.node 2201908985863 [56] .empty .empty))) (.node 2201909002248 [37,30,53] (.node 2201909002242 [11,12,6] (.node 2201908994055 [46] (.node 2201908994052 [6] .empty .empty) .empty) (.node 2201909002245 [21] .empty .empty)) (.node 2201976061960 [25] (.node 2201976061957 [21] (.node 2201976061954 [11,12,36] .empty .empty) .empty) (.node 2201976086530 [11,12,25] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk19 : LaneHints := (.node 2202110271496 [6] (.node 2202110263297 [20] (.node 2201976111109 [25] (.node 2201976111106 [11,12,28,29] (.node 2201976086536 [78] .empty .empty) .empty) (.node 2201976111112 [36] .empty .empty)) (.node 2202110271490 [11,12,28,29,30] (.node 2202110263303 [70,37,71,30,45] (.node 2202110263300 [6] .empty .empty) .empty) (.node 2202110271493 [21] .empty .empty))) (.node 2202110287876 [19] (.node 2202110279687 [47] (.node 2202110279684 [19] (.node 2202110279681 [6] .empty .empty) .empty) (.node 2202110287873 [6] .empty .empty)) (.node 2202110296069 [21] (.node 2202110296066 [11,12,28,29,30] (.node 2202110287879 [52,45] .empty .empty) .empty) (.node 2202110296072 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk20 : LaneHints := .node 2201976086533 [21] residueSplitUniformBenchRoot21R007P04HintChunk18 residueSplitUniformBenchRoot21R007P04HintChunk19
private def residueSplitUniformBenchRoot21R007P04HintChunk21 : LaneHints := .node 2201908961287 [37,30,52,45] residueSplitUniformBenchRoot21R007P04HintChunk17 residueSplitUniformBenchRoot21R007P04HintChunk20
private def residueSplitUniformBenchRoot21R007P04HintChunk22 : LaneHints := (.node 2202110328836 [19] (.node 2202110312455 [6] (.node 2202110312449 [20] (.node 2202110304263 [46] (.node 2202110304260 [6] .empty .empty) .empty) (.node 2202110312452 [19] .empty .empty)) (.node 2202110320648 [6] (.node 2202110320645 [21] (.node 2202110320642 [11,12,28,29,30] .empty .empty) .empty) (.node 2202110328833 [20] .empty .empty))) (.node 2202177404930 [11,12,36] (.node 2202177380357 [21] (.node 2202177380354 [11,12,25] (.node 2202110328839 [6] .empty .empty) .empty) (.node 2202177380360 [76] .empty .empty)) (.node 2202177429506 [11,12,28,29,57] (.node 2202177404936 [25] (.node 2202177404933 [21] .empty .empty) .empty) (.node 2202177429509 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk23 : LaneHints := (.node 3300615323656 [3] (.node 3300615299080 [38] (.node 3300615274516 [1] (.node 3300615274507 [2] (.node 3300615274498 [40] .empty .empty) .empty) (.node 3300615299074 [22] .empty .empty)) (.node 3300615299092 [1] (.node 3300615299089 [16] (.node 3300615299083 [2] .empty .empty) .empty) (.node 3300615299098 [8] .empty .empty))) (.node 3300615348244 [1] (.node 3300615348226 [40] (.node 3300615323674 [38] (.node 3300615323665 [16] .empty .empty) .empty) (.node 3300615348235 [2] .empty .empty)) (.node 3300615372811 [2] (.node 3300615372808 [38] (.node 3300615372802 [22] .empty .empty) .empty) (.node 3300615372817 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk24 : LaneHints := .node 2202177429512 [36] residueSplitUniformBenchRoot21R007P04HintChunk22 residueSplitUniformBenchRoot21R007P04HintChunk23
private def residueSplitUniformBenchRoot21R007P04HintChunk25 : LaneHints := (.node 3300615446539 [2] (.node 3300615421954 [8] (.node 3300615397393 [16] (.node 3300615397384 [3] (.node 3300615372826 [4] .empty .empty) .empty) (.node 3300615397402 [38] .empty .empty)) (.node 3300615446530 [22] (.node 3300615421972 [1] (.node 3300615421963 [2] .empty .empty) .empty) (.node 3300615446536 [8] .empty .empty))) (.node 3300615471121 [16] (.node 3300615446554 [4] (.node 3300615446548 [1] (.node 3300615446545 [16] .empty .empty) .empty) (.node 3300615471112 [3] .empty .empty)) (.node 3300816617489 [1] (.node 3300816617480 [2] (.node 3300615471130 [38] .empty .empty) .empty) (.node 3300816617498 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk26 : LaneHints := (.node 3300816764945 [1] (.node 3300816691226 [4] (.node 3300816691208 [2] (.node 3300816642074 [3] (.node 3300816642065 [1] .empty .empty) .empty) (.node 3300816691217 [1] .empty .empty)) (.node 3300816715802 [3] (.node 3300816715793 [1] (.node 3300816715784 [2] .empty .empty) .empty) (.node 3300816764936 [2] .empty .empty))) (.node 3300883701762 [8] (.node 3300816789521 [1] (.node 3300816789512 [2] (.node 3300816764954 [4] .empty .empty) .empty) (.node 3300816789530 [3] .empty .empty)) (.node 3300883726353 [4] (.node 3300883726344 [3] (.node 3300883701780 [23] .empty .empty) .empty) (.node 3300883726362 [33,35] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk27 : LaneHints := .node 3300816642056 [2] residueSplitUniformBenchRoot21R007P04HintChunk25 residueSplitUniformBenchRoot21R007P04HintChunk26
private def residueSplitUniformBenchRoot21R007P04HintChunk28 : LaneHints := .node 3300615372820 [1] residueSplitUniformBenchRoot21R007P04HintChunk24 residueSplitUniformBenchRoot21R007P04HintChunk27
private def residueSplitUniformBenchRoot21R007P04HintChunk29 : LaneHints := .node 2202110304257 [20] residueSplitUniformBenchRoot21R007P04HintChunk21 residueSplitUniformBenchRoot21R007P04HintChunk28
private def residueSplitUniformBenchRoot21R007P04HintChunk30 : LaneHints := .node 2201707626497 [20] residueSplitUniformBenchRoot21R007P04HintChunk14 residueSplitUniformBenchRoot21R007P04HintChunk29
private def residueSplitUniformBenchRoot21R007P04HintChunk31 : LaneHints := (.node 3300883873818 [33,34] (.node 3300883849218 [8] (.node 3300883800081 [4] (.node 3300883800072 [3] (.node 3300883775508 [23] .empty .empty) .empty) (.node 3300883800090 [33,35] .empty .empty)) (.node 3300883873800 [3] (.node 3300883849236 [23] (.node 3300883849227 [34] .empty .empty) .empty) (.node 3300883873809 [4] .empty .empty))) (.node 3301085159441 [32,34] (.node 3301085085722 [3] (.node 3301085085713 [32] (.node 3301085085704 [4] .empty .empty) .empty) (.node 3301085159432 [4] .empty .empty)) (.node 3301085233169 [32] (.node 3301085233160 [4] (.node 3301085159450 [3] .empty .empty) .empty) (.node 3301085233178 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk32 : LaneHints := (.node 3301219295243 [1] (.node 3301219270667 [1] (.node 3301219270658 [2] (.node 3301219246106 [48] (.node 3301219246097 [4] .empty .empty) .empty) (.node 3301219270664 [16] .empty .empty)) (.node 3301219270682 [4] (.node 3301219270676 [23] (.node 3301219270673 [8] .empty .empty) .empty) (.node 3301219295234 [2] .empty .empty))) (.node 3301219344386 [2] (.node 3301219319825 [4] (.node 3301219319816 [16] (.node 3301219295252 [22] .empty .empty) .empty) (.node 3301219319834 [48] .empty .empty)) (.node 3301219344401 [3] (.node 3301219344395 [1] (.node 3301219344392 [16] .empty .empty) .empty) (.node 3301219344404 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk33 : LaneHints := .node 3301219246088 [16] residueSplitUniformBenchRoot21R007P04HintChunk31 residueSplitUniformBenchRoot21R007P04HintChunk32
private def residueSplitUniformBenchRoot21R007P04HintChunk34 : LaneHints := (.node 3301219418129 [3] (.node 3301219393553 [4] (.node 3301219368980 [8] (.node 3301219368971 [1] (.node 3301219368962 [2] .empty .empty) .empty) (.node 3301219393544 [16] .empty .empty)) (.node 3301219418120 [8] (.node 3301219418114 [2] (.node 3301219393562 [48] .empty .empty) .empty) (.node 3301219418123 [1] .empty .empty))) (.node 3301219442708 [22] (.node 3301219442690 [2] (.node 3301219418138 [4] (.node 3301219418132 [23] .empty .empty) .empty) (.node 3301219442699 [1] .empty .empty)) (.node 3301420580890 [2] (.node 3301420580881 [50] (.node 3301420580872 [1] .empty .empty) .empty) (.node 3301420605448 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk35 : LaneHints := (.node 3301420728346 [2] (.node 3301420679176 [1] (.node 3301420654609 [50] (.node 3301420654600 [1] (.node 3301420605466 [2] .empty .empty) .empty) (.node 3301420654618 [2] .empty .empty)) (.node 3301420728328 [1] (.node 3301420679194 [2] (.node 3301420679185 [3] .empty .empty) .empty) (.node 3301420728337 [50] .empty .empty))) (.node 3301487714321 [4] (.node 3301420752922 [2] (.node 3301420752913 [3] (.node 3301420752904 [1] .empty .empty) .empty) (.node 3301487714312 [3] .empty .empty)) (.node 3301487738891 [8] (.node 3301487738882 [22] (.node 3301487714330 [33,35] .empty .empty) .empty) (.node 3301487738900 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk36 : LaneHints := .node 3301420605457 [3] residueSplitUniformBenchRoot21R007P04HintChunk34 residueSplitUniformBenchRoot21R007P04HintChunk35
private def residueSplitUniformBenchRoot21R007P04HintChunk37 : LaneHints := .node 3301219344410 [8] residueSplitUniformBenchRoot21R007P04HintChunk33 residueSplitUniformBenchRoot21R007P04HintChunk36
private def residueSplitUniformBenchRoot21R007P04HintChunk38 : LaneHints := (.node 3301487886347 [8] (.node 3301487812628 [23] (.node 3301487812610 [22] (.node 3301487788058 [33,34] (.node 3301487788049 [4] .empty .empty) .empty) (.node 3301487812619 [8] .empty .empty)) (.node 3301487861786 [33,35] (.node 3301487861777 [4] (.node 3301487861768 [3] .empty .empty) .empty) (.node 3301487886338 [22] .empty .empty))) (.node 3301689081864 [4] (.node 3301689008145 [32,34] (.node 3301689008136 [4] (.node 3301487886356 [23] .empty .empty) .empty) (.node 3301689008154 [3] .empty .empty)) (.node 3301689155592 [4] (.node 3301689081882 [3] (.node 3301689081873 [32] .empty .empty) .empty) (.node 3301689155601 [32] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk39 : LaneHints := (.node 3301823283208 [3] (.node 3301823258632 [79,35] (.node 3301823234068 [2] (.node 3301823234059 [8] (.node 3301823234050 [1] .empty .empty) .empty) (.node 3301823258626 [1] .empty .empty)) (.node 3301823258644 [2] (.node 3301823258641 [8] (.node 3301823258635 [40] .empty .empty) .empty) (.node 3301823258650 [16] .empty .empty))) (.node 3301823307796 [2] (.node 3301823307778 [1] (.node 3301823283226 [16] (.node 3301823283217 [4] .empty .empty) .empty) (.node 3301823307787 [23] .empty .empty)) (.node 3301823332363 [40] (.node 3301823332360 [8] (.node 3301823332354 [1] .empty .empty) .empty) (.node 3301823332369 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk40 : LaneHints := .node 3301689155610 [3] residueSplitUniformBenchRoot21R007P04HintChunk38 residueSplitUniformBenchRoot21R007P04HintChunk39
private def residueSplitUniformBenchRoot21R007P04HintChunk41 : LaneHints := (.node 3301823406091 [40] (.node 3301823381506 [1] (.node 3301823356945 [4] (.node 3301823356936 [3] (.node 3301823332378 [16] .empty .empty) .empty) (.node 3301823356954 [16] .empty .empty)) (.node 3301823406082 [1] (.node 3301823381524 [2] (.node 3301823381515 [23] .empty .empty) .empty) (.node 3301823406088 [77,35] .empty .empty))) (.node 3301823430673 [4] (.node 3301823406106 [8] (.node 3301823406100 [2] (.node 3301823406097 [3] .empty .empty) .empty) (.node 3301823430664 [3] .empty .empty)) (.node 3302024577041 [2] (.node 3302024577032 [51] (.node 3301823430682 [16] .empty .empty) .empty) (.node 3302024577050 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk42 : LaneHints := (.node 3302024724497 [2] (.node 3302024650778 [1] (.node 3302024650760 [51] (.node 3302024601626 [1] (.node 3302024601617 [2] .empty .empty) .empty) (.node 3302024650769 [2] .empty .empty)) (.node 3302024675354 [1] (.node 3302024675345 [2] (.node 3302024675336 [4] .empty .empty) .empty) (.node 3302024724488 [51] .empty .empty))) (.node 3302091661314 [22] (.node 3302024749073 [2] (.node 3302024749064 [4] (.node 3302024724506 [1] .empty .empty) .empty) (.node 3302024749082 [1] .empty .empty)) (.node 3302091685896 [3] (.node 3302091661332 [8] (.node 3302091661323 [34] .empty .empty) .empty) (.node 3302091685905 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk43 : LaneHints := .node 3302024601608 [4] residueSplitUniformBenchRoot21R007P04HintChunk41 residueSplitUniformBenchRoot21R007P04HintChunk42
private def residueSplitUniformBenchRoot21R007P04HintChunk44 : LaneHints := .node 3301823332372 [2] residueSplitUniformBenchRoot21R007P04HintChunk40 residueSplitUniformBenchRoot21R007P04HintChunk43
private def residueSplitUniformBenchRoot21R007P04HintChunk45 : LaneHints := .node 3301487788040 [3] residueSplitUniformBenchRoot21R007P04HintChunk37 residueSplitUniformBenchRoot21R007P04HintChunk44
private def residueSplitUniformBenchRoot21R007P04HintChunk46 : LaneHints := (.node 3302091833370 [33,35] (.node 3302091759642 [33,35] (.node 3302091759624 [3] (.node 3302091735060 [8] (.node 3302091735042 [22] .empty .empty) .empty) (.node 3302091759633 [4] .empty .empty)) (.node 3302091833352 [3] (.node 3302091808788 [8] (.node 3302091808770 [22] .empty .empty) .empty) (.node 3302091833361 [4] .empty .empty))) (.node 3302293118993 [32] (.node 3302293045274 [3] (.node 3302293045265 [32,34] (.node 3302293045256 [4] .empty .empty) .empty) (.node 3302293118984 [4] .empty .empty)) (.node 3302293192721 [32] (.node 3302293192712 [4] (.node 3302293119002 [3] .empty .empty) .empty) (.node 3302293192730 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk47 : LaneHints := (.node 3302427254795 [2] (.node 3302427230219 [2] (.node 3302427230210 [22] (.node 3302427205658 [38] (.node 3302427205649 [16] .empty .empty) .empty) (.node 3302427230216 [8] .empty .empty)) (.node 3302427230234 [4] (.node 3302427230228 [1] (.node 3302427230225 [16] .empty .empty) .empty) (.node 3302427254786 [8] .empty .empty))) (.node 3302427303938 [22] (.node 3302427279377 [16] (.node 3302427279368 [3] (.node 3302427254804 [1] .empty .empty) .empty) (.node 3302427279386 [38] .empty .empty)) (.node 3302427303953 [8] (.node 3302427303947 [2] (.node 3302427303944 [38] .empty .empty) .empty) (.node 3302427303956 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk48 : LaneHints := .node 3302427205640 [3] residueSplitUniformBenchRoot21R007P04HintChunk46 residueSplitUniformBenchRoot21R007P04HintChunk47
private def residueSplitUniformBenchRoot21R007P04HintChunk49 : LaneHints := (.node 3302427377681 [16] (.node 3302427353105 [16] (.node 3302427328532 [1] (.node 3302427328523 [2] (.node 3302427328514 [40] .empty .empty) .empty) (.node 3302427353096 [3] .empty .empty)) (.node 3302427377672 [38] (.node 3302427377666 [22] (.node 3302427353114 [38] .empty .empty) .empty) (.node 3302427377675 [2] .empty .empty))) (.node 3302427402260 [1] (.node 3302427402242 [40] (.node 3302427377690 [8] (.node 3302427377684 [1] .empty .empty) .empty) (.node 3302427402251 [2] .empty .empty)) (.node 3302628540442 [3] (.node 3302628540433 [1] (.node 3302628540424 [2] .empty .empty) .empty) (.node 3302628565000 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk50 : LaneHints := (.node 3302628687898 [3] (.node 3302628638728 [2] (.node 3302628614161 [1] (.node 3302628614152 [2] (.node 3302628565018 [4] .empty .empty) .empty) (.node 3302628614170 [3] .empty .empty)) (.node 3302628687880 [2] (.node 3302628638746 [4] (.node 3302628638737 [1] .empty .empty) .empty) (.node 3302628687889 [1] .empty .empty))) (.node 3302695673873 [4] (.node 3302628712474 [4] (.node 3302628712465 [1] (.node 3302628712456 [2] .empty .empty) .empty) (.node 3302695673864 [3] .empty .empty)) (.node 3302695698443 [34] (.node 3302695698434 [8] (.node 3302695673882 [33,34] .empty .empty) .empty) (.node 3302695698452 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk51 : LaneHints := .node 3302628565009 [1] residueSplitUniformBenchRoot21R007P04HintChunk49 residueSplitUniformBenchRoot21R007P04HintChunk50
private def residueSplitUniformBenchRoot21R007P04HintChunk52 : LaneHints := .node 3302427303962 [4] residueSplitUniformBenchRoot21R007P04HintChunk48 residueSplitUniformBenchRoot21R007P04HintChunk51
private def residueSplitUniformBenchRoot21R007P04HintChunk53 : LaneHints := (.node 3302896967688 [4] (.node 3302695821320 [3] (.node 3302695772162 [8] (.node 3302695747610 [33,35] (.node 3302695747601 [4] .empty .empty) .empty) (.node 3302695772180 [23] .empty .empty)) (.node 3302695845890 [8] (.node 3302695821338 [33,35] (.node 3302695821329 [4] .empty .empty) .empty) (.node 3302695845908 [23] .empty .empty))) (.node 3302897041434 [3] (.node 3302897041416 [4] (.node 3302896967706 [3] (.node 3302896967697 [32] .empty .empty) .empty) (.node 3302897041425 [32,34] .empty .empty)) (.node 3302897115162 [3] (.node 3302897115153 [32] (.node 3302897115144 [4] .empty .empty) .empty) (.node 3303031193602 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk54 : LaneHints := (.node 3303031242778 [48] (.node 3303031218193 [3] (.node 3303031218184 [8] (.node 3303031218178 [2] (.node 3303031193620 [22] .empty .empty) .empty) (.node 3303031218187 [1] .empty .empty)) (.node 3303031242760 [16] (.node 3303031218202 [4] (.node 3303031218196 [23] .empty .empty) .empty) (.node 3303031242769 [4] .empty .empty))) (.node 3303031291912 [16] (.node 3303031267348 [8] (.node 3303031267339 [1] (.node 3303031267330 [2] .empty .empty) .empty) (.node 3303031291906 [2] .empty .empty)) (.node 3303031291924 [23] (.node 3303031291921 [3] (.node 3303031291915 [1] .empty .empty) .empty) (.node 3303031291930 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk55 : LaneHints := .node 3303031193611 [1] residueSplitUniformBenchRoot21R007P04HintChunk53 residueSplitUniformBenchRoot21R007P04HintChunk54
private def residueSplitUniformBenchRoot21R007P04HintChunk56 : LaneHints := (.node 3303031365652 [23] (.node 3303031341076 [22] (.node 3303031341058 [2] (.node 3303031316506 [48] (.node 3303031316497 [4] .empty .empty) .empty) (.node 3303031341067 [1] .empty .empty)) (.node 3303031365643 [1] (.node 3303031365640 [16] (.node 3303031365634 [2] .empty .empty) .empty) (.node 3303031365649 [8] .empty .empty))) (.node 3303232536584 [1] (.node 3303031390225 [4] (.node 3303031390216 [16] (.node 3303031365658 [4] .empty .empty) .empty) (.node 3303031390234 [48] .empty .empty)) (.node 3303232561160 [1] (.node 3303232536602 [2] (.node 3303232536593 [3] .empty .empty) .empty) (.node 3303232561169 [50] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk57 : LaneHints := (.node 3303232708616 [1] (.node 3303232634897 [50] (.node 3303232610330 [2] (.node 3303232610321 [3] (.node 3303232610312 [1] .empty .empty) .empty) (.node 3303232634888 [1] .empty .empty)) (.node 3303232684049 [3] (.node 3303232684040 [1] (.node 3303232634906 [2] .empty .empty) .empty) (.node 3303232684058 [2] .empty .empty))) (.node 3303299620884 [23] (.node 3303299620866 [22] (.node 3303232708634 [2] (.node 3303232708625 [50] .empty .empty) .empty) (.node 3303299620875 [8] .empty .empty)) (.node 3303299645466 [33,35] (.node 3303299645457 [4] (.node 3303299645448 [3] .empty .empty) .empty) (.node 3303299694594 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk58 : LaneHints := .node 3303232561178 [2] residueSplitUniformBenchRoot21R007P04HintChunk56 residueSplitUniformBenchRoot21R007P04HintChunk57
private def residueSplitUniformBenchRoot21R007P04HintChunk59 : LaneHints := .node 3303031316488 [16] residueSplitUniformBenchRoot21R007P04HintChunk55 residueSplitUniformBenchRoot21R007P04HintChunk58
private def residueSplitUniformBenchRoot21R007P04HintChunk60 : LaneHints := .node 3302695747592 [3] residueSplitUniformBenchRoot21R007P04HintChunk52 residueSplitUniformBenchRoot21R007P04HintChunk59
private def residueSplitUniformBenchRoot21R007P04HintChunk61 : LaneHints := .node 3302091685914 [33,34] residueSplitUniformBenchRoot21R007P04HintChunk45 residueSplitUniformBenchRoot21R007P04HintChunk60
private def residueSplitUniformBenchRoot21R007P04HintChunk62 : LaneHints := .node 3300883775490 [8] residueSplitUniformBenchRoot21R007P04HintChunk30 residueSplitUniformBenchRoot21R007P04HintChunk61
private def residueSplitUniformBenchRoot21R007P04HintChunk63 : LaneHints := (.node 3303299792922 [33,35] (.node 3303299768322 [22] (.node 3303299719185 [4] (.node 3303299719176 [3] (.node 3303299694612 [23] .empty .empty) .empty) (.node 3303299719194 [33,34] .empty .empty)) (.node 3303299792904 [3] (.node 3303299768340 [23] (.node 3303299768331 [8] .empty .empty) .empty) (.node 3303299792913 [4] .empty .empty))) (.node 3303501078545 [32] (.node 3303501004826 [3] (.node 3303501004817 [32] (.node 3303501004808 [4] .empty .empty) .empty) (.node 3303501078536 [4] .empty .empty)) (.node 3303501152273 [32,34] (.node 3303501152264 [4] (.node 3303501078554 [3] .empty .empty) .empty) (.node 3303501152282 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk64 : LaneHints := (.node 3303635214347 [23] (.node 3303635189771 [40] (.node 3303635189762 [1] (.node 3303635165210 [16] (.node 3303635165201 [4] .empty .empty) .empty) (.node 3303635189768 [77,35] .empty .empty)) (.node 3303635189786 [8] (.node 3303635189780 [2] (.node 3303635189777 [3] .empty .empty) .empty) (.node 3303635214338 [1] .empty .empty))) (.node 3303635263490 [1] (.node 3303635238929 [4] (.node 3303635238920 [3] (.node 3303635214356 [2] .empty .empty) .empty) (.node 3303635238938 [16] .empty .empty)) (.node 3303635263505 [3] (.node 3303635263499 [40] (.node 3303635263496 [8] .empty .empty) .empty) (.node 3303635263508 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk65 : LaneHints := .node 3303635165192 [3] residueSplitUniformBenchRoot21R007P04HintChunk63 residueSplitUniformBenchRoot21R007P04HintChunk64
private def residueSplitUniformBenchRoot21R007P04HintChunk66 : LaneHints := (.node 3303635337233 [8] (.node 3303635312657 [4] (.node 3303635288084 [2] (.node 3303635288075 [23] (.node 3303635288066 [1] .empty .empty) .empty) (.node 3303635312648 [3] .empty .empty)) (.node 3303635337224 [79,35] (.node 3303635337218 [1] (.node 3303635312666 [16] .empty .empty) .empty) (.node 3303635337227 [40] .empty .empty))) (.node 3303635361812 [2] (.node 3303635361794 [1] (.node 3303635337242 [16] (.node 3303635337236 [2] .empty .empty) .empty) (.node 3303635361803 [8] .empty .empty)) (.node 3303836499994 [1] (.node 3303836499985 [2] (.node 3303836499976 [4] .empty .empty) .empty) (.node 3303836524552 [51] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk67 : LaneHints := (.node 3303836647450 [1] (.node 3303836598280 [51] (.node 3303836573713 [2] (.node 3303836573704 [4] (.node 3303836524570 [1] .empty .empty) .empty) (.node 3303836573722 [1] .empty .empty)) (.node 3303836647432 [4] (.node 3303836598298 [1] (.node 3303836598289 [2] .empty .empty) .empty) (.node 3303836647441 [2] .empty .empty))) (.node 3303903633425 [4] (.node 3303836672026 [1] (.node 3303836672017 [2] (.node 3303836672008 [51] .empty .empty) .empty) (.node 3303903633416 [3] .empty .empty)) (.node 3303903658004 [8] (.node 3303903657986 [22] (.node 3303903633434 [33,35] .empty .empty) .empty) (.node 3303903707144 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk68 : LaneHints := .node 3303836524561 [2] residueSplitUniformBenchRoot21R007P04HintChunk66 residueSplitUniformBenchRoot21R007P04HintChunk67
private def residueSplitUniformBenchRoot21R007P04HintChunk69 : LaneHints := .node 3303635263514 [16] residueSplitUniformBenchRoot21R007P04HintChunk65 residueSplitUniformBenchRoot21R007P04HintChunk68
private def residueSplitUniformBenchRoot21R007P04HintChunk70 : LaneHints := (.node 3304104927240 [4] (.node 3303903780881 [4] (.node 3303903731732 [8] (.node 3303903731714 [22] (.node 3303903707162 [33,35] .empty .empty) .empty) (.node 3303903780872 [3] .empty .empty)) (.node 3303903805451 [34] (.node 3303903805442 [22] (.node 3303903780890 [33,34] .empty .empty) .empty) (.node 3303903805460 [8] .empty .empty))) (.node 3304105000986 [3] (.node 3304105000968 [4] (.node 3304104927258 [3] (.node 3304104927249 [32] .empty .empty) .empty) (.node 3304105000977 [32] .empty .empty)) (.node 3304105074714 [3] (.node 3304105074705 [32,34] (.node 3304105074696 [4] .empty .empty) .empty) (.node 4400395329547 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk71 : LaneHints := (.node 4400395624513 [14] (.node 4400395550731 [5] (.node 4400395403302 [15] (.node 4400395403275 [17] (.node 4400395329601 [9] .empty .empty) .empty) (.node 4400395403329 [14] .empty .empty)) (.node 4400395624459 [44] (.node 4400395550785 [9] (.node 4400395550758 [14] .empty .empty) .empty) (.node 4400395624486 [15] .empty .empty))) (.node 4400395845670 [15] (.node 4400395771969 [5] (.node 4400395771942 [14] (.node 4400395771915 [15] .empty .empty) .empty) (.node 4400395845643 [43] .empty .empty)) (.node 4400596713516 [0] (.node 4400596713489 [5] (.node 4400395845697 [14] .empty .empty) .empty) (.node 4400596713543 [39] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk72 : LaneHints := .node 4400395329574 [5] residueSplitUniformBenchRoot21R007P04HintChunk70 residueSplitUniformBenchRoot21R007P04HintChunk71
private def residueSplitUniformBenchRoot21R007P04HintChunk73 : LaneHints := (.node 4400597155884 [0] (.node 4400596934727 [39] (.node 4400596934673 [7] (.node 4400596860999 [31] (.node 4400596860972 [7] .empty .empty) .empty) (.node 4400596934700 [0] .empty .empty)) (.node 4400597082183 [31] (.node 4400597082156 [7] (.node 4400597082129 [0] .empty .empty) .empty) (.node 4400597155857 [7] .empty .empty))) (.node 4401200709649 [18] (.node 4400597303340 [7] (.node 4400597303313 [0] (.node 4400597155911 [5] .empty .empty) .empty) (.node 4400597303367 [17] .empty .empty)) (.node 4401200783377 [13] (.node 4401200709703 [13] (.node 4401200709676 [24] .empty .empty) .empty) (.node 4401200783404 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk74 : LaneHints := (.node 4401201225745 [13] (.node 4401201004588 [0] (.node 4401200930887 [13] (.node 4401200930860 [5] (.node 4401200930833 [18] .empty .empty) .empty) (.node 4401201004561 [13] .empty .empty)) (.node 4401201152044 [31] (.node 4401201152017 [18] (.node 4401201004615 [43] .empty .empty) .empty) (.node 4401201152071 [13] .empty .empty))) (.node 4401603362881 [10] (.node 4401603362827 [5] (.node 4401201225799 [17] (.node 4401201225772 [0] .empty .empty) .empty) (.node 4401603362854 [9] .empty .empty)) (.node 4401603436609 [17] (.node 4401603436582 [10] (.node 4401603436555 [9] .empty .empty) .empty) (.node 4401603584011 [55] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk75 : LaneHints := .node 4401200783431 [44] residueSplitUniformBenchRoot21R007P04HintChunk73 residueSplitUniformBenchRoot21R007P04HintChunk74
private def residueSplitUniformBenchRoot21R007P04HintChunk76 : LaneHints := .node 4400596860945 [0] residueSplitUniformBenchRoot21R007P04HintChunk72 residueSplitUniformBenchRoot21R007P04HintChunk75
private def residueSplitUniformBenchRoot21R007P04HintChunk77 : LaneHints := .node 3303903707153 [4] residueSplitUniformBenchRoot21R007P04HintChunk69 residueSplitUniformBenchRoot21R007P04HintChunk76
private def residueSplitUniformBenchRoot21R007P04HintChunk78 : LaneHints := (.node 4401603878977 [43] (.node 4401603805195 [24] (.node 4401603657766 [10] (.node 4401603657739 [9] (.node 4401603584065 [5] .empty .empty) .empty) (.node 4401603657793 [44] .empty .empty)) (.node 4401603878923 [9] (.node 4401603805249 [10] (.node 4401603805222 [5] .empty .empty) .empty) (.node 4401603878950 [10] .empty .empty))) (.node 4401804820524 [7] (.node 4401804746823 [0] (.node 4401804746796 [31] (.node 4401804746769 [44] .empty .empty) .empty) (.node 4401804820497 [0] .empty .empty)) (.node 4401804967980 [31] (.node 4401804967953 [17] (.node 4401804820551 [24] .empty .empty) .empty) (.node 4401804968007 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk79 : LaneHints := (.node 4402207399974 [9] (.node 4401805189191 [0] (.node 4401805189137 [43] (.node 4401805041735 [31] (.node 4401805041708 [5] .empty .empty) .empty) (.node 4401805189164 [17] .empty .empty)) (.node 4401805262919 [5] (.node 4401805262892 [7] (.node 4401805262865 [0] .empty .empty) .empty) (.node 4402207399947 [14] .empty .empty))) (.node 4402207621131 [14] (.node 4402207473702 [5] (.node 4402207473675 [10] (.node 4402207400001 [15] .empty .empty) .empty) (.node 4402207473729 [14] .empty .empty)) (.node 4402207694859 [10] (.node 4402207621185 [15] (.node 4402207621158 [9] .empty .empty) .empty) (.node 4402207694886 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk80 : LaneHints := .node 4401805041681 [0] residueSplitUniformBenchRoot21R007P04HintChunk78 residueSplitUniformBenchRoot21R007P04HintChunk79
private def residueSplitUniformBenchRoot21R007P04HintChunk81 : LaneHints := (.node 4402408742929 [7] (.node 4402207916070 [15] (.node 4402207842369 [15] (.node 4402207842342 [9] (.node 4402207842315 [14] .empty .empty) .empty) (.node 4402207916043 [5] .empty .empty)) (.node 4402408595500 [7] (.node 4402408595473 [0] (.node 4402207916097 [14] .empty .empty) .empty) (.node 4402408595527 [54] .empty .empty))) (.node 4402408816711 [54] (.node 4402408816657 [0] (.node 4402408742983 [42] (.node 4402408742956 [0] .empty .empty) .empty) (.node 4402408816684 [7] .empty .empty)) (.node 4402408964167 [24] (.node 4402408964140 [0] (.node 4402408964113 [5] .empty .empty) .empty) (.node 4402409037841 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk82 : LaneHints := (.node 4403012706375 [0] (.node 4403012632593 [7] (.node 4402409185324 [0] (.node 4402409185297 [7] (.node 4402409037895 [17] .empty .empty) .empty) (.node 4402409185351 [5] .empty .empty)) (.node 4403012706321 [13] (.node 4403012632647 [18] (.node 4403012632620 [13] .empty .empty) .empty) (.node 4403012706348 [18] .empty .empty))) (.node 4403012927532 [18] (.node 4403012853831 [18] (.node 4403012853804 [13] (.node 4403012853777 [7] .empty .empty) .empty) (.node 4403012927505 [13] .empty .empty)) (.node 4403013074988 [13] (.node 4403013074961 [7] (.node 4403012927559 [0] .empty .empty) .empty) (.node 4403013075015 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk83 : LaneHints := .node 4402409037868 [7] residueSplitUniformBenchRoot21R007P04HintChunk81 residueSplitUniformBenchRoot21R007P04HintChunk82
private def residueSplitUniformBenchRoot21R007P04HintChunk84 : LaneHints := .node 4402207694913 [5] residueSplitUniformBenchRoot21R007P04HintChunk80 residueSplitUniformBenchRoot21R007P04HintChunk83
private def residueSplitUniformBenchRoot21R007P04HintChunk85 : LaneHints := (.node 4403415506982 [10] (.node 4403415285825 [17] (.node 4403415285771 [9] (.node 4403013148743 [0] (.node 4403013148716 [18] .empty .empty) .empty) (.node 4403415285798 [10] .empty .empty)) (.node 4403415359553 [10] (.node 4403415359526 [9] (.node 4403415359499 [5] .empty .empty) .empty) (.node 4403415506955 [9] .empty .empty))) (.node 4403415728139 [9] (.node 4403415580710 [5] (.node 4403415580683 [24] (.node 4403415507009 [55] .empty .empty) .empty) (.node 4403415580737 [10] .empty .empty)) (.node 4403415801867 [42] (.node 4403415728193 [55] (.node 4403415728166 [10] .empty .empty) .empty) (.node 4403415801894 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk86 : LaneHints := (.node 4403616849937 [41] (.node 4403616628780 [31] (.node 4403616555079 [41] (.node 4403616555052 [5] (.node 4403616555025 [0] .empty .empty) .empty) (.node 4403616628753 [17] .empty .empty)) (.node 4403616776236 [7] (.node 4403616776209 [0] (.node 4403616628807 [0] .empty .empty) .empty) (.node 4403616776263 [24] .empty .empty))) (.node 4403616997447 [5] (.node 4403616997393 [0] (.node 4403616849991 [0] (.node 4403616849964 [31] .empty .empty) .empty) (.node 4403616997420 [7] .empty .empty)) (.node 4403617071175 [0] (.node 4403617071148 [17] (.node 4403617071121 [41] .empty .empty) .empty) (.node 4404019208203 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk87 : LaneHints := .node 4403415801921 [5] residueSplitUniformBenchRoot21R007P04HintChunk85 residueSplitUniformBenchRoot21R007P04HintChunk86
private def residueSplitUniformBenchRoot21R007P04HintChunk88 : LaneHints := (.node 4404019503169 [10] (.node 4404019429387 [14] (.node 4404019281958 [14] (.node 4404019281931 [15] (.node 4404019208257 [5] .empty .empty) .empty) (.node 4404019281985 [10] .empty .empty)) (.node 4404019503115 [15] (.node 4404019429441 [15] (.node 4404019429414 [5] .empty .empty) .empty) (.node 4404019503142 [14] .empty .empty))) (.node 4404019724326 [14] (.node 4404019650625 [15] (.node 4404019650598 [42] (.node 4404019650571 [5] .empty .empty) .empty) (.node 4404019724299 [15] .empty .empty)) (.node 4404220592172 [0] (.node 4404220592145 [7] (.node 4404019724353 [10] .empty .empty) .empty) (.node 4404220592199 [54] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk89 : LaneHints := (.node 4404221034540 [0] (.node 4404220813383 [5] (.node 4404220813329 [7] (.node 4404220739655 [39] (.node 4404220739628 [7] .empty .empty) .empty) (.node 4404220813356 [0] .empty .empty)) (.node 4404220960839 [39] (.node 4404220960812 [7] (.node 4404220960785 [0] .empty .empty) .empty) (.node 4404221034513 [5] .empty .empty))) (.node 4404824588305 [5] (.node 4404221181996 [7] (.node 4404221181969 [0] (.node 4404221034567 [24] .empty .empty) .empty) (.node 4404221182023 [39] .empty .empty)) (.node 4404824662033 [18] (.node 4404824588359 [0] (.node 4404824588332 [13] .empty .empty) .empty) (.node 4404824662060 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk90 : LaneHints := .node 4404220739601 [0] residueSplitUniformBenchRoot21R007P04HintChunk88 residueSplitUniformBenchRoot21R007P04HintChunk89
private def residueSplitUniformBenchRoot21R007P04HintChunk91 : LaneHints := .node 4404019208230 [24] residueSplitUniformBenchRoot21R007P04HintChunk87 residueSplitUniformBenchRoot21R007P04HintChunk90
private def residueSplitUniformBenchRoot21R007P04HintChunk92 : LaneHints := .node 4403013148689 [13] residueSplitUniformBenchRoot21R007P04HintChunk84 residueSplitUniformBenchRoot21R007P04HintChunk91
private def residueSplitUniformBenchRoot21R007P04HintChunk93 : LaneHints := .node 4401603584038 [9] residueSplitUniformBenchRoot21R007P04HintChunk77 residueSplitUniformBenchRoot21R007P04HintChunk92
private def residueSplitUniformBenchRoot21R007P04HintChunk94 : LaneHints := (.node 4404825104401 [18] (.node 4404824883244 [0] (.node 4404824809543 [0] (.node 4404824809516 [13] (.node 4404824809489 [42] .empty .empty) .empty) (.node 4404824883217 [18] .empty .empty)) (.node 4404825030700 [13] (.node 4404825030673 [24] (.node 4404824883271 [13] .empty .empty) .empty) (.node 4404825030727 [0] .empty .empty))) (.node 4405227241537 [10] (.node 4405227241483 [24] (.node 4404825104455 [13] (.node 4404825104428 [0] .empty .empty) .empty) (.node 4405227241510 [5] .empty .empty)) (.node 4405227315265 [43] (.node 4405227315238 [10] (.node 4405227315211 [9] .empty .empty) .empty) (.node 4405227462667 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk95 : LaneHints := (.node 4405227757633 [44] (.node 4405227683851 [42] (.node 4405227536422 [10] (.node 4405227536395 [9] (.node 4405227462721 [10] .empty .empty) .empty) (.node 4405227536449 [17] .empty .empty)) (.node 4405227757579 [9] (.node 4405227683905 [5] (.node 4405227683878 [9] .empty .empty) .empty) (.node 4405227757606 [10] .empty .empty))) (.node 4405428699180 [5] (.node 4405428625479 [0] (.node 4405428625452 [41] (.node 4405428625425 [17] .empty .empty) .empty) (.node 4405428699153 [0] .empty .empty)) (.node 4405428846636 [17] (.node 4405428846609 [61] (.node 4405428699207 [31] .empty .empty) .empty) (.node 4405428846663 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk96 : LaneHints := .node 4405227462694 [9] residueSplitUniformBenchRoot21R007P04HintChunk94 residueSplitUniformBenchRoot21R007P04HintChunk95
private def residueSplitUniformBenchRoot21R007P04HintChunk97 : LaneHints := (.node 4405831278630 [15] (.node 4405429067847 [0] (.node 4405429067793 [61] (.node 4405428920391 [5] (.node 4405428920364 [7] .empty .empty) .empty) (.node 4405429067820 [41] .empty .empty)) (.node 4405429141575 [24] (.node 4405429141548 [7] (.node 4405429141521 [0] .empty .empty) .empty) (.node 4405831278603 [43] .empty .empty))) (.node 4405831499787 [44] (.node 4405831352358 [14] (.node 4405831352331 [15] (.node 4405831278657 [14] .empty .empty) .empty) (.node 4405831352385 [5] .empty .empty)) (.node 4405831573515 [5] (.node 4405831499841 [14] (.node 4405831499814 [15] .empty .empty) .empty) (.node 4405831573542 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk98 : LaneHints := (.node 4406032621585 [7] (.node 4405831794726 [5] (.node 4405831721025 [14] (.node 4405831720998 [15] (.node 4405831720971 [17] .empty .empty) .empty) (.node 4405831794699 [15] .empty .empty)) (.node 4406032474156 [7] (.node 4406032474129 [0] (.node 4405831794753 [9] .empty .empty) .empty) (.node 4406032474183 [17] .empty .empty))) (.node 4406032695367 [31] (.node 4406032695313 [0] (.node 4406032621639 [5] (.node 4406032621612 [0] .empty .empty) .empty) (.node 4406032695340 [7] .empty .empty)) (.node 4406032842823 [39] (.node 4406032842796 [0] (.node 4406032842769 [7] .empty .empty) .empty) (.node 4406032916497 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk99 : LaneHints := .node 4405831573569 [9] residueSplitUniformBenchRoot21R007P04HintChunk97 residueSplitUniformBenchRoot21R007P04HintChunk98
private def residueSplitUniformBenchRoot21R007P04HintChunk100 : LaneHints := .node 4405428920337 [0] residueSplitUniformBenchRoot21R007P04HintChunk96 residueSplitUniformBenchRoot21R007P04HintChunk99
private def residueSplitUniformBenchRoot21R007P04HintChunk101 : LaneHints := (.node 4406636585031 [13] (.node 4406636511249 [13] (.node 4406033063980 [0] (.node 4406033063953 [5] (.node 4406032916551 [31] .empty .empty) .empty) (.node 4406033064007 [39] .empty .empty)) (.node 4406636584977 [18] (.node 4406636511303 [17] (.node 4406636511276 [0] .empty .empty) .empty) (.node 4406636585004 [31] .empty .empty))) (.node 4406636806188 [5] (.node 4406636732487 [43] (.node 4406636732460 [0] (.node 4406636732433 [13] .empty .empty) .empty) (.node 4406636806161 [18] .empty .empty)) (.node 4406636953644 [0] (.node 4406636953617 [13] (.node 4406636806215 [13] .empty .empty) .empty) (.node 4406636953671 [44] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk102 : LaneHints := (.node 4407039385638 [10] (.node 4407039164481 [43] (.node 4407039164427 [9] (.node 4406637027399 [13] (.node 4406637027372 [24] .empty .empty) .empty) (.node 4407039164454 [10] .empty .empty)) (.node 4407039238209 [10] (.node 4407039238182 [5] (.node 4407039238155 [24] .empty .empty) .empty) (.node 4407039385611 [9] .empty .empty))) (.node 4407039606795 [9] (.node 4407039459366 [9] (.node 4407039459339 [55] (.node 4407039385665 [44] .empty .empty) .empty) (.node 4407039459393 [5] .empty .empty)) (.node 4407039680523 [5] (.node 4407039606849 [17] (.node 4407039606822 [10] .empty .empty) .empty) (.node 4407039680550 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk103 : LaneHints := .node 4406637027345 [18] residueSplitUniformBenchRoot21R007P04HintChunk101 residueSplitUniformBenchRoot21R007P04HintChunk102
private def residueSplitUniformBenchRoot21R007P04HintChunk104 : LaneHints := (.node 4407240728593 [17] (.node 4407240507436 [17] (.node 4407240433735 [5] (.node 4407240433708 [7] (.node 4407240433681 [0] .empty .empty) .empty) (.node 4407240507409 [43] .empty .empty)) (.node 4407240654892 [5] (.node 4407240654865 [0] (.node 4407240507463 [0] .empty .empty) .empty) (.node 4407240654919 [31] .empty .empty))) (.node 4407240876103 [24] (.node 4407240876049 [0] (.node 4407240728647 [0] (.node 4407240728620 [31] .empty .empty) .empty) (.node 4407240876076 [7] .empty .empty)) (.node 4407240949831 [0] (.node 4407240949804 [31] (.node 4407240949777 [44] .empty .empty) .empty) (.node 4407643086859 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk105 : LaneHints := (.node 4407643381825 [15] (.node 4407643308043 [10] (.node 4407643160614 [9] (.node 4407643160587 [14] (.node 4407643086913 [14] .empty .empty) .empty) (.node 4407643160641 [15] .empty .empty)) (.node 4407643381771 [14] (.node 4407643308097 [5] (.node 4407643308070 [15] .empty .empty) .empty) (.node 4407643381798 [9] .empty .empty))) (.node 4407643602982 [9] (.node 4407643529281 [14] (.node 4407643529254 [5] (.node 4407643529227 [10] .empty .empty) .empty) (.node 4407643602955 [14] .empty .empty)) (.node 4407844470828 [0] (.node 4407844470801 [7] (.node 4407643603009 [15] .empty .empty) .empty) (.node 4407844470855 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk106 : LaneHints := .node 4407643086886 [15] residueSplitUniformBenchRoot21R007P04HintChunk104 residueSplitUniformBenchRoot21R007P04HintChunk105
private def residueSplitUniformBenchRoot21R007P04HintChunk107 : LaneHints := .node 4407039680577 [10] residueSplitUniformBenchRoot21R007P04HintChunk103 residueSplitUniformBenchRoot21R007P04HintChunk106
private def residueSplitUniformBenchRoot21R007P04HintChunk108 : LaneHints := .node 4406032916524 [7] residueSplitUniformBenchRoot21R007P04HintChunk100 residueSplitUniformBenchRoot21R007P04HintChunk107
private def residueSplitUniformBenchRoot21R007P04HintChunk109 : LaneHints := (.node 4407844913196 [0] (.node 4407844692039 [24] (.node 4407844691985 [5] (.node 4407844618311 [17] (.node 4407844618284 [7] .empty .empty) .empty) (.node 4407844692012 [0] .empty .empty)) (.node 4407844839495 [54] (.node 4407844839468 [7] (.node 4407844839441 [0] .empty .empty) .empty) (.node 4407844913169 [7] .empty .empty))) (.node 4408448466961 [13] (.node 4407845060652 [7] (.node 4407845060625 [0] (.node 4407844913223 [42] .empty .empty) .empty) (.node 4407845060679 [54] .empty .empty)) (.node 4408448540689 [7] (.node 4408448467015 [0] (.node 4408448466988 [18] .empty .empty) .empty) (.node 4408448540716 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk110 : LaneHints := (.node 4408448983057 [7] (.node 4408448761900 [13] (.node 4408448688199 [0] (.node 4408448688172 [18] (.node 4408448688145 [13] .empty .empty) .empty) (.node 4408448761873 [7] .empty .empty)) (.node 4408448909356 [18] (.node 4408448909329 [13] (.node 4408448761927 [18] .empty .empty) .empty) (.node 4408448909383 [0] .empty .empty))) (.node 4408851120193 [5] (.node 4408851120139 [42] (.node 4408448983111 [18] (.node 4408448983084 [13] .empty .empty) .empty) (.node 4408851120166 [9] .empty .empty)) (.node 4408851193921 [55] (.node 4408851193894 [10] (.node 4408851193867 [9] .empty .empty) .empty) (.node 4408851341323 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk111 : LaneHints := .node 4408448540743 [18] residueSplitUniformBenchRoot21R007P04HintChunk109 residueSplitUniformBenchRoot21R007P04HintChunk110
private def residueSplitUniformBenchRoot21R007P04HintChunk112 : LaneHints := (.node 4408851636289 [17] (.node 4408851562507 [5] (.node 4408851415078 [10] (.node 4408851415051 [9] (.node 4408851341377 [10] .empty .empty) .empty) (.node 4408851415105 [55] .empty .empty)) (.node 4408851636235 [9] (.node 4408851562561 [10] (.node 4408851562534 [9] .empty .empty) .empty) (.node 4408851636262 [10] .empty .empty))) (.node 4409052577836 [7] (.node 4409052504135 [0] (.node 4409052504108 [17] (.node 4409052504081 [41] .empty .empty) .empty) (.node 4409052577809 [0] .empty .empty)) (.node 4409052725292 [31] (.node 4409052725265 [41] (.node 4409052577863 [5] .empty .empty) .empty) (.node 4409052725319 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk113 : LaneHints := (.node 4409455157286 [14] (.node 4409052946503 [0] (.node 4409052946449 [17] (.node 4409052799047 [24] (.node 4409052799020 [7] .empty .empty) .empty) (.node 4409052946476 [31] .empty .empty)) (.node 4409053020231 [41] (.node 4409053020204 [5] (.node 4409053020177 [0] .empty .empty) .empty) (.node 4409455157259 [15] .empty .empty))) (.node 4409455378443 [15] (.node 4409455231014 [42] (.node 4409455230987 [5] (.node 4409455157313 [10] .empty .empty) .empty) (.node 4409455231041 [15] .empty .empty)) (.node 4409455452171 [14] (.node 4409455378497 [10] (.node 4409455378470 [14] .empty .empty) .empty) (.node 4409455452198 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk114 : LaneHints := .node 4409052798993 [0] residueSplitUniformBenchRoot21R007P04HintChunk112 residueSplitUniformBenchRoot21R007P04HintChunk113
private def residueSplitUniformBenchRoot21R007P04HintChunk115 : LaneHints := .node 4408851341350 [5] residueSplitUniformBenchRoot21R007P04HintChunk111 residueSplitUniformBenchRoot21R007P04HintChunk114
private def residueSplitUniformBenchRoot21R007P04HintChunk116 : LaneHints := (.node 4409656500241 [5] (.node 4409455673382 [24] (.node 4409455599681 [10] (.node 4409455599654 [14] (.node 4409455599627 [15] .empty .empty) .empty) (.node 4409455673355 [14] .empty .empty)) (.node 4409656352812 [7] (.node 4409656352785 [0] (.node 4409455673409 [5] .empty .empty) .empty) (.node 4409656352839 [39] .empty .empty))) (.node 4409656574023 [39] (.node 4409656573969 [0] (.node 4409656500295 [24] (.node 4409656500268 [0] .empty .empty) .empty) (.node 4409656573996 [7] .empty .empty)) (.node 4409656721479 [5] (.node 4409656721452 [0] (.node 4409656721425 [7] .empty .empty) .empty) (.node 4409656795153 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk117 : LaneHints := (.node 4410260463687 [0] (.node 4410260389905 [18] (.node 4409656942636 [0] (.node 4409656942609 [7] (.node 4409656795207 [39] .empty .empty) .empty) (.node 4409656942663 [54] .empty .empty)) (.node 4410260463633 [24] (.node 4410260389959 [13] (.node 4410260389932 [0] .empty .empty) .empty) (.node 4410260463660 [13] .empty .empty))) (.node 4410260684844 [13] (.node 4410260611143 [13] (.node 4410260611116 [0] (.node 4410260611089 [18] .empty .empty) .empty) (.node 4410260684817 [42] .empty .empty)) (.node 4410260832300 [0] (.node 4410260832273 [18] (.node 4410260684871 [0] .empty .empty) .empty) (.node 4410260832327 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk118 : LaneHints := .node 4409656795180 [7] residueSplitUniformBenchRoot21R007P04HintChunk116 residueSplitUniformBenchRoot21R007P04HintChunk117
private def residueSplitUniformBenchRoot21R007P04HintChunk119 : LaneHints := (.node 4410663264294 [10] (.node 4410663043137 [44] (.node 4410663043083 [9] (.node 4410260906055 [0] (.node 4410260906028 [13] .empty .empty) .empty) (.node 4410663043110 [10] .empty .empty)) (.node 4410663116865 [5] (.node 4410663116838 [9] (.node 4410663116811 [42] .empty .empty) .empty) (.node 4410663264267 [9] .empty .empty))) (.node 4410663485451 [9] (.node 4410663338022 [9] (.node 4410663337995 [5] (.node 4410663264321 [17] .empty .empty) .empty) (.node 4410663338049 [10] .empty .empty)) (.node 4410663559179 [24] (.node 4410663485505 [43] (.node 4410663485478 [10] .empty .empty) .empty) (.node 4410663559206 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk120 : LaneHints := (.node 4410864607249 [61] (.node 4410864386092 [41] (.node 4410864312391 [24] (.node 4410864312364 [7] (.node 4410864312337 [0] .empty .empty) .empty) (.node 4410864386065 [61] .empty .empty)) (.node 4410864533548 [7] (.node 4410864533521 [0] (.node 4410864386119 [0] .empty .empty) .empty) (.node 4410864533575 [5] .empty .empty))) (.node 4410864754759 [31] (.node 4410864754705 [0] (.node 4410864607303 [0] (.node 4410864607276 [17] .empty .empty) .empty) (.node 4410864754732 [5] .empty .empty)) (.node 4410864828460 [41] (.node 4410864828433 [17] .empty .empty) (.node 4410864828487 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P04HintChunk121 : LaneHints := .node 4410663559233 [10] residueSplitUniformBenchRoot21R007P04HintChunk119 residueSplitUniformBenchRoot21R007P04HintChunk120
private def residueSplitUniformBenchRoot21R007P04HintChunk122 : LaneHints := .node 4410260906001 [5] residueSplitUniformBenchRoot21R007P04HintChunk118 residueSplitUniformBenchRoot21R007P04HintChunk121
private def residueSplitUniformBenchRoot21R007P04HintChunk123 : LaneHints := .node 4409455452225 [15] residueSplitUniformBenchRoot21R007P04HintChunk115 residueSplitUniformBenchRoot21R007P04HintChunk122
private def residueSplitUniformBenchRoot21R007P04HintChunk124 : LaneHints := .node 4407844618257 [0] residueSplitUniformBenchRoot21R007P04HintChunk108 residueSplitUniformBenchRoot21R007P04HintChunk123
private def residueSplitUniformBenchRoot21R007P04HintChunk125 : LaneHints := .node 4404824662087 [13] residueSplitUniformBenchRoot21R007P04HintChunk93 residueSplitUniformBenchRoot21R007P04HintChunk124
private def residueSplitUniformBenchRoot21R007P04HintChunk126 : LaneHints := .node 3303299694603 [8] residueSplitUniformBenchRoot21R007P04HintChunk62 residueSplitUniformBenchRoot21R007P04HintChunk125
def residueSplitUniformBenchRoot21R007P04Hints : LaneHints := residueSplitUniformBenchRoot21R007P04HintChunk126
theorem residueSplitUniformBenchRoot21R007P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R007P04Atoms residueSplitUniformBenchRoot21R007P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R007P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R007P04Atoms residueSplitUniformBenchRoot21R007P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R007
namespace Tetrahedral.Stage3.Astra21R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R007P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R007P01Shot1,residueSplitUniformBenchRoot21R007P02Shot4,residueSplitUniformBenchRoot21R007P01Shot7,residueSplitUniformBenchRoot21R007P02Shot8,residueSplitUniformBenchRoot21R007P02Shot10,residueSplitUniformBenchRoot21R007P02Shot12,residueSplitUniformBenchRoot21R007P05Shot16,residueSplitUniformBenchRoot21R007P01Shot18,residueSplitUniformBenchRoot21R007P02Shot6,residueSplitUniformBenchRoot21R007P01Shot19,residueSplitUniformBenchRoot21R007P01Shot13,residueSplitUniformBenchRoot21R007P01Shot14,residueSplitUniformBenchRoot21R007P02Shot34,residueSplitUniformBenchRoot21R007P02Shot3,residueSplitUniformBenchRoot21R007P05Shot13,residueSplitUniformBenchRoot21R007P01Shot22,residueSplitUniformBenchRoot21R007P01Shot31,residueSplitUniformBenchRoot21R007P02Shot46,residueSplitUniformBenchRoot21R007P02Shot48,residueSplitUniformBenchRoot21R007P01Shot45,residueSplitUniformBenchRoot21R007P02Shot22,residueSplitUniformBenchRoot21R007P02Shot23,residueSplitUniformBenchRoot21R007P02Shot36,residueSplitUniformBenchRoot21R007P02Shot44,residueSplitUniformBenchRoot21R007P01Shot29,residueSplitUniformBenchRoot21R007P01Shot30,residueSplitUniformBenchRoot21R007P01Shot8,residueSplitUniformBenchRoot21R007P01Shot20,residueSplitUniformBenchRoot21R007P02Shot30,residueSplitUniformBenchRoot21R007P02Shot31,residueSplitUniformBenchRoot21R007P01Shot34,residueSplitUniformBenchRoot21R007P01Shot39,residueSplitUniformBenchRoot21R007P02Shot51,residueSplitUniformBenchRoot21R007P02Shot59,residueSplitUniformBenchRoot21R007P02Shot58,residueSplitUniformBenchRoot21R007P05Shot59,residueSplitUniformBenchRoot21R007P01Shot15,residueSplitUniformBenchRoot21R007P02Shot25,residueSplitUniformBenchRoot21R007P01Shot21,residueSplitUniformBenchRoot21R007P01Shot33,residueSplitUniformBenchRoot21R007P01Shot36,residueSplitUniformBenchRoot21R007P01Shot38,residueSplitUniformBenchRoot21R007P01Shot56,residueSplitUniformBenchRoot21R007P02Shot72,residueSplitUniformBenchRoot21R007P01Shot17,residueSplitUniformBenchRoot21R007P01Shot44,residueSplitUniformBenchRoot21R007P01Shot51,residueSplitUniformBenchRoot21R007P05Shot62,residueSplitUniformBenchRoot21R007P01Shot54,residueSplitUniformBenchRoot21R007P02Shot67,residueSplitUniformBenchRoot21R007P01Shot58,residueSplitUniformBenchRoot21R007P02Shot70,residueSplitUniformBenchRoot21R007P01Shot59,residueSplitUniformBenchRoot21R007P01Shot61,residueSplitUniformBenchRoot21R007P01Shot0,residueSplitUniformBenchRoot21R007P01Shot2,residueSplitUniformBenchRoot21R007P01Shot3,residueSplitUniformBenchRoot21R007P01Shot4,residueSplitUniformBenchRoot21R007P01Shot5,residueSplitUniformBenchRoot21R007P01Shot6,residueSplitUniformBenchRoot21R007P02Shot26,residueSplitUniformBenchRoot21R007P02Shot41,residueSplitUniformBenchRoot21R007P01Shot40,residueSplitUniformBenchRoot21R007P01Shot41,residueSplitUniformBenchRoot21R007P02Shot54,residueSplitUniformBenchRoot21R007P01Shot46,residueSplitUniformBenchRoot21R007P01Shot47,residueSplitUniformBenchRoot21R007P02Shot57,residueSplitUniformBenchRoot21R007P01Shot49,residueSplitUniformBenchRoot21R007P01Shot50,residueSplitUniformBenchRoot21R007P05Shot65,residueSplitUniformBenchRoot21R007P03Shot62,residueSplitUniformBenchRoot21R007P02Shot68,residueSplitUniformBenchRoot21R007P02Shot73]
def residueSplitUniformBenchRoot21R007P05Atoms : List PlainAtom := [⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-16),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,196928681894484102384172770393309112239798981115315880450⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨7,2,128,9,(7),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-34),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(17),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,0,32,1,(-13),141877,97,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,0,32,1,(5),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot21R007P05Same : residueSplitUniformBenchRoot21R007P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R007P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R007P05HintChunk0 : LaneHints := (.node 1101592002560 [13] (.node 1101524901888 [27] (.node 1101524893696 [46,48] (.node 2080374784 [54,55,56,57,58,59,62,63,65,66,68,69] (.node 2013265920 [54,55,56,57,58,59,62,63,65,66,68,69] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [38] .empty .empty) .empty)) (.node 1101524910080 [41] (.node 1101524901890 [13] (.node 1101524901889 [41] .empty .empty) .empty) (.node 1101524910082 [27] (.node 1101524910081 [13] .empty .empty) .empty))) (.node 1101659111424 [38] (.node 1101592010754 [13] (.node 1101592010752 [27] (.node 1101592002562 [38] .empty .empty) .empty) (.node 1101592018945 [27] (.node 1101592018944 [13] .empty .empty) .empty)) (.node 1101659119616 [46,48] (.node 1101659111426 [41] (.node 1101659111425 [13] .empty .empty) .empty) (.node 1101659119618 [27] (.node 1101659119617 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P05HintChunk1 : LaneHints := (.node 1101793329154 [38] (.node 1101726228481 [13] (.node 1101726220289 [38] (.node 1101726220288 [46,48] (.node 1101659127809 [27] .empty .empty) .empty) (.node 1101726228480 [41] (.node 1101726220290 [13] .empty .empty) .empty)) (.node 1101726236673 [41] (.node 1101726236672 [27] (.node 1101726228482 [27] .empty .empty) .empty) (.node 1101793329152 [13] (.node 1101726236674 [13] .empty .empty) .empty))) (.node 1101860438017 [13] (.node 1101793345536 [27] (.node 1101793337345 [27] (.node 1101793337344 [13] .empty .empty) .empty) (.node 1101860438016 [38] (.node 1101793345538 [13] .empty .empty) .empty)) (.node 1101860446209 [27] (.node 1101860446208 [13] (.node 1101860438018 [41] .empty .empty) .empty) (.node 1101860454400 [46,48] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P05HintChunk2 : LaneHints := .node 1101659127808 [13] residueSplitUniformBenchRoot21R007P05HintChunk0 residueSplitUniformBenchRoot21R007P05HintChunk1
private def residueSplitUniformBenchRoot21R007P05HintChunk3 : LaneHints := (.node 2201103654916 [2] (.node 2201103638532 [2] (.node 2201103630340 [10] (.node 2201103630337 [2] (.node 1101860454402 [27] .empty .empty) .empty) (.node 2201103638529 [11] (.node 2201103630343 [44] .empty .empty) .empty)) (.node 2201103646725 [5] (.node 2201103646722 [3,4,17,18] (.node 2201103638535 [36] .empty .empty) .empty) (.node 2201103654913 [11] (.node 2201103646728 [33,42] .empty .empty) .empty))) (.node 2201103671301 [5] (.node 2201103663108 [10] (.node 2201103663105 [2] (.node 2201103654919 [33] .empty .empty) .empty) (.node 2201103671298 [3,4,17,18,34] (.node 2201103663111 [40] .empty .empty) .empty)) (.node 2201103679492 [10] (.node 2201103679489 [11] (.node 2201103671304 [67,33] .empty .empty) .empty) (.node 2201103687681 [11] (.node 2201103679495 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P05HintChunk4 : LaneHints := (.node 2201170804741 [5] (.node 2201170755589 [5] (.node 2201103695877 [5] (.node 2201103695874 [3,4,17,18,42] (.node 2201103687687 [2] .empty .empty) .empty) (.node 2201170755586 [3,4,26] (.node 2201103695880 [34,33] .empty .empty) .empty)) (.node 2201170780165 [5] (.node 2201170780162 [3,4,17,18,19] (.node 2201170755592 [32,45] .empty .empty) .empty) (.node 2201170804738 [3,4,31] (.node 2201170780168 [31] .empty .empty) .empty))) (.node 2201304965125 [5] (.node 2201304956932 [10] (.node 2201304956929 [11] (.node 2201170804744 [26] .empty .empty) .empty) (.node 2201304965122 [3,4,2] (.node 2201304956935 [2] .empty .empty) .empty)) (.node 2201304973316 [2] (.node 2201304973313 [11] (.node 2201304965128 [32,19,42] .empty .empty) .empty) (.node 2201304973319 [36] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P05HintChunk5 : LaneHints := .node 2201103687684 [10] residueSplitUniformBenchRoot21R007P05HintChunk3 residueSplitUniformBenchRoot21R007P05HintChunk4
private def residueSplitUniformBenchRoot21R007P05HintChunk6 : LaneHints := .node 1101860454401 [13] residueSplitUniformBenchRoot21R007P05HintChunk2 residueSplitUniformBenchRoot21R007P05HintChunk5
private def residueSplitUniformBenchRoot21R007P05HintChunk7 : LaneHints := (.node 2201305014274 [3,4,2] (.node 2201304997889 [11] (.node 2201304989698 [3,4,2] (.node 2201304981511 [44] (.node 2201304981508 [2] .empty .empty) .empty) (.node 2201304989704 [32,19,50] (.node 2201304989701 [5] .empty .empty) .empty)) (.node 2201305006081 [2] (.node 2201304997895 [2] (.node 2201304997892 [10] .empty .empty) .empty) (.node 2201305006087 [32,19,47,70] (.node 2201305006084 [10] .empty .empty) .empty))) (.node 2201372073986 [3,4,17,18] (.node 2201305022465 [2] (.node 2201305014280 [32,19,34,50] (.node 2201305014277 [5] .empty .empty) .empty) (.node 2201305022471 [40] (.node 2201305022468 [10] .empty .empty) .empty)) (.node 2201372098562 [3,4,26] (.node 2201372073992 [31] (.node 2201372073989 [5] .empty .empty) .empty) (.node 2201372098568 [73,53] (.node 2201372098565 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P05HintChunk8 : LaneHints := (.node 2201506308097 [11] (.node 2201506291713 [11] (.node 2201506283521 [11] (.node 2201372123144 [26] (.node 2201372123141 [5] .empty .empty) .empty) (.node 2201506283527 [32,19,33,47] (.node 2201506283524 [2] .empty .empty) .empty)) (.node 2201506299906 [3,4,17,18,19] (.node 2201506291719 [2] (.node 2201506291716 [10] .empty .empty) .empty) (.node 2201506299912 [2] (.node 2201506299909 [5] .empty .empty) .empty))) (.node 2201506324482 [3,4,17,18,19] (.node 2201506316289 [11] (.node 2201506308103 [2] (.node 2201506308100 [10] .empty .empty) .empty) (.node 2201506316295 [36] (.node 2201506316292 [2] .empty .empty) .empty)) (.node 2201506332673 [2] (.node 2201506324488 [2] (.node 2201506324485 [5] .empty .empty) .empty) (.node 2201506332676 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P05HintChunk9 : LaneHints := .node 2201372123138 [3,4,31] residueSplitUniformBenchRoot21R007P05HintChunk7 residueSplitUniformBenchRoot21R007P05HintChunk8
private def residueSplitUniformBenchRoot21R007P05HintChunk10 : LaneHints := (.node 2201573457922 [3,4,26] (.node 2201573408770 [3,4,17,18,45] (.node 2201506349058 [3,4,17,18,19] (.node 2201506340871 [40] (.node 2201506340868 [10] .empty .empty) .empty) (.node 2201506349064 [2] (.node 2201506349061 [5] .empty .empty) .empty)) (.node 2201573433346 [3,4,31] (.node 2201573408776 [31] (.node 2201573408773 [5] .empty .empty) .empty) (.node 2201573433352 [26] (.node 2201573433349 [5] .empty .empty) .empty))) (.node 2201707618306 [3,4,17,18,42] (.node 2201707610113 [2] (.node 2201573457928 [34,53] (.node 2201573457925 [5] .empty .empty) .empty) (.node 2201707610119 [44] (.node 2201707610116 [10] .empty .empty) .empty)) (.node 2201707626497 [11] (.node 2201707618312 [34,33] (.node 2201707618309 [5] .empty .empty) .empty) (.node 2201707626500 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P05HintChunk11 : LaneHints := (.node 2201707659271 [33] (.node 2201707642888 [67,33] (.node 2201707634695 [2] (.node 2201707634692 [10] (.node 2201707634689 [11] .empty .empty) .empty) (.node 2201707642885 [5] (.node 2201707642882 [3,4,17,18,34] .empty .empty) .empty)) (.node 2201707651079 [40] (.node 2201707651076 [10] (.node 2201707651073 [2] .empty .empty) .empty) (.node 2201707659268 [2] (.node 2201707659265 [11] .empty .empty) .empty))) (.node 2201707675655 [36] (.node 2201707667464 [33,42] (.node 2201707667461 [5] (.node 2201707667458 [3,4,17,18] .empty .empty) .empty) (.node 2201707675652 [2] (.node 2201707675649 [11] .empty .empty) .empty)) (.node 2201774727176 [26] (.node 2201774727173 [5] (.node 2201774727170 [3,4,31] .empty .empty) .empty) (.node 2201774751746 [3,4,17,18,19] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P05HintChunk12 : LaneHints := .node 2201707626503 [2] residueSplitUniformBenchRoot21R007P05HintChunk10 residueSplitUniformBenchRoot21R007P05HintChunk11
private def residueSplitUniformBenchRoot21R007P05HintChunk13 : LaneHints := .node 2201506340865 [2] residueSplitUniformBenchRoot21R007P05HintChunk9 residueSplitUniformBenchRoot21R007P05HintChunk12
private def residueSplitUniformBenchRoot21R007P05HintChunk14 : LaneHints := .node 2201304981505 [11] residueSplitUniformBenchRoot21R007P05HintChunk6 residueSplitUniformBenchRoot21R007P05HintChunk13
private def residueSplitUniformBenchRoot21R007P05HintChunk15 : LaneHints := (.node 2201908953093 [5] (.node 2201908936708 [10] (.node 2201774776325 [5] (.node 2201774776322 [3,4,26] (.node 2201774751752 [31] .empty .empty) .empty) (.node 2201908936705 [11] (.node 2201774776328 [32,45] .empty .empty) .empty)) (.node 2201908944900 [10] (.node 2201908944897 [2] (.node 2201908936711 [2] .empty .empty) .empty) (.node 2201908953090 [3,4,2] (.node 2201908944903 [40] .empty .empty) .empty))) (.node 2201908969476 [10] (.node 2201908961284 [10] (.node 2201908961281 [2] (.node 2201908953096 [32,19,34,50] .empty .empty) .empty) (.node 2201908969473 [11] (.node 2201908961287 [32,19,47,70] .empty .empty) .empty)) (.node 2201908977669 [5] (.node 2201908977666 [3,4,2] (.node 2201908969479 [2] .empty .empty) .empty) (.node 2201908985857 [11] (.node 2201908977672 [32,19,50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P05HintChunk16 : LaneHints := (.node 2201976086533 [5] (.node 2201909002245 [5] (.node 2201908994052 [2] (.node 2201908994049 [11] (.node 2201908985863 [44] .empty .empty) .empty) (.node 2201909002242 [3,4,2] (.node 2201908994055 [36] .empty .empty) .empty)) (.node 2201976061957 [5] (.node 2201976061954 [3,4,31] (.node 2201909002248 [32,19,42] .empty .empty) .empty) (.node 2201976086530 [3,4,26] (.node 2201976061960 [26] .empty .empty) .empty))) (.node 2202110263300 [2] (.node 2201976111109 [5] (.node 2201976111106 [3,4,17,18] (.node 2201976086536 [73,53] .empty .empty) .empty) (.node 2202110263297 [11] (.node 2201976111112 [31] .empty .empty) .empty)) (.node 2202110271493 [5] (.node 2202110271490 [3,4,17,18,19] (.node 2202110263303 [32,19,33,47] .empty .empty) .empty) (.node 2202110271496 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P05HintChunk17 : LaneHints := .node 2201908985860 [2] residueSplitUniformBenchRoot21R007P05HintChunk15 residueSplitUniformBenchRoot21R007P05HintChunk16
private def residueSplitUniformBenchRoot21R007P05HintChunk18 : LaneHints := (.node 2202110312452 [10] (.node 2202110296069 [5] (.node 2202110287873 [2] (.node 2202110279687 [40] (.node 2202110279684 [10] .empty .empty) .empty) (.node 2202110296066 [3,4,17,18,19] (.node 2202110287876 [10] .empty .empty) .empty)) (.node 2202110304260 [2] (.node 2202110304257 [11] (.node 2202110296072 [2] .empty .empty) .empty) (.node 2202110312449 [11] (.node 2202110304263 [36] .empty .empty) .empty))) (.node 2202110328836 [10] (.node 2202110320645 [5] (.node 2202110320642 [3,4,17,18,19] (.node 2202110312455 [2] .empty .empty) .empty) (.node 2202110328833 [11] (.node 2202110320648 [2] .empty .empty) .empty)) (.node 2202177380357 [5] (.node 2202177380354 [3,4,26] (.node 2202110328839 [2] .empty .empty) .empty) (.node 2202177380360 [34,53] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P05HintChunk19 : LaneHints := (.node 3300615299080 [0] (.node 3300615274498 [1] (.node 2202177429506 [3,4,17,18,45] (.node 2202177404936 [26] (.node 2202177404933 [5] .empty .empty) .empty) (.node 2202177429512 [31] (.node 2202177429509 [5] .empty .empty) .empty)) (.node 3300615282695 [0] (.node 3300615274516 [7] (.node 3300615274507 [9] .empty .empty) .empty) (.node 3300615282713 [20] (.node 3300615282704 [21] .empty .empty) .empty))) (.node 3300615348226 [51] (.node 3300615323656 [0] (.node 3300615299098 [15] (.node 3300615299089 [12] .empty .empty) .empty) (.node 3300615323674 [12] (.node 3300615323665 [16] .empty .empty) .empty)) (.node 3300615356423 [61] (.node 3300615348244 [1] (.node 3300615348235 [9] .empty .empty) .empty) (.node 3300615356432 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P05HintChunk20 : LaneHints := .node 2202177404930 [3,4,31] residueSplitUniformBenchRoot21R007P05HintChunk18 residueSplitUniformBenchRoot21R007P05HintChunk19
private def residueSplitUniformBenchRoot21R007P05HintChunk21 : LaneHints := .node 2202110279681 [2] residueSplitUniformBenchRoot21R007P05HintChunk17 residueSplitUniformBenchRoot21R007P05HintChunk20
private def residueSplitUniformBenchRoot21R007P05HintChunk22 : LaneHints := (.node 3300615430169 [0] (.node 3300615397402 [12] (.node 3300615372826 [1] (.node 3300615372817 [15] (.node 3300615372808 [0] .empty .empty) .empty) (.node 3300615397393 [16] (.node 3300615397384 [0] .empty .empty) .empty)) (.node 3300615421972 [7] (.node 3300615421963 [1] (.node 3300615421954 [15] .empty .empty) .empty) (.node 3300615430160 [37] (.node 3300615430151 [21] .empty .empty) .empty))) (.node 3300615471130 [12] (.node 3300615446554 [30] (.node 3300615446545 [1] (.node 3300615446536 [0] .empty .empty) .empty) (.node 3300615471121 [16] (.node 3300615471112 [0] .empty .empty) .empty)) (.node 3300816617498 [14] (.node 3300816617489 [7] (.node 3300816617480 [9] .empty .empty) .empty) (.node 3300816691217 [7] (.node 3300816691208 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P05HintChunk23 : LaneHints := (.node 3301017960455 [8] (.node 3300883775490 [1] (.node 3300816764954 [30] (.node 3300816764945 [14] (.node 3300816764936 [9] .empty .empty) .empty) (.node 3300883701780 [25] (.node 3300883701762 [1] .empty .empty) .empty)) (.node 3300883849218 [1] (.node 3300883775508 [25] (.node 3300883775499 [49] .empty .empty) .empty) (.node 3300883849236 [25] (.node 3300883849227 [52] .empty .empty) .empty))) (.node 3301018107911 [60] (.node 3301018034183 [21] (.node 3301017960473 [20] (.node 3301017960464 [37] .empty .empty) .empty) (.node 3301018034201 [20] (.node 3301018034192 [8] .empty .empty) .empty)) (.node 3301219246088 [16] (.node 3301018107929 [8] (.node 3301018107920 [21] .empty .empty) .empty) (.node 3301219246097 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P05HintChunk24 : LaneHints := .node 3300816691226 [30] residueSplitUniformBenchRoot21R007P05HintChunk22 residueSplitUniformBenchRoot21R007P05HintChunk23
private def residueSplitUniformBenchRoot21R007P05HintChunk25 : LaneHints := (.node 3301219319834 [0] (.node 3301219287065 [20] (.node 3301219270682 [0] (.node 3301219270673 [15] (.node 3301219270664 [16] .empty .empty) .empty) (.node 3301219287056 [0] (.node 3301219287047 [8] .empty .empty) .empty)) (.node 3301219295252 [1] (.node 3301219295243 [7] (.node 3301219295234 [9] .empty .empty) .empty) (.node 3301219319825 [30] (.node 3301219319816 [16] .empty .empty) .empty))) (.node 3301219360793 [8] (.node 3301219344410 [0] (.node 3301219344401 [12] (.node 3301219344392 [1] .empty .empty) .empty) (.node 3301219360784 [37] (.node 3301219360775 [0] .empty .empty) .empty)) (.node 3301219368980 [15] (.node 3301219368971 [7] (.node 3301219368962 [1] .empty .empty) .empty) (.node 3301219393544 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P05HintChunk26 : LaneHints := (.node 3301420605457 [12] (.node 3301219434512 [8] (.node 3301219418129 [1] (.node 3301219418120 [15] (.node 3301219393562 [0] .empty .empty) .empty) (.node 3301219434503 [16] (.node 3301219418138 [0] .empty .empty) .empty)) (.node 3301219442699 [1] (.node 3301219442690 [9] (.node 3301219434521 [0] .empty .empty) .empty) (.node 3301420605448 [7] (.node 3301219442708 [24] .empty .empty) .empty))) (.node 3301420752913 [12] (.node 3301420679185 [14] (.node 3301420679176 [7] (.node 3301420605466 [14] .empty .empty) .empty) (.node 3301420752904 [14] (.node 3301420679194 [9] .empty .empty) .empty)) (.node 3301487738891 [1] (.node 3301487738882 [24] (.node 3301420752922 [9] .empty .empty) .empty) (.node 3301487738900 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P05HintChunk27 : LaneHints := .node 3301219393553 [30] residueSplitUniformBenchRoot21R007P05HintChunk25 residueSplitUniformBenchRoot21R007P05HintChunk26
private def residueSplitUniformBenchRoot21R007P05HintChunk28 : LaneHints := .node 3301219246106 [0] residueSplitUniformBenchRoot21R007P05HintChunk24 residueSplitUniformBenchRoot21R007P05HintChunk27
private def residueSplitUniformBenchRoot21R007P05HintChunk29 : LaneHints := .node 3300615356441 [20] residueSplitUniformBenchRoot21R007P05HintChunk21 residueSplitUniformBenchRoot21R007P05HintChunk28
private def residueSplitUniformBenchRoot21R007P05HintChunk30 : LaneHints := .node 2201774751749 [5] residueSplitUniformBenchRoot21R007P05HintChunk14 residueSplitUniformBenchRoot21R007P05HintChunk29
private def residueSplitUniformBenchRoot21R007P05HintChunk31 : LaneHints := (.node 3301622063111 [21] (.node 3301621915655 [8] (.node 3301487886338 [24] (.node 3301487812628 [25] (.node 3301487812619 [1] .empty .empty) .empty) (.node 3301487886356 [25] (.node 3301487886347 [1] .empty .empty) .empty)) (.node 3301621989383 [7] (.node 3301621915673 [20] (.node 3301621915664 [7] .empty .empty) .empty) (.node 3301621989401 [8] (.node 3301621989392 [21] .empty .empty) .empty))) (.node 3301823242247 [21] (.node 3301823234050 [7] (.node 3301622063129 [7] (.node 3301622063120 [8] .empty .empty) .empty) (.node 3301823234068 [1] (.node 3301823234059 [15] .empty .empty) .empty)) (.node 3301823258632 [51] (.node 3301823242265 [8] (.node 3301823242256 [0] .empty .empty) .empty) (.node 3301823258650 [1] (.node 3301823258641 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P05HintChunk32 : LaneHints := (.node 3301823356936 [39] (.node 3301823315975 [8] (.node 3301823307778 [7] (.node 3301823283226 [12] (.node 3301823283217 [0] .empty .empty) .empty) (.node 3301823307796 [9] (.node 3301823307787 [1] .empty .empty) .empty)) (.node 3301823332360 [15] (.node 3301823315993 [0] (.node 3301823315984 [21] .empty .empty) .empty) (.node 3301823332378 [16] (.node 3301823332369 [0] .empty .empty) .empty))) (.node 3301823389703 [0] (.node 3301823381506 [1] (.node 3301823356954 [12] (.node 3301823356945 [0] .empty .empty) .empty) (.node 3301823381524 [9] (.node 3301823381515 [25] .empty .empty) .empty)) (.node 3301823406088 [1] (.node 3301823389721 [20] (.node 3301823389712 [8] .empty .empty) .empty) (.node 3301823406097 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P05HintChunk33 : LaneHints := .node 3301823283208 [39] residueSplitUniformBenchRoot21R007P05HintChunk31 residueSplitUniformBenchRoot21R007P05HintChunk32
private def residueSplitUniformBenchRoot21R007P05HintChunk34 : LaneHints := (.node 3302024724506 [7] (.node 3302024577050 [7] (.node 3301823430682 [12] (.node 3301823430673 [0] (.node 3301823430664 [39] .empty .empty) .empty) (.node 3302024577041 [14] (.node 3302024577032 [64] .empty .empty) .empty)) (.node 3302024650778 [14] (.node 3302024650769 [9] (.node 3302024650760 [71] .empty .empty) .empty) (.node 3302024724497 [9] (.node 3302024724488 [14] .empty .empty) .empty))) (.node 3302091808770 [24] (.node 3302091661332 [1] (.node 3302091661323 [52] (.node 3302091661314 [24] .empty .empty) .empty) (.node 3302091735060 [1] (.node 3302091735042 [24] .empty .empty) .empty)) (.node 3302225920007 [9] (.node 3302091808788 [1] (.node 3302091808779 [49] .empty .empty) .empty) (.node 3302225920016 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P05HintChunk35 : LaneHints := (.node 3302427230234 [30] (.node 3302226067481 [20] (.node 3302225993753 [7] (.node 3302225993744 [9] (.node 3302225993735 [8] .empty .empty) .empty) (.node 3302226067472 [8] (.node 3302226067463 [7] .empty .empty) .empty)) (.node 3302427205658 [12] (.node 3302427205649 [16] (.node 3302427205640 [0] .empty .empty) .empty) (.node 3302427230225 [1] (.node 3302427230216 [0] .empty .empty) .empty))) (.node 3302427254804 [7] (.node 3302427246617 [0] (.node 3302427246608 [37] (.node 3302427246599 [21] .empty .empty) .empty) (.node 3302427254795 [1] (.node 3302427254786 [15] .empty .empty) .empty)) (.node 3302427279386 [12] (.node 3302427279377 [16] (.node 3302427279368 [0] .empty .empty) .empty) (.node 3302427303944 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P05HintChunk36 : LaneHints := .node 3302225920025 [8] residueSplitUniformBenchRoot21R007P05HintChunk34 residueSplitUniformBenchRoot21R007P05HintChunk35
private def residueSplitUniformBenchRoot21R007P05HintChunk37 : LaneHints := .node 3301823406106 [15] residueSplitUniformBenchRoot21R007P05HintChunk33 residueSplitUniformBenchRoot21R007P05HintChunk36
private def residueSplitUniformBenchRoot21R007P05HintChunk38 : LaneHints := (.node 3302427377681 [12] (.node 3302427328523 [9] (.node 3302427320336 [0] (.node 3302427320327 [61] (.node 3302427303962 [1] .empty .empty) .empty) (.node 3302427328514 [51] (.node 3302427320345 [20] .empty .empty) .empty)) (.node 3302427353105 [16] (.node 3302427353096 [0] (.node 3302427328532 [1] .empty .empty) .empty) (.node 3302427377672 [0] (.node 3302427353114 [12] .empty .empty) .empty))) (.node 3302427402251 [9] (.node 3302427394064 [21] (.node 3302427394055 [0] (.node 3302427377690 [15] .empty .empty) .empty) (.node 3302427402242 [1] (.node 3302427394073 [20] .empty .empty) .empty)) (.node 3302628565009 [14] (.node 3302628565000 [9] (.node 3302427402260 [7] .empty .empty) .empty) (.node 3302628638728 [14] (.node 3302628565018 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P05HintChunk39 : LaneHints := (.node 3302695845908 [25] (.node 3302695698443 [52] (.node 3302628712465 [7] (.node 3302628712456 [9] (.node 3302628638746 [30] .empty .empty) .empty) (.node 3302695698434 [1] (.node 3302628712474 [14] .empty .empty) .empty)) (.node 3302695772171 [49] (.node 3302695772162 [1] (.node 3302695698452 [25] .empty .empty) .empty) (.node 3302695845890 [1] (.node 3302695772180 [25] .empty .empty) .empty))) (.node 3302829948953 [20] (.node 3302829875225 [8] (.node 3302829875216 [21] (.node 3302829875207 [60] .empty .empty) .empty) (.node 3302829948944 [8] (.node 3302829948935 [21] .empty .empty) .empty)) (.node 3302830022681 [20] (.node 3302830022672 [37] (.node 3302830022663 [8] .empty .empty) .empty) (.node 3303031193602 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P05HintChunk40 : LaneHints := .node 3302628638737 [7] residueSplitUniformBenchRoot21R007P05HintChunk38 residueSplitUniformBenchRoot21R007P05HintChunk39
private def residueSplitUniformBenchRoot21R007P05HintChunk41 : LaneHints := (.node 3303031267339 [7] (.node 3303031218193 [1] (.node 3303031201808 [8] (.node 3303031201799 [16] (.node 3303031193620 [24] .empty .empty) .empty) (.node 3303031218184 [15] (.node 3303031201817 [0] .empty .empty) .empty)) (.node 3303031242769 [30] (.node 3303031242760 [16] (.node 3303031218202 [0] .empty .empty) .empty) (.node 3303031267330 [1] (.node 3303031242778 [0] .empty .empty) .empty))) (.node 3303031291921 [12] (.node 3303031275536 [37] (.node 3303031275527 [0] (.node 3303031267348 [15] .empty .empty) .empty) (.node 3303031291912 [1] (.node 3303031275545 [8] .empty .empty) .empty)) (.node 3303031316497 [30] (.node 3303031316488 [16] (.node 3303031291930 [0] .empty .empty) .empty) (.node 3303031316506 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P05HintChunk42 : LaneHints := (.node 3303232536584 [14] (.node 3303031365640 [16] (.node 3303031349255 [8] (.node 3303031341076 [1] (.node 3303031341067 [7] .empty .empty) .empty) (.node 3303031349273 [20] (.node 3303031349264 [0] .empty .empty) .empty)) (.node 3303031390216 [16] (.node 3303031365658 [0] (.node 3303031365649 [15] .empty .empty) .empty) (.node 3303031390234 [0] (.node 3303031390225 [30] .empty .empty) .empty))) (.node 3303232684040 [7] (.node 3303232610312 [7] (.node 3303232536602 [9] (.node 3303232536593 [12] .empty .empty) .empty) (.node 3303232610330 [9] (.node 3303232610321 [14] .empty .empty) .empty)) (.node 3303299620866 [24] (.node 3303232684058 [14] (.node 3303232684049 [12] .empty .empty) .empty) (.node 3303299620875 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P05HintChunk43 : LaneHints := .node 3303031341058 [9] residueSplitUniformBenchRoot21R007P05HintChunk41 residueSplitUniformBenchRoot21R007P05HintChunk42
private def residueSplitUniformBenchRoot21R007P05HintChunk44 : LaneHints := .node 3303031193611 [1] residueSplitUniformBenchRoot21R007P05HintChunk40 residueSplitUniformBenchRoot21R007P05HintChunk43
private def residueSplitUniformBenchRoot21R007P05HintChunk45 : LaneHints := .node 3302427303953 [15] residueSplitUniformBenchRoot21R007P05HintChunk37 residueSplitUniformBenchRoot21R007P05HintChunk44
private def residueSplitUniformBenchRoot21R007P05HintChunk46 : LaneHints := (.node 3303433953305 [8] (.node 3303299768340 [25] (.node 3303299694612 [25] (.node 3303299694603 [1] (.node 3303299694594 [24] .empty .empty) .empty) (.node 3303299768331 [1] (.node 3303299768322 [24] .empty .empty) .empty)) (.node 3303433879577 [7] (.node 3303433879568 [8] (.node 3303433879559 [21] .empty .empty) .empty) (.node 3303433953296 [21] (.node 3303433953287 [7] .empty .empty) .empty))) (.node 3303635165210 [12] (.node 3303434027033 [20] (.node 3303434027024 [7] (.node 3303434027015 [8] .empty .empty) .empty) (.node 3303635165201 [0] (.node 3303635165192 [39] .empty .empty) .empty)) (.node 3303635189786 [15] (.node 3303635189777 [0] (.node 3303635189768 [1] .empty .empty) .empty) (.node 3303635206160 [8] (.node 3303635206151 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P05HintChunk47 : LaneHints := (.node 3303635279897 [0] (.node 3303635238938 [12] (.node 3303635214356 [9] (.node 3303635214347 [25] (.node 3303635214338 [1] .empty .empty) .empty) (.node 3303635238929 [0] (.node 3303635238920 [39] .empty .empty) .empty)) (.node 3303635263514 [16] (.node 3303635263505 [0] (.node 3303635263496 [15] .empty .empty) .empty) (.node 3303635279888 [21] (.node 3303635279879 [8] .empty .empty) .empty))) (.node 3303635312666 [12] (.node 3303635288084 [9] (.node 3303635288075 [1] (.node 3303635288066 [7] .empty .empty) .empty) (.node 3303635312657 [0] (.node 3303635312648 [39] .empty .empty) .empty)) (.node 3303635337242 [1] (.node 3303635337233 [0] (.node 3303635337224 [51] .empty .empty) .empty) (.node 3303635353607 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P05HintChunk48 : LaneHints := .node 3303635206169 [20] residueSplitUniformBenchRoot21R007P05HintChunk46 residueSplitUniformBenchRoot21R007P05HintChunk47
private def residueSplitUniformBenchRoot21R007P05HintChunk49 : LaneHints := (.node 3303836672017 [14] (.node 3303836524561 [9] (.node 3303635361803 [15] (.node 3303635361794 [7] (.node 3303635353625 [8] .empty .empty) .empty) (.node 3303836524552 [14] (.node 3303635361812 [1] .empty .empty) .empty)) (.node 3303836598289 [9] (.node 3303836598280 [71] (.node 3303836524570 [7] .empty .empty) .empty) (.node 3303836672008 [64] (.node 3303836598298 [14] .empty .empty) .empty))) (.node 3303903731732 [1] (.node 3303903657995 [49] (.node 3303903657986 [24] (.node 3303836672026 [7] .empty .empty) .empty) (.node 3303903731714 [24] (.node 3303903658004 [1] .empty .empty) .empty)) (.node 3303903805460 [1] (.node 3303903805451 [52] (.node 3303903805442 [24] .empty .empty) .empty) (.node 3304037834759 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P05HintChunk50 : LaneHints := (.node 4400395550758 [28] (.node 3304037982224 [7] (.node 3304037908496 [9] (.node 3304037908487 [8] (.node 3304037834777 [20] .empty .empty) .empty) (.node 3304037982215 [9] (.node 3304037908505 [7] .empty .empty) .empty)) (.node 4400395329574 [6] (.node 4400395329547 [29] (.node 3304037982233 [8] .empty .empty) .empty) (.node 4400395550731 [6] (.node 4400395329601 [22] .empty .empty) .empty))) (.node 4401603362854 [22] (.node 4400395771942 [28] (.node 4400395771915 [29] (.node 4400395550785 [22] .empty .empty) .empty) (.node 4401603362827 [6] (.node 4400395771969 [6] .empty .empty) .empty)) (.node 4401603584038 [22] (.node 4401603584011 [72] (.node 4401603362881 [23] .empty .empty) .empty) (.node 4401603584065 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P05HintChunk51 : LaneHints := .node 3304037834768 [8] residueSplitUniformBenchRoot21R007P05HintChunk49 residueSplitUniformBenchRoot21R007P05HintChunk50
private def residueSplitUniformBenchRoot21R007P05HintChunk52 : LaneHints := .node 3303635353616 [0] residueSplitUniformBenchRoot21R007P05HintChunk48 residueSplitUniformBenchRoot21R007P05HintChunk51
private def residueSplitUniformBenchRoot21R007P05HintChunk53 : LaneHints := (.node 4403415359499 [6] (.node 4402207694859 [23] (.node 4402207473675 [23] (.node 4401603805249 [23] (.node 4401603805222 [6] .empty .empty) .empty) (.node 4402207473729 [28] (.node 4402207473702 [6] .empty .empty) .empty)) (.node 4402207916043 [6] (.node 4402207694913 [6] (.node 4402207694886 [29] .empty .empty) .empty) (.node 4402207916097 [28] (.node 4402207916070 [29] .empty .empty) .empty))) (.node 4403415801867 [43] (.node 4403415580683 [35] (.node 4403415359553 [23] (.node 4403415359526 [22] .empty .empty) .empty) (.node 4403415580737 [23] (.node 4403415580710 [6] .empty .empty) .empty)) (.node 4404019208203 [28] (.node 4403415801921 [6] (.node 4403415801894 [22] .empty .empty) .empty) (.node 4404019208257 [6] (.node 4404019208230 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R007P05HintChunk54 : LaneHints := (.node 4405227683851 [43] (.node 4405227241483 [35] (.node 4404019650571 [6] (.node 4404019429441 [29] (.node 4404019429414 [6] .empty .empty) .empty) (.node 4404019650625 [29] (.node 4404019650598 [43] .empty .empty) .empty)) (.node 4405227462667 [6] (.node 4405227241537 [23] (.node 4405227241510 [6] .empty .empty) .empty) (.node 4405227462721 [23] (.node 4405227462694 [22] .empty .empty) .empty))) (.node 4405831573515 [6] (.node 4405831352331 [29] (.node 4405227683905 [6] (.node 4405227683878 [22] .empty .empty) .empty) (.node 4405831352385 [6] (.node 4405831352358 [28] .empty .empty) .empty)) (.node 4405831794699 [29] (.node 4405831573569 [22] (.node 4405831573542 [28] .empty .empty) .empty) (.node 4405831794726 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P05HintChunk55 : LaneHints := .node 4404019429387 [28] residueSplitUniformBenchRoot21R007P05HintChunk53 residueSplitUniformBenchRoot21R007P05HintChunk54
private def residueSplitUniformBenchRoot21R007P05HintChunk56 : LaneHints := (.node 4407643086913 [28] (.node 4407039459393 [6] (.node 4407039238209 [23] (.node 4407039238182 [6] (.node 4407039238155 [35] .empty .empty) .empty) (.node 4407039459366 [22] (.node 4407039459339 [72] .empty .empty) .empty)) (.node 4407039680577 [23] (.node 4407039680550 [22] (.node 4407039680523 [6] .empty .empty) .empty) (.node 4407643086886 [29] (.node 4407643086859 [6] .empty .empty) .empty))) (.node 4407643529281 [28] (.node 4407643308097 [6] (.node 4407643308070 [29] (.node 4407643308043 [23] .empty .empty) .empty) (.node 4407643529254 [6] (.node 4407643529227 [23] .empty .empty) .empty)) (.node 4408851120193 [6] (.node 4408851120166 [22] (.node 4408851120139 [43] .empty .empty) .empty) (.node 4408851341323 [35] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P05HintChunk57 : LaneHints := (.node 4409455673382 [35] (.node 4409455231014 [43] (.node 4408851562534 [22] (.node 4408851562507 [6] (.node 4408851341377 [23] .empty .empty) .empty) (.node 4409455230987 [6] (.node 4408851562561 [23] .empty .empty) .empty)) (.node 4409455452198 [6] (.node 4409455452171 [28] (.node 4409455231041 [29] .empty .empty) .empty) (.node 4409455673355 [28] (.node 4409455452225 [29] .empty .empty) .empty))) (.node 4410663338022 [22] (.node 4410663116838 [22] (.node 4410663116811 [43] (.node 4409455673409 [6] .empty .empty) .empty) (.node 4410663337995 [6] (.node 4410663116865 [6] .empty .empty) .empty)) (.node 4410663559206 [6] (.node 4410663559179 [35] (.node 4410663338049 [23] .empty .empty) .empty) (.node 4410663559233 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P05HintChunk58 : LaneHints := .node 4408851341350 [6] residueSplitUniformBenchRoot21R007P05HintChunk56 residueSplitUniformBenchRoot21R007P05HintChunk57
private def residueSplitUniformBenchRoot21R007P05HintChunk59 : LaneHints := .node 4405831794753 [22] residueSplitUniformBenchRoot21R007P05HintChunk55 residueSplitUniformBenchRoot21R007P05HintChunk58
private def residueSplitUniformBenchRoot21R007P05HintChunk60 : LaneHints := .node 4401603805195 [35] residueSplitUniformBenchRoot21R007P05HintChunk52 residueSplitUniformBenchRoot21R007P05HintChunk59
private def residueSplitUniformBenchRoot21R007P05HintChunk61 : LaneHints := .node 3303299620884 [25] residueSplitUniformBenchRoot21R007P05HintChunk45 residueSplitUniformBenchRoot21R007P05HintChunk60
private def residueSplitUniformBenchRoot21R007P05HintChunk62 : LaneHints := .node 3301487812610 [24] residueSplitUniformBenchRoot21R007P05HintChunk30 residueSplitUniformBenchRoot21R007P05HintChunk61
def residueSplitUniformBenchRoot21R007P05Hints : LaneHints := residueSplitUniformBenchRoot21R007P05HintChunk62
theorem residueSplitUniformBenchRoot21R007P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R007P05Atoms residueSplitUniformBenchRoot21R007P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R007P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R007P05Atoms residueSplitUniformBenchRoot21R007P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R007
namespace Tetrahedral.Stage3.Astra21R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R007P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R007P01Shot7,residueSplitUniformBenchRoot21R007P01Shot13,residueSplitUniformBenchRoot21R007P01Shot14,residueSplitUniformBenchRoot21R007P01Shot1,residueSplitUniformBenchRoot21R007P06Shot9,residueSplitUniformBenchRoot21R007P06Shot12,residueSplitUniformBenchRoot21R007P06Shot23,residueSplitUniformBenchRoot21R007P06Shot24,residueSplitUniformBenchRoot21R007P06Shot22,residueSplitUniformBenchRoot21R007P01Shot18,residueSplitUniformBenchRoot21R007P01Shot19,residueSplitUniformBenchRoot21R007P01Shot20,residueSplitUniformBenchRoot21R007P01Shot21,residueSplitUniformBenchRoot21R007P01Shot45,residueSplitUniformBenchRoot21R007P01Shot32,residueSplitUniformBenchRoot21R007P01Shot15,residueSplitUniformBenchRoot21R007P01Shot31,residueSplitUniformBenchRoot21R007P01Shot38,residueSplitUniformBenchRoot21R007P01Shot17,residueSplitUniformBenchRoot21R007P01Shot36,residueSplitUniformBenchRoot21R007P01Shot48,residueSplitUniformBenchRoot21R007P01Shot0,residueSplitUniformBenchRoot21R007P01Shot2,residueSplitUniformBenchRoot21R007P01Shot3,residueSplitUniformBenchRoot21R007P01Shot4,residueSplitUniformBenchRoot21R007P01Shot5,residueSplitUniformBenchRoot21R007P01Shot6,residueSplitUniformBenchRoot21R007P06Shot8,residueSplitUniformBenchRoot21R007P06Shot16,residueSplitUniformBenchRoot21R007P06Shot18,residueSplitUniformBenchRoot21R007P01Shot23,residueSplitUniformBenchRoot21R007P01Shot30,residueSplitUniformBenchRoot21R007P01Shot33,residueSplitUniformBenchRoot21R007P01Shot34,residueSplitUniformBenchRoot21R007P01Shot37,residueSplitUniformBenchRoot21R007P01Shot40,residueSplitUniformBenchRoot21R007P01Shot41,residueSplitUniformBenchRoot21R007P01Shot46,residueSplitUniformBenchRoot21R007P01Shot47,residueSplitUniformBenchRoot21R007P01Shot52]
def residueSplitUniformBenchRoot21R007P06Atoms : List PlainAtom := [⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot21R007P06Same : residueSplitUniformBenchRoot21R007P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R007P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R007P06HintChunk0 : LaneHints := (.node 1101524910081 [12] (.node 1101524893698 [11] (.node 1101524893696 [5] (.node 2080374784 [21,22,23,24,25,26,27,35,36,37,38] (.node 2013265920 [21,22,23,24,25,26,27,35,36,37,38] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901890 [12] (.node 1101524901889 [17] (.node 1101524901888 [5] .empty .empty) .empty) (.node 1101524910080 [17] .empty .empty))) (.node 1101592010754 [5] (.node 1101592002562 [12] (.node 1101592002560 [5] (.node 1101524910082 [5] .empty .empty) .empty) (.node 1101592010752 [11] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018945 [11] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111425 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P06HintChunk1 : LaneHints := (.node 1101726228480 [17] (.node 1101659127809 [11] (.node 1101659119618 [11] (.node 1101659119617 [12] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127808 [12] .empty .empty)) (.node 1101726220289 [12] (.node 1101726220288 [5] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726220290 [11] .empty .empty))) (.node 1101726236674 [12] (.node 1101726236672 [5] (.node 1101726228482 [5] (.node 1101726228481 [12] .empty .empty) .empty) (.node 1101726236673 [17] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [12] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337345 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P06HintChunk2 : LaneHints := .node 1101659111426 [17] residueSplitUniformBenchRoot21R007P06HintChunk0 residueSplitUniformBenchRoot21R007P06HintChunk1
private def residueSplitUniformBenchRoot21R007P06HintChunk3 : LaneHints := (.node 1101860454402 [11] (.node 1101860446208 [12] (.node 1101860438017 [11] (.node 1101860438016 [5] (.node 1101793345538 [5] .empty .empty) .empty) (.node 1101860438018 [17] .empty .empty)) (.node 1101860454400 [5] (.node 1101860446210 [5] (.node 1101860446209 [11] .empty .empty) .empty) (.node 1101860454401 [12] .empty .empty))) (.node 2201103638532 [0] (.node 2201103630343 [18] (.node 2201103630340 [1] (.node 2201103630337 [0] .empty .empty) .empty) (.node 2201103638529 [2] .empty .empty)) (.node 2201103646725 [0] (.node 2201103646722 [20] (.node 2201103638535 [15] .empty .empty) .empty) (.node 2201103646728 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P06HintChunk4 : LaneHints := (.node 2201103679495 [0] (.node 2201103663111 [8] (.node 2201103663105 [0] (.node 2201103654919 [39] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103663108 [1] .empty .empty)) (.node 2201103679489 [2] (.node 2201103671304 [20] (.node 2201103671301 [0] .empty .empty) .empty) (.node 2201103679492 [1] .empty .empty))) (.node 2201103695877 [0] (.node 2201103687687 [0] (.node 2201103687684 [1] (.node 2201103687681 [2] .empty .empty) .empty) (.node 2201103695874 [8] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [1] (.node 2201304956929 [2] .empty .empty) .empty) (.node 2201304965122 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P06HintChunk5 : LaneHints := .node 2201103654913 [2] residueSplitUniformBenchRoot21R007P06HintChunk3 residueSplitUniformBenchRoot21R007P06HintChunk4
private def residueSplitUniformBenchRoot21R007P06HintChunk6 : LaneHints := .node 1101793345536 [11] residueSplitUniformBenchRoot21R007P06HintChunk2 residueSplitUniformBenchRoot21R007P06HintChunk5
private def residueSplitUniformBenchRoot21R007P06HintChunk7 : LaneHints := (.node 2201304989704 [8] (.node 2201304981505 [2] (.node 2201304973316 [0] (.node 2201304973313 [2] (.node 2201304965128 [13] .empty .empty) .empty) (.node 2201304973319 [15] .empty .empty)) (.node 2201304989698 [0] (.node 2201304981511 [18] (.node 2201304981508 [0] .empty .empty) .empty) (.node 2201304989701 [14] .empty .empty))) (.node 2201305006084 [1] (.node 2201304997895 [0] (.node 2201304997892 [1] (.node 2201304997889 [2] .empty .empty) .empty) (.node 2201305006081 [0] .empty .empty)) (.node 2201305014277 [14] (.node 2201305014274 [0] (.node 2201305006087 [13] .empty .empty) .empty) (.node 2201305014280 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P06HintChunk8 : LaneHints := (.node 2201506299909 [8] (.node 2201506283527 [28] (.node 2201506283521 [2] (.node 2201305022471 [19] (.node 2201305022468 [1] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506291719 [0] (.node 2201506291716 [1] (.node 2201506291713 [2] .empty .empty) .empty) (.node 2201506299906 [13] .empty .empty))) (.node 2201506316289 [2] (.node 2201506308100 [1] (.node 2201506308097 [2] (.node 2201506299912 [0] .empty .empty) .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506324482 [8] (.node 2201506316295 [15] (.node 2201506316292 [0] .empty .empty) .empty) (.node 2201506324485 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P06HintChunk9 : LaneHints := .node 2201305022465 [0] residueSplitUniformBenchRoot21R007P06HintChunk7 residueSplitUniformBenchRoot21R007P06HintChunk8
private def residueSplitUniformBenchRoot21R007P06HintChunk10 : LaneHints := (.node 2201707610113 [0] (.node 2201506340868 [1] (.node 2201506332679 [29] (.node 2201506332676 [1] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506340865 [0] .empty .empty)) (.node 2201506349061 [14] (.node 2201506349058 [13] (.node 2201506340871 [19] .empty .empty) .empty) (.node 2201506349064 [0] .empty .empty))) (.node 2201707626497 [2] (.node 2201707618306 [8] (.node 2201707610119 [18] (.node 2201707610116 [1] .empty .empty) .empty) (.node 2201707618309 [0] .empty .empty)) (.node 2201707634689 [2] (.node 2201707626503 [0] (.node 2201707626500 [1] .empty .empty) .empty) (.node 2201707634692 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P06HintChunk11 : LaneHints := (.node 2201707667461 [0] (.node 2201707651079 [8] (.node 2201707651073 [0] (.node 2201707642888 [20] (.node 2201707642885 [0] .empty .empty) .empty) (.node 2201707651076 [1] .empty .empty)) (.node 2201707659271 [39] (.node 2201707659268 [0] (.node 2201707659265 [2] .empty .empty) .empty) (.node 2201707667458 [20] .empty .empty))) (.node 2201908936705 [2] (.node 2201707675652 [0] (.node 2201707675649 [2] (.node 2201707667464 [8] .empty .empty) .empty) (.node 2201707675655 [15] .empty .empty)) (.node 2201908936711 [0] (.node 2201908936708 [1] .empty .empty) (.node 2201908944897 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P06HintChunk12 : LaneHints := .node 2201707634695 [0] residueSplitUniformBenchRoot21R007P06HintChunk10 residueSplitUniformBenchRoot21R007P06HintChunk11
private def residueSplitUniformBenchRoot21R007P06HintChunk13 : LaneHints := .node 2201506324488 [0] residueSplitUniformBenchRoot21R007P06HintChunk9 residueSplitUniformBenchRoot21R007P06HintChunk12
private def residueSplitUniformBenchRoot21R007P06HintChunk14 : LaneHints := .node 2201304965125 [8] residueSplitUniformBenchRoot21R007P06HintChunk6 residueSplitUniformBenchRoot21R007P06HintChunk13
private def residueSplitUniformBenchRoot21R007P06HintChunk15 : LaneHints := (.node 2201908969479 [0] (.node 2201908961281 [0] (.node 2201908953093 [14] (.node 2201908953090 [0] (.node 2201908944903 [19] .empty .empty) .empty) (.node 2201908953096 [13] .empty .empty)) (.node 2201908969473 [2] (.node 2201908961287 [13] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908969476 [1] .empty .empty))) (.node 2201908985860 [0] (.node 2201908977672 [8] (.node 2201908977669 [14] (.node 2201908977666 [0] .empty .empty) .empty) (.node 2201908985857 [2] .empty .empty)) (.node 2201908994052 [0] (.node 2201908994049 [2] (.node 2201908985863 [18] .empty .empty) .empty) (.node 2201908994055 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P06HintChunk16 : LaneHints := (.node 2202110279684 [1] (.node 2202110263303 [28] (.node 2202110263297 [2] (.node 2201909002248 [13] (.node 2201909002245 [8] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271496 [0] (.node 2202110271493 [14] (.node 2202110271490 [13] .empty .empty) .empty) (.node 2202110279681 [0] .empty .empty))) (.node 2202110296066 [8] (.node 2202110287876 [1] (.node 2202110287873 [0] (.node 2202110279687 [19] .empty .empty) .empty) (.node 2202110287879 [29] .empty .empty)) (.node 2202110304257 [2] (.node 2202110296072 [0] (.node 2202110296069 [14] .empty .empty) .empty) (.node 2202110304260 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P06HintChunk17 : LaneHints := .node 2201909002242 [0] residueSplitUniformBenchRoot21R007P06HintChunk15 residueSplitUniformBenchRoot21R007P06HintChunk16
private def residueSplitUniformBenchRoot21R007P06HintChunk18 : LaneHints := (.node 3300615299074 [4] (.node 2202110320645 [8] (.node 2202110312455 [0] (.node 2202110312452 [1] (.node 2202110312449 [2] .empty .empty) .empty) (.node 2202110320642 [13] .empty .empty)) (.node 2202110328836 [1] (.node 2202110328833 [2] (.node 2202110320648 [0] .empty .empty) .empty) (.node 2202110328839 [0] .empty .empty))) (.node 3300615323674 [6] (.node 3300615323656 [3] (.node 3300615299092 [9] (.node 3300615299083 [10] .empty .empty) .empty) (.node 3300615323665 [16] .empty .empty)) (.node 3300615372820 [9] (.node 3300615372811 [10] (.node 3300615372802 [4] .empty .empty) .empty) (.node 3300615397384 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P06HintChunk19 : LaneHints := (.node 3301219246106 [3] (.node 3300615471112 [3] (.node 3300615446539 [10] (.node 3300615446530 [4] (.node 3300615397402 [7] .empty .empty) .empty) (.node 3300615446548 [9] .empty .empty)) (.node 3301219246088 [16] (.node 3300615471130 [34] (.node 3300615471121 [7] .empty .empty) .empty) (.node 3301219246097 [6] .empty .empty))) (.node 3301219319825 [33] (.node 3301219270676 [6] (.node 3301219270667 [9] (.node 3301219270658 [4] .empty .empty) .empty) (.node 3301219319816 [7] .empty .empty)) (.node 3301219344386 [4] (.node 3301219319834 [3] .empty .empty) (.node 3301219344395 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P06HintChunk20 : LaneHints := .node 3300615397393 [6] residueSplitUniformBenchRoot21R007P06HintChunk18 residueSplitUniformBenchRoot21R007P06HintChunk19
private def residueSplitUniformBenchRoot21R007P06HintChunk21 : LaneHints := .node 2202110304263 [15] residueSplitUniformBenchRoot21R007P06HintChunk17 residueSplitUniformBenchRoot21R007P06HintChunk20
private def residueSplitUniformBenchRoot21R007P06HintChunk22 : LaneHints := (.node 3301823283208 [32] (.node 3301219418123 [9] (.node 3301219393562 [3] (.node 3301219393553 [7] (.node 3301219393544 [6] .empty .empty) .empty) (.node 3301219418114 [4] .empty .empty)) (.node 3301823258635 [30] (.node 3301823258626 [4] (.node 3301219418132 [7] .empty .empty) .empty) (.node 3301823258644 [10] .empty .empty))) (.node 3301823332372 [10] (.node 3301823332354 [4] (.node 3301823283226 [7] (.node 3301823283217 [3] .empty .empty) .empty) (.node 3301823332363 [6] .empty .empty)) (.node 3301823356954 [16] (.node 3301823356945 [3] (.node 3301823356936 [6] .empty .empty) .empty) (.node 3301823406082 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P06HintChunk23 : LaneHints := (.node 3302427230228 [9] (.node 3302427205640 [3] (.node 3301823430673 [3] (.node 3301823430664 [7] (.node 3301823406100 [10] .empty .empty) .empty) (.node 3301823430682 [6] .empty .empty)) (.node 3302427230210 [4] (.node 3302427205658 [34] (.node 3302427205649 [7] .empty .empty) .empty) (.node 3302427230219 [10] .empty .empty))) (.node 3302427303947 [10] (.node 3302427279386 [7] (.node 3302427279377 [6] (.node 3302427279368 [3] .empty .empty) .empty) (.node 3302427303938 [4] .empty .empty)) (.node 3302427353105 [16] (.node 3302427353096 [3] (.node 3302427303956 [9] .empty .empty) .empty) (.node 3302427353114 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P06HintChunk24 : LaneHints := .node 3301823406091 [7] residueSplitUniformBenchRoot21R007P06HintChunk22 residueSplitUniformBenchRoot21R007P06HintChunk23
private def residueSplitUniformBenchRoot21R007P06HintChunk25 : LaneHints := (.node 3303031291915 [9] (.node 3303031218196 [7] (.node 3303031218178 [4] (.node 3302427377684 [9] (.node 3302427377675 [10] .empty .empty) .empty) (.node 3303031218187 [9] .empty .empty)) (.node 3303031242778 [3] (.node 3303031242769 [7] (.node 3303031242760 [6] .empty .empty) .empty) (.node 3303031291906 [4] .empty .empty))) (.node 3303031365634 [4] (.node 3303031316497 [33] (.node 3303031316488 [7] (.node 3303031291924 [31] .empty .empty) .empty) (.node 3303031316506 [3] .empty .empty)) (.node 3303031390216 [16] (.node 3303031365652 [6] (.node 3303031365643 [9] .empty .empty) .empty) (.node 3303031390225 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P06HintChunk26 : LaneHints := (.node 3303635263490 [4] (.node 3303635189771 [7] (.node 3303635165210 [6] (.node 3303635165201 [3] (.node 3303635165192 [7] .empty .empty) .empty) (.node 3303635189762 [4] .empty .empty)) (.node 3303635238929 [3] (.node 3303635238920 [6] (.node 3303635189780 [10] .empty .empty) .empty) (.node 3303635238938 [16] .empty .empty))) (.node 3303635312666 [7] (.node 3303635312648 [32] (.node 3303635263508 [10] (.node 3303635263499 [6] .empty .empty) .empty) (.node 3303635312657 [3] .empty .empty)) (.node 3303635337227 [30] (.node 3303635337218 [4] .empty .empty) (.node 3303635337236 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R007P06HintChunk27 : LaneHints := .node 3303031390234 [3] residueSplitUniformBenchRoot21R007P06HintChunk25 residueSplitUniformBenchRoot21R007P06HintChunk26
private def residueSplitUniformBenchRoot21R007P06HintChunk28 : LaneHints := .node 3302427377666 [4] residueSplitUniformBenchRoot21R007P06HintChunk24 residueSplitUniformBenchRoot21R007P06HintChunk27
private def residueSplitUniformBenchRoot21R007P06HintChunk29 : LaneHints := .node 3301219344404 [31] residueSplitUniformBenchRoot21R007P06HintChunk21 residueSplitUniformBenchRoot21R007P06HintChunk28
private def residueSplitUniformBenchRoot21R007P06HintChunk30 : LaneHints := .node 2201908944900 [1] residueSplitUniformBenchRoot21R007P06HintChunk14 residueSplitUniformBenchRoot21R007P06HintChunk29
def residueSplitUniformBenchRoot21R007P06Hints : LaneHints := residueSplitUniformBenchRoot21R007P06HintChunk30
theorem residueSplitUniformBenchRoot21R007P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R007P06Atoms residueSplitUniformBenchRoot21R007P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R007P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R007P06Atoms residueSplitUniformBenchRoot21R007P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R007
namespace Tetrahedral.Stage3.Astra21R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R007P01Boxes : List Rect := [⟨43008,44032,47104,48128⟩]
theorem residueSplitUniformBenchRoot21R007P01Packet : PacketClaim residueSplitUniformBenchRoot21R007P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R007P01Shots residueSplitUniformBenchRoot21R007P01Atoms residueSplitUniformBenchRoot21R007P01Same residueSplitUniformBenchRoot21R007P01Hints 4
    residueSplitUniformBenchRoot21R007P01Even residueSplitUniformBenchRoot21R007P01Odd residueSplitUniformBenchRoot21R007P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R007P01Packet
end Tetrahedral.Stage3.Astra21R007
namespace Tetrahedral.Stage3.Astra21R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R007P02Boxes : List Rect := [⟨43008,43520,48128,48640⟩]
theorem residueSplitUniformBenchRoot21R007P02Packet : PacketClaim residueSplitUniformBenchRoot21R007P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R007P02Shots residueSplitUniformBenchRoot21R007P02Atoms residueSplitUniformBenchRoot21R007P02Same residueSplitUniformBenchRoot21R007P02Hints 4
    residueSplitUniformBenchRoot21R007P02Even residueSplitUniformBenchRoot21R007P02Odd residueSplitUniformBenchRoot21R007P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R007P02Packet
end Tetrahedral.Stage3.Astra21R007
namespace Tetrahedral.Stage3.Astra21R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R007P03Boxes : List Rect := [⟨43008,43520,48640,49152⟩]
theorem residueSplitUniformBenchRoot21R007P03Packet : PacketClaim residueSplitUniformBenchRoot21R007P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R007P03Shots residueSplitUniformBenchRoot21R007P03Atoms residueSplitUniformBenchRoot21R007P03Same residueSplitUniformBenchRoot21R007P03Hints 4
    residueSplitUniformBenchRoot21R007P03Even residueSplitUniformBenchRoot21R007P03Odd residueSplitUniformBenchRoot21R007P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R007P03Packet
end Tetrahedral.Stage3.Astra21R007
namespace Tetrahedral.Stage3.Astra21R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R007P04Boxes : List Rect := [⟨43520,44032,48128,48640⟩,⟨44032,45056,48128,49152⟩]
theorem residueSplitUniformBenchRoot21R007P04Packet : PacketClaim residueSplitUniformBenchRoot21R007P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R007P04Shots residueSplitUniformBenchRoot21R007P04Atoms residueSplitUniformBenchRoot21R007P04Same residueSplitUniformBenchRoot21R007P04Hints 4
    residueSplitUniformBenchRoot21R007P04Even residueSplitUniformBenchRoot21R007P04Odd residueSplitUniformBenchRoot21R007P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R007P04Packet
end Tetrahedral.Stage3.Astra21R007
namespace Tetrahedral.Stage3.Astra21R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R007P05Boxes : List Rect := [⟨43520,44032,48640,49152⟩]
theorem residueSplitUniformBenchRoot21R007P05Packet : PacketClaim residueSplitUniformBenchRoot21R007P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R007P05Shots residueSplitUniformBenchRoot21R007P05Atoms residueSplitUniformBenchRoot21R007P05Same residueSplitUniformBenchRoot21R007P05Hints 4
    residueSplitUniformBenchRoot21R007P05Even residueSplitUniformBenchRoot21R007P05Odd residueSplitUniformBenchRoot21R007P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R007P05Packet
end Tetrahedral.Stage3.Astra21R007
namespace Tetrahedral.Stage3.Astra21R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R007P06Boxes : List Rect := [⟨44032,45056,47104,48128⟩]
theorem residueSplitUniformBenchRoot21R007P06Packet : PacketClaim residueSplitUniformBenchRoot21R007P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R007P06Shots residueSplitUniformBenchRoot21R007P06Atoms residueSplitUniformBenchRoot21R007P06Same residueSplitUniformBenchRoot21R007P06Hints 3
    residueSplitUniformBenchRoot21R007P06Even residueSplitUniformBenchRoot21R007P06Odd residueSplitUniformBenchRoot21R007P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R007P06Packet
end Tetrahedral.Stage3.Astra21R007

namespace Tetrahedral.Stage3.Astra21R007
open Simplex Step2Finish
private theorem rootShard21R007restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R007leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,44032,47104,48128⟩)
  | 1 => decide (r = ⟨43008,43520,48128,48640⟩)
  | 2 => decide (r = ⟨43008,43520,48640,49152⟩)
  | 3 => decide (r = ⟨43520,44032,48128,48640⟩)
  | 4 => decide (r = ⟨43520,44032,48640,49152⟩)
  | 5 => decide (r = ⟨44032,45056,47104,48128⟩)
  | 6 => decide (r = ⟨44032,45056,48128,49152⟩)
  | _ => false
private theorem rootShard21R007leaf (p : Nat) (box : Rect) (h : rootShard21R007leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨43008,44032,47104,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R007restrict _ _ residueSplitUniformBenchRoot21R007P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,43520,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R007restrict _ _ residueSplitUniformBenchRoot21R007P02Packet (by decide +kernel)
  · have eq : box = ⟨43008,43520,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R007restrict _ _ residueSplitUniformBenchRoot21R007P03Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R007restrict _ _ residueSplitUniformBenchRoot21R007P04Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R007restrict _ _ residueSplitUniformBenchRoot21R007P05Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,47104,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R007restrict _ _ residueSplitUniformBenchRoot21R007P06Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,48128,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R007restrict _ _ residueSplitUniformBenchRoot21R007P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R007tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard21R007Sound (i j : Nat) (h : (gridSquare 43008 47104 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R007leaf p box h) a b hin)
    rootShard21R007tree (by decide +kernel) h
#print axioms rootShard21R007Sound
end Tetrahedral.Stage3.Astra21R007

namespace Tetrahedral.Stage3.Astra21R007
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
def rootProdBlock8100721Boxes : List Rect := [⟨43008,44032,47104,48128⟩,⟨43008,43520,48128,48640⟩,⟨43008,43520,48640,49152⟩,⟨43520,44032,48128,48640⟩,⟨44032,45056,48128,49152⟩,⟨43520,44032,48640,49152⟩,⟨44032,45056,47104,48128⟩]
theorem rootProdBlock8100721Packet : PacketClaim rootProdBlock8100721Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100721Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R007P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R007P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R007P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R007P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R007P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R007P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100721Count : (coverageCells rootProdBlock8100721Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100721Packet
#print axioms rootProdBlock8100721Count
end Tetrahedral.Stage3.Astra21R007
