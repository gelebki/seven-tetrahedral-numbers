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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra22R018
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

def residueSplitUniformBenchRoot22R018P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R018P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R018P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R018P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R018P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R018P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R018P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R018P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R018P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra22R018
namespace Tetrahedral.Stage3.Astra22R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R018P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R018P01Shot15,residueSplitUniformBenchRoot22R018P01Shot22,residueSplitUniformBenchRoot22R018P01Shot16,residueSplitUniformBenchRoot22R018P01Shot17,residueSplitUniformBenchRoot22R018P01Shot1,residueSplitUniformBenchRoot22R018P01Shot11,residueSplitUniformBenchRoot22R018P01Shot18,residueSplitUniformBenchRoot22R018P01Shot25,residueSplitUniformBenchRoot22R018P01Shot26,residueSplitUniformBenchRoot22R018P01Shot2,residueSplitUniformBenchRoot22R018P01Shot21,residueSplitUniformBenchRoot22R018P01Shot6,residueSplitUniformBenchRoot22R018P01Shot4,residueSplitUniformBenchRoot22R018P01Shot10,residueSplitUniformBenchRoot22R018P01Shot13,residueSplitUniformBenchRoot22R018P01Shot14,residueSplitUniformBenchRoot22R018P01Shot27,residueSplitUniformBenchRoot22R018P01Shot40,residueSplitUniformBenchRoot22R018P01Shot49,residueSplitUniformBenchRoot22R018P01Shot50,residueSplitUniformBenchRoot22R018P01Shot28,residueSplitUniformBenchRoot22R018P01Shot30,residueSplitUniformBenchRoot22R018P01Shot31,residueSplitUniformBenchRoot22R018P01Shot32,residueSplitUniformBenchRoot22R018P01Shot56,residueSplitUniformBenchRoot22R018P01Shot57,residueSplitUniformBenchRoot22R018P01Shot12,residueSplitUniformBenchRoot22R018P01Shot20,residueSplitUniformBenchRoot22R018P01Shot24,residueSplitUniformBenchRoot22R018P01Shot37,residueSplitUniformBenchRoot22R018P01Shot42,residueSplitUniformBenchRoot22R018P01Shot52,residueSplitUniformBenchRoot22R018P01Shot54,residueSplitUniformBenchRoot22R018P01Shot58,residueSplitUniformBenchRoot22R018P01Shot59,residueSplitUniformBenchRoot22R018P01Shot19,residueSplitUniformBenchRoot22R018P01Shot33,residueSplitUniformBenchRoot22R018P01Shot35,residueSplitUniformBenchRoot22R018P01Shot45,residueSplitUniformBenchRoot22R018P01Shot51,residueSplitUniformBenchRoot22R018P01Shot29,residueSplitUniformBenchRoot22R018P01Shot55,residueSplitUniformBenchRoot22R018P01Shot60,residueSplitUniformBenchRoot22R018P01Shot0,residueSplitUniformBenchRoot22R018P01Shot3,residueSplitUniformBenchRoot22R018P01Shot5,residueSplitUniformBenchRoot22R018P01Shot7,residueSplitUniformBenchRoot22R018P01Shot8,residueSplitUniformBenchRoot22R018P01Shot9,residueSplitUniformBenchRoot22R018P01Shot23,residueSplitUniformBenchRoot22R018P01Shot34,residueSplitUniformBenchRoot22R018P01Shot36,residueSplitUniformBenchRoot22R018P01Shot38,residueSplitUniformBenchRoot22R018P01Shot39,residueSplitUniformBenchRoot22R018P01Shot41,residueSplitUniformBenchRoot22R018P01Shot43,residueSplitUniformBenchRoot22R018P01Shot44,residueSplitUniformBenchRoot22R018P01Shot46,residueSplitUniformBenchRoot22R018P01Shot47,residueSplitUniformBenchRoot22R018P01Shot48,residueSplitUniformBenchRoot22R018P01Shot53]
def residueSplitUniformBenchRoot22R018P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-11),857,17,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(-39),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R018P01Same : residueSplitUniformBenchRoot22R018P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R018P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R018P01HintChunk0 : LaneHints := (.node 1101524901889 [37] (.node 1101524893697 [37] (.node 2080374784 [43,44,45,46,47,48,52,53,54,55,57,58] (.node 2013265920 [43,44,45,46,47,48,52,53,54,55,57,58] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [15] .empty .empty) .empty)) (.node 1101524910082 [14] (.node 1101524910080 [37] (.node 1101524901890 [15] .empty .empty) (.node 1101524910081 [15] .empty .empty)) (.node 1101592002562 [15] (.node 1101592002560 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk1 : LaneHints := (.node 1101659119616 [14] (.node 1101659111424 [14] (.node 1101592018944 [14] (.node 1101592010754 [14] .empty .empty) (.node 1101592018946 [15] .empty .empty)) (.node 1101659111426 [15] (.node 1101659111425 [56,59] .empty .empty) .empty)) (.node 1101659127810 [14] (.node 1101659127809 [15] (.node 1101659119618 [15] .empty .empty) .empty) (.node 1101726220289 [37] (.node 1101726220288 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk2 : LaneHints := .node 1101592010753 [15] residueSplitUniformBenchRoot22R018P01HintChunk0 residueSplitUniformBenchRoot22R018P01HintChunk1
private def residueSplitUniformBenchRoot22R018P01HintChunk3 : LaneHints := (.node 1101793329152 [14] (.node 1101726236672 [14] (.node 1101726228481 [15] (.node 1101726228480 [37] .empty .empty) (.node 1101726228482 [14] .empty .empty)) (.node 1101726236674 [15] (.node 1101726236673 [37] .empty .empty) .empty)) (.node 1101793337346 [15] (.node 1101793337344 [14] (.node 1101793329154 [15] .empty .empty) .empty) (.node 1101793345538 [14] (.node 1101793345537 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk4 : LaneHints := (.node 2201103630337 [18,19,39] (.node 1101860446210 [14] (.node 1101860438018 [15] (.node 1101860438017 [56,59] .empty .empty) (.node 1101860446209 [15] .empty .empty)) (.node 1101860454402 [15] (.node 1101860454400 [14] .empty .empty) .empty)) (.node 2201103638528 [9] (.node 2201103630343 [4] (.node 2201103630340 [10] .empty .empty) .empty) (.node 2201103638534 [11] (.node 2201103638531 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk5 : LaneHints := .node 1101860438016 [14] residueSplitUniformBenchRoot22R018P01HintChunk3 residueSplitUniformBenchRoot22R018P01HintChunk4
private def residueSplitUniformBenchRoot22R018P01HintChunk6 : LaneHints := .node 1101726220290 [15] residueSplitUniformBenchRoot22R018P01HintChunk2 residueSplitUniformBenchRoot22R018P01HintChunk5
private def residueSplitUniformBenchRoot22R018P01HintChunk7 : LaneHints := (.node 2201103663107 [4] (.node 2201103654916 [18,19,39] (.node 2201103646727 [4] (.node 2201103646724 [35] .empty .empty) (.node 2201103654913 [4] .empty .empty)) (.node 2201103663104 [9] (.node 2201103654919 [10] .empty .empty) .empty)) (.node 2201103671303 [10] (.node 2201103671297 [11] (.node 2201103663110 [49] .empty .empty) (.node 2201103671300 [4] .empty .empty)) (.node 2201103679492 [4] (.node 2201103679489 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk8 : LaneHints := (.node 2201170739204 [0] (.node 2201103695876 [10] (.node 2201103687683 [4] (.node 2201103687680 [9] .empty .empty) (.node 2201103695873 [4] .empty .empty)) (.node 2201170739201 [12] (.node 2201103695879 [35] .empty .empty) .empty)) (.node 2201170747396 [17,30,24] (.node 2201170747393 [0] (.node 2201170739207 [18,19] .empty .empty) .empty) (.node 2201170755584 [9] (.node 2201170747399 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk9 : LaneHints := .node 2201103679495 [18,19,39] residueSplitUniformBenchRoot22R018P01HintChunk7 residueSplitUniformBenchRoot22R018P01HintChunk8
private def residueSplitUniformBenchRoot22R018P01HintChunk10 : LaneHints := (.node 2201170771975 [17,31] (.node 2201170763783 [12] (.node 2201170763777 [0] (.node 2201170755590 [0] .empty .empty) (.node 2201170763780 [18,19] .empty .empty)) (.node 2201170771972 [0] (.node 2201170771969 [16] .empty .empty) .empty)) (.node 2201170780166 [0] (.node 2201170780163 [30,32] (.node 2201170780160 [9] .empty .empty) .empty) (.node 2201170788356 [12] (.node 2201170788353 [18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk11 : LaneHints := (.node 2201304956929 [4] (.node 2201170804736 [9] (.node 2201170796548 [16] (.node 2201170796545 [17,24,33] .empty .empty) (.node 2201170796551 [0] .empty .empty)) (.node 2201170804742 [0] (.node 2201170804739 [32] .empty .empty) .empty)) (.node 2201304965124 [4] (.node 2201304965121 [0] (.node 2201304956935 [0] .empty .empty) .empty) (.node 2201304973312 [9] (.node 2201304965127 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk12 : LaneHints := .node 2201170788359 [0] residueSplitUniformBenchRoot22R018P01HintChunk10 residueSplitUniformBenchRoot22R018P01HintChunk11
private def residueSplitUniformBenchRoot22R018P01HintChunk13 : LaneHints := .node 2201170755587 [32] residueSplitUniformBenchRoot22R018P01HintChunk9 residueSplitUniformBenchRoot22R018P01HintChunk12
private def residueSplitUniformBenchRoot22R018P01HintChunk14 : LaneHints := .node 2201103646721 [11] residueSplitUniformBenchRoot22R018P01HintChunk6 residueSplitUniformBenchRoot22R018P01HintChunk13
private def residueSplitUniformBenchRoot22R018P01HintChunk15 : LaneHints := (.node 2201304997888 [9] (.node 2201304989697 [10] (.node 2201304981508 [0] (.node 2201304973318 [4] .empty .empty) (.node 2201304981511 [4] .empty .empty)) (.node 2201304989703 [4] (.node 2201304989700 [0] .empty .empty) .empty)) (.node 2201305006084 [4] (.node 2201304997894 [4] (.node 2201304997891 [0] .empty .empty) (.node 2201305006081 [0] .empty .empty)) (.node 2201305014276 [10] (.node 2201305014273 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk16 : LaneHints := (.node 2201372073984 [9] (.node 2201372065793 [25,34] (.node 2201305022467 [11] (.node 2201305022464 [9] .empty .empty) (.node 2201305022470 [4] .empty .empty)) (.node 2201372065799 [12] (.node 2201372065796 [0] .empty .empty) .empty)) (.node 2201372082177 [17,30,31] (.node 2201372073990 [0] (.node 2201372073987 [30,25] .empty .empty) .empty) (.node 2201372082183 [0] (.node 2201372082180 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk17 : LaneHints := .node 2201305014279 [11] residueSplitUniformBenchRoot22R018P01HintChunk15 residueSplitUniformBenchRoot22R018P01HintChunk16
private def residueSplitUniformBenchRoot22R018P01HintChunk18 : LaneHints := (.node 2201372106756 [0] (.node 2201372098563 [25,34] (.node 2201372090375 [0] (.node 2201372090372 [25,34] .empty .empty) (.node 2201372098560 [9] .empty .empty)) (.node 2201372106753 [16] (.node 2201372098566 [0] .empty .empty) .empty)) (.node 2201372114948 [12] (.node 2201372114945 [0] (.node 2201372106759 [17,32] .empty .empty) .empty) (.node 2201372123136 [9] (.node 2201372114951 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk19 : LaneHints := (.node 2201506283527 [0] (.node 2201372131335 [16] (.node 2201372131329 [0] (.node 2201372123142 [0] .empty .empty) (.node 2201372131332 [17,32] .empty .empty)) (.node 2201506283524 [4] (.node 2201506283521 [10] .empty .empty) .empty)) (.node 2201506291718 [10] (.node 2201506291715 [0] (.node 2201506291712 [4] .empty .empty) .empty) (.node 2201506299908 [4] (.node 2201506299905 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk20 : LaneHints := .node 2201372123139 [25,34] residueSplitUniformBenchRoot22R018P01HintChunk18 residueSplitUniformBenchRoot22R018P01HintChunk19
private def residueSplitUniformBenchRoot22R018P01HintChunk21 : LaneHints := .node 2201372090369 [12] residueSplitUniformBenchRoot22R018P01HintChunk17 residueSplitUniformBenchRoot22R018P01HintChunk20
private def residueSplitUniformBenchRoot22R018P01HintChunk22 : LaneHints := (.node 2201506324481 [4] (.node 2201506316288 [4] (.node 2201506308100 [10] (.node 2201506308097 [0] .empty .empty) (.node 2201506308103 [4] .empty .empty)) (.node 2201506316294 [11] (.node 2201506316291 [0] .empty .empty) .empty)) (.node 2201506332676 [0] (.node 2201506324487 [35] (.node 2201506324484 [11] .empty .empty) (.node 2201506332673 [4] .empty .empty)) (.node 2201506340864 [4] (.node 2201506332679 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk23 : LaneHints := (.node 2201573392391 [18,19] (.node 2201506349063 [4] (.node 2201506349057 [0] (.node 2201506340870 [10] .empty .empty) (.node 2201506349060 [11] .empty .empty)) (.node 2201573392388 [12] (.node 2201573392385 [31] .empty .empty) .empty)) (.node 2201573400583 [16] (.node 2201573400580 [17,31] (.node 2201573400577 [0] .empty .empty) .empty) (.node 2201573408771 [30,24] (.node 2201573408768 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk24 : LaneHints := .node 2201506340867 [11] residueSplitUniformBenchRoot22R018P01HintChunk22 residueSplitUniformBenchRoot22R018P01HintChunk23
private def residueSplitUniformBenchRoot22R018P01HintChunk25 : LaneHints := (.node 2201573433344 [9] (.node 2201573425153 [16] (.node 2201573416964 [18,19] (.node 2201573416961 [12] .empty .empty) (.node 2201573416967 [24,33] .empty .empty)) (.node 2201573425159 [17,30,25] (.node 2201573425156 [0] .empty .empty) .empty)) (.node 2201573441537 [18,19] (.node 2201573433350 [0] (.node 2201573433347 [24,33] .empty .empty) .empty) (.node 2201573441543 [12] (.node 2201573441540 [24,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk26 : LaneHints := (.node 2201707610116 [10] (.node 2201573457923 [24,33] (.node 2201573449735 [0] (.node 2201573449732 [16] .empty .empty) (.node 2201573457920 [9] .empty .empty)) (.node 2201707610113 [18,19,39] (.node 2201573457926 [0] .empty .empty) .empty)) (.node 2201707618308 [10] (.node 2201707618305 [4] (.node 2201707610119 [4] .empty .empty) .empty) (.node 2201707626496 [9] (.node 2201707618311 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk27 : LaneHints := .node 2201573449729 [17,25,34] residueSplitUniformBenchRoot22R018P01HintChunk25 residueSplitUniformBenchRoot22R018P01HintChunk26
private def residueSplitUniformBenchRoot22R018P01HintChunk28 : LaneHints := .node 2201573408774 [0] residueSplitUniformBenchRoot22R018P01HintChunk24 residueSplitUniformBenchRoot22R018P01HintChunk27
private def residueSplitUniformBenchRoot22R018P01HintChunk29 : LaneHints := .node 2201506299911 [0] residueSplitUniformBenchRoot22R018P01HintChunk21 residueSplitUniformBenchRoot22R018P01HintChunk28
private def residueSplitUniformBenchRoot22R018P01HintChunk30 : LaneHints := .node 2201304973315 [0] residueSplitUniformBenchRoot22R018P01HintChunk14 residueSplitUniformBenchRoot22R018P01HintChunk29
private def residueSplitUniformBenchRoot22R018P01HintChunk31 : LaneHints := (.node 2201707651072 [9] (.node 2201707642881 [11] (.node 2201707634692 [4] (.node 2201707634689 [10] .empty .empty) (.node 2201707634695 [18,19,39] .empty .empty)) (.node 2201707642887 [10] (.node 2201707642884 [4] .empty .empty) .empty)) (.node 2201707659268 [18,19,39] (.node 2201707651078 [49] (.node 2201707651075 [4] .empty .empty) (.node 2201707659265 [4] .empty .empty)) (.node 2201707667457 [11] (.node 2201707659271 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk32 : LaneHints := (.node 2201774718983 [18,19] (.node 2201707675654 [11] (.node 2201707675648 [9] (.node 2201707667463 [4] .empty .empty) (.node 2201707675651 [4] .empty .empty)) (.node 2201774718980 [0] (.node 2201774718977 [12] .empty .empty) .empty)) (.node 2201774727174 [0] (.node 2201774727171 [32] (.node 2201774727168 [9] .empty .empty) .empty) (.node 2201774735364 [16] (.node 2201774735361 [17,24,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk33 : LaneHints := .node 2201707667460 [35] residueSplitUniformBenchRoot22R018P01HintChunk31 residueSplitUniformBenchRoot22R018P01HintChunk32
private def residueSplitUniformBenchRoot22R018P01HintChunk34 : LaneHints := (.node 2201774759937 [16] (.node 2201774751744 [9] (.node 2201774743556 [12] (.node 2201774743553 [18,19] .empty .empty) (.node 2201774743559 [0] .empty .empty)) (.node 2201774751750 [0] (.node 2201774751747 [30,32] .empty .empty) .empty)) (.node 2201774768129 [0] (.node 2201774759943 [17,31] (.node 2201774759940 [0] .empty .empty) .empty) (.node 2201774768135 [12] (.node 2201774768132 [18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk35 : LaneHints := (.node 2201908936711 [0] (.node 2201774784516 [17,30,24] (.node 2201774776326 [0] (.node 2201774776323 [32] .empty .empty) (.node 2201774784513 [0] .empty .empty)) (.node 2201908936705 [4] (.node 2201774784519 [16] .empty .empty) .empty)) (.node 2201908944902 [4] (.node 2201908944899 [11] (.node 2201908944896 [9] .empty .empty) .empty) (.node 2201908953092 [10] (.node 2201908953089 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk36 : LaneHints := .node 2201774776320 [9] residueSplitUniformBenchRoot22R018P01HintChunk34 residueSplitUniformBenchRoot22R018P01HintChunk35
private def residueSplitUniformBenchRoot22R018P01HintChunk37 : LaneHints := .node 2201774735367 [0] residueSplitUniformBenchRoot22R018P01HintChunk33 residueSplitUniformBenchRoot22R018P01HintChunk36
private def residueSplitUniformBenchRoot22R018P01HintChunk38 : LaneHints := (.node 2201908977668 [0] (.node 2201908969475 [0] (.node 2201908961284 [4] (.node 2201908961281 [0] .empty .empty) (.node 2201908969472 [9] .empty .empty)) (.node 2201908977665 [10] (.node 2201908969478 [4] .empty .empty) .empty)) (.node 2201908994048 [9] (.node 2201908985860 [0] (.node 2201908977671 [4] .empty .empty) (.node 2201908985863 [4] .empty .empty)) (.node 2201908994054 [4] (.node 2201908994051 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk39 : LaneHints := (.node 2201976053764 [17,32] (.node 2201976045572 [0] (.node 2201909002247 [11] (.node 2201909002244 [4] .empty .empty) (.node 2201976045569 [25,34] .empty .empty)) (.node 2201976053761 [0] (.node 2201976045575 [12] .empty .empty) .empty)) (.node 2201976061955 [25,34] (.node 2201976061952 [9] (.node 2201976053767 [16] .empty .empty) .empty) (.node 2201976070145 [0] (.node 2201976061958 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk40 : LaneHints := .node 2201909002241 [0] residueSplitUniformBenchRoot22R018P01HintChunk38 residueSplitUniformBenchRoot22R018P01HintChunk39
private def residueSplitUniformBenchRoot22R018P01HintChunk41 : LaneHints := (.node 2201976086534 [0] (.node 2201976078343 [17,32] (.node 2201976078337 [16] (.node 2201976070151 [31] .empty .empty) (.node 2201976078340 [0] .empty .empty)) (.node 2201976086531 [25,34] (.node 2201976086528 [9] .empty .empty) .empty)) (.node 2201976094727 [0] (.node 2201976094724 [25,34] (.node 2201976094721 [12] .empty .empty) .empty) (.node 2201976102916 [16] (.node 2201976102913 [17,30,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk42 : LaneHints := (.node 2202110271489 [0] (.node 2202110263297 [10] (.node 2201976111107 [30,25] (.node 2201976111104 [9] .empty .empty) (.node 2201976111110 [0] .empty .empty)) (.node 2202110263303 [0] (.node 2202110263300 [4] .empty .empty) .empty)) (.node 2202110279680 [4] (.node 2202110271495 [4] (.node 2202110271492 [11] .empty .empty) .empty) (.node 2202110279686 [10] (.node 2202110279683 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk43 : LaneHints := .node 2201976102919 [0] residueSplitUniformBenchRoot22R018P01HintChunk41 residueSplitUniformBenchRoot22R018P01HintChunk42
private def residueSplitUniformBenchRoot22R018P01HintChunk44 : LaneHints := .node 2201976070148 [12] residueSplitUniformBenchRoot22R018P01HintChunk40 residueSplitUniformBenchRoot22R018P01HintChunk43
private def residueSplitUniformBenchRoot22R018P01HintChunk45 : LaneHints := .node 2201908953095 [11] residueSplitUniformBenchRoot22R018P01HintChunk37 residueSplitUniformBenchRoot22R018P01HintChunk44
private def residueSplitUniformBenchRoot22R018P01HintChunk46 : LaneHints := (.node 2202110304259 [0] (.node 2202110296068 [11] (.node 2202110287879 [10] (.node 2202110287876 [0] .empty .empty) (.node 2202110296065 [4] .empty .empty)) (.node 2202110304256 [4] (.node 2202110296071 [35] .empty .empty) .empty)) (.node 2202110312455 [4] (.node 2202110312449 [0] (.node 2202110304262 [11] .empty .empty) (.node 2202110312452 [10] .empty .empty)) (.node 2202110320644 [4] (.node 2202110320641 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk47 : LaneHints := (.node 2202177380352 [9] (.node 2202177372161 [31] (.node 2202110328835 [0] (.node 2202110328832 [4] .empty .empty) (.node 2202110328838 [10] .empty .empty)) (.node 2202177372167 [18,19] (.node 2202177372164 [12] .empty .empty) .empty)) (.node 2202177388545 [17,25,34] (.node 2202177380358 [0] (.node 2202177380355 [24,33] .empty .empty) .empty) (.node 2202177388551 [0] (.node 2202177388548 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk48 : LaneHints := .node 2202110320647 [0] residueSplitUniformBenchRoot22R018P01HintChunk46 residueSplitUniformBenchRoot22R018P01HintChunk47
private def residueSplitUniformBenchRoot22R018P01HintChunk49 : LaneHints := (.node 2202177413124 [0] (.node 2202177404931 [24,33] (.node 2202177396743 [12] (.node 2202177396740 [24,33] .empty .empty) (.node 2202177404928 [9] .empty .empty)) (.node 2202177413121 [16] (.node 2202177404934 [0] .empty .empty) .empty)) (.node 2202177421316 [18,19] (.node 2202177421313 [12] (.node 2202177413127 [17,30,25] .empty .empty) .empty) (.node 2202177429504 [9] (.node 2202177421319 [24,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk50 : LaneHints := (.node 3300615258131 [3] (.node 2202177437703 [16] (.node 2202177437697 [0] (.node 2202177429510 [0] .empty .empty) (.node 2202177437700 [17,31] .empty .empty)) (.node 3300615258122 [1] (.node 3300615258113 [5] .empty .empty) .empty)) (.node 3300615282710 [50] (.node 3300615282701 [2] (.node 3300615282692 [3] .empty .empty) .empty) (.node 3300615307280 [2] (.node 3300615307271 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk51 : LaneHints := .node 2202177429507 [30,24] residueSplitUniformBenchRoot22R018P01HintChunk49 residueSplitUniformBenchRoot22R018P01HintChunk50
private def residueSplitUniformBenchRoot22R018P01HintChunk52 : LaneHints := .node 2202177396737 [18,19] residueSplitUniformBenchRoot22R018P01HintChunk48 residueSplitUniformBenchRoot22R018P01HintChunk51
private def residueSplitUniformBenchRoot22R018P01HintChunk53 : LaneHints := (.node 3300615356429 [3] (.node 3300615331850 [2] (.node 3300615315480 [13] (.node 3300615315471 [2] .empty .empty) (.node 3300615331841 [5] .empty .empty)) (.node 3300615356420 [42] (.node 3300615331859 [1] .empty .empty) .empty)) (.node 3300615381008 [3] (.node 3300615380999 [51] (.node 3300615356438 [2] .empty .empty) .empty) (.node 3300615389190 [3] (.node 3300615381017 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk54 : LaneHints := (.node 3300615430166 [3] (.node 3300615405587 [2] (.node 3300615405569 [5] (.node 3300615389208 [26] .empty .empty) (.node 3300615405578 [3] .empty .empty)) (.node 3300615430157 [42] (.node 3300615430148 [2] .empty .empty) .empty)) (.node 3300615462918 [13] (.node 3300615454745 [3] (.node 3300615454727 [2] .empty .empty) .empty) (.node 3300615462936 [26] (.node 3300615462927 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk55 : LaneHints := .node 3300615389199 [13] residueSplitUniformBenchRoot22R018P01HintChunk53 residueSplitUniformBenchRoot22R018P01HintChunk54
private def residueSplitUniformBenchRoot22R018P01HintChunk56 : LaneHints := (.node 3300816633872 [1] (.node 3300816609290 [1] (.node 3300816584726 [1] (.node 3300816584717 [21] .empty .empty) (.node 3300816609281 [5] .empty .empty)) (.node 3300816633863 [22] (.node 3300816609299 [40] .empty .empty) .empty)) (.node 3300816658445 [1] (.node 3300816658436 [21] (.node 3300816633881 [8] .empty .empty) .empty) (.node 3300816683009 [5] (.node 3300816658454 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk57 : LaneHints := (.node 3300816732182 [21] (.node 3300816707609 [22] (.node 3300816707591 [1] (.node 3300816683027 [7] .empty .empty) (.node 3300816707600 [8] .empty .empty)) (.node 3300816732173 [8] (.node 3300816732164 [1] .empty .empty) .empty)) (.node 3300816756755 [1] (.node 3300816756746 [7] (.node 3300816756737 [5] .empty .empty) .empty) (.node 3300816781328 [22] (.node 3300816781319 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk58 : LaneHints := .node 3300816683018 [40] residueSplitUniformBenchRoot22R018P01HintChunk56 residueSplitUniformBenchRoot22R018P01HintChunk57
private def residueSplitUniformBenchRoot22R018P01HintChunk59 : LaneHints := .node 3300816584708 [8] residueSplitUniformBenchRoot22R018P01HintChunk55 residueSplitUniformBenchRoot22R018P01HintChunk58
private def residueSplitUniformBenchRoot22R018P01HintChunk60 : LaneHints := .node 3300615315462 [3] residueSplitUniformBenchRoot22R018P01HintChunk52 residueSplitUniformBenchRoot22R018P01HintChunk59
private def residueSplitUniformBenchRoot22R018P01HintChunk61 : LaneHints := .node 2202110287873 [4] residueSplitUniformBenchRoot22R018P01HintChunk45 residueSplitUniformBenchRoot22R018P01HintChunk60
private def residueSplitUniformBenchRoot22R018P01HintChunk62 : LaneHints := .node 2201707626499 [4] residueSplitUniformBenchRoot22R018P01HintChunk30 residueSplitUniformBenchRoot22R018P01HintChunk61
private def residueSplitUniformBenchRoot22R018P01HintChunk63 : LaneHints := (.node 3301219262471 [2] (.node 3301219254278 [3] (.node 3301219237898 [21] (.node 3301219237889 [5] .empty .empty) (.node 3301219237907 [3] .empty .empty)) (.node 3301219254296 [13] (.node 3301219254287 [2] .empty .empty) .empty)) (.node 3301219287053 [1] (.node 3301219262489 [3] (.node 3301219262480 [21] .empty .empty) (.node 3301219287044 [2] .empty .empty)) (.node 3301219311617 [5] (.node 3301219287062 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk64 : LaneHints := (.node 3301219336217 [2] (.node 3301219328024 [26] (.node 3301219328006 [13] (.node 3301219311635 [2] .empty .empty) (.node 3301219328015 [2] .empty .empty)) (.node 3301219336208 [3] (.node 3301219336199 [21] .empty .empty) .empty)) (.node 3301219360790 [2] (.node 3301219360781 [3] (.node 3301219360772 [1] .empty .empty) .empty) (.node 3301219385354 [2] (.node 3301219385345 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk65 : LaneHints := .node 3301219311626 [3] residueSplitUniformBenchRoot22R018P01HintChunk63 residueSplitUniformBenchRoot22R018P01HintChunk64
private def residueSplitUniformBenchRoot22R018P01HintChunk66 : LaneHints := (.node 3301219434500 [3] (.node 3301219409927 [3] (.node 3301219401743 [13] (.node 3301219401734 [3] .empty .empty) (.node 3301219401752 [26] .empty .empty)) (.node 3301219409945 [21] (.node 3301219409936 [2] .empty .empty) .empty)) (.node 3301420564484 [1] (.node 3301219434518 [1] (.node 3301219434509 [2] .empty .empty) .empty) (.node 3301420564502 [8] (.node 3301420564493 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk67 : LaneHints := (.node 3301420638221 [1] (.node 3301420613642 [8] (.node 3301420589081 [8] (.node 3301420589072 [7] .empty .empty) (.node 3301420613633 [5] .empty .empty)) (.node 3301420638212 [8] (.node 3301420613651 [20] .empty .empty) .empty)) (.node 3301420662800 [1] (.node 3301420662791 [8] (.node 3301420638230 [7] .empty .empty) .empty) (.node 3301420687361 [5] (.node 3301420662809 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk68 : LaneHints := .node 3301420589063 [1] residueSplitUniformBenchRoot22R018P01HintChunk66 residueSplitUniformBenchRoot22R018P01HintChunk67
private def residueSplitUniformBenchRoot22R018P01HintChunk69 : LaneHints := .node 3301219385363 [21] residueSplitUniformBenchRoot22R018P01HintChunk65 residueSplitUniformBenchRoot22R018P01HintChunk68
private def residueSplitUniformBenchRoot22R018P01HintChunk70 : LaneHints := (.node 3301420736537 [1] (.node 3301420711958 [1] (.node 3301420711940 [7] (.node 3301420687379 [8] .empty .empty) (.node 3301420711949 [8] .empty .empty)) (.node 3301420736528 [8] (.node 3301420736519 [7] .empty .empty) .empty)) (.node 3301823217665 [5] (.node 3301420761098 [20] (.node 3301420761089 [5] .empty .empty) (.node 3301420761107 [1] .empty .empty)) (.node 3301823217683 [3] (.node 3301823217674 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk71 : LaneHints := (.node 3301823275023 [2] (.node 3301823266832 [2] (.node 3301823242262 [22] (.node 3301823242253 [2] .empty .empty) (.node 3301823266823 [3] .empty .empty)) (.node 3301823275014 [13] (.node 3301823266841 [1] .empty .empty) .empty)) (.node 3301823291402 [2] (.node 3301823291393 [5] (.node 3301823275032 [26] .empty .empty) .empty) (.node 3301823315972 [22] (.node 3301823291411 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk72 : LaneHints := .node 3301823242244 [3] residueSplitUniformBenchRoot22R018P01HintChunk70 residueSplitUniformBenchRoot22R018P01HintChunk71
private def residueSplitUniformBenchRoot22R018P01HintChunk73 : LaneHints := (.node 3301823348760 [13] (.node 3301823340569 [2] (.node 3301823340551 [1] (.node 3301823315990 [2] .empty .empty) (.node 3301823340560 [3] .empty .empty)) (.node 3301823348751 [2] (.node 3301823348742 [3] .empty .empty) .empty)) (.node 3301823365139 [2] (.node 3301823365130 [3] (.node 3301823365121 [5] .empty .empty) .empty) (.node 3301823389709 [22] (.node 3301823389700 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk74 : LaneHints := (.node 3302024544260 [7] (.node 3301823422470 [3] (.node 3301823414288 [1] (.node 3301823414279 [2] .empty .empty) (.node 3301823414297 [3] .empty .empty)) (.node 3301823422488 [26] (.node 3301823422479 [13] .empty .empty) .empty)) (.node 3302024568833 [5] (.node 3302024544278 [20] (.node 3302024544269 [1] .empty .empty) .empty) (.node 3302024568851 [8] (.node 3302024568842 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk75 : LaneHints := .node 3301823389718 [3] residueSplitUniformBenchRoot22R018P01HintChunk73 residueSplitUniformBenchRoot22R018P01HintChunk74
private def residueSplitUniformBenchRoot22R018P01HintChunk76 : LaneHints := .node 3301823315981 [3] residueSplitUniformBenchRoot22R018P01HintChunk72 residueSplitUniformBenchRoot22R018P01HintChunk75
private def residueSplitUniformBenchRoot22R018P01HintChunk77 : LaneHints := .node 3301420687370 [1] residueSplitUniformBenchRoot22R018P01HintChunk69 residueSplitUniformBenchRoot22R018P01HintChunk76
private def residueSplitUniformBenchRoot22R018P01HintChunk78 : LaneHints := (.node 3302024642570 [8] (.node 3302024617997 [20] (.node 3302024593433 [7] (.node 3302024593424 [20] .empty .empty) (.node 3302024617988 [1] .empty .empty)) (.node 3302024642561 [5] (.node 3302024618006 [7] .empty .empty) .empty)) (.node 3302024667161 [1] (.node 3302024667143 [20] (.node 3302024642579 [1] .empty .empty) (.node 3302024667152 [7] .empty .empty)) (.node 3302024691725 [7] (.node 3302024691716 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk79 : LaneHints := (.node 3302427197441 [5] (.node 3302024740871 [7] (.node 3302024716298 [1] (.node 3302024716289 [5] .empty .empty) (.node 3302024716307 [7] .empty .empty)) (.node 3302024740889 [20] (.node 3302024740880 [1] .empty .empty) .empty)) (.node 3302427213830 [13] (.node 3302427197459 [3] (.node 3302427197450 [1] .empty .empty) .empty) (.node 3302427213848 [26] (.node 3302427213839 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk80 : LaneHints := .node 3302024691734 [1] residueSplitUniformBenchRoot22R018P01HintChunk78 residueSplitUniformBenchRoot22R018P01HintChunk79
private def residueSplitUniformBenchRoot22R018P01HintChunk81 : LaneHints := (.node 3302427271187 [2] (.node 3302427246614 [3] (.node 3302427246596 [2] (.node 3302427222041 [3] .empty .empty) (.node 3302427246605 [42] .empty .empty)) (.node 3302427271178 [3] (.node 3302427271169 [5] .empty .empty) .empty)) (.node 3302427287576 [26] (.node 3302427287567 [13] (.node 3302427287558 [3] .empty .empty) .empty) (.node 3302427295760 [3] (.node 3302427295751 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk82 : LaneHints := (.node 3302427361286 [3] (.node 3302427344897 [5] (.node 3302427320333 [3] (.node 3302427320324 [42] .empty .empty) (.node 3302427320342 [2] .empty .empty)) (.node 3302427344915 [1] (.node 3302427344906 [2] .empty .empty) .empty)) (.node 3302427369479 [3] (.node 3302427361304 [13] (.node 3302427361295 [2] .empty .empty) .empty) (.node 3302427394052 [3] (.node 3302427369488 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk83 : LaneHints := .node 3302427295769 [2] residueSplitUniformBenchRoot22R018P01HintChunk81 residueSplitUniformBenchRoot22R018P01HintChunk82
private def residueSplitUniformBenchRoot22R018P01HintChunk84 : LaneHints := .node 3302427222023 [2] residueSplitUniformBenchRoot22R018P01HintChunk80 residueSplitUniformBenchRoot22R018P01HintChunk83
private def residueSplitUniformBenchRoot22R018P01HintChunk85 : LaneHints := (.node 3302628548633 [1] (.node 3302628524054 [1] (.node 3302628524036 [8] (.node 3302427394070 [50] .empty .empty) (.node 3302628524045 [21] .empty .empty)) (.node 3302628548624 [22] (.node 3302628548615 [8] .empty .empty) .empty)) (.node 3302628573203 [1] (.node 3302628573194 [7] (.node 3302628573185 [5] .empty .empty) .empty) (.node 3302628597773 [8] (.node 3302628597764 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk86 : LaneHints := (.node 3302628671492 [21] (.node 3302628646913 [5] (.node 3302628622352 [8] (.node 3302628622343 [1] .empty .empty) (.node 3302628622361 [22] .empty .empty)) (.node 3302628646931 [7] (.node 3302628646922 [40] .empty .empty) .empty)) (.node 3302628696071 [22] (.node 3302628671510 [8] (.node 3302628671501 [1] .empty .empty) .empty) (.node 3302628696089 [8] (.node 3302628696080 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk87 : LaneHints := .node 3302628597782 [21] residueSplitUniformBenchRoot22R018P01HintChunk85 residueSplitUniformBenchRoot22R018P01HintChunk86
private def residueSplitUniformBenchRoot22R018P01HintChunk88 : LaneHints := (.node 3303031201805 [2] (.node 3303031177226 [21] (.node 3302628720659 [40] (.node 3302628720650 [1] .empty .empty) (.node 3303031177217 [5] .empty .empty)) (.node 3303031201796 [3] (.node 3303031177235 [3] .empty .empty) .empty)) (.node 3303031226384 [2] (.node 3303031226375 [3] (.node 3303031201814 [1] .empty .empty) .empty) (.node 3303031234566 [3] (.node 3303031226393 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk89 : LaneHints := (.node 3303031275542 [2] (.node 3303031250963 [21] (.node 3303031250945 [5] (.node 3303031234584 [26] .empty .empty) (.node 3303031250954 [2] .empty .empty)) (.node 3303031275533 [3] (.node 3303031275524 [1] .empty .empty) .empty)) (.node 3303031300121 [2] (.node 3303031300112 [3] (.node 3303031300103 [21] .empty .empty) .empty) (.node 3303031308303 [2] (.node 3303031308294 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk90 : LaneHints := .node 3303031234575 [13] residueSplitUniformBenchRoot22R018P01HintChunk88 residueSplitUniformBenchRoot22R018P01HintChunk89
private def residueSplitUniformBenchRoot22R018P01HintChunk91 : LaneHints := .node 3302628720641 [5] residueSplitUniformBenchRoot22R018P01HintChunk87 residueSplitUniformBenchRoot22R018P01HintChunk90
private def residueSplitUniformBenchRoot22R018P01HintChunk92 : LaneHints := .node 3302427394061 [2] residueSplitUniformBenchRoot22R018P01HintChunk84 residueSplitUniformBenchRoot22R018P01HintChunk91
private def residueSplitUniformBenchRoot22R018P01HintChunk93 : LaneHints := .node 3302024593415 [1] residueSplitUniformBenchRoot22R018P01HintChunk77 residueSplitUniformBenchRoot22R018P01HintChunk92
private def residueSplitUniformBenchRoot22R018P01HintChunk94 : LaneHints := (.node 3303031373831 [2] (.node 3303031349252 [2] (.node 3303031324682 [3] (.node 3303031324673 [5] .empty .empty) (.node 3303031324691 [2] .empty .empty)) (.node 3303031349270 [3] (.node 3303031349261 [1] .empty .empty) .empty)) (.node 3303031382031 [2] (.node 3303031373849 [3] (.node 3303031373840 [21] .empty .empty) (.node 3303031382022 [3] .empty .empty)) (.node 3303232503812 [1] (.node 3303031382040 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk95 : LaneHints := (.node 3303232552985 [1] (.node 3303232528403 [1] (.node 3303232528385 [5] (.node 3303232503830 [8] .empty .empty) (.node 3303232528394 [20] .empty .empty)) (.node 3303232552976 [8] (.node 3303232552967 [7] .empty .empty) .empty)) (.node 3303232577558 [1] (.node 3303232577549 [8] (.node 3303232577540 [7] .empty .empty) .empty) (.node 3303232602122 [1] (.node 3303232602113 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk96 : LaneHints := .node 3303232503821 [7] residueSplitUniformBenchRoot22R018P01HintChunk94 residueSplitUniformBenchRoot22R018P01HintChunk95
private def residueSplitUniformBenchRoot22R018P01HintChunk97 : LaneHints := (.node 3303232675841 [5] (.node 3303232651268 [8] (.node 3303232626704 [1] (.node 3303232626695 [8] .empty .empty) (.node 3303232626713 [7] .empty .empty)) (.node 3303232651286 [7] (.node 3303232651277 [1] .empty .empty) .empty)) (.node 3303232700423 [1] (.node 3303232675859 [20] (.node 3303232675850 [8] .empty .empty) .empty) (.node 3303232700441 [8] (.node 3303232700432 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk98 : LaneHints := (.node 3303635181584 [1] (.node 3303635173391 [13] (.node 3303635157011 [3] (.node 3303635157002 [22] .empty .empty) (.node 3303635173382 [3] .empty .empty)) (.node 3303635181575 [2] (.node 3303635173400 [26] .empty .empty) .empty)) (.node 3303635206157 [22] (.node 3303635206148 [2] (.node 3303635181593 [3] .empty .empty) .empty) (.node 3303635230721 [5] (.node 3303635206166 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk99 : LaneHints := .node 3303635156993 [5] residueSplitUniformBenchRoot22R018P01HintChunk97 residueSplitUniformBenchRoot22R018P01HintChunk98
private def residueSplitUniformBenchRoot22R018P01HintChunk100 : LaneHints := .node 3303232602131 [8] residueSplitUniformBenchRoot22R018P01HintChunk96 residueSplitUniformBenchRoot22R018P01HintChunk99
private def residueSplitUniformBenchRoot22R018P01HintChunk101 : LaneHints := (.node 3303635255321 [2] (.node 3303635247128 [13] (.node 3303635247110 [3] (.node 3303635230739 [2] .empty .empty) (.node 3303635247119 [2] .empty .empty)) (.node 3303635255312 [3] (.node 3303635255303 [1] .empty .empty) .empty)) (.node 3303635304449 [5] (.node 3303635279885 [3] (.node 3303635279876 [22] .empty .empty) (.node 3303635279894 [2] .empty .empty)) (.node 3303635304467 [22] (.node 3303635304458 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk102 : LaneHints := (.node 3303635353613 [2] (.node 3303635329040 [2] (.node 3303635320856 [26] (.node 3303635320847 [2] .empty .empty) (.node 3303635329031 [3] .empty .empty)) (.node 3303635353604 [3] (.node 3303635329049 [1] .empty .empty) .empty)) (.node 3303836483597 [1] (.node 3303836483588 [7] (.node 3303635353622 [22] .empty .empty) .empty) (.node 3303836508167 [7] (.node 3303836483606 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk103 : LaneHints := .node 3303635320838 [13] residueSplitUniformBenchRoot22R018P01HintChunk101 residueSplitUniformBenchRoot22R018P01HintChunk102
private def residueSplitUniformBenchRoot22R018P01HintChunk104 : LaneHints := (.node 3303836557334 [1] (.node 3303836532755 [7] (.node 3303836532737 [5] (.node 3303836508185 [20] .empty .empty) (.node 3303836532746 [1] .empty .empty)) (.node 3303836557325 [7] (.node 3303836557316 [20] .empty .empty) .empty)) (.node 3303836581913 [1] (.node 3303836581904 [7] (.node 3303836581895 [20] .empty .empty) .empty) (.node 3303836606474 [8] (.node 3303836606465 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk105 : LaneHints := (.node 3303836680193 [5] (.node 3303836655623 [1] (.node 3303836631053 [20] (.node 3303836631044 [1] .empty .empty) (.node 3303836631062 [7] .empty .empty)) (.node 3303836655641 [7] (.node 3303836655632 [20] .empty .empty) .empty)) (.node 4400126935065 [29] (.node 3303836680211 [8] (.node 3303836680202 [7] .empty .empty) .empty) (.node 4400126935119 [6] (.node 4400126935092 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk106 : LaneHints := .node 3303836606483 [1] residueSplitUniformBenchRoot22R018P01HintChunk104 residueSplitUniformBenchRoot22R018P01HintChunk105
private def residueSplitUniformBenchRoot22R018P01HintChunk107 : LaneHints := .node 3303836508176 [1] residueSplitUniformBenchRoot22R018P01HintChunk103 residueSplitUniformBenchRoot22R018P01HintChunk106
private def residueSplitUniformBenchRoot22R018P01HintChunk108 : LaneHints := .node 3303635230730 [3] residueSplitUniformBenchRoot22R018P01HintChunk100 residueSplitUniformBenchRoot22R018P01HintChunk107
private def residueSplitUniformBenchRoot22R018P01HintChunk109 : LaneHints := (.node 4400127303723 [29] (.node 4400127156276 [27] (.node 4400127082566 [6] (.node 4400127082539 [41] .empty .empty) (.node 4400127156249 [6] .empty .empty)) (.node 4400127303696 [6] (.node 4400127156303 [28] .empty .empty) .empty)) (.node 4400127377487 [28] (.node 4400127377433 [38] (.node 4400127303750 [41] .empty .empty) (.node 4400127377460 [6] .empty .empty)) (.node 4400127524907 [6] (.node 4400127524880 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk110 : LaneHints := (.node 4401939070992 [6] (.node 4401938997273 [29] (.node 4401938849835 [6] (.node 4401938849808 [36] .empty .empty) (.node 4401938849862 [23] .empty .empty)) (.node 4401938997327 [28] (.node 4401938997300 [6] .empty .empty) .empty)) (.node 4401939218457 [6] (.node 4401939071046 [29] (.node 4401939071019 [23] .empty .empty) .empty) (.node 4401939218511 [28] (.node 4401939218484 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk111 : LaneHints := .node 4400127524934 [29] residueSplitUniformBenchRoot22R018P01HintChunk109 residueSplitUniformBenchRoot22R018P01HintChunk110
private def residueSplitUniformBenchRoot22R018P01HintChunk112 : LaneHints := (.node 4403750813748 [27] (.node 4401939439668 [27] (.node 4401939292230 [6] (.node 4401939292203 [29] .empty .empty) (.node 4401939439641 [23] .empty .empty)) (.node 4403750813721 [60] (.node 4401939439695 [6] .empty .empty) .empty)) (.node 4403750961195 [23] (.node 4403750961168 [36] (.node 4403750813775 [6] .empty .empty) .empty) (.node 4403751034905 [6] (.node 4403750961222 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk113 : LaneHints := (.node 4403751256143 [28] (.node 4403751182406 [23] (.node 4403751182352 [6] (.node 4403751034959 [28] .empty .empty) (.node 4403751182379 [38] .empty .empty)) (.node 4403751256116 [6] (.node 4403751256089 [23] .empty .empty) .empty)) (.node 4403751403590 [38] (.node 4403751403563 [6] (.node 4403751403536 [23] .empty .empty) .empty) (.node 4405562728491 [6] (.node 4405562728464 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk114 : LaneHints := .node 4403751034932 [27] residueSplitUniformBenchRoot22R018P01HintChunk112 residueSplitUniformBenchRoot22R018P01HintChunk113
private def residueSplitUniformBenchRoot22R018P01HintChunk115 : LaneHints := .node 4401939292176 [23] residueSplitUniformBenchRoot22R018P01HintChunk111 residueSplitUniformBenchRoot22R018P01HintChunk114
private def residueSplitUniformBenchRoot22R018P01HintChunk116 : LaneHints := (.node 4405563097113 [6] (.node 4405562949648 [6] (.node 4405562875956 [6] (.node 4405562875929 [38] .empty .empty) (.node 4405562875983 [28] .empty .empty)) (.node 4405562949702 [41] (.node 4405562949675 [29] .empty .empty) .empty)) (.node 4405563170832 [36] (.node 4405563097167 [28] (.node 4405563097140 [27] .empty .empty) .empty) (.node 4405563170886 [6] (.node 4405563170859 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk117 : LaneHints := (.node 4407374839851 [29] (.node 4407374692404 [27] (.node 4405563318351 [6] (.node 4405563318324 [27] .empty .empty) (.node 4407374692377 [23] .empty .empty)) (.node 4407374839824 [23] (.node 4407374692431 [6] .empty .empty) .empty)) (.node 4407374913588 [27] (.node 4407374913561 [6] (.node 4407374839878 [6] .empty .empty) .empty) (.node 4407375061008 [6] (.node 4407374913615 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk118 : LaneHints := .node 4405563318297 [29] residueSplitUniformBenchRoot22R018P01HintChunk116 residueSplitUniformBenchRoot22R018P01HintChunk117
private def residueSplitUniformBenchRoot22R018P01HintChunk119 : LaneHints := (.node 4407375282246 [23] (.node 4407375134799 [28] (.node 4407375134745 [29] (.node 4407375061062 [29] .empty .empty) (.node 4407375134772 [6] .empty .empty)) (.node 4407375282219 [6] (.node 4407375282192 [36] .empty .empty) .empty)) (.node 4409186607174 [38] (.node 4409186607147 [6] (.node 4409186607120 [23] .empty .empty) .empty) (.node 4409186754612 [6] (.node 4409186754585 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk120 : LaneHints := (.node 4409187049488 [36] (.node 4409186975769 [6] (.node 4409186828331 [38] (.node 4409186828304 [6] .empty .empty) (.node 4409186828358 [23] .empty .empty)) (.node 4409186975823 [28] (.node 4409186975796 [27] .empty .empty) .empty)) (.node 4409187196953 [60] (.node 4409187049542 [6] (.node 4409187049515 [23] .empty .empty) .empty) (.node 4409187197007 [6] (.node 4409187196980 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R018P01HintChunk121 : LaneHints := .node 4409186754639 [28] residueSplitUniformBenchRoot22R018P01HintChunk119 residueSplitUniformBenchRoot22R018P01HintChunk120
private def residueSplitUniformBenchRoot22R018P01HintChunk122 : LaneHints := .node 4407375061035 [23] residueSplitUniformBenchRoot22R018P01HintChunk118 residueSplitUniformBenchRoot22R018P01HintChunk121
private def residueSplitUniformBenchRoot22R018P01HintChunk123 : LaneHints := .node 4405562728518 [29] residueSplitUniformBenchRoot22R018P01HintChunk115 residueSplitUniformBenchRoot22R018P01HintChunk122
private def residueSplitUniformBenchRoot22R018P01HintChunk124 : LaneHints := .node 4400127082512 [36] residueSplitUniformBenchRoot22R018P01HintChunk108 residueSplitUniformBenchRoot22R018P01HintChunk123
private def residueSplitUniformBenchRoot22R018P01HintChunk125 : LaneHints := .node 3303031308312 [26] residueSplitUniformBenchRoot22R018P01HintChunk93 residueSplitUniformBenchRoot22R018P01HintChunk124
private def residueSplitUniformBenchRoot22R018P01HintChunk126 : LaneHints := .node 3300816781337 [1] residueSplitUniformBenchRoot22R018P01HintChunk62 residueSplitUniformBenchRoot22R018P01HintChunk125
def residueSplitUniformBenchRoot22R018P01Hints : LaneHints := residueSplitUniformBenchRoot22R018P01HintChunk126
theorem residueSplitUniformBenchRoot22R018P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R018P01Atoms residueSplitUniformBenchRoot22R018P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R018P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R018P01Atoms residueSplitUniformBenchRoot22R018P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R018
namespace Tetrahedral.Stage3.Astra22R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R018P01Boxes : List Rect := [⟨45056,47104,69632,71680⟩]
theorem residueSplitUniformBenchRoot22R018P01Packet : PacketClaim residueSplitUniformBenchRoot22R018P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R018P01Shots residueSplitUniformBenchRoot22R018P01Atoms residueSplitUniformBenchRoot22R018P01Same residueSplitUniformBenchRoot22R018P01Hints 4
    residueSplitUniformBenchRoot22R018P01Even residueSplitUniformBenchRoot22R018P01Odd residueSplitUniformBenchRoot22R018P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R018P01Packet
end Tetrahedral.Stage3.Astra22R018

namespace Tetrahedral.Stage3.Astra22R018
open Simplex Step2Finish
private theorem rootShard22R018restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R018leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,69632,71680⟩)
  | _ => false
private theorem rootShard22R018leaf (p : Nat) (box : Rect) (h : rootShard22R018leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,69632,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R018restrict _ _ residueSplitUniformBenchRoot22R018P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R018tree : GridQuad := (.leaf 0)
theorem rootShard22R018Sound (i j : Nat) (h : (gridSquare 45056 69632 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R018leaf p box h) a b hin)
    rootShard22R018tree (by decide +kernel) h
#print axioms rootShard22R018Sound
end Tetrahedral.Stage3.Astra22R018

namespace Tetrahedral.Stage3.Astra22R018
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
def rootProdBlock8101822Boxes : List Rect := [⟨45056,47104,69632,71680⟩]
theorem rootProdBlock8101822Packet : PacketClaim rootProdBlock8101822Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101822Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R018P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101822Count : (coverageCells rootProdBlock8101822Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101822Packet
#print axioms rootProdBlock8101822Count
end Tetrahedral.Stage3.Astra22R018
