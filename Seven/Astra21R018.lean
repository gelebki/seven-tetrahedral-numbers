import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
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
namespace Tetrahedral.Stage3.Astra21R018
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

def residueSplitUniformBenchRoot21R018P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R018P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot21R018P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R018P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R018P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R018P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R018P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R018P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R018P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,7,3,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R018P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,7,3,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R018P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R018P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R018P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R018P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R018P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R018P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R018P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R018P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R018P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R018P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R018P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,8,2,(-103)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R018P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R018P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,8,3,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R018P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R018P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R018P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,8,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R018P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R018P01Shot81 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra21R018
namespace Tetrahedral.Stage3.Astra21R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R018P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R018P01Shot18,residueSplitUniformBenchRoot21R018P01Shot19,residueSplitUniformBenchRoot21R018P01Shot13,residueSplitUniformBenchRoot21R018P01Shot35,residueSplitUniformBenchRoot21R018P01Shot17,residueSplitUniformBenchRoot21R018P01Shot1,residueSplitUniformBenchRoot21R018P01Shot5,residueSplitUniformBenchRoot21R018P01Shot11,residueSplitUniformBenchRoot21R018P01Shot14,residueSplitUniformBenchRoot21R018P01Shot20,residueSplitUniformBenchRoot21R018P01Shot24,residueSplitUniformBenchRoot21R018P01Shot25,residueSplitUniformBenchRoot21R018P01Shot2,residueSplitUniformBenchRoot21R018P01Shot31,residueSplitUniformBenchRoot21R018P01Shot32,residueSplitUniformBenchRoot21R018P01Shot34,residueSplitUniformBenchRoot21R018P01Shot63,residueSplitUniformBenchRoot21R018P01Shot65,residueSplitUniformBenchRoot21R018P01Shot7,residueSplitUniformBenchRoot21R018P01Shot33,residueSplitUniformBenchRoot21R018P01Shot42,residueSplitUniformBenchRoot21R018P01Shot52,residueSplitUniformBenchRoot21R018P01Shot53,residueSplitUniformBenchRoot21R018P01Shot4,residueSplitUniformBenchRoot21R018P01Shot15,residueSplitUniformBenchRoot21R018P01Shot16,residueSplitUniformBenchRoot21R018P01Shot21,residueSplitUniformBenchRoot21R018P01Shot22,residueSplitUniformBenchRoot21R018P01Shot23,residueSplitUniformBenchRoot21R018P01Shot27,residueSplitUniformBenchRoot21R018P01Shot28,residueSplitUniformBenchRoot21R018P01Shot45,residueSplitUniformBenchRoot21R018P01Shot73,residueSplitUniformBenchRoot21R018P01Shot39,residueSplitUniformBenchRoot21R018P01Shot56,residueSplitUniformBenchRoot21R018P01Shot71,residueSplitUniformBenchRoot21R018P01Shot78,residueSplitUniformBenchRoot21R018P01Shot12,residueSplitUniformBenchRoot21R018P01Shot26,residueSplitUniformBenchRoot21R018P01Shot36,residueSplitUniformBenchRoot21R018P01Shot40,residueSplitUniformBenchRoot21R018P01Shot41,residueSplitUniformBenchRoot21R018P01Shot66,residueSplitUniformBenchRoot21R018P01Shot81,residueSplitUniformBenchRoot21R018P01Shot37,residueSplitUniformBenchRoot21R018P01Shot44,residueSplitUniformBenchRoot21R018P01Shot47,residueSplitUniformBenchRoot21R018P01Shot60,residueSplitUniformBenchRoot21R018P01Shot68,residueSplitUniformBenchRoot21R018P01Shot43,residueSplitUniformBenchRoot21R018P01Shot29,residueSplitUniformBenchRoot21R018P01Shot30,residueSplitUniformBenchRoot21R018P01Shot38,residueSplitUniformBenchRoot21R018P01Shot46,residueSplitUniformBenchRoot21R018P01Shot67,residueSplitUniformBenchRoot21R018P01Shot75,residueSplitUniformBenchRoot21R018P01Shot77,residueSplitUniformBenchRoot21R018P01Shot79,residueSplitUniformBenchRoot21R018P01Shot64,residueSplitUniformBenchRoot21R018P01Shot72,residueSplitUniformBenchRoot21R018P01Shot74,residueSplitUniformBenchRoot21R018P01Shot80,residueSplitUniformBenchRoot21R018P01Shot0,residueSplitUniformBenchRoot21R018P01Shot3,residueSplitUniformBenchRoot21R018P01Shot6,residueSplitUniformBenchRoot21R018P01Shot8,residueSplitUniformBenchRoot21R018P01Shot9,residueSplitUniformBenchRoot21R018P01Shot10,residueSplitUniformBenchRoot21R018P01Shot48,residueSplitUniformBenchRoot21R018P01Shot49,residueSplitUniformBenchRoot21R018P01Shot50,residueSplitUniformBenchRoot21R018P01Shot51,residueSplitUniformBenchRoot21R018P01Shot54,residueSplitUniformBenchRoot21R018P01Shot55,residueSplitUniformBenchRoot21R018P01Shot57,residueSplitUniformBenchRoot21R018P01Shot58,residueSplitUniformBenchRoot21R018P01Shot59,residueSplitUniformBenchRoot21R018P01Shot61,residueSplitUniformBenchRoot21R018P01Shot62,residueSplitUniformBenchRoot21R018P01Shot69,residueSplitUniformBenchRoot21R018P01Shot70,residueSplitUniformBenchRoot21R018P01Shot76]
def residueSplitUniformBenchRoot21R018P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(52),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(52),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(52),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-20),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(43),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-65),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-25),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(41),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,2,256,9,(-103),99107,95,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),1753,25,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-25),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot21R018P01Same : residueSplitUniformBenchRoot21R018P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R018P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R018P01HintChunk0 : LaneHints := (.node 1101524910081 [25] (.node 1101524893698 [25] (.node 1101524893696 [24] (.node 2080374784 [62,63,64,65,66,67,69,70,73,74,76,77] (.node 2013265920 [62,63,64,65,66,67,69,70,73,74,76,77] .empty .empty) .empty) (.node 1101524893697 [53] .empty .empty)) (.node 1101524901890 [25] (.node 1101524901889 [53] (.node 1101524901888 [24] .empty .empty) .empty) (.node 1101524910080 [53] .empty .empty))) (.node 1101592010754 [24] (.node 1101592002562 [25] (.node 1101592002560 [24] (.node 1101524910082 [24] .empty .empty) .empty) (.node 1101592010753 [25] .empty .empty)) (.node 1101659111424 [24] (.node 1101592018946 [25] (.node 1101592018944 [24] .empty .empty) .empty) (.node 1101659111425 [75,78] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk1 : LaneHints := (.node 1101726228482 [24] (.node 1101726220288 [24] (.node 1101659127809 [25] (.node 1101659119618 [25] (.node 1101659119616 [24] .empty .empty) .empty) (.node 1101659127810 [24] .empty .empty)) (.node 1101726228480 [53] (.node 1101726220290 [25] (.node 1101726220289 [53] .empty .empty) .empty) (.node 1101726228481 [25] .empty .empty))) (.node 1101793329154 [25] (.node 1101726236674 [25] (.node 1101726236673 [53] (.node 1101726236672 [24] .empty .empty) .empty) (.node 1101793329152 [24] .empty .empty)) (.node 1101793345537 [25] (.node 1101793337346 [25] (.node 1101793337344 [24] .empty .empty) .empty) (.node 1101793345538 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk2 : LaneHints := .node 1101659111426 [25] residueSplitUniformBenchRoot21R018P01HintChunk0 residueSplitUniformBenchRoot21R018P01HintChunk1
private def residueSplitUniformBenchRoot21R018P01HintChunk3 : LaneHints := (.node 2201103638528 [12] (.node 1101860454400 [24] (.node 1101860446209 [25] (.node 1101860438018 [25] (.node 1101860438017 [75,78] .empty .empty) .empty) (.node 1101860446210 [24] .empty .empty)) (.node 2201103630340 [34,47,36] (.node 2201103630337 [16,17,42,43] (.node 1101860454402 [25] .empty .empty) .empty) (.node 2201103630343 [5] .empty .empty))) (.node 2201103646727 [5] (.node 2201103646721 [18] (.node 2201103638534 [18] (.node 2201103638531 [5] .empty .empty) .empty) (.node 2201103646724 [19] .empty .empty)) (.node 2201103654919 [34,47] (.node 2201103654916 [16,17,42,36] (.node 2201103654913 [5] .empty .empty) .empty) (.node 2201103663104 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk4 : LaneHints := (.node 2201103695876 [21,22,36] (.node 2201103679492 [5] (.node 2201103671303 [21,22] (.node 2201103671300 [5] (.node 2201103671297 [18] .empty .empty) .empty) (.node 2201103679489 [34,47,43] .empty .empty)) (.node 2201103687683 [5] (.node 2201103687680 [12] (.node 2201103679495 [16,17,42] .empty .empty) .empty) (.node 2201103695873 [5] .empty .empty))) (.node 2201170747393 [4] (.node 2201170739204 [8] (.node 2201170739201 [23] (.node 2201103695879 [19] .empty .empty) .empty) (.node 2201170739207 [16,17] .empty .empty)) (.node 2201170755584 [12] (.node 2201170747399 [8] (.node 2201170747396 [21,22,34,36] .empty .empty) .empty) (.node 2201170755587 [48] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk5 : LaneHints := .node 2201103663107 [5] residueSplitUniformBenchRoot21R018P01HintChunk3 residueSplitUniformBenchRoot21R018P01HintChunk4
private def residueSplitUniformBenchRoot21R018P01HintChunk6 : LaneHints := .node 1101860438016 [24] residueSplitUniformBenchRoot21R018P01HintChunk2 residueSplitUniformBenchRoot21R018P01HintChunk5
private def residueSplitUniformBenchRoot21R018P01HintChunk7 : LaneHints := (.node 2201170788353 [16,17] (.node 2201170771972 [4] (.node 2201170763783 [23] (.node 2201170763780 [16,17] (.node 2201170763777 [8] .empty .empty) .empty) (.node 2201170771969 [8] .empty .empty)) (.node 2201170780163 [34,47,48] (.node 2201170780160 [12] (.node 2201170771975 [21,22,54] .empty .empty) .empty) (.node 2201170780166 [8] .empty .empty))) (.node 2201170796551 [4] (.node 2201170796545 [21,22,43] (.node 2201170788359 [8] (.node 2201170788356 [23] .empty .empty) .empty) (.node 2201170796548 [8] .empty .empty)) (.node 2201170804742 [8] (.node 2201170804739 [48] (.node 2201170804736 [12] .empty .empty) .empty) (.node 2201304956929 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk8 : LaneHints := (.node 2201304981511 [5] (.node 2201304973312 [12] (.node 2201304965124 [5] (.node 2201304965121 [4] (.node 2201304956935 [4] .empty .empty) .empty) (.node 2201304965127 [18] .empty .empty)) (.node 2201304981505 [43] (.node 2201304973318 [5] (.node 2201304973315 [4] .empty .empty) .empty) (.node 2201304981508 [4] .empty .empty))) (.node 2201304997891 [4] (.node 2201304989703 [5] (.node 2201304989700 [4] (.node 2201304989697 [19] .empty .empty) .empty) (.node 2201304997888 [12] .empty .empty)) (.node 2201305006084 [5] (.node 2201305006081 [4] (.node 2201304997894 [5] .empty .empty) .empty) (.node 2201305014273 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk9 : LaneHints := .node 2201304956932 [36] residueSplitUniformBenchRoot21R018P01HintChunk7 residueSplitUniformBenchRoot21R018P01HintChunk8
private def residueSplitUniformBenchRoot21R018P01HintChunk10 : LaneHints := (.node 2201372073990 [4] (.node 2201372065793 [43] (.node 2201305022467 [18] (.node 2201305022464 [12] (.node 2201305014279 [18] .empty .empty) .empty) (.node 2201305022470 [5] .empty .empty)) (.node 2201372073984 [12] (.node 2201372065799 [23] (.node 2201372065796 [4] .empty .empty) .empty) (.node 2201372073987 [34,47] .empty .empty))) (.node 2201372090372 [36] (.node 2201372082183 [8] (.node 2201372082180 [19] (.node 2201372082177 [21,22,34,54] .empty .empty) .empty) (.node 2201372090369 [23] .empty .empty)) (.node 2201372098566 [4] (.node 2201372098560 [12] (.node 2201372090375 [4] .empty .empty) .empty) (.node 2201372106753 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk11 : LaneHints := (.node 2201506283521 [16,17,42,43] (.node 2201372123136 [12] (.node 2201372114948 [23] (.node 2201372114945 [4] (.node 2201372106759 [21,22,48] .empty .empty) .empty) (.node 2201372114951 [54] .empty .empty)) (.node 2201372131332 [21,22,48] (.node 2201372131329 [8] (.node 2201372123142 [4] .empty .empty) .empty) (.node 2201372131335 [19] .empty .empty))) (.node 2201506299905 [21,22,60,61] (.node 2201506291712 [5] (.node 2201506283527 [4] (.node 2201506283524 [5] .empty .empty) .empty) (.node 2201506291715 [4] .empty .empty)) (.node 2201506299911 [4] (.node 2201506299908 [5] .empty .empty) (.node 2201506308097 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk12 : LaneHints := .node 2201372106756 [8] residueSplitUniformBenchRoot21R018P01HintChunk10 residueSplitUniformBenchRoot21R018P01HintChunk11
private def residueSplitUniformBenchRoot21R018P01HintChunk13 : LaneHints := .node 2201305014276 [19] residueSplitUniformBenchRoot21R018P01HintChunk9 residueSplitUniformBenchRoot21R018P01HintChunk12
private def residueSplitUniformBenchRoot21R018P01HintChunk14 : LaneHints := .node 2201170755590 [8] residueSplitUniformBenchRoot21R018P01HintChunk6 residueSplitUniformBenchRoot21R018P01HintChunk13
private def residueSplitUniformBenchRoot21R018P01HintChunk15 : LaneHints := (.node 2201506332679 [16,17,42] (.node 2201506324481 [5] (.node 2201506316291 [4] (.node 2201506316288 [5] (.node 2201506308103 [5] .empty .empty) .empty) (.node 2201506316294 [18] .empty .empty)) (.node 2201506332673 [5] (.node 2201506324487 [21,22,60,61] (.node 2201506324484 [18] .empty .empty) .empty) (.node 2201506332676 [4] .empty .empty))) (.node 2201506349063 [5] (.node 2201506349057 [4] (.node 2201506340867 [18] (.node 2201506340864 [5] .empty .empty) .empty) (.node 2201506349060 [18] .empty .empty)) (.node 2201573392391 [16,17] (.node 2201573392388 [23] (.node 2201573392385 [8] .empty .empty) .empty) (.node 2201573400577 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk16 : LaneHints := (.node 2201573425159 [8] (.node 2201573416961 [23] (.node 2201573408771 [8] (.node 2201573408768 [12] (.node 2201573400583 [19] .empty .empty) .empty) (.node 2201573408774 [4] .empty .empty)) (.node 2201573425153 [19] (.node 2201573416967 [8] (.node 2201573416964 [16,17] .empty .empty) .empty) (.node 2201573425156 [4] .empty .empty))) (.node 2201573441540 [8] (.node 2201573433350 [4] (.node 2201573433347 [8] (.node 2201573433344 [12] .empty .empty) .empty) (.node 2201573441537 [16,17] .empty .empty)) (.node 2201573449732 [19] (.node 2201573449729 [8] (.node 2201573441543 [23] .empty .empty) .empty) (.node 2201573449735 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk17 : LaneHints := .node 2201573400580 [8] residueSplitUniformBenchRoot21R018P01HintChunk15 residueSplitUniformBenchRoot21R018P01HintChunk16
private def residueSplitUniformBenchRoot21R018P01HintChunk18 : LaneHints := (.node 2201707626499 [5] (.node 2201707610119 [5] (.node 2201707610113 [16,17,42,43] (.node 2201573457926 [4] (.node 2201573457923 [8] .empty .empty) .empty) (.node 2201707610116 [34,47,36] .empty .empty)) (.node 2201707618311 [19] (.node 2201707618308 [21,22,36] (.node 2201707618305 [5] .empty .empty) .empty) (.node 2201707626496 [12] .empty .empty))) (.node 2201707642884 [5] (.node 2201707634695 [16,17,42] (.node 2201707634692 [5] (.node 2201707634689 [34,47,43] .empty .empty) .empty) (.node 2201707642881 [18] .empty .empty)) (.node 2201707651075 [5] (.node 2201707651072 [12] (.node 2201707642887 [21,22] .empty .empty) .empty) (.node 2201707659265 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk19 : LaneHints := (.node 2201774718983 [16,17] (.node 2201707675648 [12] (.node 2201707667460 [19] (.node 2201707667457 [18] (.node 2201707659271 [34,47] .empty .empty) .empty) (.node 2201707667463 [5] .empty .empty)) (.node 2201774718977 [23] (.node 2201707675654 [18] (.node 2201707675651 [5] .empty .empty) .empty) (.node 2201774718980 [8] .empty .empty))) (.node 2201774735364 [8] (.node 2201774727174 [8] (.node 2201774727171 [48] (.node 2201774727168 [12] .empty .empty) .empty) (.node 2201774735361 [21,22,43] .empty .empty)) (.node 2201774743553 [16,17] (.node 2201774735367 [4] .empty .empty) (.node 2201774743556 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk20 : LaneHints := .node 2201707659268 [16,17,42,36] residueSplitUniformBenchRoot21R018P01HintChunk18 residueSplitUniformBenchRoot21R018P01HintChunk19
private def residueSplitUniformBenchRoot21R018P01HintChunk21 : LaneHints := .node 2201573457920 [12] residueSplitUniformBenchRoot21R018P01HintChunk17 residueSplitUniformBenchRoot21R018P01HintChunk20
private def residueSplitUniformBenchRoot21R018P01HintChunk22 : LaneHints := (.node 2201774776320 [12] (.node 2201774759940 [4] (.node 2201774751750 [8] (.node 2201774751747 [34,47,48] (.node 2201774751744 [12] .empty .empty) .empty) (.node 2201774759937 [8] .empty .empty)) (.node 2201774768132 [16,17] (.node 2201774768129 [8] (.node 2201774759943 [21,22,54] .empty .empty) .empty) (.node 2201774768135 [23] .empty .empty))) (.node 2201774784519 [8] (.node 2201774784513 [4] (.node 2201774776326 [8] (.node 2201774776323 [48] .empty .empty) .empty) (.node 2201774784516 [21,22,34,36] .empty .empty)) (.node 2201908936711 [4] (.node 2201908936708 [36] (.node 2201908936705 [5] .empty .empty) .empty) (.node 2201908944896 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk23 : LaneHints := (.node 2201908977665 [19] (.node 2201908961281 [4] (.node 2201908953092 [19] (.node 2201908953089 [5] (.node 2201908944902 [5] .empty .empty) .empty) (.node 2201908953095 [18] .empty .empty)) (.node 2201908969475 [4] (.node 2201908969472 [12] (.node 2201908961284 [5] .empty .empty) .empty) (.node 2201908969478 [5] .empty .empty))) (.node 2201908985863 [5] (.node 2201908985857 [43] (.node 2201908977671 [5] (.node 2201908977668 [4] .empty .empty) .empty) (.node 2201908985860 [4] .empty .empty)) (.node 2201908994054 [5] (.node 2201908994051 [4] (.node 2201908994048 [12] .empty .empty) .empty) (.node 2201909002241 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk24 : LaneHints := .node 2201908944899 [18] residueSplitUniformBenchRoot21R018P01HintChunk22 residueSplitUniformBenchRoot21R018P01HintChunk23
private def residueSplitUniformBenchRoot21R018P01HintChunk25 : LaneHints := (.node 2201976070145 [4] (.node 2201976053761 [8] (.node 2201976045572 [4] (.node 2201976045569 [43] (.node 2201909002247 [18] .empty .empty) .empty) (.node 2201976045575 [23] .empty .empty)) (.node 2201976061952 [12] (.node 2201976053767 [19] (.node 2201976053764 [21,22,48] .empty .empty) .empty) (.node 2201976061958 [4] .empty .empty))) (.node 2201976078343 [21,22,48] (.node 2201976078337 [19] (.node 2201976070151 [54] (.node 2201976070148 [23] .empty .empty) .empty) (.node 2201976078340 [8] .empty .empty)) (.node 2201976094721 [23] (.node 2201976086534 [4] (.node 2201976086528 [12] .empty .empty) .empty) (.node 2201976094724 [36] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk26 : LaneHints := (.node 2202110271489 [4] (.node 2201976111107 [34,47] (.node 2201976102919 [8] (.node 2201976102916 [19] (.node 2201976102913 [21,22,34,54] .empty .empty) .empty) (.node 2201976111104 [12] .empty .empty)) (.node 2202110263300 [5] (.node 2202110263297 [16,17,42,43] (.node 2201976111110 [4] .empty .empty) .empty) (.node 2202110263303 [4] .empty .empty))) (.node 2202110287873 [5] (.node 2202110279680 [5] (.node 2202110271495 [5] (.node 2202110271492 [18] .empty .empty) .empty) (.node 2202110279683 [18] .empty .empty)) (.node 2202110287879 [16,17,42] (.node 2202110287876 [4] .empty .empty) (.node 2202110296065 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk27 : LaneHints := .node 2201976094727 [4] residueSplitUniformBenchRoot21R018P01HintChunk25 residueSplitUniformBenchRoot21R018P01HintChunk26
private def residueSplitUniformBenchRoot21R018P01HintChunk28 : LaneHints := .node 2201909002244 [5] residueSplitUniformBenchRoot21R018P01HintChunk24 residueSplitUniformBenchRoot21R018P01HintChunk27
private def residueSplitUniformBenchRoot21R018P01HintChunk29 : LaneHints := .node 2201774743559 [8] residueSplitUniformBenchRoot21R018P01HintChunk21 residueSplitUniformBenchRoot21R018P01HintChunk28
private def residueSplitUniformBenchRoot21R018P01HintChunk30 : LaneHints := .node 2201506308100 [16,17,42,36] residueSplitUniformBenchRoot21R018P01HintChunk14 residueSplitUniformBenchRoot21R018P01HintChunk29
private def residueSplitUniformBenchRoot21R018P01HintChunk31 : LaneHints := (.node 2202110320647 [4] (.node 2202110312449 [4] (.node 2202110304259 [4] (.node 2202110304256 [5] (.node 2202110296071 [21,22,60,61] .empty .empty) .empty) (.node 2202110304262 [18] .empty .empty)) (.node 2202110320641 [21,22,60,61] (.node 2202110312455 [5] (.node 2202110312452 [16,17,42,36] .empty .empty) .empty) (.node 2202110320644 [5] .empty .empty))) (.node 2202177372167 [16,17] (.node 2202177372161 [8] (.node 2202110328835 [4] (.node 2202110328832 [5] .empty .empty) .empty) (.node 2202177372164 [23] .empty .empty)) (.node 2202177380358 [4] (.node 2202177380355 [8] (.node 2202177380352 [12] .empty .empty) .empty) (.node 2202177388545 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk32 : LaneHints := (.node 2202177413127 [8] (.node 2202177404928 [12] (.node 2202177396740 [8] (.node 2202177396737 [16,17] (.node 2202177388551 [4] .empty .empty) .empty) (.node 2202177396743 [23] .empty .empty)) (.node 2202177413121 [19] (.node 2202177404934 [4] (.node 2202177404931 [8] .empty .empty) .empty) (.node 2202177413124 [4] .empty .empty))) (.node 2202177429507 [8] (.node 2202177421319 [8] (.node 2202177421316 [16,17] (.node 2202177421313 [23] .empty .empty) .empty) (.node 2202177429504 [12] .empty .empty)) (.node 2202177437700 [8] (.node 2202177437697 [4] (.node 2202177429510 [4] .empty .empty) .empty) (.node 2202177437703 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk33 : LaneHints := .node 2202177388548 [19] residueSplitUniformBenchRoot21R018P01HintChunk31 residueSplitUniformBenchRoot21R018P01HintChunk32
private def residueSplitUniformBenchRoot21R018P01HintChunk34 : LaneHints := (.node 3300615307280 [0] (.node 3300615290904 [2] (.node 3300615290886 [1] (.node 3300615282713 [45] (.node 3300615282704 [3] .empty .empty) .empty) (.node 3300615290895 [0] .empty .empty)) (.node 3300615299097 [37] (.node 3300615299088 [7] (.node 3300615299079 [1] .empty .empty) .empty) (.node 3300615307271 [1] .empty .empty))) (.node 3300615356423 [46] (.node 3300615315471 [0] (.node 3300615315462 [1] (.node 3300615307289 [45] .empty .empty) .empty) (.node 3300615315480 [7] .empty .empty)) (.node 3300615364614 [1] (.node 3300615356441 [3] (.node 3300615356432 [15] .empty .empty) .empty) (.node 3300615364623 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk35 : LaneHints := (.node 3300615430151 [3] (.node 3300615381008 [1] (.node 3300615372825 [37] (.node 3300615372816 [7] (.node 3300615372807 [0] .empty .empty) .empty) (.node 3300615380999 [46] .empty .empty)) (.node 3300615389199 [7] (.node 3300615389190 [1] (.node 3300615381017 [0] .empty .empty) .empty) (.node 3300615389208 [2] .empty .empty))) (.node 3300615438360 [2] (.node 3300615438342 [1] (.node 3300615430169 [15] (.node 3300615430160 [35] .empty .empty) .empty) (.node 3300615438351 [0] .empty .empty)) (.node 3300615446553 [37] (.node 3300615446544 [7] (.node 3300615446535 [33] .empty .empty) .empty) (.node 3300615454727 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk36 : LaneHints := .node 3300615364632 [2] residueSplitUniformBenchRoot21R018P01HintChunk34 residueSplitUniformBenchRoot21R018P01HintChunk35
private def residueSplitUniformBenchRoot21R018P01HintChunk37 : LaneHints := .node 3300615282695 [15] residueSplitUniformBenchRoot21R018P01HintChunk33 residueSplitUniformBenchRoot21R018P01HintChunk36
private def residueSplitUniformBenchRoot21R018P01HintChunk38 : LaneHints := (.node 3300816781319 [11] (.node 3300816633872 [10] (.node 3300615462936 [2] (.node 3300615462927 [0] (.node 3300615462918 [7] .empty .empty) .empty) (.node 3300816633863 [33] .empty .empty)) (.node 3300816707600 [11] (.node 3300816707591 [10] (.node 3300816633881 [11] .empty .empty) .empty) (.node 3300816707609 [33] .empty .empty))) (.node 3300883701781 [3] (.node 3300883701763 [14] (.node 3300816781337 [10] (.node 3300816781328 [33] .empty .empty) .empty) (.node 3300883701772 [6] .empty .empty)) (.node 3300883726357 [14] (.node 3300883726348 [6] (.node 3300883726339 [10] .empty .empty) .empty) (.node 3300883750915 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk39 : LaneHints := (.node 3300883824661 [13] (.node 3300883800067 [11] (.node 3300883775500 [6] (.node 3300883775491 [14] (.node 3300883750933 [13] .empty .empty) .empty) (.node 3300883775509 [3] .empty .empty)) (.node 3300883824643 [3] (.node 3300883800085 [10] (.node 3300883800076 [6] .empty .empty) .empty) (.node 3300883824652 [6] .empty .empty))) (.node 3300883873804 [6] (.node 3300883849237 [3] (.node 3300883849228 [6] (.node 3300883849219 [14] .empty .empty) .empty) (.node 3300883873795 [13] .empty .empty)) (.node 3300883898380 [6] (.node 3300883898371 [3] (.node 3300883873813 [11] .empty .empty) .empty) (.node 3300883898389 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk40 : LaneHints := .node 3300883750924 [6] residueSplitUniformBenchRoot21R018P01HintChunk38 residueSplitUniformBenchRoot21R018P01HintChunk39
private def residueSplitUniformBenchRoot21R018P01HintChunk41 : LaneHints := (.node 3301017993231 [1] (.node 3301017960473 [0] (.node 3301017960455 [11] (.node 3301017919512 [2] (.node 3301017919503 [1] .empty .empty) .empty) (.node 3301017960464 [1] .empty .empty)) (.node 3301017968664 [2] (.node 3301017968655 [59] (.node 3301017968646 [0] .empty .empty) .empty) (.node 3301017993222 [35] .empty .empty))) (.node 3301018042374 [0] (.node 3301018034192 [11] (.node 3301018034183 [0] (.node 3301017993240 [7] .empty .empty) .empty) (.node 3301018034201 [1] .empty .empty)) (.node 3301018066950 [35] (.node 3301018042392 [2] (.node 3301018042383 [32] .empty .empty) .empty) (.node 3301018066959 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk42 : LaneHints := (.node 3301219262471 [0] (.node 3301018116111 [32] (.node 3301018107929 [11] (.node 3301018107920 [0] (.node 3301018107911 [1] .empty .empty) .empty) (.node 3301018116102 [0] .empty .empty)) (.node 3301219254287 [0] (.node 3301219254278 [1] (.node 3301018116120 [2] .empty .empty) .empty) (.node 3301219254296 [7] .empty .empty))) (.node 3301219270681 [37] (.node 3301219270663 [7] (.node 3301219262489 [1] (.node 3301219262480 [44] .empty .empty) .empty) (.node 3301219270672 [1] .empty .empty)) (.node 3301219278863 [0] (.node 3301219278854 [1] .empty .empty) (.node 3301219278872 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk43 : LaneHints := .node 3301018066968 [2] residueSplitUniformBenchRoot21R018P01HintChunk41 residueSplitUniformBenchRoot21R018P01HintChunk42
private def residueSplitUniformBenchRoot21R018P01HintChunk44 : LaneHints := .node 3301017919494 [7] residueSplitUniformBenchRoot21R018P01HintChunk40 residueSplitUniformBenchRoot21R018P01HintChunk43
private def residueSplitUniformBenchRoot21R018P01HintChunk45 : LaneHints := .node 3300615454745 [1] residueSplitUniformBenchRoot21R018P01HintChunk37 residueSplitUniformBenchRoot21R018P01HintChunk44
private def residueSplitUniformBenchRoot21R018P01HintChunk46 : LaneHints := (.node 3301219344409 [37] (.node 3301219336199 [44] (.node 3301219328015 [0] (.node 3301219328006 [7] (.node 3301219287065 [15] .empty .empty) .empty) (.node 3301219328024 [2] .empty .empty)) (.node 3301219344391 [7] (.node 3301219336217 [0] (.node 3301219336208 [1] .empty .empty) .empty) (.node 3301219344400 [35] .empty .empty))) (.node 3301219360784 [15] (.node 3301219352600 [2] (.node 3301219352591 [0] (.node 3301219352582 [1] .empty .empty) .empty) (.node 3301219360775 [46] .empty .empty)) (.node 3301219401743 [7] (.node 3301219401734 [1] (.node 3301219360793 [3] .empty .empty) .empty) (.node 3301219401752 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk47 : LaneHints := (.node 3301219434512 [3] (.node 3301219418137 [37] (.node 3301219418119 [7] (.node 3301219409945 [44] (.node 3301219409936 [0] .empty .empty) .empty) (.node 3301219418128 [0] .empty .empty)) (.node 3301219426328 [2] (.node 3301219426319 [0] (.node 3301219426310 [1] .empty .empty) .empty) (.node 3301219434503 [15] .empty .empty))) (.node 3301420662791 [11] (.node 3301420589072 [10] (.node 3301420589063 [3] (.node 3301219434521 [45] .empty .empty) .empty) (.node 3301420589081 [11] .empty .empty)) (.node 3301420736519 [10] (.node 3301420662809 [10] (.node 3301420662800 [3] .empty .empty) .empty) (.node 3301420736528 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk48 : LaneHints := .node 3301219409927 [1] residueSplitUniformBenchRoot21R018P01HintChunk46 residueSplitUniformBenchRoot21R018P01HintChunk47
private def residueSplitUniformBenchRoot21R018P01HintChunk49 : LaneHints := (.node 3301487763459 [3] (.node 3301487714316 [6] (.node 3301487689749 [13] (.node 3301487689740 [6] (.node 3301487689731 [3] .empty .empty) .empty) (.node 3301487714307 [10] .empty .empty)) (.node 3301487738892 [6] (.node 3301487738883 [14] (.node 3301487714325 [14] .empty .empty) .empty) (.node 3301487738901 [3] .empty .empty))) (.node 3301487788053 [11] (.node 3301487788035 [13] (.node 3301487763477 [13] (.node 3301487763468 [6] .empty .empty) .empty) (.node 3301487788044 [6] .empty .empty)) (.node 3301487812629 [3] (.node 3301487812620 [6] (.node 3301487812611 [14] .empty .empty) .empty) (.node 3301487837187 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk50 : LaneHints := (.node 3301621907480 [2] (.node 3301487886339 [14] (.node 3301487861772 [6] (.node 3301487861763 [11] (.node 3301487837205 [13] .empty .empty) .empty) (.node 3301487861781 [10] .empty .empty)) (.node 3301621907462 [0] (.node 3301487886357 [3] (.node 3301487886348 [6] .empty .empty) .empty) (.node 3301621907471 [35] .empty .empty))) (.node 3301621956623 [1] (.node 3301621915673 [45] (.node 3301621915664 [0] (.node 3301621915655 [1] .empty .empty) .empty) (.node 3301621956614 [7] .empty .empty)) (.node 3301621981190 [0] (.node 3301621956632 [2] .empty .empty) (.node 3301621981199 [35] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk51 : LaneHints := .node 3301487837196 [6] residueSplitUniformBenchRoot21R018P01HintChunk49 residueSplitUniformBenchRoot21R018P01HintChunk50
private def residueSplitUniformBenchRoot21R018P01HintChunk52 : LaneHints := .node 3301420736537 [3] residueSplitUniformBenchRoot21R018P01HintChunk48 residueSplitUniformBenchRoot21R018P01HintChunk51
private def residueSplitUniformBenchRoot21R018P01HintChunk53 : LaneHints := (.node 3301622063120 [1] (.node 3301622030360 [2] (.node 3301622030342 [32] (.node 3301621989401 [1] (.node 3301621989383 [0] .empty .empty) .empty) (.node 3301622030351 [7] .empty .empty)) (.node 3301622054936 [2] (.node 3301622054927 [35] (.node 3301622054918 [0] .empty .empty) .empty) (.node 3301622063111 [46] .empty .empty))) (.node 3301823242247 [15] (.node 3301622104079 [1] (.node 3301622104070 [32] (.node 3301622063129 [0] .empty .empty) .empty) (.node 3301622104088 [7] .empty .empty)) (.node 3301823250438 [1] (.node 3301823242265 [45] (.node 3301823242256 [3] .empty .empty) .empty) (.node 3301823250447 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk54 : LaneHints := (.node 3301823315975 [46] (.node 3301823266832 [0] (.node 3301823258649 [7] (.node 3301823258640 [0] (.node 3301823258631 [1] .empty .empty) .empty) (.node 3301823266823 [1] .empty .empty)) (.node 3301823275023 [0] (.node 3301823275014 [7] (.node 3301823266841 [33] .empty .empty) .empty) (.node 3301823275032 [2] .empty .empty))) (.node 3301823324184 [2] (.node 3301823324166 [1] (.node 3301823315993 [3] (.node 3301823315984 [15] .empty .empty) .empty) (.node 3301823324175 [0] .empty .empty)) (.node 3301823332377 [7] (.node 3301823332368 [44] (.node 3301823332359 [0] .empty .empty) .empty) (.node 3301823340551 [33] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk55 : LaneHints := .node 3301823250456 [2] residueSplitUniformBenchRoot21R018P01HintChunk53 residueSplitUniformBenchRoot21R018P01HintChunk54
private def residueSplitUniformBenchRoot21R018P01HintChunk56 : LaneHints := (.node 3301823397912 [2] (.node 3301823389703 [3] (.node 3301823348751 [0] (.node 3301823348742 [1] (.node 3301823340569 [0] .empty .empty) .empty) (.node 3301823348760 [7] .empty .empty)) (.node 3301823397894 [1] (.node 3301823389721 [15] (.node 3301823389712 [80] .empty .empty) .empty) (.node 3301823397903 [0] .empty .empty))) (.node 3301823414288 [33] (.node 3301823406105 [7] (.node 3301823406096 [1] (.node 3301823406087 [44] .empty .empty) .empty) (.node 3301823414279 [0] .empty .empty)) (.node 3301823422479 [7] (.node 3301823422470 [1] (.node 3301823414297 [1] .empty .empty) .empty) (.node 3301823422488 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk57 : LaneHints := (.node 3302091661324 [6] (.node 3302024667161 [11] (.node 3302024667143 [15] (.node 3302024593433 [10] (.node 3302024593424 [15] .empty .empty) .empty) (.node 3302024667152 [10] .empty .empty)) (.node 3302024740889 [15] (.node 3302024740880 [11] (.node 3302024740871 [10] .empty .empty) .empty) (.node 3302091661315 [14] .empty .empty))) (.node 3302091710467 [3] (.node 3302091685900 [6] (.node 3302091685891 [13] (.node 3302091661333 [3] .empty .empty) .empty) (.node 3302091685909 [11] .empty .empty)) (.node 3302091710485 [13] (.node 3302091710476 [6] .empty .empty) (.node 3302091735043 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk58 : LaneHints := .node 3302024593415 [11] residueSplitUniformBenchRoot21R018P01HintChunk56 residueSplitUniformBenchRoot21R018P01HintChunk57
private def residueSplitUniformBenchRoot21R018P01HintChunk59 : LaneHints := .node 3301823340560 [1] residueSplitUniformBenchRoot21R018P01HintChunk55 residueSplitUniformBenchRoot21R018P01HintChunk58
private def residueSplitUniformBenchRoot21R018P01HintChunk60 : LaneHints := .node 3301621981208 [2] residueSplitUniformBenchRoot21R018P01HintChunk52 residueSplitUniformBenchRoot21R018P01HintChunk59
private def residueSplitUniformBenchRoot21R018P01HintChunk61 : LaneHints := .node 3301219287047 [3] residueSplitUniformBenchRoot21R018P01HintChunk45 residueSplitUniformBenchRoot21R018P01HintChunk60
private def residueSplitUniformBenchRoot21R018P01HintChunk62 : LaneHints := .node 2202110296068 [18] residueSplitUniformBenchRoot21R018P01HintChunk30 residueSplitUniformBenchRoot21R018P01HintChunk61
private def residueSplitUniformBenchRoot21R018P01HintChunk63 : LaneHints := (.node 3302091808789 [3] (.node 3302091784195 [3] (.node 3302091759628 [6] (.node 3302091759619 [10] (.node 3302091735061 [3] .empty .empty) .empty) (.node 3302091759637 [14] .empty .empty)) (.node 3302091808771 [14] (.node 3302091784213 [13] (.node 3302091784204 [6] .empty .empty) .empty) (.node 3302091808780 [6] .empty .empty))) (.node 3302091857932 [6] (.node 3302091833365 [10] (.node 3302091833356 [6] (.node 3302091833347 [11] .empty .empty) .empty) (.node 3302091857923 [3] .empty .empty)) (.node 3302225879055 [7] (.node 3302225879046 [32] (.node 3302091857941 [13] .empty .empty) .empty) (.node 3302225879064 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk64 : LaneHints := (.node 3302225993744 [10] (.node 3302225928216 [2] (.node 3302225928198 [0] (.node 3302225920025 [0] (.node 3302225920016 [1] .empty .empty) .empty) (.node 3302225928207 [32] .empty .empty)) (.node 3302225952792 [2] (.node 3302225952783 [1] (.node 3302225952774 [7] .empty .empty) .empty) (.node 3302225993735 [0] .empty .empty))) (.node 3302226026502 [32] (.node 3302226001935 [59] (.node 3302226001926 [0] (.node 3302225993753 [1] .empty .empty) .empty) (.node 3302226001944 [2] .empty .empty)) (.node 3302226067463 [1] (.node 3302226026520 [7] (.node 3302226026511 [1] .empty .empty) .empty) (.node 3302226067472 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk65 : LaneHints := .node 3302225920007 [10] residueSplitUniformBenchRoot21R018P01HintChunk63 residueSplitUniformBenchRoot21R018P01HintChunk64
private def residueSplitUniformBenchRoot21R018P01HintChunk66 : LaneHints := (.node 3302427230224 [7] (.node 3302427213839 [0] (.node 3302226075672 [2] (.node 3302226075663 [32] (.node 3302226075654 [0] .empty .empty) .empty) (.node 3302427213830 [7] .empty .empty)) (.node 3302427222041 [1] (.node 3302427222023 [0] (.node 3302427213848 [2] .empty .empty) .empty) (.node 3302427230215 [33] .empty .empty))) (.node 3302427246599 [3] (.node 3302427238415 [0] (.node 3302427238406 [1] (.node 3302427230233 [37] .empty .empty) .empty) (.node 3302427238424 [2] .empty .empty)) (.node 3302427287558 [1] (.node 3302427246617 [15] (.node 3302427246608 [35] .empty .empty) .empty) (.node 3302427287567 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk67 : LaneHints := (.node 3302427320327 [46] (.node 3302427303952 [7] (.node 3302427295769 [0] (.node 3302427295760 [1] (.node 3302427295751 [46] .empty .empty) .empty) (.node 3302427303943 [0] .empty .empty)) (.node 3302427312143 [0] (.node 3302427312134 [1] (.node 3302427303961 [37] .empty .empty) .empty) (.node 3302427312152 [2] .empty .empty))) (.node 3302427361304 [7] (.node 3302427361286 [1] (.node 3302427320345 [3] (.node 3302427320336 [15] .empty .empty) .empty) (.node 3302427361295 [0] .empty .empty)) (.node 3302427369497 [45] (.node 3302427369488 [0] (.node 3302427369479 [1] .empty .empty) .empty) (.node 3302427377671 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk68 : LaneHints := .node 3302427287576 [2] residueSplitUniformBenchRoot21R018P01HintChunk66 residueSplitUniformBenchRoot21R018P01HintChunk67
private def residueSplitUniformBenchRoot21R018P01HintChunk69 : LaneHints := .node 3302226067481 [10] residueSplitUniformBenchRoot21R018P01HintChunk65 residueSplitUniformBenchRoot21R018P01HintChunk68
private def residueSplitUniformBenchRoot21R018P01HintChunk70 : LaneHints := (.node 3302628548633 [10] (.node 3302427394055 [15] (.node 3302427385871 [0] (.node 3302427385862 [1] (.node 3302427377689 [37] .empty .empty) .empty) (.node 3302427385880 [2] .empty .empty)) (.node 3302628548615 [11] (.node 3302427394073 [45] (.node 3302427394064 [3] .empty .empty) .empty) (.node 3302628548624 [33] .empty .empty))) (.node 3302628696080 [10] (.node 3302628622361 [33] (.node 3302628622352 [11] (.node 3302628622343 [10] .empty .empty) .empty) (.node 3302628696071 [33] .empty .empty)) (.node 3302695649292 [6] (.node 3302695649283 [3] (.node 3302628696089 [11] .empty .empty) .empty) (.node 3302695649301 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk71 : LaneHints := (.node 3302695747596 [6] (.node 3302695698453 [3] (.node 3302695698435 [14] (.node 3302695673877 [11] (.node 3302695673868 [6] .empty .empty) .empty) (.node 3302695698444 [6] .empty .empty)) (.node 3302695723029 [13] (.node 3302695723020 [6] (.node 3302695723011 [3] .empty .empty) .empty) (.node 3302695747587 [11] .empty .empty))) (.node 3302695796739 [3] (.node 3302695772172 [6] (.node 3302695772163 [14] (.node 3302695747605 [10] .empty .empty) .empty) (.node 3302695772181 [3] .empty .empty)) (.node 3302695821315 [10] (.node 3302695796757 [13] (.node 3302695796748 [6] .empty .empty) .empty) (.node 3302695821324 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk72 : LaneHints := .node 3302695673859 [13] residueSplitUniformBenchRoot21R018P01HintChunk70 residueSplitUniformBenchRoot21R018P01HintChunk71
private def residueSplitUniformBenchRoot21R018P01HintChunk73 : LaneHints := (.node 3302829916166 [35] (.node 3302829867023 [32] (.node 3302695845909 [3] (.node 3302695845900 [6] (.node 3302695845891 [14] .empty .empty) .empty) (.node 3302829867014 [0] .empty .empty)) (.node 3302829875216 [0] (.node 3302829875207 [1] (.node 3302829867032 [2] .empty .empty) .empty) (.node 3302829875225 [11] .empty .empty))) (.node 3302829940760 [2] (.node 3302829940742 [0] (.node 3302829916184 [2] (.node 3302829916175 [7] .empty .empty) .empty) (.node 3302829940751 [32] .empty .empty)) (.node 3302829948953 [1] (.node 3302829948944 [11] (.node 3302829948935 [0] .empty .empty) .empty) (.node 3302829989894 [35] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk74 : LaneHints := (.node 3302830063640 [2] (.node 3302830022663 [11] (.node 3302830014479 [59] (.node 3302830014470 [0] (.node 3302829989912 [7] .empty .empty) .empty) (.node 3302830014488 [2] .empty .empty)) (.node 3302830063622 [7] (.node 3302830022681 [0] (.node 3302830022672 [1] .empty .empty) .empty) (.node 3302830063631 [1] .empty .empty))) (.node 3303031209999 [0] (.node 3303031201817 [45] (.node 3303031201808 [3] (.node 3303031201799 [15] .empty .empty) .empty) (.node 3303031209990 [1] .empty .empty)) (.node 3303031218183 [7] (.node 3303031210008 [2] .empty .empty) (.node 3303031218192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk75 : LaneHints := .node 3302829989903 [1] residueSplitUniformBenchRoot21R018P01HintChunk73 residueSplitUniformBenchRoot21R018P01HintChunk74
private def residueSplitUniformBenchRoot21R018P01HintChunk76 : LaneHints := .node 3302695821333 [14] residueSplitUniformBenchRoot21R018P01HintChunk72 residueSplitUniformBenchRoot21R018P01HintChunk75
private def residueSplitUniformBenchRoot21R018P01HintChunk77 : LaneHints := .node 3302427377680 [7] residueSplitUniformBenchRoot21R018P01HintChunk69 residueSplitUniformBenchRoot21R018P01HintChunk76
private def residueSplitUniformBenchRoot21R018P01HintChunk78 : LaneHints := (.node 3303031283718 [1] (.node 3303031234575 [7] (.node 3303031226393 [44] (.node 3303031226384 [0] (.node 3303031226375 [1] .empty .empty) .empty) (.node 3303031234566 [1] .empty .empty)) (.node 3303031275536 [15] (.node 3303031275527 [46] (.node 3303031234584 [2] .empty .empty) .empty) (.node 3303031275545 [3] .empty .empty))) (.node 3303031291929 [37] (.node 3303031291911 [7] (.node 3303031283736 [2] (.node 3303031283727 [0] .empty .empty) .empty) (.node 3303031291920 [35] .empty .empty)) (.node 3303031300121 [0] (.node 3303031300112 [1] (.node 3303031300103 [44] .empty .empty) .empty) (.node 3303031308294 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk79 : LaneHints := (.node 3303031373831 [0] (.node 3303031357455 [0] (.node 3303031349273 [15] (.node 3303031349255 [3] (.node 3303031308312 [2] .empty .empty) .empty) (.node 3303031357446 [1] .empty .empty)) (.node 3303031365648 [1] (.node 3303031365639 [7] (.node 3303031357464 [2] .empty .empty) .empty) (.node 3303031365657 [37] .empty .empty))) (.node 3303031382040 [7] (.node 3303031382022 [1] (.node 3303031373849 [1] (.node 3303031373840 [44] .empty .empty) .empty) (.node 3303031382031 [0] .empty .empty)) (.node 3303232552985 [3] (.node 3303232552976 [11] (.node 3303232552967 [10] .empty .empty) .empty) (.node 3303232626695 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk80 : LaneHints := .node 3303031308303 [0] residueSplitUniformBenchRoot21R018P01HintChunk78 residueSplitUniformBenchRoot21R018P01HintChunk79
private def residueSplitUniformBenchRoot21R018P01HintChunk81 : LaneHints := (.node 3303299645461 [10] (.node 3303299620867 [14] (.node 3303232700432 [10] (.node 3303232700423 [3] (.node 3303232626713 [10] .empty .empty) .empty) (.node 3303232700441 [11] .empty .empty)) (.node 3303299645443 [11] (.node 3303299620885 [3] (.node 3303299620876 [6] .empty .empty) .empty) (.node 3303299645452 [6] .empty .empty))) (.node 3303299694604 [6] (.node 3303299670037 [13] (.node 3303299670028 [6] (.node 3303299670019 [3] .empty .empty) .empty) (.node 3303299694595 [14] .empty .empty)) (.node 3303299719180 [6] (.node 3303299719171 [13] (.node 3303299694613 [3] .empty .empty) .empty) (.node 3303299719189 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk82 : LaneHints := (.node 3303299817484 [6] (.node 3303299768341 [3] (.node 3303299768323 [14] (.node 3303299743765 [13] (.node 3303299743756 [6] .empty .empty) .empty) (.node 3303299768332 [6] .empty .empty)) (.node 3303299792917 [14] (.node 3303299792908 [6] (.node 3303299792899 [10] .empty .empty) .empty) (.node 3303299817475 [3] .empty .empty))) (.node 3303433879559 [46] (.node 3303433838607 [1] (.node 3303433838598 [32] (.node 3303299817493 [13] .empty .empty) .empty) (.node 3303433838616 [7] .empty .empty)) (.node 3303433879577 [0] (.node 3303433879568 [1] .empty .empty) (.node 3303433887750 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk83 : LaneHints := .node 3303299743747 [3] residueSplitUniformBenchRoot21R018P01HintChunk81 residueSplitUniformBenchRoot21R018P01HintChunk82
private def residueSplitUniformBenchRoot21R018P01HintChunk84 : LaneHints := .node 3303232626704 [3] residueSplitUniformBenchRoot21R018P01HintChunk80 residueSplitUniformBenchRoot21R018P01HintChunk83
private def residueSplitUniformBenchRoot21R018P01HintChunk85 : LaneHints := (.node 3303433986054 [7] (.node 3303433953287 [0] (.node 3303433912335 [7] (.node 3303433912326 [32] (.node 3303433887768 [2] .empty .empty) .empty) (.node 3303433912344 [2] .empty .empty)) (.node 3303433961487 [35] (.node 3303433961478 [0] (.node 3303433953305 [1] .empty .empty) .empty) (.node 3303433961496 [2] .empty .empty))) (.node 3303434027033 [45] (.node 3303434027015 [1] (.node 3303433986072 [2] (.node 3303433986063 [1] .empty .empty) .empty) (.node 3303434027024 [0] .empty .empty)) (.node 3303434035224 [2] (.node 3303434035215 [35] (.node 3303434035206 [0] .empty .empty) .empty) (.node 3303635173382 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk86 : LaneHints := (.node 3303635197976 [2] (.node 3303635189767 [44] (.node 3303635181584 [33] (.node 3303635181575 [0] (.node 3303635173400 [2] .empty .empty) .empty) (.node 3303635181593 [1] .empty .empty)) (.node 3303635197958 [1] (.node 3303635189785 [7] (.node 3303635189776 [1] .empty .empty) .empty) (.node 3303635197967 [0] .empty .empty))) (.node 3303635247119 [0] (.node 3303635206169 [15] (.node 3303635206160 [80] (.node 3303635206151 [3] .empty .empty) .empty) (.node 3303635247110 [1] .empty .empty)) (.node 3303635255312 [1] (.node 3303635255303 [33] (.node 3303635247128 [7] .empty .empty) .empty) (.node 3303635255321 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk87 : LaneHints := .node 3303635173391 [7] residueSplitUniformBenchRoot21R018P01HintChunk85 residueSplitUniformBenchRoot21R018P01HintChunk86
private def residueSplitUniformBenchRoot21R018P01HintChunk88 : LaneHints := (.node 3303635320847 [0] (.node 3303635271704 [2] (.node 3303635271686 [1] (.node 3303635263513 [7] (.node 3303635263504 [44] .empty .empty) .empty) (.node 3303635271695 [0] .empty .empty)) (.node 3303635279897 [3] (.node 3303635279888 [15] (.node 3303635279879 [46] .empty .empty) .empty) (.node 3303635320838 [7] .empty .empty))) (.node 3303635337223 [1] (.node 3303635329040 [0] (.node 3303635329031 [1] (.node 3303635320856 [2] .empty .empty) .empty) (.node 3303635329049 [33] .empty .empty)) (.node 3303635345414 [1] (.node 3303635337241 [7] (.node 3303635337232 [0] .empty .empty) .empty) (.node 3303635345423 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk89 : LaneHints := (.node 3303836655623 [11] (.node 3303836508176 [11] (.node 3303635353625 [45] (.node 3303635353616 [3] (.node 3303635353607 [15] .empty .empty) .empty) (.node 3303836508167 [10] .empty .empty)) (.node 3303836581904 [10] (.node 3303836581895 [15] (.node 3303836508185 [15] .empty .empty) .empty) (.node 3303836581913 [11] .empty .empty))) (.node 3303903608853 [13] (.node 3303903608835 [3] (.node 3303836655641 [10] (.node 3303836655632 [15] .empty .empty) .empty) (.node 3303903608844 [6] .empty .empty)) (.node 3303903633420 [6] (.node 3303903633411 [11] .empty .empty) (.node 3303903633429 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk90 : LaneHints := .node 3303635345432 [2] residueSplitUniformBenchRoot21R018P01HintChunk88 residueSplitUniformBenchRoot21R018P01HintChunk89
private def residueSplitUniformBenchRoot21R018P01HintChunk91 : LaneHints := .node 3303635263495 [0] residueSplitUniformBenchRoot21R018P01HintChunk87 residueSplitUniformBenchRoot21R018P01HintChunk90
private def residueSplitUniformBenchRoot21R018P01HintChunk92 : LaneHints := .node 3303433887759 [35] residueSplitUniformBenchRoot21R018P01HintChunk84 residueSplitUniformBenchRoot21R018P01HintChunk91
private def residueSplitUniformBenchRoot21R018P01HintChunk93 : LaneHints := .node 3303031218201 [37] residueSplitUniformBenchRoot21R018P01HintChunk77 residueSplitUniformBenchRoot21R018P01HintChunk92
private def residueSplitUniformBenchRoot21R018P01HintChunk94 : LaneHints := (.node 3303903731724 [6] (.node 3303903682581 [13] (.node 3303903682563 [3] (.node 3303903658005 [3] (.node 3303903657996 [6] .empty .empty) .empty) (.node 3303903682572 [6] .empty .empty)) (.node 3303903707157 [14] (.node 3303903707148 [6] (.node 3303903707139 [10] .empty .empty) .empty) (.node 3303903731715 [14] .empty .empty))) (.node 3303903780867 [13] (.node 3303903756300 [6] (.node 3303903756291 [3] (.node 3303903731733 [3] .empty .empty) .empty) (.node 3303903756309 [13] .empty .empty)) (.node 3303903805443 [14] (.node 3303903780885 [11] (.node 3303903780876 [6] .empty .empty) .empty) (.node 3303903805452 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk95 : LaneHints := (.node 3304037900294 [0] (.node 3304037834768 [0] (.node 3304037826584 [2] (.node 3304037826575 [32] (.node 3304037826566 [0] .empty .empty) .empty) (.node 3304037834759 [1] .empty .empty)) (.node 3304037875727 [1] (.node 3304037875718 [32] (.node 3304037834777 [10] .empty .empty) .empty) (.node 3304037875736 [7] .empty .empty))) (.node 3304037908505 [1] (.node 3304037908487 [0] (.node 3304037900312 [2] (.node 3304037900303 [59] .empty .empty) .empty) (.node 3304037908496 [10] .empty .empty)) (.node 3304037949464 [2] (.node 3304037949455 [1] (.node 3304037949446 [7] .empty .empty) .empty) (.node 3304037974022 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk96 : LaneHints := .node 3303903805461 [3] residueSplitUniformBenchRoot21R018P01HintChunk94 residueSplitUniformBenchRoot21R018P01HintChunk95
private def residueSplitUniformBenchRoot21R018P01HintChunk97 : LaneHints := (.node 4400127082566 [9] (.node 3304038023174 [32] (.node 3304037982224 [1] (.node 3304037982215 [10] (.node 3304037974040 [2] .empty .empty) .empty) (.node 3304037982233 [0] .empty .empty)) (.node 4400127082512 [20] (.node 3304038023192 [2] (.node 3304038023183 [7] .empty .empty) .empty) (.node 4400127082539 [79] .empty .empty))) (.node 4400127524907 [9] (.node 4400127303750 [31] (.node 4400127303723 [68] (.node 4400127303696 [9] .empty .empty) .empty) (.node 4400127524880 [20] .empty .empty)) (.node 4400730914859 [26] (.node 4400730914832 [41] (.node 4400127524934 [31] .empty .empty) .empty) (.node 4400730914886 [39] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk98 : LaneHints := (.node 4401133838379 [38] (.node 4400731357254 [26] (.node 4400731357200 [39] (.node 4400731136070 [41] (.node 4400731136043 [39] .empty .empty) .empty) (.node 4400731357227 [41] .empty .empty)) (.node 4401133617222 [38] (.node 4401133617195 [9] (.node 4401133617168 [20] .empty .empty) .empty) (.node 4401133838352 [9] .empty .empty))) (.node 4401938849835 [9] (.node 4401134059590 [9] (.node 4401134059536 [38] (.node 4401133838406 [31] .empty .empty) .empty) (.node 4401938849808 [20] .empty .empty)) (.node 4401939070992 [9] (.node 4401938849862 [40] .empty .empty) (.node 4401939071019 [40] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk99 : LaneHints := .node 4400731136016 [26] residueSplitUniformBenchRoot21R018P01HintChunk97 residueSplitUniformBenchRoot21R018P01HintChunk98
private def residueSplitUniformBenchRoot21R018P01HintChunk100 : LaneHints := .node 3304037974031 [32] residueSplitUniformBenchRoot21R018P01HintChunk96 residueSplitUniformBenchRoot21R018P01HintChunk99
private def residueSplitUniformBenchRoot21R018P01HintChunk101 : LaneHints := (.node 4402543419408 [81] (.node 4402542977067 [31] (.node 4401939292230 [9] (.node 4401939292203 [49] (.node 4401939292176 [40] .empty .empty) .empty) (.node 4402542977040 [26] .empty .empty)) (.node 4402543198251 [26] (.node 4402543198224 [41] (.node 4402542977094 [41] .empty .empty) .empty) (.node 4402543198278 [20] .empty .empty))) (.node 4402945581126 [9] (.node 4402945581072 [20] (.node 4402543419462 [26] (.node 4402543419435 [41] .empty .empty) .empty) (.node 4402945581099 [58] .empty .empty)) (.node 4402945802310 [31] (.node 4402945802283 [71] (.node 4402945802256 [9] .empty .empty) .empty) (.node 4402946023440 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk102 : LaneHints := (.node 4403751403590 [49] (.node 4403751182352 [9] (.node 4403750961195 [40] (.node 4403750961168 [20] (.node 4402946023494 [31] .empty .empty) .empty) (.node 4403750961222 [9] .empty .empty)) (.node 4403751403536 [40] (.node 4403751182406 [40] (.node 4403751182379 [49] .empty .empty) .empty) (.node 4403751403563 [9] .empty .empty))) (.node 4404355014699 [39] (.node 4404354793542 [39] (.node 4404354793515 [31] (.node 4404354793488 [26] .empty .empty) .empty) (.node 4404355014672 [72] .empty .empty)) (.node 4404355235883 [26] (.node 4404355235856 [39] (.node 4404355014726 [26] .empty .empty) .empty) (.node 4404355235910 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk103 : LaneHints := .node 4402946023467 [9] residueSplitUniformBenchRoot21R018P01HintChunk101 residueSplitUniformBenchRoot21R018P01HintChunk102
private def residueSplitUniformBenchRoot21R018P01HintChunk104 : LaneHints := (.node 4405562728491 [9] (.node 4404757717062 [38] (.node 4404757717008 [9] (.node 4404757495878 [31] (.node 4404757495851 [9] .empty .empty) .empty) (.node 4404757717035 [58] .empty .empty)) (.node 4404757938246 [9] (.node 4404757938219 [38] (.node 4404757938192 [20] .empty .empty) .empty) (.node 4405562728464 [20] .empty .empty))) (.node 4405563170832 [20] (.node 4405562949675 [68] (.node 4405562949648 [9] (.node 4405562728518 [31] .empty .empty) .empty) (.node 4405562949702 [31] .empty .empty)) (.node 4406166855696 [39] (.node 4405563170886 [9] (.node 4405563170859 [79] .empty .empty) .empty) (.node 4406166855723 [41] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk105 : LaneHints := (.node 4406569680939 [38] (.node 4406167298091 [26] (.node 4406167076934 [41] (.node 4406167076907 [39] (.node 4406167076880 [26] .empty .empty) .empty) (.node 4406167298064 [41] .empty .empty)) (.node 4406569459782 [9] (.node 4406569459728 [38] (.node 4406167298118 [39] .empty .empty) .empty) (.node 4406569680912 [9] .empty .empty))) (.node 4407374839824 [40] (.node 4406569902123 [9] (.node 4406569902096 [20] (.node 4406569680966 [31] .empty .empty) .empty) (.node 4406569902150 [38] .empty .empty)) (.node 4407374839878 [9] (.node 4407374839851 [49] .empty .empty) (.node 4407375061008 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk106 : LaneHints := .node 4406166855750 [26] residueSplitUniformBenchRoot21R018P01HintChunk104 residueSplitUniformBenchRoot21R018P01HintChunk105
private def residueSplitUniformBenchRoot21R018P01HintChunk107 : LaneHints := .node 4404757495824 [38] residueSplitUniformBenchRoot21R018P01HintChunk103 residueSplitUniformBenchRoot21R018P01HintChunk106
private def residueSplitUniformBenchRoot21R018P01HintChunk108 : LaneHints := .node 4401939071046 [49] residueSplitUniformBenchRoot21R018P01HintChunk100 residueSplitUniformBenchRoot21R018P01HintChunk107
private def residueSplitUniformBenchRoot21R018P01HintChunk109 : LaneHints := (.node 4407978893382 [20] (.node 4407978672144 [81] (.node 4407375282219 [9] (.node 4407375282192 [20] (.node 4407375061062 [49] .empty .empty) .empty) (.node 4407375282246 [40] .empty .empty)) (.node 4407978893328 [41] (.node 4407978672198 [26] (.node 4407978672171 [41] .empty .empty) .empty) (.node 4407978893355 [26] .empty .empty))) (.node 4408381374507 [9] (.node 4407979114566 [41] (.node 4407979114539 [31] (.node 4407979114512 [26] .empty .empty) .empty) (.node 4408381374480 [20] .empty .empty)) (.node 4408381595691 [71] (.node 4408381595664 [9] (.node 4408381374534 [31] .empty .empty) .empty) (.node 4408381595718 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk110 : LaneHints := (.node 4409187049515 [40] (.node 4409186607174 [49] (.node 4409186607120 [40] (.node 4408381816902 [9] (.node 4408381816875 [58] .empty .empty) .empty) (.node 4409186607147 [9] .empty .empty)) (.node 4409186828358 [40] (.node 4409186828331 [49] (.node 4409186828304 [9] .empty .empty) .empty) (.node 4409187049488 [20] .empty .empty))) (.node 4409790955536 [72] (.node 4409790734379 [26] (.node 4409790734352 [39] (.node 4409187049542 [9] .empty .empty) .empty) (.node 4409790734406 [20] .empty .empty)) (.node 4409791176720 [26] (.node 4409790955590 [26] (.node 4409790955563 [39] .empty .empty) .empty) (.node 4409791176747 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk111 : LaneHints := .node 4408381816848 [20] residueSplitUniformBenchRoot21R018P01HintChunk109 residueSplitUniformBenchRoot21R018P01HintChunk110
private def residueSplitUniformBenchRoot21R018P01HintChunk112 : LaneHints := (.node 5500645687339 [29] (.node 4410193559595 [58] (.node 4410193338438 [9] (.node 4410193338411 [38] (.node 4410193338384 [20] .empty .empty) .empty) (.node 4410193559568 [9] .empty .empty)) (.node 4410193780779 [9] (.node 4410193780752 [38] (.node 4410193559622 [38] .empty .empty) .empty) (.node 4410193780806 [31] .empty .empty))) (.node 5500646351053 [29] (.node 5500646350891 [55] (.node 5500645687501 [30] (.node 5500645687420 [55] .empty .empty) .empty) (.node 5500646350972 [30] .empty .empty)) (.node 5500647014605 [55] (.node 5500647014524 [29] (.node 5500647014443 [30] .empty .empty) .empty) (.node 5503866642448 [56] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk113 : LaneHints := (.node 5506081087693 [30] (.node 5503867969552 [28] (.node 5503867306081 [28] (.node 5503867306000 [27] (.node 5503866642610 [28] .empty .empty) .empty) (.node 5503867306162 [56] .empty .empty)) (.node 5506081087531 [29] (.node 5503867969714 [27] (.node 5503867969633 [56] .empty .empty) .empty) (.node 5506081087612 [52] .empty .empty))) (.node 5506082414716 [30] (.node 5506081751245 [52] (.node 5506081751164 [29] (.node 5506081751083 [30] .empty .empty) .empty) (.node 5506082414635 [52] .empty .empty)) (.node 5509302583312 [27] (.node 5506082414797 [29] .empty .empty) (.node 5509302583393 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk114 : LaneHints := .node 5503866642529 [27] residueSplitUniformBenchRoot21R018P01HintChunk112 residueSplitUniformBenchRoot21R018P01HintChunk113
private def residueSplitUniformBenchRoot21R018P01HintChunk115 : LaneHints := .node 4409791176774 [39] residueSplitUniformBenchRoot21R018P01HintChunk111 residueSplitUniformBenchRoot21R018P01HintChunk114
private def residueSplitUniformBenchRoot21R018P01HintChunk116 : LaneHints := (.node 5511517986859 [29] (.node 5509303910497 [57] (.node 5509303247026 [28] (.node 5509303246945 [27] (.node 5509303246864 [57] .empty .empty) .empty) (.node 5509303910416 [28] .empty .empty)) (.node 5511517323388 [29] (.node 5511517323307 [30] (.node 5509303910578 [27] .empty .empty) .empty) (.node 5511517323469 [51] .empty .empty))) (.node 5511518650573 [29] (.node 5511518650411 [51] (.node 5511517987021 [30] (.node 5511517986940 [51] .empty .empty) .empty) (.node 5511518650492 [30] .empty .empty)) (.node 5514738278578 [50] (.node 5514738278497 [28] (.node 5514738278416 [27] .empty .empty) .empty) (.node 5514738941968 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk117 : LaneHints := (.node 5516953387213 [29] (.node 5516952723499 [30] (.node 5514739605601 [27] (.node 5514739605520 [50] (.node 5514738942130 [27] .empty .empty) .empty) (.node 5514739605682 [28] .empty .empty)) (.node 5516953387051 [55] (.node 5516952723661 [55] (.node 5516952723580 [29] .empty .empty) .empty) (.node 5516953387132 [30] .empty .empty))) (.node 5520174219361 [56] (.node 5516954050765 [30] (.node 5516954050684 [55] (.node 5516954050603 [29] .empty .empty) .empty) (.node 5520174219280 [28] .empty .empty)) (.node 5520174882913 [28] (.node 5520174882832 [27] (.node 5520174219442 [27] .empty .empty) .empty) (.node 5520174882994 [56] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk118 : LaneHints := .node 5514738942049 [50] residueSplitUniformBenchRoot21R018P01HintChunk116 residueSplitUniformBenchRoot21R018P01HintChunk117
private def residueSplitUniformBenchRoot21R018P01HintChunk119 : LaneHints := (.node 5522390286460 [52] (.node 5522388959437 [29] (.node 5522388959275 [52] (.node 5520175546546 [28] (.node 5520175546465 [27] .empty .empty) .empty) (.node 5522388959356 [30] .empty .empty)) (.node 5522389622989 [52] (.node 5522389622908 [29] (.node 5522389622827 [30] .empty .empty) .empty) (.node 5522390286379 [29] .empty .empty))) (.node 5525610577936 [57] (.node 5525609914465 [57] (.node 5525609914384 [28] (.node 5522390286541 [30] .empty .empty) .empty) (.node 5525609914546 [27] .empty .empty)) (.node 5525611241488 [27] (.node 5525610578098 [28] (.node 5525610578017 [27] .empty .empty) .empty) (.node 5525611241569 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk120 : LaneHints := (.node 5531045855248 [50] (.node 5527825023100 [51] (.node 5527824359629 [29] (.node 5527824359548 [30] (.node 5527824359467 [51] .empty .empty) .empty) (.node 5527825023019 [29] .empty .empty)) (.node 5527825686652 [29] (.node 5527825686571 [30] (.node 5527825023181 [30] .empty .empty) .empty) (.node 5527825686733 [51] .empty .empty))) (.node 5531046518962 [27] (.node 5531046518800 [28] (.node 5531045855410 [28] (.node 5531045855329 [27] .empty .empty) .empty) (.node 5531046518881 [50] .empty .empty)) (.node 5531047182433 [28] (.node 5531047182352 [27] .empty .empty) (.node 5531047182514 [50] .empty .empty))))
private def residueSplitUniformBenchRoot21R018P01HintChunk121 : LaneHints := .node 5525611241650 [57] residueSplitUniformBenchRoot21R018P01HintChunk119 residueSplitUniformBenchRoot21R018P01HintChunk120
private def residueSplitUniformBenchRoot21R018P01HintChunk122 : LaneHints := .node 5520175546384 [56] residueSplitUniformBenchRoot21R018P01HintChunk118 residueSplitUniformBenchRoot21R018P01HintChunk121
private def residueSplitUniformBenchRoot21R018P01HintChunk123 : LaneHints := .node 5509302583474 [57] residueSplitUniformBenchRoot21R018P01HintChunk115 residueSplitUniformBenchRoot21R018P01HintChunk122
private def residueSplitUniformBenchRoot21R018P01HintChunk124 : LaneHints := .node 4407375061035 [40] residueSplitUniformBenchRoot21R018P01HintChunk108 residueSplitUniformBenchRoot21R018P01HintChunk123
private def residueSplitUniformBenchRoot21R018P01HintChunk125 : LaneHints := .node 3303903657987 [14] residueSplitUniformBenchRoot21R018P01HintChunk93 residueSplitUniformBenchRoot21R018P01HintChunk124
private def residueSplitUniformBenchRoot21R018P01HintChunk126 : LaneHints := .node 3302091735052 [6] residueSplitUniformBenchRoot21R018P01HintChunk62 residueSplitUniformBenchRoot21R018P01HintChunk125
def residueSplitUniformBenchRoot21R018P01Hints : LaneHints := residueSplitUniformBenchRoot21R018P01HintChunk126
theorem residueSplitUniformBenchRoot21R018P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R018P01Atoms residueSplitUniformBenchRoot21R018P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R018P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R018P01Atoms residueSplitUniformBenchRoot21R018P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R018
namespace Tetrahedral.Stage3.Astra21R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R018P01Boxes : List Rect := [⟨43008,45056,69632,71680⟩]
theorem residueSplitUniformBenchRoot21R018P01Packet : PacketClaim residueSplitUniformBenchRoot21R018P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R018P01Shots residueSplitUniformBenchRoot21R018P01Atoms residueSplitUniformBenchRoot21R018P01Same residueSplitUniformBenchRoot21R018P01Hints 5
    residueSplitUniformBenchRoot21R018P01Even residueSplitUniformBenchRoot21R018P01Odd residueSplitUniformBenchRoot21R018P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R018P01Packet
end Tetrahedral.Stage3.Astra21R018

namespace Tetrahedral.Stage3.Astra21R018
open Simplex Step2Finish
private theorem rootShard21R018restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R018leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,69632,71680⟩)
  | _ => false
private theorem rootShard21R018leaf (p : Nat) (box : Rect) (h : rootShard21R018leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,69632,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R018restrict _ _ residueSplitUniformBenchRoot21R018P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R018tree : GridQuad := (.leaf 0)
theorem rootShard21R018Sound (i j : Nat) (h : (gridSquare 43008 69632 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R018leaf p box h) a b hin)
    rootShard21R018tree (by decide +kernel) h
#print axioms rootShard21R018Sound
end Tetrahedral.Stage3.Astra21R018

namespace Tetrahedral.Stage3.Astra21R018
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
def rootProdBlock8101821Boxes : List Rect := [⟨43008,45056,69632,71680⟩]
theorem rootProdBlock8101821Packet : PacketClaim rootProdBlock8101821Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101821Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R018P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101821Count : (coverageCells rootProdBlock8101821Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101821Packet
#print axioms rootProdBlock8101821Count
end Tetrahedral.Stage3.Astra21R018
