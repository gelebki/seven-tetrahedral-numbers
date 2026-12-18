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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra24R021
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

def residueSplitUniformBenchRoot24R021P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R021P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R021P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R021P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(-175)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R021P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(-175)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R021P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R021P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91236,0,16,27,27,16,0,81,27,1,0⟩,6,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91236,0,16,27,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R021P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91290,0,16,27,27,16,0,81,54,1,0⟩,6,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91290,0,16,27,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R021P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R021P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R021P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,8,3,(-175)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R021P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,6,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R021P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R021P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R021P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R021P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R021P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R021P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,7,2,(-77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R021P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R021P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R021P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R021P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R021P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R021P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R021P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R021P01Shot84 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra24R021
namespace Tetrahedral.Stage3.Astra24R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R021P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R021P01Shot10,residueSplitUniformBenchRoot24R021P01Shot3,residueSplitUniformBenchRoot24R021P01Shot11,residueSplitUniformBenchRoot24R021P01Shot12,residueSplitUniformBenchRoot24R021P01Shot7,residueSplitUniformBenchRoot24R021P01Shot13,residueSplitUniformBenchRoot24R021P01Shot21,residueSplitUniformBenchRoot24R021P01Shot14,residueSplitUniformBenchRoot24R021P01Shot15,residueSplitUniformBenchRoot24R021P01Shot31,residueSplitUniformBenchRoot24R021P01Shot32,residueSplitUniformBenchRoot24R021P01Shot33,residueSplitUniformBenchRoot24R021P01Shot46,residueSplitUniformBenchRoot24R021P01Shot8,residueSplitUniformBenchRoot24R021P01Shot9,residueSplitUniformBenchRoot24R021P01Shot18,residueSplitUniformBenchRoot24R021P01Shot19,residueSplitUniformBenchRoot24R021P01Shot20,residueSplitUniformBenchRoot24R021P01Shot28,residueSplitUniformBenchRoot24R021P01Shot29,residueSplitUniformBenchRoot24R021P01Shot47,residueSplitUniformBenchRoot24R021P01Shot26,residueSplitUniformBenchRoot24R021P01Shot37,residueSplitUniformBenchRoot24R021P01Shot16,residueSplitUniformBenchRoot24R021P01Shot22,residueSplitUniformBenchRoot24R021P01Shot23,residueSplitUniformBenchRoot24R021P01Shot24,residueSplitUniformBenchRoot24R021P01Shot25,residueSplitUniformBenchRoot24R021P01Shot30,residueSplitUniformBenchRoot24R021P01Shot35,residueSplitUniformBenchRoot24R021P01Shot38,residueSplitUniformBenchRoot24R021P01Shot39,residueSplitUniformBenchRoot24R021P01Shot59,residueSplitUniformBenchRoot24R021P01Shot64,residueSplitUniformBenchRoot24R021P01Shot82,residueSplitUniformBenchRoot24R021P01Shot27,residueSplitUniformBenchRoot24R021P01Shot60,residueSplitUniformBenchRoot24R021P01Shot81,residueSplitUniformBenchRoot24R021P01Shot41,residueSplitUniformBenchRoot24R021P01Shot61,residueSplitUniformBenchRoot24R021P01Shot84,residueSplitUniformBenchRoot24R021P01Shot34,residueSplitUniformBenchRoot24R021P01Shot51,residueSplitUniformBenchRoot24R021P01Shot52,residueSplitUniformBenchRoot24R021P01Shot55,residueSplitUniformBenchRoot24R021P01Shot56,residueSplitUniformBenchRoot24R021P01Shot57,residueSplitUniformBenchRoot24R021P01Shot58,residueSplitUniformBenchRoot24R021P01Shot62,residueSplitUniformBenchRoot24R021P01Shot66,residueSplitUniformBenchRoot24R021P01Shot67,residueSplitUniformBenchRoot24R021P01Shot69,residueSplitUniformBenchRoot24R021P01Shot74,residueSplitUniformBenchRoot24R021P01Shot78,residueSplitUniformBenchRoot24R021P01Shot79,residueSplitUniformBenchRoot24R021P01Shot83,residueSplitUniformBenchRoot24R021P01Shot17,residueSplitUniformBenchRoot24R021P01Shot36,residueSplitUniformBenchRoot24R021P01Shot40,residueSplitUniformBenchRoot24R021P01Shot44,residueSplitUniformBenchRoot24R021P01Shot45,residueSplitUniformBenchRoot24R021P01Shot49,residueSplitUniformBenchRoot24R021P01Shot63,residueSplitUniformBenchRoot24R021P01Shot70,residueSplitUniformBenchRoot24R021P01Shot0,residueSplitUniformBenchRoot24R021P01Shot1,residueSplitUniformBenchRoot24R021P01Shot2,residueSplitUniformBenchRoot24R021P01Shot4,residueSplitUniformBenchRoot24R021P01Shot5,residueSplitUniformBenchRoot24R021P01Shot6,residueSplitUniformBenchRoot24R021P01Shot42,residueSplitUniformBenchRoot24R021P01Shot43,residueSplitUniformBenchRoot24R021P01Shot48,residueSplitUniformBenchRoot24R021P01Shot50,residueSplitUniformBenchRoot24R021P01Shot53,residueSplitUniformBenchRoot24R021P01Shot54,residueSplitUniformBenchRoot24R021P01Shot65,residueSplitUniformBenchRoot24R021P01Shot68,residueSplitUniformBenchRoot24R021P01Shot75,residueSplitUniformBenchRoot24R021P01Shot76,residueSplitUniformBenchRoot24R021P01Shot77,residueSplitUniformBenchRoot24R021P01Shot80]
def residueSplitUniformBenchRoot24R021P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-2),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-175),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-175),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-2),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨8,3,256,27,(-175),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨8,3,256,27,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,2,128,9,(-77),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,1,64,3,(-2),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),66275,83,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),66275,83,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R021P01Same : residueSplitUniformBenchRoot24R021P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R021P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R021P01HintChunk0 : LaneHints := (.node 1101524901890 [14] (.node 1101524893697 [50,51] (.node 2080374784 [64,65,66,67,68,69,70,71,72,73,74,75] (.node 2013265920 [64,65,66,67,68,69,70,71,72,73,74,75] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [42,44,50,51] .empty .empty))) (.node 1101592002560 [13] (.node 1101524910081 [14] (.node 1101524910080 [42,44,50,51] .empty .empty) (.node 1101524910082 [13] .empty .empty)) (.node 1101592002562 [14] (.node 1101592002561 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk1 : LaneHints := (.node 1101659111426 [14] (.node 1101592018945 [43] (.node 1101592010754 [13] (.node 1101592010753 [14] .empty .empty) (.node 1101592018944 [13] .empty .empty)) (.node 1101659111424 [13] (.node 1101592018946 [14] .empty .empty) (.node 1101659111425 [42,44,53,54] .empty .empty))) (.node 1101659127808 [53,54] (.node 1101659119617 [53,54] (.node 1101659119616 [13] .empty .empty) (.node 1101659119618 [14] .empty .empty)) (.node 1101659127810 [13] (.node 1101659127809 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk2 : LaneHints := .node 1101592010752 [43] residueSplitUniformBenchRoot24R021P01HintChunk0 residueSplitUniformBenchRoot24R021P01HintChunk1
private def residueSplitUniformBenchRoot24R021P01HintChunk3 : LaneHints := (.node 1101726236674 [14] (.node 1101726228481 [14] (.node 1101726220290 [14] (.node 1101726220289 [50,51] .empty .empty) (.node 1101726228480 [42,44,50,51] .empty .empty)) (.node 1101726236672 [13] (.node 1101726228482 [13] .empty .empty) (.node 1101726236673 [42,44,50,51] .empty .empty))) (.node 1101793337344 [13] (.node 1101793329153 [43] (.node 1101793329152 [13] .empty .empty) (.node 1101793329154 [14] .empty .empty)) (.node 1101793337346 [14] (.node 1101793337345 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk4 : LaneHints := (.node 1101860446210 [13] (.node 1101860438017 [42,44,53,54] (.node 1101793345538 [13] (.node 1101793345537 [14] .empty .empty) (.node 1101860438016 [13] .empty .empty)) (.node 1101860446208 [53,54] (.node 1101860438018 [14] .empty .empty) (.node 1101860446209 [14] .empty .empty))) (.node 2201036521473 [1] (.node 1101860454401 [53,54] (.node 1101860454400 [13] .empty .empty) (.node 1101860454402 [14] .empty .empty)) (.node 2201036546049 [32] (.node 2201036521476 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk5 : LaneHints := .node 1101793345536 [43] residueSplitUniformBenchRoot24R021P01HintChunk3 residueSplitUniformBenchRoot24R021P01HintChunk4
private def residueSplitUniformBenchRoot24R021P01HintChunk6 : LaneHints := .node 1101726220288 [13] residueSplitUniformBenchRoot24R021P01HintChunk2 residueSplitUniformBenchRoot24R021P01HintChunk5
private def residueSplitUniformBenchRoot24R021P01HintChunk7 : LaneHints := (.node 2201103638528 [8] (.node 2201036570631 [32] (.node 2201036570625 [40] (.node 2201036546055 [1] .empty .empty) (.node 2201036570628 [1] .empty .empty)) (.node 2201103630340 [8] (.node 2201103630337 [45,47,32,40] .empty .empty) (.node 2201103630343 [0] .empty .empty))) (.node 2201103646724 [7] (.node 2201103638534 [1] (.node 2201103638531 [0] .empty .empty) (.node 2201103646721 [1] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk8 : LaneHints := (.node 2201103679489 [8] (.node 2201103663110 [56] (.node 2201103663104 [8] (.node 2201103654919 [8] .empty .empty) (.node 2201103663107 [1] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [8] .empty .empty))) (.node 2201103687683 [0] (.node 2201103679495 [45,47,32] (.node 2201103679492 [0] .empty .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103695876 [8] (.node 2201103695873 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk9 : LaneHints := .node 2201103654916 [45,47,32,37] residueSplitUniformBenchRoot24R021P01HintChunk7 residueSplitUniformBenchRoot24R021P01HintChunk8
private def residueSplitUniformBenchRoot24R021P01HintChunk10 : LaneHints := (.node 2201170771972 [0] (.node 2201170755584 [35] (.node 2201170747396 [21] (.node 2201170747393 [0] .empty .empty) (.node 2201170747399 [4] .empty .empty)) (.node 2201170755590 [4] (.node 2201170755587 [78] .empty .empty) (.node 2201170771969 [4] .empty .empty))) (.node 2201170780166 [4] (.node 2201170780160 [21] (.node 2201170771975 [55] .empty .empty) (.node 2201170780163 [61] .empty .empty)) (.node 2201170796548 [4] (.node 2201170796545 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk11 : LaneHints := (.node 2201237872644 [0] (.node 2201237848065 [0] (.node 2201170804739 [21] (.node 2201170804736 [35] .empty .empty) (.node 2201170804742 [4] .empty .empty)) (.node 2201237848071 [1] (.node 2201237848068 [27] .empty .empty) (.node 2201237872641 [1] .empty .empty))) (.node 2201237897223 [0] (.node 2201237897217 [27] (.node 2201237872647 [27] .empty .empty) (.node 2201237897220 [1] .empty .empty)) (.node 2201304956932 [46,37] (.node 2201304956929 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk12 : LaneHints := .node 2201170796551 [0] residueSplitUniformBenchRoot24R021P01HintChunk10 residueSplitUniformBenchRoot24R021P01HintChunk11
private def residueSplitUniformBenchRoot24R021P01HintChunk13 : LaneHints := .node 2201103695879 [7] residueSplitUniformBenchRoot24R021P01HintChunk9 residueSplitUniformBenchRoot24R021P01HintChunk12
private def residueSplitUniformBenchRoot24R021P01HintChunk14 : LaneHints := .node 2201036546052 [37] residueSplitUniformBenchRoot24R021P01HintChunk6 residueSplitUniformBenchRoot24R021P01HintChunk13
private def residueSplitUniformBenchRoot24R021P01HintChunk15 : LaneHints := (.node 2201304981508 [0] (.node 2201304973312 [56] (.node 2201304965124 [59,60,37] (.node 2201304965121 [0] .empty .empty) (.node 2201304965127 [1] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973315 [0] .empty .empty) (.node 2201304981505 [46,55] .empty .empty))) (.node 2201304989703 [1] (.node 2201304989697 [8] (.node 2201304981511 [7] .empty .empty) (.node 2201304989700 [0] .empty .empty)) (.node 2201304997891 [0] (.node 2201304997888 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk16 : LaneHints := (.node 2201305022467 [1] (.node 2201305014273 [59,60,40] (.node 2201305006084 [7] (.node 2201305006081 [0] .empty .empty) (.node 2201305006087 [46,55] .empty .empty)) (.node 2201305014279 [1] (.node 2201305014276 [8] .empty .empty) (.node 2201305022464 [35] .empty .empty))) (.node 2201372073990 [0] (.node 2201372073984 [4] (.node 2201305022470 [7] .empty .empty) (.node 2201372073987 [61] .empty .empty)) (.node 2201372082180 [28] (.node 2201372082177 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk17 : LaneHints := .node 2201304997894 [7] residueSplitUniformBenchRoot24R021P01HintChunk15 residueSplitUniformBenchRoot24R021P01HintChunk16
private def residueSplitUniformBenchRoot24R021P01HintChunk18 : LaneHints := (.node 2201372131329 [4] (.node 2201372106756 [4] (.node 2201372098566 [0] (.node 2201372098560 [4] .empty .empty) (.node 2201372106753 [21] .empty .empty)) (.node 2201372123139 [21] (.node 2201372123136 [4] .empty .empty) (.node 2201372123142 [0] .empty .empty))) (.node 2201439174660 [1] (.node 2201372131335 [28] (.node 2201372131332 [37] .empty .empty) (.node 2201439174657 [0] .empty .empty)) (.node 2201439199233 [1] (.node 2201439174663 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk19 : LaneHints := (.node 2201506291712 [1] (.node 2201439223815 [1] (.node 2201439223809 [27] (.node 2201439199239 [0] .empty .empty) (.node 2201439223812 [0] .empty .empty)) (.node 2201506283524 [7] (.node 2201506283521 [8] .empty .empty) (.node 2201506283527 [0] .empty .empty))) (.node 2201506299908 [1] (.node 2201506291718 [8] (.node 2201506291715 [0] .empty .empty) (.node 2201506299905 [7] .empty .empty)) (.node 2201506308097 [0] (.node 2201506299911 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk20 : LaneHints := .node 2201439199236 [27] residueSplitUniformBenchRoot24R021P01HintChunk18 residueSplitUniformBenchRoot24R021P01HintChunk19
private def residueSplitUniformBenchRoot24R021P01HintChunk21 : LaneHints := .node 2201372082183 [4] residueSplitUniformBenchRoot24R021P01HintChunk17 residueSplitUniformBenchRoot24R021P01HintChunk20
private def residueSplitUniformBenchRoot24R021P01HintChunk22 : LaneHints := (.node 2201506332673 [7] (.node 2201506316294 [1] (.node 2201506316288 [7] (.node 2201506308103 [7] .empty .empty) (.node 2201506316291 [0] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [28] .empty .empty) (.node 2201506324487 [7] .empty .empty))) (.node 2201506340867 [1] (.node 2201506332679 [8] (.node 2201506332676 [0] .empty .empty) (.node 2201506340864 [7] .empty .empty)) (.node 2201506349057 [0] (.node 2201506340870 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk23 : LaneHints := (.node 2201573425153 [28] (.node 2201573400583 [21] (.node 2201573400577 [0] (.node 2201506349063 [28] .empty .empty) (.node 2201573400580 [4] .empty .empty)) (.node 2201573408771 [4] (.node 2201573408768 [21] .empty .empty) (.node 2201573408774 [0] .empty .empty))) (.node 2201573433347 [4] (.node 2201573425159 [4] (.node 2201573425156 [0] .empty .empty) (.node 2201573433344 [35] .empty .empty)) (.node 2201573449729 [4] (.node 2201573433350 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk24 : LaneHints := .node 2201506349060 [1] residueSplitUniformBenchRoot24R021P01HintChunk22 residueSplitUniformBenchRoot24R021P01HintChunk23
private def residueSplitUniformBenchRoot24R021P01HintChunk25 : LaneHints := (.node 2201640525828 [1] (.node 2201573457926 [0] (.node 2201573457920 [35] (.node 2201573449735 [0] .empty .empty) (.node 2201573457923 [4] .empty .empty)) (.node 2201640501252 [32] (.node 2201640501249 [1] .empty .empty) (.node 2201640525825 [40] .empty .empty))) (.node 2201640550407 [1] (.node 2201640550401 [32] (.node 2201640525831 [32] .empty .empty) (.node 2201640550404 [37] .empty .empty)) (.node 2201707610116 [8] (.node 2201707610113 [45,47,32,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk26 : LaneHints := (.node 2201707634692 [0] (.node 2201707626496 [1] (.node 2201707618308 [8] (.node 2201707618305 [1] .empty .empty) (.node 2201707618311 [7] .empty .empty)) (.node 2201707634689 [8] (.node 2201707626499 [0] .empty .empty) .empty)) (.node 2201707642887 [8] (.node 2201707642881 [1] (.node 2201707634695 [45,47,32] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651075 [1] (.node 2201707651072 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk27 : LaneHints := .node 2201707610119 [0] residueSplitUniformBenchRoot24R021P01HintChunk25 residueSplitUniformBenchRoot24R021P01HintChunk26
private def residueSplitUniformBenchRoot24R021P01HintChunk28 : LaneHints := .node 2201573449732 [28] residueSplitUniformBenchRoot24R021P01HintChunk24 residueSplitUniformBenchRoot24R021P01HintChunk27
private def residueSplitUniformBenchRoot24R021P01HintChunk29 : LaneHints := .node 2201506308100 [8] residueSplitUniformBenchRoot24R021P01HintChunk21 residueSplitUniformBenchRoot24R021P01HintChunk28
private def residueSplitUniformBenchRoot24R021P01HintChunk30 : LaneHints := .node 2201304956935 [0] residueSplitUniformBenchRoot24R021P01HintChunk14 residueSplitUniformBenchRoot24R021P01HintChunk29
private def residueSplitUniformBenchRoot24R021P01HintChunk31 : LaneHints := (.node 2201707675651 [0] (.node 2201707667457 [1] (.node 2201707659268 [45,47,32,37] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [8] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [7] .empty .empty) (.node 2201707675648 [8] .empty .empty))) (.node 2201774727174 [4] (.node 2201774727168 [35] (.node 2201707675654 [1] .empty .empty) (.node 2201774727171 [21] .empty .empty)) (.node 2201774735364 [4] (.node 2201774735361 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk32 : LaneHints := (.node 2201774776323 [78] (.node 2201774759937 [4] (.node 2201774751747 [61] (.node 2201774751744 [21] .empty .empty) (.node 2201774751750 [4] .empty .empty)) (.node 2201774759943 [55] (.node 2201774759940 [0] .empty .empty) (.node 2201774776320 [35] .empty .empty))) (.node 2201774784519 [4] (.node 2201774784513 [0] (.node 2201774776326 [4] .empty .empty) (.node 2201774784516 [21] .empty .empty)) (.node 2201841827844 [27] (.node 2201841827841 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk33 : LaneHints := .node 2201774735367 [0] residueSplitUniformBenchRoot24R021P01HintChunk31 residueSplitUniformBenchRoot24R021P01HintChunk32
private def residueSplitUniformBenchRoot24R021P01HintChunk34 : LaneHints := (.node 2201908936708 [46,37] (.node 2201841876993 [1] (.node 2201841852420 [1] (.node 2201841852417 [27] .empty .empty) (.node 2201841852423 [0] .empty .empty)) (.node 2201841876999 [27] (.node 2201841876996 [0] .empty .empty) (.node 2201908936705 [7] .empty .empty))) (.node 2201908944902 [7] (.node 2201908944896 [35] (.node 2201908936711 [0] .empty .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908953092 [8] (.node 2201908953089 [59,60,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk35 : LaneHints := (.node 2201908977668 [0] (.node 2201908969472 [1] (.node 2201908961284 [7] (.node 2201908961281 [0] .empty .empty) (.node 2201908961287 [46,55] .empty .empty)) (.node 2201908969478 [7] (.node 2201908969475 [0] .empty .empty) (.node 2201908977665 [8] .empty .empty))) (.node 2201908985863 [7] (.node 2201908985857 [46,55] (.node 2201908977671 [1] .empty .empty) (.node 2201908985860 [0] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994048 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk36 : LaneHints := .node 2201908953095 [1] residueSplitUniformBenchRoot24R021P01HintChunk34 residueSplitUniformBenchRoot24R021P01HintChunk35
private def residueSplitUniformBenchRoot24R021P01HintChunk37 : LaneHints := .node 2201841827847 [1] residueSplitUniformBenchRoot24R021P01HintChunk33 residueSplitUniformBenchRoot24R021P01HintChunk36
private def residueSplitUniformBenchRoot24R021P01HintChunk38 : LaneHints := (.node 2201976061955 [21] (.node 2201976053761 [4] (.node 2201909002244 [59,60,37] (.node 2201909002241 [0] .empty .empty) (.node 2201909002247 [1] .empty .empty)) (.node 2201976053767 [28] (.node 2201976053764 [37] .empty .empty) (.node 2201976061952 [4] .empty .empty))) (.node 2201976086528 [4] (.node 2201976078337 [21] (.node 2201976061958 [0] .empty .empty) (.node 2201976078340 [4] .empty .empty)) (.node 2201976102913 [21] (.node 2201976086534 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk39 : LaneHints := (.node 2202043179009 [27] (.node 2201976111110 [0] (.node 2201976111104 [4] (.node 2201976102919 [4] .empty .empty) (.node 2201976111107 [61] .empty .empty)) (.node 2202043154436 [1] (.node 2202043154433 [0] .empty .empty) (.node 2202043154439 [27] .empty .empty))) (.node 2202043203588 [27] (.node 2202043179015 [1] (.node 2202043179012 [0] .empty .empty) (.node 2202043203585 [1] .empty .empty)) (.node 2202110263297 [8] (.node 2202043203591 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk40 : LaneHints := .node 2201976102916 [28] residueSplitUniformBenchRoot24R021P01HintChunk38 residueSplitUniformBenchRoot24R021P01HintChunk39
private def residueSplitUniformBenchRoot24R021P01HintChunk41 : LaneHints := (.node 2202110287873 [7] (.node 2202110271495 [28] (.node 2202110271489 [0] (.node 2202110263303 [0] .empty .empty) (.node 2202110271492 [1] .empty .empty)) (.node 2202110279683 [1] (.node 2202110279680 [7] .empty .empty) (.node 2202110279686 [8] .empty .empty))) (.node 2202110296068 [1] (.node 2202110287879 [8] (.node 2202110287876 [0] .empty .empty) (.node 2202110296065 [28] .empty .empty)) (.node 2202110304256 [7] (.node 2202110296071 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk42 : LaneHints := (.node 2202110328832 [1] (.node 2202110312455 [7] (.node 2202110312449 [0] (.node 2202110304262 [1] .empty .empty) (.node 2202110312452 [8] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320641 [7] .empty .empty) (.node 2202110320647 [0] .empty .empty))) (.node 2202177380355 [4] (.node 2202110328838 [8] (.node 2202110328835 [0] .empty .empty) (.node 2202177380352 [35] .empty .empty)) (.node 2202177388545 [4] (.node 2202177380358 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk43 : LaneHints := .node 2202110304259 [0] residueSplitUniformBenchRoot24R021P01HintChunk41 residueSplitUniformBenchRoot24R021P01HintChunk42
private def residueSplitUniformBenchRoot24R021P01HintChunk44 : LaneHints := .node 2202110263300 [7] residueSplitUniformBenchRoot24R021P01HintChunk40 residueSplitUniformBenchRoot24R021P01HintChunk43
private def residueSplitUniformBenchRoot24R021P01HintChunk45 : LaneHints := .node 2201908994054 [1] residueSplitUniformBenchRoot24R021P01HintChunk37 residueSplitUniformBenchRoot24R021P01HintChunk44
private def residueSplitUniformBenchRoot24R021P01HintChunk46 : LaneHints := (.node 2202177429504 [21] (.node 2202177404934 [0] (.node 2202177404928 [35] (.node 2202177388551 [0] .empty .empty) (.node 2202177404931 [4] .empty .empty)) (.node 2202177413124 [0] (.node 2202177413121 [28] .empty .empty) (.node 2202177413127 [4] .empty .empty))) (.node 2202177437700 [4] (.node 2202177429510 [0] (.node 2202177429507 [4] .empty .empty) (.node 2202177437697 [0] .empty .empty)) (.node 3300548149255 [17] (.node 2202177437703 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk47 : LaneHints := (.node 3300615307280 [2] (.node 3300548296711 [58] (.node 3300548222983 [16] (.node 3300548149273 [57] .empty .empty) (.node 3300548223001 [17] .empty .empty)) (.node 3300548296729 [16] (.node 3300548296720 [17] .empty .empty) (.node 3300615307271 [3] .empty .empty))) (.node 3300615315480 [30] (.node 3300615315462 [3] (.node 3300615307289 [57] .empty .empty) (.node 3300615315471 [2] .empty .empty)) (.node 3300615381008 [3] (.node 3300615380999 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk48 : LaneHints := .node 3300548149264 [16] residueSplitUniformBenchRoot24R021P01HintChunk46 residueSplitUniformBenchRoot24R021P01HintChunk47
private def residueSplitUniformBenchRoot24R021P01HintChunk49 : LaneHints := (.node 3300615462936 [30] (.node 3300615454727 [2] (.node 3300615389199 [2] (.node 3300615389190 [3] .empty .empty) (.node 3300615389208 [30] .empty .empty)) (.node 3300615462918 [3] (.node 3300615454745 [3] .empty .empty) (.node 3300615462927 [2] .empty .empty))) (.node 3300883734535 [2] (.node 3300883726348 [79] (.node 3300883726339 [10] .empty .empty) (.node 3300883726357 [9] .empty .empty)) (.node 3300883734553 [3] (.node 3300883734544 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk50 : LaneHints := (.node 3300883873813 [9] (.node 3300883808272 [3] (.node 3300883800085 [9] (.node 3300883800076 [81] .empty .empty) (.node 3300883808263 [31] .empty .empty)) (.node 3300883873795 [10] (.node 3300883808281 [2] .empty .empty) (.node 3300883873804 [62] .empty .empty))) (.node 3301152129031 [16] (.node 3300883882000 [2] (.node 3300883881991 [3] .empty .empty) (.node 3300883882009 [31] .empty .empty)) (.node 3301152129049 [17] (.node 3301152129040 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk51 : LaneHints := .node 3300883800067 [10] residueSplitUniformBenchRoot24R021P01HintChunk49 residueSplitUniformBenchRoot24R021P01HintChunk50
private def residueSplitUniformBenchRoot24R021P01HintChunk52 : LaneHints := .node 3300615381017 [2] residueSplitUniformBenchRoot24R021P01HintChunk48 residueSplitUniformBenchRoot24R021P01HintChunk51
private def residueSplitUniformBenchRoot24R021P01HintChunk53 : LaneHints := (.node 3301219254296 [23] (.node 3301152276496 [17] (.node 3301152202777 [10] (.node 3301152202768 [16] .empty .empty) (.node 3301152276487 [10] .empty .empty)) (.node 3301219254278 [3] (.node 3301152276505 [16] .empty .empty) (.node 3301219254287 [2] .empty .empty))) (.node 3301219328006 [3] (.node 3301219262480 [41] (.node 3301219262471 [2] .empty .empty) (.node 3301219262489 [3] .empty .empty)) (.node 3301219328024 [23] (.node 3301219328015 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk54 : LaneHints := (.node 3301219409945 [41] (.node 3301219401743 [2] (.node 3301219336217 [2] (.node 3301219336208 [3] .empty .empty) (.node 3301219401734 [3] .empty .empty)) (.node 3301219409927 [3] (.node 3301219401752 [23] .empty .empty) (.node 3301219409936 [2] .empty .empty))) (.node 3301487714307 [10] (.node 3301487706128 [2] (.node 3301487706119 [3] .empty .empty) (.node 3301487706137 [49] .empty .empty)) (.node 3301487714325 [9] (.node 3301487714316 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk55 : LaneHints := .node 3301219336199 [41] residueSplitUniformBenchRoot24R021P01HintChunk53 residueSplitUniformBenchRoot24R021P01HintChunk54
private def residueSplitUniformBenchRoot24R021P01HintChunk56 : LaneHints := (.node 3301487853593 [3] (.node 3301487788044 [31] (.node 3301487779865 [2] (.node 3301487779856 [3] .empty .empty) (.node 3301487788035 [10] .empty .empty)) (.node 3301487853575 [2] (.node 3301487788053 [9] .empty .empty) (.node 3301487853584 [49] .empty .empty))) (.node 3301756108807 [9] (.node 3301487861772 [31] (.node 3301487861763 [10] .empty .empty) (.node 3301487861781 [9] .empty .empty)) (.node 3301756108825 [16] (.node 3301756108816 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk57 : LaneHints := (.node 3301823266832 [2] (.node 3301756256272 [9] (.node 3301756182553 [9] (.node 3301756182544 [16] .empty .empty) (.node 3301756256263 [16] .empty .empty)) (.node 3301823266823 [3] (.node 3301756256281 [17] .empty .empty) .empty)) (.node 3301823275032 [30] (.node 3301823275014 [3] (.node 3301823266841 [23] .empty .empty) (.node 3301823275023 [2] .empty .empty)) (.node 3301823340560 [3] (.node 3301823340551 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk58 : LaneHints := .node 3301756182535 [17] residueSplitUniformBenchRoot24R021P01HintChunk56 residueSplitUniformBenchRoot24R021P01HintChunk57
private def residueSplitUniformBenchRoot24R021P01HintChunk59 : LaneHints := .node 3301487779847 [49] residueSplitUniformBenchRoot24R021P01HintChunk55 residueSplitUniformBenchRoot24R021P01HintChunk58
private def residueSplitUniformBenchRoot24R021P01HintChunk60 : LaneHints := .node 3301152202759 [17] residueSplitUniformBenchRoot24R021P01HintChunk52 residueSplitUniformBenchRoot24R021P01HintChunk59
private def residueSplitUniformBenchRoot24R021P01HintChunk61 : LaneHints := .node 2202177388548 [28] residueSplitUniformBenchRoot24R021P01HintChunk45 residueSplitUniformBenchRoot24R021P01HintChunk60
private def residueSplitUniformBenchRoot24R021P01HintChunk62 : LaneHints := .node 2201707651078 [56] residueSplitUniformBenchRoot24R021P01HintChunk30 residueSplitUniformBenchRoot24R021P01HintChunk61
private def residueSplitUniformBenchRoot24R021P01HintChunk63 : LaneHints := (.node 3301823422479 [2] (.node 3301823414279 [2] (.node 3301823348751 [2] (.node 3301823348742 [3] .empty .empty) (.node 3301823348760 [30] .empty .empty)) (.node 3301823414297 [3] (.node 3301823414288 [23] .empty .empty) (.node 3301823422470 [3] .empty .empty))) (.node 3302091685909 [9] (.node 3302091685891 [10] (.node 3301823422488 [30] .empty .empty) (.node 3302091685900 [62] .empty .empty)) (.node 3302091694096 [77] (.node 3302091694087 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk64 : LaneHints := (.node 3302091833365 [9] (.node 3302091767824 [3] (.node 3302091759628 [63] (.node 3302091759619 [10] .empty .empty) (.node 3302091759637 [9] .empty .empty)) (.node 3302091833347 [10] (.node 3302091767833 [2] .empty .empty) (.node 3302091833356 [63] .empty .empty))) (.node 3302360088583 [17] (.node 3302091841552 [2] (.node 3302091841543 [3] .empty .empty) (.node 3302091841561 [80] .empty .empty)) (.node 3302360088601 [57] (.node 3302360088592 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk65 : LaneHints := .node 3302091694105 [3] residueSplitUniformBenchRoot24R021P01HintChunk63 residueSplitUniformBenchRoot24R021P01HintChunk64
private def residueSplitUniformBenchRoot24R021P01HintChunk66 : LaneHints := (.node 3302427222023 [2] (.node 3302360236057 [17] (.node 3302360162329 [16] (.node 3302360162320 [17] .empty .empty) (.node 3302360236039 [16] .empty .empty)) (.node 3302427213839 [2] (.node 3302427213830 [3] .empty .empty) (.node 3302427213848 [30] .empty .empty))) (.node 3302427287576 [30] (.node 3302427287558 [3] (.node 3302427222041 [3] .empty .empty) (.node 3302427287567 [2] .empty .empty)) (.node 3302427295760 [3] (.node 3302427295751 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk67 : LaneHints := (.node 3302695665680 [2] (.node 3302427369479 [3] (.node 3302427361295 [2] (.node 3302427361286 [3] .empty .empty) (.node 3302427361304 [30] .empty .empty)) (.node 3302427369497 [57] (.node 3302427369488 [2] .empty .empty) (.node 3302695665671 [3] .empty .empty))) (.node 3302695673877 [9] (.node 3302695673859 [10] (.node 3302695665689 [31] .empty .empty) (.node 3302695673868 [62] .empty .empty)) (.node 3302695739408 [3] (.node 3302695739399 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk68 : LaneHints := .node 3302427295769 [2] residueSplitUniformBenchRoot24R021P01HintChunk66 residueSplitUniformBenchRoot24R021P01HintChunk67
private def residueSplitUniformBenchRoot24R021P01HintChunk69 : LaneHints := .node 3302360162311 [58] residueSplitUniformBenchRoot24R021P01HintChunk65 residueSplitUniformBenchRoot24R021P01HintChunk68
private def residueSplitUniformBenchRoot24R021P01HintChunk70 : LaneHints := (.node 3302695821324 [79] (.node 3302695813127 [2] (.node 3302695747596 [81] (.node 3302695747587 [10] .empty .empty) (.node 3302695747605 [9] .empty .empty)) (.node 3302695813145 [3] (.node 3302695813136 [31] .empty .empty) (.node 3302695821315 [10] .empty .empty))) (.node 3302964068377 [17] (.node 3302964068359 [16] (.node 3302695821333 [9] .empty .empty) (.node 3302964068368 [10] .empty .empty)) (.node 3302964142096 [17] (.node 3302964142087 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk71 : LaneHints := (.node 3303031234575 [2] (.node 3303031226375 [3] (.node 3302964215824 [16] (.node 3302964215815 [17] .empty .empty) (.node 3302964215833 [10] .empty .empty)) (.node 3303031226393 [41] (.node 3303031226384 [2] .empty .empty) (.node 3303031234566 [3] .empty .empty))) (.node 3303031300121 [2] (.node 3303031300103 [41] (.node 3303031234584 [23] .empty .empty) (.node 3303031300112 [3] .empty .empty)) (.node 3303031308303 [2] (.node 3303031308294 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk72 : LaneHints := .node 3302964142105 [16] residueSplitUniformBenchRoot24R021P01HintChunk70 residueSplitUniformBenchRoot24R021P01HintChunk71
private def residueSplitUniformBenchRoot24R021P01HintChunk73 : LaneHints := (.node 3303299645452 [31] (.node 3303031382022 [3] (.node 3303031373840 [41] (.node 3303031373831 [2] .empty .empty) (.node 3303031373849 [3] .empty .empty)) (.node 3303031382040 [23] (.node 3303031382031 [2] .empty .empty) (.node 3303299645443 [10] .empty .empty))) (.node 3303299653657 [3] (.node 3303299653639 [2] (.node 3303299645461 [9] .empty .empty) (.node 3303299653648 [49] .empty .empty)) (.node 3303299719180 [31] (.node 3303299719171 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk74 : LaneHints := (.node 3303299801104 [2] (.node 3303299792899 [10] (.node 3303299727376 [3] (.node 3303299727367 [49] .empty .empty) (.node 3303299727385 [2] .empty .empty)) (.node 3303299792917 [9] (.node 3303299792908 [31] .empty .empty) (.node 3303299801095 [3] .empty .empty))) (.node 3303568048153 [16] (.node 3303568048135 [9] (.node 3303299801113 [49] .empty .empty) (.node 3303568048144 [17] .empty .empty)) (.node 3303568121872 [9] (.node 3303568121863 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk75 : LaneHints := .node 3303299719189 [9] residueSplitUniformBenchRoot24R021P01HintChunk73 residueSplitUniformBenchRoot24R021P01HintChunk74
private def residueSplitUniformBenchRoot24R021P01HintChunk76 : LaneHints := .node 3303031308312 [23] residueSplitUniformBenchRoot24R021P01HintChunk72 residueSplitUniformBenchRoot24R021P01HintChunk75
private def residueSplitUniformBenchRoot24R021P01HintChunk77 : LaneHints := .node 3302695739417 [2] residueSplitUniformBenchRoot24R021P01HintChunk69 residueSplitUniformBenchRoot24R021P01HintChunk76
private def residueSplitUniformBenchRoot24R021P01HintChunk78 : LaneHints := (.node 3303635181584 [23] (.node 3303635173382 [3] (.node 3303568195600 [16] (.node 3303568195591 [17] .empty .empty) (.node 3303568195609 [9] .empty .empty)) (.node 3303635173400 [30] (.node 3303635173391 [2] .empty .empty) (.node 3303635181575 [2] .empty .empty))) (.node 3303635247128 [30] (.node 3303635247110 [3] (.node 3303635181593 [3] .empty .empty) (.node 3303635247119 [2] .empty .empty)) (.node 3303635255312 [3] (.node 3303635255303 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk79 : LaneHints := (.node 3303903625232 [2] (.node 3303635329031 [3] (.node 3303635320847 [2] (.node 3303635320838 [3] .empty .empty) (.node 3303635320856 [30] .empty .empty)) (.node 3303635329049 [23] (.node 3303635329040 [2] .empty .empty) (.node 3303903625223 [3] .empty .empty))) (.node 3303903633429 [9] (.node 3303903633411 [10] (.node 3303903625241 [80] .empty .empty) (.node 3303903633420 [63] .empty .empty)) (.node 3303903698969 [2] (.node 3303903698960 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk80 : LaneHints := .node 3303635255321 [2] residueSplitUniformBenchRoot24R021P01HintChunk78 residueSplitUniformBenchRoot24R021P01HintChunk79
private def residueSplitUniformBenchRoot24R021P01HintChunk81 : LaneHints := (.node 3303903780885 [9] (.node 3303903772688 [77] (.node 3303903707157 [9] (.node 3303903707148 [63] .empty .empty) (.node 3303903772679 [2] .empty .empty)) (.node 3303903780867 [10] (.node 3303903772697 [3] .empty .empty) (.node 3303903780876 [62] .empty .empty))) (.node 4400060071979 [11] (.node 4400059850822 [11] (.node 4400059850768 [15] .empty .empty) (.node 4400060071952 [39] .empty .empty)) (.node 4400060293136 [11] (.node 4400060072006 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk82 : LaneHints := (.node 4400127524880 [36] (.node 4400127082566 [5] (.node 4400127082512 [38] (.node 4400060293190 [22] .empty .empty) (.node 4400127082539 [36] .empty .empty)) (.node 4400127303723 [38] (.node 4400127303696 [5] .empty .empty) (.node 4400127303750 [22] .empty .empty))) (.node 4401603395618 [11] (.node 4400127524934 [22] (.node 4400127524907 [5] .empty .empty) (.node 4401603395591 [5] .empty .empty)) (.node 4401603616775 [11] (.node 4401603395645 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk83 : LaneHints := .node 4400060293163 [15] residueSplitUniformBenchRoot24R021P01HintChunk81 residueSplitUniformBenchRoot24R021P01HintChunk82
private def residueSplitUniformBenchRoot24R021P01HintChunk84 : LaneHints := .node 3303903707139 [10] residueSplitUniformBenchRoot24R021P01HintChunk80 residueSplitUniformBenchRoot24R021P01HintChunk83
private def residueSplitUniformBenchRoot24R021P01HintChunk85 : LaneHints := (.node 4401872085008 [15] (.node 4401603838013 [11] (.node 4401603837959 [36] (.node 4401603616829 [5] .empty .empty) (.node 4401603837986 [5] .empty .empty)) (.node 4401871863851 [76] (.node 4401871863824 [24] .empty .empty) (.node 4401871863878 [15] .empty .empty))) (.node 4401872306219 [15] (.node 4401872085062 [22] (.node 4401872085035 [24] .empty .empty) (.node 4401872306192 [39] .empty .empty)) (.node 4401938849808 [38] (.node 4401872306246 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk86 : LaneHints := (.node 4403415326727 [34] (.node 4401939071046 [22] (.node 4401939070992 [5] (.node 4401938849862 [29] .empty .empty) (.node 4401939071019 [29] .empty .empty)) (.node 4401939292203 [38] (.node 4401939292176 [29] .empty .empty) (.node 4401939292230 [5] .empty .empty))) (.node 4403415547938 [34] (.node 4403415326781 [11] (.node 4403415326754 [5] .empty .empty) (.node 4403415547911 [11] .empty .empty)) (.node 4403415769095 [5] (.node 4403415547965 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk87 : LaneHints := .node 4401938849835 [5] residueSplitUniformBenchRoot24R021P01HintChunk85 residueSplitUniformBenchRoot24R021P01HintChunk86
private def residueSplitUniformBenchRoot24R021P01HintChunk88 : LaneHints := (.node 4403684171792 [15] (.node 4403683729478 [15] (.node 4403683729424 [39] (.node 4403415769149 [36] .empty .empty) (.node 4403683729451 [24] .empty .empty)) (.node 4403683950635 [15] (.node 4403683950608 [24] .empty .empty) (.node 4403683950662 [22] .empty .empty))) (.node 4403750961222 [5] (.node 4403750961168 [39] (.node 4403684171846 [24] .empty .empty) (.node 4403750961195 [29] .empty .empty)) (.node 4403751182406 [29] (.node 4403751182352 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk89 : LaneHints := (.node 4405227495458 [36] (.node 4405227274274 [11] (.node 4403751403590 [22] (.node 4403751403563 [5] .empty .empty) (.node 4405227274247 [5] .empty .empty)) (.node 4405227495431 [11] (.node 4405227274301 [34] .empty .empty) .empty)) (.node 4405227716669 [11] (.node 4405227716615 [34] (.node 4405227495485 [5] .empty .empty) (.node 4405227716642 [5] .empty .empty)) (.node 4405495742507 [15] (.node 4405495742480 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk90 : LaneHints := .node 4403751403536 [29] residueSplitUniformBenchRoot24R021P01HintChunk88 residueSplitUniformBenchRoot24R021P01HintChunk89
private def residueSplitUniformBenchRoot24R021P01HintChunk91 : LaneHints := .node 4403415769122 [11] residueSplitUniformBenchRoot24R021P01HintChunk87 residueSplitUniformBenchRoot24R021P01HintChunk90
private def residueSplitUniformBenchRoot24R021P01HintChunk92 : LaneHints := .node 4401603616802 [34] residueSplitUniformBenchRoot24R021P01HintChunk84 residueSplitUniformBenchRoot24R021P01HintChunk91
private def residueSplitUniformBenchRoot24R021P01HintChunk93 : LaneHints := .node 3303568121881 [17] residueSplitUniformBenchRoot24R021P01HintChunk77 residueSplitUniformBenchRoot24R021P01HintChunk92
private def residueSplitUniformBenchRoot24R021P01HintChunk94 : LaneHints := (.node 4405562728518 [22] (.node 4405496184848 [15] (.node 4405495963691 [11] (.node 4405495963664 [39] .empty .empty) (.node 4405495963718 [15] .empty .empty)) (.node 4405562728464 [36] (.node 4405496184902 [11] .empty .empty) (.node 4405562728491 [5] .empty .empty))) (.node 4405563170832 [38] (.node 4405562949675 [38] (.node 4405562949648 [5] .empty .empty) (.node 4405562949702 [22] .empty .empty)) (.node 4405563170886 [5] (.node 4405563170859 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk95 : LaneHints := (.node 4407039647805 [34] (.node 4407039426594 [34] (.node 4407039205437 [11] (.node 4407039205410 [5] .empty .empty) (.node 4407039426567 [11] .empty .empty)) (.node 4407039647751 [5] (.node 4407039426621 [5] .empty .empty) (.node 4407039647778 [11] .empty .empty))) (.node 4407307829264 [15] (.node 4407307608107 [15] (.node 4407307608080 [39] .empty .empty) (.node 4407307608134 [24] .empty .empty)) (.node 4407307829318 [22] (.node 4407307829291 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk96 : LaneHints := .node 4407039205383 [36] residueSplitUniformBenchRoot24R021P01HintChunk94 residueSplitUniformBenchRoot24R021P01HintChunk95
private def residueSplitUniformBenchRoot24R021P01HintChunk97 : LaneHints := (.node 4407375061062 [22] (.node 4407374839851 [38] (.node 4407308050502 [15] (.node 4407308050475 [76] .empty .empty) (.node 4407374839824 [29] .empty .empty)) (.node 4407375061008 [5] (.node 4407374839878 [5] .empty .empty) (.node 4407375061035 [29] .empty .empty))) (.node 4408851152903 [5] (.node 4407375282219 [5] (.node 4407375282192 [38] .empty .empty) (.node 4407375282246 [29] .empty .empty)) (.node 4408851152957 [36] (.node 4408851152930 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk98 : LaneHints := (.node 4409119842320 [24] (.node 4408851595298 [5] (.node 4408851374141 [5] (.node 4408851374114 [34] .empty .empty) (.node 4408851595271 [34] .empty .empty)) (.node 4409119621136 [15] (.node 4408851595325 [11] .empty .empty) (.node 4409119621190 [24] .empty .empty))) (.node 4409120063531 [24] (.node 4409119842374 [22] (.node 4409119842347 [15] .empty .empty) (.node 4409120063504 [39] .empty .empty)) (.node 4409186607120 [29] (.node 4409120063558 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk99 : LaneHints := .node 4408851374087 [11] residueSplitUniformBenchRoot24R021P01HintChunk97 residueSplitUniformBenchRoot24R021P01HintChunk98
private def residueSplitUniformBenchRoot24R021P01HintChunk100 : LaneHints := .node 4407308050448 [24] residueSplitUniformBenchRoot24R021P01HintChunk96 residueSplitUniformBenchRoot24R021P01HintChunk99
private def residueSplitUniformBenchRoot24R021P01HintChunk101 : LaneHints := (.node 4410663084066 [5] (.node 4409187049488 [39] (.node 4409186828304 [5] (.node 4409186607174 [22] .empty .empty) (.node 4409186828358 [29] .empty .empty)) (.node 4409187049542 [5] (.node 4409187049515 [29] .empty .empty) (.node 4410663084039 [34] .empty .empty))) (.node 4410663305277 [5] (.node 4410663305223 [11] (.node 4410663084093 [11] .empty .empty) (.node 4410663305250 [36] .empty .empty)) (.node 4410663526434 [11] (.node 4410663526407 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk102 : LaneHints := (.node 5499572805756 [12] (.node 5499572142123 [20] (.node 5499571478652 [20] (.node 5499571478571 [12] .empty .empty) (.node 5499571478733 [6] .empty .empty)) (.node 5499572142285 [12] (.node 5499572142204 [6] .empty .empty) (.node 5499572805675 [6] .empty .empty))) (.node 5503195799757 [25] (.node 5503195799595 [12] (.node 5499572805837 [20] .empty .empty) (.node 5503195799676 [6] .empty .empty)) (.node 5503196463228 [25] (.node 5503196463147 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk103 : LaneHints := .node 4410663526461 [34] residueSplitUniformBenchRoot24R021P01HintChunk101 residueSplitUniformBenchRoot24R021P01HintChunk102
private def residueSplitUniformBenchRoot24R021P01HintChunk104 : LaneHints := (.node 5503263473788 [18] (.node 5503262810155 [18] (.node 5503197126780 [12] (.node 5503197126699 [25] .empty .empty) (.node 5503197126861 [6] .empty .empty)) (.node 5503262810317 [48] (.node 5503262810236 [19] .empty .empty) (.node 5503263473707 [48] .empty .empty))) (.node 5503264137421 [18] (.node 5503264137259 [19] (.node 5503263473869 [19] .empty .empty) (.node 5503264137340 [48] .empty .empty)) (.node 5505007812732 [6] (.node 5505007812651 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk105 : LaneHints := (.node 5508631248939 [6] (.node 5505009139755 [6] (.node 5505008476284 [20] (.node 5505008476203 [12] .empty .empty) (.node 5505008476365 [6] .empty .empty)) (.node 5505009139917 [20] (.node 5505009139836 [12] .empty .empty) .empty)) (.node 5508631912572 [6] (.node 5508631249101 [25] (.node 5508631249020 [26] .empty .empty) (.node 5508631912491 [25] .empty .empty)) (.node 5508632576043 [26] (.node 5508631912653 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk106 : LaneHints := .node 5505007812813 [12] residueSplitUniformBenchRoot24R021P01HintChunk104 residueSplitUniformBenchRoot24R021P01HintChunk105
private def residueSplitUniformBenchRoot24R021P01HintChunk107 : LaneHints := .node 5503196463309 [12] residueSplitUniformBenchRoot24R021P01HintChunk103 residueSplitUniformBenchRoot24R021P01HintChunk106
private def residueSplitUniformBenchRoot24R021P01HintChunk108 : LaneHints := .node 4409186607147 [5] residueSplitUniformBenchRoot24R021P01HintChunk100 residueSplitUniformBenchRoot24R021P01HintChunk107
private def residueSplitUniformBenchRoot24R021P01HintChunk109 : LaneHints := (.node 5508699783211 [19] (.node 5508698456269 [19] (.node 5508698456107 [33] (.node 5508632576205 [6] .empty .empty) (.node 5508698456188 [18] .empty .empty)) (.node 5508699119740 [19] (.node 5508699119659 [18] .empty .empty) (.node 5508699119821 [33] .empty .empty))) (.node 5510443114620 [6] (.node 5508699783373 [18] (.node 5508699783292 [33] .empty .empty) (.node 5510443114539 [20] .empty .empty)) (.node 5510443778091 [6] (.node 5510443114701 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk110 : LaneHints := (.node 5514068099115 [52] (.node 5510444441805 [6] (.node 5510444441643 [12] (.node 5510443778253 [20] .empty .empty) (.node 5510444441724 [20] .empty .empty)) (.node 5514067435644 [52] (.node 5514067435563 [6] .empty .empty) (.node 5514067435725 [26] .empty .empty))) (.node 5514068762748 [6] (.node 5514068099277 [6] (.node 5514068099196 [26] .empty .empty) (.node 5514068762667 [26] .empty .empty)) (.node 5514134446123 [33] (.node 5514068762829 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk111 : LaneHints := .node 5510443778172 [12] residueSplitUniformBenchRoot24R021P01HintChunk109 residueSplitUniformBenchRoot24R021P01HintChunk110
private def residueSplitUniformBenchRoot24R021P01HintChunk112 : LaneHints := (.node 5515879448619 [6] (.node 5514135109837 [18] (.node 5514135109675 [19] (.node 5514134446285 [19] .empty .empty) (.node 5514135109756 [33] .empty .empty)) (.node 5514135773308 [19] (.node 5514135773227 [18] .empty .empty) (.node 5514135773389 [33] .empty .empty))) (.node 5515880112252 [6] (.node 5515879448781 [20] (.node 5515879448700 [12] .empty .empty) (.node 5515880112171 [20] .empty .empty)) (.node 5515880775723 [12] (.node 5515880112333 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk113 : LaneHints := (.node 5519504212011 [12] (.node 5519502885069 [6] (.node 5519502884907 [25] (.node 5515880775885 [6] .empty .empty) (.node 5519502884988 [12] .empty .empty)) (.node 5519503548540 [25] (.node 5519503548459 [6] .empty .empty) (.node 5519503548621 [12] .empty .empty))) (.node 5519570092156 [48] (.node 5519504212173 [25] (.node 5519504212092 [6] .empty .empty) (.node 5519570092075 [19] .empty .empty)) (.node 5519570755627 [48] (.node 5519570092237 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk114 : LaneHints := .node 5515880775804 [20] residueSplitUniformBenchRoot24R021P01HintChunk112 residueSplitUniformBenchRoot24R021P01HintChunk113
private def residueSplitUniformBenchRoot24R021P01HintChunk115 : LaneHints := .node 5514134446204 [18] residueSplitUniformBenchRoot24R021P01HintChunk111 residueSplitUniformBenchRoot24R021P01HintChunk114
private def residueSplitUniformBenchRoot24R021P01HintChunk116 : LaneHints := (.node 5521315414059 [12] (.node 5519571419341 [48] (.node 5519571419179 [18] (.node 5519570755789 [19] .empty .empty) (.node 5519571419260 [19] .empty .empty)) (.node 5521314750588 [12] (.node 5521314750507 [6] .empty .empty) (.node 5521314750669 [20] .empty .empty))) (.node 5521316077692 [6] (.node 5521315414221 [6] (.node 5521315414140 [20] .empty .empty) (.node 5521316077611 [20] .empty .empty)) (.node 5524939071531 [26] (.node 5521316077773 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk117 : LaneHints := (.node 5525006082091 [19] (.node 5524939735245 [26] (.node 5524939735083 [25] (.node 5524939071693 [6] .empty .empty) (.node 5524939735164 [6] .empty .empty)) (.node 5524940398716 [26] (.node 5524940398635 [6] .empty .empty) (.node 5524940398797 [25] .empty .empty))) (.node 5525006745724 [19] (.node 5525006082253 [18] (.node 5525006082172 [33] .empty .empty) (.node 5525006745643 [18] .empty .empty)) (.node 5525007409195 [33] (.node 5525006745805 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk118 : LaneHints := .node 5524939071612 [25] residueSplitUniformBenchRoot24R021P01HintChunk116 residueSplitUniformBenchRoot24R021P01HintChunk117
private def residueSplitUniformBenchRoot24R021P01HintChunk119 : LaneHints := (.node 5526752411691 [20] (.node 5526751084749 [6] (.node 5526751084587 [12] (.node 5525007409357 [19] .empty .empty) (.node 5526751084668 [20] .empty .empty)) (.node 5526751748220 [12] (.node 5526751748139 [6] .empty .empty) (.node 5526751748301 [20] .empty .empty))) (.node 5530374520956 [6] (.node 5526752411853 [12] (.node 5526752411772 [6] .empty .empty) (.node 5530374520875 [26] .empty .empty)) (.node 5530375184427 [52] (.node 5530374521037 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk120 : LaneHints := (.node 5530441728205 [33] (.node 5530375848141 [26] (.node 5530375847979 [6] (.node 5530375184589 [6] .empty .empty) (.node 5530375848060 [52] .empty .empty)) (.node 5530441728124 [19] (.node 5530441728043 [18] .empty .empty) .empty)) (.node 5530443055147 [33] (.node 5530442391676 [33] (.node 5530442391595 [19] .empty .empty) (.node 5530442391757 [18] .empty .empty)) (.node 5530443055309 [19] (.node 5530443055228 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R021P01HintChunk121 : LaneHints := .node 5530375184508 [26] residueSplitUniformBenchRoot24R021P01HintChunk119 residueSplitUniformBenchRoot24R021P01HintChunk120
private def residueSplitUniformBenchRoot24R021P01HintChunk122 : LaneHints := .node 5525007409276 [18] residueSplitUniformBenchRoot24R021P01HintChunk118 residueSplitUniformBenchRoot24R021P01HintChunk121
private def residueSplitUniformBenchRoot24R021P01HintChunk123 : LaneHints := .node 5519570755708 [18] residueSplitUniformBenchRoot24R021P01HintChunk115 residueSplitUniformBenchRoot24R021P01HintChunk122
private def residueSplitUniformBenchRoot24R021P01HintChunk124 : LaneHints := .node 5508632576124 [25] residueSplitUniformBenchRoot24R021P01HintChunk108 residueSplitUniformBenchRoot24R021P01HintChunk123
private def residueSplitUniformBenchRoot24R021P01HintChunk125 : LaneHints := .node 4405495742534 [22] residueSplitUniformBenchRoot24R021P01HintChunk93 residueSplitUniformBenchRoot24R021P01HintChunk124
private def residueSplitUniformBenchRoot24R021P01HintChunk126 : LaneHints := .node 3301823340569 [2] residueSplitUniformBenchRoot24R021P01HintChunk62 residueSplitUniformBenchRoot24R021P01HintChunk125
def residueSplitUniformBenchRoot24R021P01Hints : LaneHints := residueSplitUniformBenchRoot24R021P01HintChunk126
theorem residueSplitUniformBenchRoot24R021P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R021P01Atoms residueSplitUniformBenchRoot24R021P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R021P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R021P01Atoms residueSplitUniformBenchRoot24R021P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R021
namespace Tetrahedral.Stage3.Astra24R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R021P01Boxes : List Rect := [⟨49152,51200,75776,77824⟩]
theorem residueSplitUniformBenchRoot24R021P01Packet : PacketClaim residueSplitUniformBenchRoot24R021P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R021P01Shots residueSplitUniformBenchRoot24R021P01Atoms residueSplitUniformBenchRoot24R021P01Same residueSplitUniformBenchRoot24R021P01Hints 5
    residueSplitUniformBenchRoot24R021P01Even residueSplitUniformBenchRoot24R021P01Odd residueSplitUniformBenchRoot24R021P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R021P01Packet
end Tetrahedral.Stage3.Astra24R021

namespace Tetrahedral.Stage3.Astra24R021
open Simplex Step2Finish
private theorem rootShard24R021restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R021leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,75776,77824⟩)
  | _ => false
private theorem rootShard24R021leaf (p : Nat) (box : Rect) (h : rootShard24R021leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,75776,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R021restrict _ _ residueSplitUniformBenchRoot24R021P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R021tree : GridQuad := (.leaf 0)
theorem rootShard24R021Sound (i j : Nat) (h : (gridSquare 49152 75776 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R021leaf p box h) a b hin)
    rootShard24R021tree (by decide +kernel) h
#print axioms rootShard24R021Sound
end Tetrahedral.Stage3.Astra24R021

namespace Tetrahedral.Stage3.Astra24R021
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
def rootProdBlock8102124Boxes : List Rect := [⟨49152,51200,75776,77824⟩]
theorem rootProdBlock8102124Packet : PacketClaim rootProdBlock8102124Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102124Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R021P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102124Count : (coverageCells rootProdBlock8102124Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102124Packet
#print axioms rootProdBlock8102124Count
end Tetrahedral.Stage3.Astra24R021
