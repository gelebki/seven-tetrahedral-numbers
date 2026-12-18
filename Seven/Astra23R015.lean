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
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra23R015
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

def residueSplitUniformBenchRoot23R015P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R015P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R015P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R015P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R015P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R015P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R015P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R015P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R015P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R015P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P01Shot47 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra23R015
namespace Tetrahedral.Stage3.Astra23R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R015P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R015P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R015P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R015P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R015P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R015P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R015P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-68)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot23R015P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R015P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R015P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R015P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R015P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-129)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R015P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R015P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,7,3,(-78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R015P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,7,3,(-78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R015P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,9,4,(158)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R015P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R015P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R015P02Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R015P02Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R015P02Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,9,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R015P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R015P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,9,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R015P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,9,3,(-254)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R015P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R015
namespace Tetrahedral.Stage3.Astra23R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R015P03Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R015P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R015P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R015P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R015P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R015
namespace Tetrahedral.Stage3.Astra23R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R015P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R015P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R015P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R015
namespace Tetrahedral.Stage3.Astra23R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R015P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R015
namespace Tetrahedral.Stage3.Astra23R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R015P06Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra23R015
namespace Tetrahedral.Stage3.Astra23R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R015P07Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P07Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P07Shot9 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra23R015
namespace Tetrahedral.Stage3.Astra23R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R015P08Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R015P08Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R015P08Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨198,37,1,3,6,16,6,3,0,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨198,37,1,3,6,16,6,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R015P08Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R015P08Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R015P08Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(17)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra23R015
namespace Tetrahedral.Stage3.Astra23R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R015P09Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R015P09Shot43 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra23R015
namespace Tetrahedral.Stage3.Astra23R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R015P10Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R015P10Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R015P10Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P10Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P10Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P10Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra23R015
namespace Tetrahedral.Stage3.Astra23R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R015P11Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R015P11Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R015P11Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨127,24,1,3,4,2,1,81,27,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨127,24,1,3,4,2,1,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R015P11Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P11Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-76)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R015P11Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-92)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R015P11Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R015P11Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R015P11Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,8,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R015P11Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,9,2,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R015P11Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R015P11Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,9,2,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R015
namespace Tetrahedral.Stage3.Astra23R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R015P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R015P01Shot16,residueSplitUniformBenchRoot23R015P01Shot17,residueSplitUniformBenchRoot23R015P01Shot1,residueSplitUniformBenchRoot23R015P01Shot2,residueSplitUniformBenchRoot23R015P01Shot22,residueSplitUniformBenchRoot23R015P01Shot23,residueSplitUniformBenchRoot23R015P01Shot30,residueSplitUniformBenchRoot23R015P01Shot10,residueSplitUniformBenchRoot23R015P01Shot11,residueSplitUniformBenchRoot23R015P01Shot19,residueSplitUniformBenchRoot23R015P01Shot15,residueSplitUniformBenchRoot23R015P01Shot27,residueSplitUniformBenchRoot23R015P01Shot26,residueSplitUniformBenchRoot23R015P01Shot6,residueSplitUniformBenchRoot23R015P01Shot20,residueSplitUniformBenchRoot23R015P01Shot21,residueSplitUniformBenchRoot23R015P01Shot24,residueSplitUniformBenchRoot23R015P01Shot4,residueSplitUniformBenchRoot23R015P01Shot44,residueSplitUniformBenchRoot23R015P01Shot12,residueSplitUniformBenchRoot23R015P01Shot13,residueSplitUniformBenchRoot23R015P01Shot14,residueSplitUniformBenchRoot23R015P01Shot18,residueSplitUniformBenchRoot23R015P01Shot33,residueSplitUniformBenchRoot23R015P01Shot43,residueSplitUniformBenchRoot23R015P01Shot46,residueSplitUniformBenchRoot23R015P01Shot47,residueSplitUniformBenchRoot23R015P01Shot25,residueSplitUniformBenchRoot23R015P01Shot28,residueSplitUniformBenchRoot23R015P01Shot29,residueSplitUniformBenchRoot23R015P01Shot34,residueSplitUniformBenchRoot23R015P01Shot35,residueSplitUniformBenchRoot23R015P01Shot41,residueSplitUniformBenchRoot23R015P01Shot45,residueSplitUniformBenchRoot23R015P01Shot0,residueSplitUniformBenchRoot23R015P01Shot3,residueSplitUniformBenchRoot23R015P01Shot5,residueSplitUniformBenchRoot23R015P01Shot7,residueSplitUniformBenchRoot23R015P01Shot8,residueSplitUniformBenchRoot23R015P01Shot9,residueSplitUniformBenchRoot23R015P01Shot31,residueSplitUniformBenchRoot23R015P01Shot32,residueSplitUniformBenchRoot23R015P01Shot36,residueSplitUniformBenchRoot23R015P01Shot37,residueSplitUniformBenchRoot23R015P01Shot38,residueSplitUniformBenchRoot23R015P01Shot39,residueSplitUniformBenchRoot23R015P01Shot40,residueSplitUniformBenchRoot23R015P01Shot42]
def residueSplitUniformBenchRoot23R015P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩]
theorem residueSplitUniformBenchRoot23R015P01Same : residueSplitUniformBenchRoot23R015P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R015P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R015P01HintChunk0 : LaneHints := (.node 1101592002561 [46,47] (.node 1101524901889 [28] (.node 1101524893697 [28] (.node 2080374784 [34,35,36,37,38,39,40,41,42,43,44,45] (.node 2013265920 [34,35,36,37,38,39,40,41,42,43,44,45] .empty .empty) (.node 1101524893696 [20] .empty .empty)) (.node 1101524901888 [20] (.node 1101524893698 [17] .empty .empty) .empty)) (.node 1101524910081 [17] (.node 1101524910080 [28] (.node 1101524901890 [17] .empty .empty) .empty) (.node 1101592002560 [17] (.node 1101524910082 [20] .empty .empty) .empty))) (.node 1101659111424 [20] (.node 1101592010754 [17] (.node 1101592010753 [21] (.node 1101592002562 [21] .empty .empty) .empty) (.node 1101592018946 [21] (.node 1101592018944 [17] .empty .empty) .empty)) (.node 1101659119616 [20] (.node 1101659111426 [21] (.node 1101659111425 [17] .empty .empty) .empty) (.node 1101659119618 [21] (.node 1101659119617 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P01HintChunk1 : LaneHints := (.node 1101793329153 [46,47] (.node 1101726228481 [17] (.node 1101726220289 [28] (.node 1101659127810 [20] (.node 1101659127809 [21] .empty .empty) (.node 1101726220288 [20] .empty .empty)) (.node 1101726228480 [28] (.node 1101726220290 [17] .empty .empty) .empty)) (.node 1101726236673 [28] (.node 1101726236672 [20] (.node 1101726228482 [20] .empty .empty) .empty) (.node 1101793329152 [17] (.node 1101726236674 [17] .empty .empty) .empty))) (.node 1101860438016 [20] (.node 1101793337346 [21] (.node 1101793337344 [17] (.node 1101793329154 [21] .empty .empty) .empty) (.node 1101793345538 [17] (.node 1101793345537 [21] .empty .empty) .empty)) (.node 1101860446208 [17] (.node 1101860438018 [21] (.node 1101860438017 [17] .empty .empty) .empty) (.node 1101860446210 [20] (.node 1101860446209 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P01HintChunk2 : LaneHints := .node 1101659127808 [17] residueSplitUniformBenchRoot23R015P01HintChunk0 residueSplitUniformBenchRoot23R015P01HintChunk1
private def residueSplitUniformBenchRoot23R015P01HintChunk3 : LaneHints := (.node 2201103663107 [2] (.node 2201103638534 [13] (.node 2201103630343 [2] (.node 1101860454402 [21] (.node 1101860454401 [17] .empty .empty) (.node 2201103630337 [31,32] .empty .empty)) (.node 2201103638531 [2] (.node 2201103638528 [22] .empty .empty) .empty)) (.node 2201103646727 [2] (.node 2201103646724 [24,26] (.node 2201103646721 [13] .empty .empty) .empty) (.node 2201103654916 [31,32] (.node 2201103654913 [2] .empty .empty) .empty))) (.node 2201103679495 [31,32] (.node 2201103671300 [2] (.node 2201103671297 [13] (.node 2201103663110 [22] .empty .empty) .empty) (.node 2201103679492 [2] (.node 2201103671303 [23,25] .empty .empty) .empty)) (.node 2201103695873 [2] (.node 2201103687683 [2] (.node 2201103687680 [13] .empty .empty) .empty) (.node 2201103695879 [24,26] (.node 2201103695876 [23,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P01HintChunk4 : LaneHints := (.node 2201304989700 [10] (.node 2201304973315 [10] (.node 2201304965124 [2] (.node 2201304956935 [10] (.node 2201304956932 [19] .empty .empty) (.node 2201304965121 [10] .empty .empty)) (.node 2201304973312 [22] (.node 2201304965127 [13] .empty .empty) .empty)) (.node 2201304981508 [10] (.node 2201304981505 [19] (.node 2201304973318 [2] .empty .empty) .empty) (.node 2201304989697 [25] (.node 2201304981511 [2] .empty .empty) .empty))) (.node 2201305006084 [2] (.node 2201304997891 [10] (.node 2201304997888 [13] (.node 2201304989703 [2] .empty .empty) .empty) (.node 2201305006081 [10] (.node 2201304997894 [2] .empty .empty) .empty)) (.node 2201305014276 [25] (.node 2201305014273 [2] (.node 2201305006087 [19] .empty .empty) .empty) (.node 2201305022467 [13] (.node 2201305014279 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P01HintChunk5 : LaneHints := .node 2201304956929 [2] residueSplitUniformBenchRoot23R015P01HintChunk3 residueSplitUniformBenchRoot23R015P01HintChunk4
private def residueSplitUniformBenchRoot23R015P01HintChunk6 : LaneHints := .node 1101860454400 [20] residueSplitUniformBenchRoot23R015P01HintChunk2 residueSplitUniformBenchRoot23R015P01HintChunk5
private def residueSplitUniformBenchRoot23R015P01HintChunk7 : LaneHints := (.node 2201506316291 [10] (.node 2201506299908 [2] (.node 2201506291712 [2] (.node 2201506283524 [2] (.node 2201506283521 [19] .empty .empty) (.node 2201506283527 [10] .empty .empty)) (.node 2201506299905 [23,24,26] (.node 2201506291715 [10] .empty .empty) .empty)) (.node 2201506308100 [19] (.node 2201506308097 [10] (.node 2201506299911 [10] .empty .empty) .empty) (.node 2201506316288 [2] (.node 2201506308103 [2] .empty .empty) .empty))) (.node 2201506332676 [10] (.node 2201506324484 [13] (.node 2201506324481 [2] (.node 2201506316294 [13] .empty .empty) .empty) (.node 2201506332673 [2] (.node 2201506324487 [23,24,26] .empty .empty) .empty)) (.node 2201506340867 [13] (.node 2201506340864 [2] (.node 2201506332679 [19] .empty .empty) .empty) (.node 2201506349057 [10] (.node 2201506340870 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P01HintChunk8 : LaneHints := (.node 2201707642887 [23,25] (.node 2201707626496 [13] (.node 2201707618305 [2] (.node 2201707610113 [31,32] (.node 2201506349063 [2] .empty .empty) (.node 2201707610119 [2] .empty .empty)) (.node 2201707618311 [24,26] (.node 2201707618308 [23,25] .empty .empty) .empty)) (.node 2201707634695 [31,32] (.node 2201707634692 [2] (.node 2201707626499 [2] .empty .empty) .empty) (.node 2201707642884 [2] (.node 2201707642881 [13] .empty .empty) .empty))) (.node 2201707667460 [24,26] (.node 2201707659265 [2] (.node 2201707651078 [22] (.node 2201707651075 [2] .empty .empty) .empty) (.node 2201707667457 [13] (.node 2201707659268 [31,32] .empty .empty) .empty)) (.node 2201707675651 [2] (.node 2201707675648 [22] (.node 2201707667463 [2] .empty .empty) .empty) (.node 2201908936705 [2] (.node 2201707675654 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P01HintChunk9 : LaneHints := .node 2201506349060 [13] residueSplitUniformBenchRoot23R015P01HintChunk7 residueSplitUniformBenchRoot23R015P01HintChunk8
private def residueSplitUniformBenchRoot23R015P01HintChunk10 : LaneHints := (.node 2201908977665 [25] (.node 2201908961281 [10] (.node 2201908953089 [2] (.node 2201908944899 [13] (.node 2201908936711 [10] .empty .empty) (.node 2201908944902 [2] .empty .empty)) (.node 2201908953095 [13] (.node 2201908953092 [25] .empty .empty) .empty)) (.node 2201908969472 [13] (.node 2201908961287 [19] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908969478 [2] (.node 2201908969475 [10] .empty .empty) .empty))) (.node 2201908994048 [22] (.node 2201908985857 [19] (.node 2201908977671 [2] (.node 2201908977668 [10] .empty .empty) .empty) (.node 2201908985863 [2] (.node 2201908985860 [10] .empty .empty) .empty)) (.node 2201909002241 [10] (.node 2201908994054 [2] (.node 2201908994051 [10] .empty .empty) .empty) (.node 2201909002247 [13] (.node 2201909002244 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P01HintChunk11 : LaneHints := (.node 2202110296065 [2] (.node 2202110279680 [2] (.node 2202110271489 [10] (.node 2202110263303 [10] (.node 2202110263300 [2] .empty .empty) .empty) (.node 2202110271495 [2] (.node 2202110271492 [13] .empty .empty) .empty)) (.node 2202110287873 [2] (.node 2202110279686 [22] (.node 2202110279683 [13] .empty .empty) .empty) (.node 2202110287879 [19] (.node 2202110287876 [10] .empty .empty) .empty))) (.node 2202110312449 [10] (.node 2202110304256 [2] (.node 2202110296071 [23,24,26] (.node 2202110296068 [13] .empty .empty) .empty) (.node 2202110304262 [13] (.node 2202110304259 [10] .empty .empty) .empty)) (.node 2202110320641 [23,24,26] (.node 2202110312455 [2] (.node 2202110312452 [19] .empty .empty) .empty) (.node 2202110320647 [10] (.node 2202110320644 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P01HintChunk12 : LaneHints := .node 2202110263297 [19] residueSplitUniformBenchRoot23R015P01HintChunk10 residueSplitUniformBenchRoot23R015P01HintChunk11
private def residueSplitUniformBenchRoot23R015P01HintChunk13 : LaneHints := .node 2201908936708 [19] residueSplitUniformBenchRoot23R015P01HintChunk9 residueSplitUniformBenchRoot23R015P01HintChunk12
private def residueSplitUniformBenchRoot23R015P01HintChunk14 : LaneHints := .node 2201305022470 [2] residueSplitUniformBenchRoot23R015P01HintChunk6 residueSplitUniformBenchRoot23R015P01HintChunk13
private def residueSplitUniformBenchRoot23R015P01HintChunk15 : LaneHints := (.node 3300615299097 [15] (.node 3300615282713 [4] (.node 3300615258134 [5] (.node 3300615258116 [3] (.node 2202110328835 [10] .empty .empty) (.node 3300615258125 [4] .empty .empty)) (.node 3300615282704 [6] (.node 3300615282695 [3] .empty .empty) .empty)) (.node 3300615290898 [16] (.node 3300615290889 [5] (.node 3300615290880 [9] .empty .empty) .empty) (.node 3300615299088 [0] (.node 3300615299079 [1] .empty .empty) .empty))) (.node 3300615315480 [29] (.node 3300615307283 [3] (.node 3300615307274 [5] (.node 3300615307265 [4] .empty .empty) .empty) (.node 3300615315471 [0] (.node 3300615315462 [1] .empty .empty) .empty)) (.node 3300615323670 [8] (.node 3300615323661 [7] (.node 3300615323652 [1] .empty .empty) .empty) (.node 3300615331853 [3] (.node 3300615331844 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P01HintChunk16 : LaneHints := (.node 3300615389190 [1] (.node 3300615372807 [0] (.node 3300615364608 [9] (.node 3300615356432 [3] (.node 3300615356423 [4] .empty .empty) (.node 3300615356441 [6] .empty .empty)) (.node 3300615364626 [16] (.node 3300615364617 [5] .empty .empty) .empty)) (.node 3300615380993 [3] (.node 3300615372825 [1] (.node 3300615372816 [11] .empty .empty) .empty) (.node 3300615381011 [5] (.node 3300615381002 [4] .empty .empty) .empty))) (.node 3300615405572 [4] (.node 3300615397380 [0] (.node 3300615389208 [29] (.node 3300615389199 [0] .empty .empty) .empty) (.node 3300615397398 [8] (.node 3300615397389 [7] .empty .empty) .empty)) (.node 3300615430151 [6] (.node 3300615405590 [3] (.node 3300615405581 [5] .empty .empty) .empty) (.node 3300615430169 [3] (.node 3300615430160 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P01HintChunk17 : LaneHints := .node 3300615331862 [4] residueSplitUniformBenchRoot23R015P01HintChunk15 residueSplitUniformBenchRoot23R015P01HintChunk16
private def residueSplitUniformBenchRoot23R015P01HintChunk18 : LaneHints := (.node 3300615471117 [7] (.node 3300615454730 [3] (.node 3300615446544 [1] (.node 3300615438354 [16] (.node 3300615438345 [5] .empty .empty) (.node 3300615446535 [14] .empty .empty)) (.node 3300615454721 [5] (.node 3300615446553 [0] .empty .empty) .empty)) (.node 3300615462927 [0] (.node 3300615462918 [1] (.node 3300615454739 [4] .empty .empty) .empty) (.node 3300615471108 [11] (.node 3300615462936 [29] .empty .empty) .empty))) (.node 3300816642061 [14] (.node 3300816617482 [12] (.node 3300816617473 [8] (.node 3300615471126 [8] .empty .empty) .empty) (.node 3300816642052 [15] (.node 3300816617491 [7] .empty .empty) .empty)) (.node 3300816650249 [12] (.node 3300816650240 [9] (.node 3300816642070 [11] .empty .empty) .empty) (.node 3300816691201 [8] (.node 3300816650258 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P01HintChunk19 : LaneHints := (.node 3300816789526 [12] (.node 3300816723986 [16] (.node 3300816715798 [18] (.node 3300816715780 [15] (.node 3300816691219 [7] .empty .empty) (.node 3300816715789 [14] .empty .empty)) (.node 3300816723977 [12] (.node 3300816723968 [9] .empty .empty) .empty)) (.node 3300816764947 [7] (.node 3300816764938 [18] (.node 3300816764929 [8] .empty .empty) .empty) (.node 3300816789517 [14] (.node 3300816789508 [15] .empty .empty) .empty))) (.node 3301017919512 [0] (.node 3300816797714 [16] (.node 3300816797705 [12] (.node 3300816797696 [9] .empty .empty) .empty) (.node 3301017919503 [1] (.node 3301017919494 [5] .empty .empty) .empty)) (.node 3301017993240 [0] (.node 3301017993231 [1] (.node 3301017993222 [5] .empty .empty) .empty) (.node 3301018066959 [1] (.node 3301018066950 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P01HintChunk20 : LaneHints := .node 3300816691210 [11] residueSplitUniformBenchRoot23R015P01HintChunk18 residueSplitUniformBenchRoot23R015P01HintChunk19
private def residueSplitUniformBenchRoot23R015P01HintChunk21 : LaneHints := .node 3300615438336 [9] residueSplitUniformBenchRoot23R015P01HintChunk17 residueSplitUniformBenchRoot23R015P01HintChunk20
private def residueSplitUniformBenchRoot23R015P01HintChunk22 : LaneHints := (.node 3301219270663 [18] (.node 3301219254278 [1] (.node 3301219246084 [7] (.node 3301219237901 [6] (.node 3301219237892 [5] .empty .empty) (.node 3301219237910 [3] .empty .empty)) (.node 3301219246102 [0] (.node 3301219246093 [8] .empty .empty) .empty)) (.node 3301219262465 [3] (.node 3301219254296 [12] (.node 3301219254287 [0] .empty .empty) .empty) (.node 3301219262483 [27] (.node 3301219262474 [5] .empty .empty) .empty))) (.node 3301219287047 [5] (.node 3301219278848 [9] (.node 3301219270681 [0] (.node 3301219270672 [1] .empty .empty) .empty) (.node 3301219278866 [5] (.node 3301219278857 [4] .empty .empty) .empty)) (.node 3301219311620 [6] (.node 3301219287065 [4] (.node 3301219287056 [3] .empty .empty) .empty) (.node 3301219311638 [5] (.node 3301219311629 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P01HintChunk23 : LaneHints := (.node 3301219352585 [4] (.node 3301219336202 [6] (.node 3301219328015 [0] (.node 3301219319830 [1] (.node 3301219319821 [8] .empty .empty) (.node 3301219328006 [1] .empty .empty)) (.node 3301219336193 [5] (.node 3301219328024 [12] .empty .empty) .empty)) (.node 3301219344400 [15] (.node 3301219344391 [0] (.node 3301219336211 [3] .empty .empty) .empty) (.node 3301219352576 [9] (.node 3301219344409 [1] .empty .empty) .empty))) (.node 3301219385357 [5] (.node 3301219360784 [4] (.node 3301219360775 [3] (.node 3301219352594 [5] .empty .empty) .empty) (.node 3301219385348 [3] (.node 3301219360793 [5] .empty .empty) .empty)) (.node 3301219393549 [8] (.node 3301219393540 [7] (.node 3301219385366 [6] .empty .empty) .empty) (.node 3301219401734 [1] (.node 3301219393558 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P01HintChunk24 : LaneHints := .node 3301219319812 [7] residueSplitUniformBenchRoot23R015P01HintChunk22 residueSplitUniformBenchRoot23R015P01HintChunk23
private def residueSplitUniformBenchRoot23R015P01HintChunk25 : LaneHints := (.node 3301219434521 [3] (.node 3301219418137 [14] (.node 3301219409939 [5] (.node 3301219409921 [6] (.node 3301219401752 [12] .empty .empty) (.node 3301219409930 [3] .empty .empty)) (.node 3301219418128 [0] (.node 3301219418119 [1] .empty .empty) .empty)) (.node 3301219426322 [5] (.node 3301219426313 [4] (.node 3301219426304 [9] .empty .empty) .empty) (.node 3301219434512 [5] (.node 3301219434503 [4] .empty .empty) .empty))) (.node 3301420580886 [15] (.node 3301420572690 [16] (.node 3301420572681 [11] (.node 3301420572672 [9] .empty .empty) .empty) (.node 3301420580877 [18] (.node 3301420580868 [14] .empty .empty) .empty)) (.node 3301420605459 [8] (.node 3301420605450 [7] (.node 3301420605441 [11] .empty .empty) .empty) (.node 3301420646409 [11] (.node 3301420646400 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P01HintChunk26 : LaneHints := (.node 3301420728342 [15] (.node 3301420679187 [8] (.node 3301420654614 [15] (.node 3301420654605 [11] (.node 3301420654596 [14] .empty .empty) .empty) (.node 3301420679178 [7] (.node 3301420679169 [12] .empty .empty) .empty)) (.node 3301420720146 [16] (.node 3301420720137 [11] (.node 3301420720128 [9] .empty .empty) .empty) (.node 3301420728333 [12] (.node 3301420728324 [14] .empty .empty) .empty))) (.node 3301621956632 [0] (.node 3301420752915 [8] (.node 3301420752906 [7] (.node 3301420752897 [18] .empty .empty) .empty) (.node 3301621956623 [1] (.node 3301621956614 [4] .empty .empty) .empty)) (.node 3301622030360 [0] (.node 3301622030351 [1] (.node 3301622030342 [4] .empty .empty) .empty) (.node 3301622104079 [1] (.node 3301622104070 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P01HintChunk27 : LaneHints := .node 3301420646418 [16] residueSplitUniformBenchRoot23R015P01HintChunk25 residueSplitUniformBenchRoot23R015P01HintChunk26
private def residueSplitUniformBenchRoot23R015P01HintChunk28 : LaneHints := .node 3301219401743 [0] residueSplitUniformBenchRoot23R015P01HintChunk24 residueSplitUniformBenchRoot23R015P01HintChunk27
private def residueSplitUniformBenchRoot23R015P01HintChunk29 : LaneHints := .node 3301018066968 [0] residueSplitUniformBenchRoot23R015P01HintChunk21 residueSplitUniformBenchRoot23R015P01HintChunk28
private def residueSplitUniformBenchRoot23R015P01HintChunk30 : LaneHints := .node 2202110328832 [2] residueSplitUniformBenchRoot23R015P01HintChunk14 residueSplitUniformBenchRoot23R015P01HintChunk29
private def residueSplitUniformBenchRoot23R015P01HintChunk31 : LaneHints := (.node 3301823266817 [3] (.node 3301823250432 [9] (.node 3301823242247 [6] (.node 3301823217677 [3] (.node 3301823217668 [4] .empty .empty) (.node 3301823217686 [6] .empty .empty)) (.node 3301823242265 [5] (.node 3301823242256 [3] .empty .empty) .empty)) (.node 3301823258631 [1] (.node 3301823250450 [4] (.node 3301823250441 [6] .empty .empty) .empty) (.node 3301823258649 [27] (.node 3301823258640 [0] .empty .empty) .empty))) (.node 3301823283204 [8] (.node 3301823275014 [1] (.node 3301823266835 [4] (.node 3301823266826 [6] .empty .empty) .empty) (.node 3301823275032 [11] (.node 3301823275023 [0] .empty .empty) .empty)) (.node 3301823291396 [6] (.node 3301823283222 [7] (.node 3301823283213 [0] .empty .empty) .empty) (.node 3301823291414 [3] (.node 3301823291405 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P01HintChunk32 : LaneHints := (.node 3301823348751 [0] (.node 3301823332368 [14] (.node 3301823324169 [6] (.node 3301823315993 [3] (.node 3301823315984 [6] .empty .empty) (.node 3301823324160 [9] .empty .empty)) (.node 3301823332359 [0] (.node 3301823324178 [4] .empty .empty) .empty)) (.node 3301823340554 [3] (.node 3301823340545 [4] (.node 3301823332377 [1] .empty .empty) .empty) (.node 3301823348742 [1] (.node 3301823340563 [27] .empty .empty) .empty))) (.node 3301823365133 [6] (.node 3301823356941 [12] (.node 3301823356932 [8] (.node 3301823348760 [11] .empty .empty) .empty) (.node 3301823365124 [3] (.node 3301823356950 [7] .empty .empty) .empty)) (.node 3301823389712 [5] (.node 3301823389703 [3] (.node 3301823365142 [4] .empty .empty) .empty) (.node 3301823397888 [9] (.node 3301823389721 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P01HintChunk33 : LaneHints := .node 3301823315975 [5] residueSplitUniformBenchRoot23R015P01HintChunk31 residueSplitUniformBenchRoot23R015P01HintChunk32
private def residueSplitUniformBenchRoot23R015P01HintChunk34 : LaneHints := (.node 3301823430678 [7] (.node 3301823414291 [3] (.node 3301823406105 [0] (.node 3301823406087 [15] (.node 3301823397906 [4] .empty .empty) (.node 3301823406096 [1] .empty .empty)) (.node 3301823414282 [4] (.node 3301823414273 [6] .empty .empty) .empty)) (.node 3301823422488 [11] (.node 3301823422479 [0] (.node 3301823422470 [1] .empty .empty) .empty) (.node 3301823430669 [1] (.node 3301823430660 [8] .empty .empty) .empty))) (.node 3302024601622 [14] (.node 3302024577043 [11] (.node 3302024577034 [8] (.node 3302024577025 [7] .empty .empty) .empty) (.node 3302024601613 [15] (.node 3302024601604 [18] .empty .empty) .empty)) (.node 3302024609810 [16] (.node 3302024609801 [30,33] (.node 3302024609792 [9] .empty .empty) .empty) (.node 3302024650762 [8] (.node 3302024650753 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P01HintChunk35 : LaneHints := (.node 3302024757248 [9] (.node 3302024724481 [7] (.node 3302024683520 [9] (.node 3302024675341 [15] (.node 3302024675332 [12] .empty .empty) (.node 3302024675350 [14] .empty .empty)) (.node 3302024683538 [16] (.node 3302024683529 [30,33] .empty .empty) .empty)) (.node 3302024749060 [11] (.node 3302024724499 [12] (.node 3302024724490 [8] .empty .empty) .empty) (.node 3302024749078 [14] (.node 3302024749069 [15] .empty .empty) .empty))) (.node 3302225952774 [6] (.node 3302225879046 [6] (.node 3302024757266 [16] (.node 3302024757257 [30,33] .empty .empty) .empty) (.node 3302225879064 [0] (.node 3302225879055 [1] .empty .empty) .empty)) (.node 3302226026502 [6] (.node 3302225952792 [0] (.node 3302225952783 [1] .empty .empty) .empty) (.node 3302226026520 [0] (.node 3302226026511 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P01HintChunk36 : LaneHints := .node 3302024650771 [18] residueSplitUniformBenchRoot23R015P01HintChunk34 residueSplitUniformBenchRoot23R015P01HintChunk35
private def residueSplitUniformBenchRoot23R015P01HintChunk37 : LaneHints := .node 3301823397897 [6] residueSplitUniformBenchRoot23R015P01HintChunk33 residueSplitUniformBenchRoot23R015P01HintChunk36
private def residueSplitUniformBenchRoot23R015P01HintChunk38 : LaneHints := (.node 3302427230224 [1] (.node 3302427213839 [0] (.node 3302427205645 [7] (.node 3302427197462 [5] (.node 3302427197453 [4] .empty .empty) (.node 3302427205636 [11] .empty .empty)) (.node 3302427213830 [1] (.node 3302427205654 [8] .empty .empty) .empty)) (.node 3302427222026 [3] (.node 3302427222017 [5] (.node 3302427213848 [29] .empty .empty) .empty) (.node 3302427230215 [14] (.node 3302427222035 [4] .empty .empty) .empty))) (.node 3302427246608 [4] (.node 3302427238409 [5] (.node 3302427238400 [9] (.node 3302427230233 [0] .empty .empty) .empty) (.node 3302427246599 [6] (.node 3302427238418 [16] .empty .empty) .empty)) (.node 3302427271181 [5] (.node 3302427271172 [4] (.node 3302427246617 [3] .empty .empty) .empty) (.node 3302427279364 [0] (.node 3302427271190 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P01HintChunk39 : LaneHints := (.node 3302427312146 [16] (.node 3302427295763 [5] (.node 3302427287576 [29] (.node 3302427287558 [1] (.node 3302427279382 [8] .empty .empty) (.node 3302427287567 [0] .empty .empty)) (.node 3302427295754 [4] (.node 3302427295745 [3] .empty .empty) .empty)) (.node 3302427303961 [1] (.node 3302427303952 [11] (.node 3302427303943 [0] .empty .empty) .empty) (.node 3302427312137 [5] (.node 3302427312128 [9] .empty .empty) .empty))) (.node 3302427344918 [4] (.node 3302427320345 [6] (.node 3302427320336 [3] (.node 3302427320327 [4] .empty .empty) .empty) (.node 3302427344909 [3] (.node 3302427344900 [5] .empty .empty) .empty)) (.node 3302427353110 [8] (.node 3302427353101 [7] (.node 3302427353092 [1] .empty .empty) .empty) (.node 3302427361295 [0] (.node 3302427361286 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P01HintChunk40 : LaneHints := .node 3302427279373 [7] residueSplitUniformBenchRoot23R015P01HintChunk38 residueSplitUniformBenchRoot23R015P01HintChunk39
private def residueSplitUniformBenchRoot23R015P01HintChunk41 : LaneHints := (.node 3302628532224 [9] (.node 3302427385856 [9] (.node 3302427377671 [1] (.node 3302427369482 [5] (.node 3302427369473 [4] .empty .empty) (.node 3302427369491 [3] .empty .empty)) (.node 3302427377689 [15] (.node 3302427377680 [0] .empty .empty) .empty)) (.node 3302427394055 [3] (.node 3302427385874 [16] (.node 3302427385865 [5] .empty .empty) .empty) (.node 3302427394073 [4] (.node 3302427394064 [6] .empty .empty) .empty))) (.node 3302628564993 [8] (.node 3302628540420 [15] (.node 3302628532242 [16] (.node 3302628532233 [12] .empty .empty) .empty) (.node 3302628540438 [12] (.node 3302628540429 [14] .empty .empty) .empty)) (.node 3302628605952 [9] (.node 3302628565011 [7] (.node 3302628565002 [18] .empty .empty) .empty) (.node 3302628605970 [16] (.node 3302628605961 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P01HintChunk42 : LaneHints := (.node 3302628712449 [8] (.node 3302628679680 [9] (.node 3302628638721 [8] (.node 3302628614166 [18] (.node 3302628614157 [14] .empty .empty) .empty) (.node 3302628638739 [7] (.node 3302628638730 [11] .empty .empty) .empty)) (.node 3302628687876 [15] (.node 3302628679698 [16] (.node 3302628679689 [12] .empty .empty) .empty) (.node 3302628687894 [11] (.node 3302628687885 [14] .empty .empty) .empty))) (.node 3302829989894 [5] (.node 3302829916166 [5] (.node 3302628712467 [7] (.node 3302628712458 [12] .empty .empty) .empty) (.node 3302829916184 [0] (.node 3302829916175 [1] .empty .empty) .empty)) (.node 3302830063622 [5] (.node 3302829989912 [0] (.node 3302829989903 [1] .empty .empty) .empty) (.node 3302830063640 [0] (.node 3302830063631 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P01HintChunk43 : LaneHints := .node 3302628614148 [15] residueSplitUniformBenchRoot23R015P01HintChunk41 residueSplitUniformBenchRoot23R015P01HintChunk42
private def residueSplitUniformBenchRoot23R015P01HintChunk44 : LaneHints := .node 3302427361304 [29] residueSplitUniformBenchRoot23R015P01HintChunk40 residueSplitUniformBenchRoot23R015P01HintChunk43
private def residueSplitUniformBenchRoot23R015P01HintChunk45 : LaneHints := .node 3302427197444 [3] residueSplitUniformBenchRoot23R015P01HintChunk37 residueSplitUniformBenchRoot23R015P01HintChunk44
private def residueSplitUniformBenchRoot23R015P01HintChunk46 : LaneHints := (.node 3303031226378 [3] (.node 3303031209993 [4] (.node 3303031201808 [5] (.node 3303031177238 [3] (.node 3303031177229 [6] .empty .empty) (.node 3303031201799 [4] .empty .empty)) (.node 3303031209984 [9] (.node 3303031201817 [3] .empty .empty) .empty)) (.node 3303031218192 [0] (.node 3303031218183 [1] (.node 3303031210002 [5] .empty .empty) .empty) (.node 3303031226369 [6] (.node 3303031218201 [14] .empty .empty) .empty))) (.node 3303031242765 [8] (.node 3303031234575 [0] (.node 3303031234566 [1] (.node 3303031226387 [5] .empty .empty) .empty) (.node 3303031242756 [7] (.node 3303031234584 [12] .empty .empty) .empty)) (.node 3303031250957 [5] (.node 3303031250948 [3] (.node 3303031242774 [18] .empty .empty) .empty) (.node 3303031275527 [3] (.node 3303031250966 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P01HintChunk47 : LaneHints := (.node 3303031308312 [12] (.node 3303031291929 [1] (.node 3303031283730 [5] (.node 3303031283712 [9] (.node 3303031275545 [5] .empty .empty) (.node 3303031283721 [4] .empty .empty)) (.node 3303031291920 [15] (.node 3303031291911 [0] .empty .empty) .empty)) (.node 3303031300115 [3] (.node 3303031300106 [6] (.node 3303031300097 [5] .empty .empty) .empty) (.node 3303031308303 [0] (.node 3303031308294 [1] .empty .empty) .empty))) (.node 3303031324694 [5] (.node 3303031316502 [1] (.node 3303031316493 [8] (.node 3303031316484 [7] .empty .empty) .empty) (.node 3303031324685 [3] (.node 3303031324676 [6] .empty .empty) .empty)) (.node 3303031349273 [4] (.node 3303031349264 [3] (.node 3303031349255 [5] .empty .empty) .empty) (.node 3303031357449 [4] (.node 3303031357440 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P01HintChunk48 : LaneHints := .node 3303031275536 [4] residueSplitUniformBenchRoot23R015P01HintChunk46 residueSplitUniformBenchRoot23R015P01HintChunk47
private def residueSplitUniformBenchRoot23R015P01HintChunk49 : LaneHints := (.node 3303232536577 [18] (.node 3303031382022 [1] (.node 3303031373825 [3] (.node 3303031365648 [1] (.node 3303031365639 [18] .empty .empty) (.node 3303031365657 [0] .empty .empty)) (.node 3303031373843 [27] (.node 3303031373834 [5] .empty .empty) .empty)) (.node 3303031390212 [7] (.node 3303031382040 [12] (.node 3303031382031 [0] .empty .empty) .empty) (.node 3303031390230 [0] (.node 3303031390221 [8] .empty .empty) .empty))) (.node 3303232569344 [9] (.node 3303232561156 [14] (.node 3303232536595 [8] (.node 3303232536586 [7] .empty .empty) .empty) (.node 3303232561174 [15] (.node 3303232561165 [12] .empty .empty) .empty)) (.node 3303232610305 [12] (.node 3303232569362 [16] (.node 3303232569353 [11] .empty .empty) .empty) (.node 3303232610323 [8] (.node 3303232610314 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P01HintChunk50 : LaneHints := (.node 3303232716800 [9] (.node 3303232684033 [11] (.node 3303232643072 [9] (.node 3303232634902 [15] (.node 3303232634893 [11] .empty .empty) .empty) (.node 3303232643090 [16] (.node 3303232643081 [11] .empty .empty) .empty)) (.node 3303232708612 [14] (.node 3303232684051 [8] (.node 3303232684042 [7] .empty .empty) .empty) (.node 3303232708630 [15] (.node 3303232708621 [18] .empty .empty) .empty))) (.node 3303433912326 [4] (.node 3303433838598 [4] (.node 3303232716818 [16] (.node 3303232716809 [11] .empty .empty) .empty) (.node 3303433838616 [0] (.node 3303433838607 [1] .empty .empty) .empty)) (.node 3303433986054 [4] (.node 3303433912344 [0] (.node 3303433912335 [1] .empty .empty) .empty) (.node 3303433986072 [0] (.node 3303433986063 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P01HintChunk51 : LaneHints := .node 3303232634884 [14] residueSplitUniformBenchRoot23R015P01HintChunk49 residueSplitUniformBenchRoot23R015P01HintChunk50
private def residueSplitUniformBenchRoot23R015P01HintChunk52 : LaneHints := .node 3303031357458 [5] residueSplitUniformBenchRoot23R015P01HintChunk48 residueSplitUniformBenchRoot23R015P01HintChunk51
private def residueSplitUniformBenchRoot23R015P01HintChunk53 : LaneHints := (.node 3303635189776 [1] (.node 3303635173391 [0] (.node 3303635165197 [1] (.node 3303635157014 [6] (.node 3303635157005 [3] .empty .empty) (.node 3303635165188 [8] .empty .empty)) (.node 3303635173382 [1] (.node 3303635165206 [7] .empty .empty) .empty)) (.node 3303635181578 [4] (.node 3303635181569 [6] (.node 3303635173400 [11] .empty .empty) .empty) (.node 3303635189767 [15] (.node 3303635181587 [3] .empty .empty) .empty))) (.node 3303635206160 [5] (.node 3303635197961 [6] (.node 3303635197952 [9] (.node 3303635189785 [0] .empty .empty) .empty) (.node 3303635206151 [3] (.node 3303635197970 [4] .empty .empty) .empty)) (.node 3303635230733 [6] (.node 3303635230724 [3] (.node 3303635206169 [6] .empty .empty) .empty) (.node 3303635238916 [8] (.node 3303635230742 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P01HintChunk54 : LaneHints := (.node 3303635271698 [4] (.node 3303635255315 [27] (.node 3303635247128 [11] (.node 3303635247110 [1] (.node 3303635238934 [7] .empty .empty) (.node 3303635247119 [0] .empty .empty)) (.node 3303635255306 [3] (.node 3303635255297 [4] .empty .empty) .empty)) (.node 3303635263513 [1] (.node 3303635263504 [14] (.node 3303635263495 [0] .empty .empty) .empty) (.node 3303635271689 [6] (.node 3303635271680 [9] .empty .empty) .empty))) (.node 3303635304470 [3] (.node 3303635279897 [3] (.node 3303635279888 [6] (.node 3303635279879 [5] .empty .empty) .empty) (.node 3303635304461 [4] (.node 3303635304452 [6] .empty .empty) .empty)) (.node 3303635312662 [7] (.node 3303635312653 [0] (.node 3303635312644 [8] .empty .empty) .empty) (.node 3303635320847 [0] (.node 3303635320838 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P01HintChunk55 : LaneHints := .node 3303635238925 [12] residueSplitUniformBenchRoot23R015P01HintChunk53 residueSplitUniformBenchRoot23R015P01HintChunk54
private def residueSplitUniformBenchRoot23R015P01HintChunk56 : LaneHints := (.node 3303836491776 [9] (.node 3303635345408 [9] (.node 3303635337223 [1] (.node 3303635329034 [6] (.node 3303635329025 [3] .empty .empty) (.node 3303635329043 [4] .empty .empty)) (.node 3303635337241 [27] (.node 3303635337232 [0] .empty .empty) .empty)) (.node 3303635353607 [6] (.node 3303635345426 [4] (.node 3303635345417 [6] .empty .empty) .empty) (.node 3303635353625 [5] (.node 3303635353616 [3] .empty .empty) .empty))) (.node 3303836524545 [7] (.node 3303836499972 [11] (.node 3303836491794 [16] (.node 3303836491785 [30,33] .empty .empty) .empty) (.node 3303836499990 [14] (.node 3303836499981 [15] .empty .empty) .empty)) (.node 3303836565504 [9] (.node 3303836524563 [12] (.node 3303836524554 [8] .empty .empty) .empty) (.node 3303836565522 [16] (.node 3303836565513 [30,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P01HintChunk57 : LaneHints := (.node 3303836672001 [7] (.node 3303836639232 [9] (.node 3303836598273 [7] (.node 3303836573718 [14] (.node 3303836573709 [15] .empty .empty) .empty) (.node 3303836598291 [18] (.node 3303836598282 [8] .empty .empty) .empty)) (.node 3303836647428 [18] (.node 3303836639250 [16] (.node 3303836639241 [30,33] .empty .empty) .empty) (.node 3303836647446 [14] (.node 3303836647437 [15] .empty .empty) .empty))) (.node 3304037949446 [6] (.node 3304037875718 [6] (.node 3303836672019 [11] (.node 3303836672010 [8] .empty .empty) .empty) (.node 3304037875736 [0] (.node 3304037875727 [1] .empty .empty) .empty)) (.node 3304038023174 [6] (.node 3304037949464 [0] (.node 3304037949455 [1] .empty .empty) .empty) (.node 3304038023192 [0] (.node 3304038023183 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P01HintChunk58 : LaneHints := .node 3303836573700 [12] residueSplitUniformBenchRoot23R015P01HintChunk56 residueSplitUniformBenchRoot23R015P01HintChunk57
private def residueSplitUniformBenchRoot23R015P01HintChunk59 : LaneHints := .node 3303635320856 [11] residueSplitUniformBenchRoot23R015P01HintChunk55 residueSplitUniformBenchRoot23R015P01HintChunk58
private def residueSplitUniformBenchRoot23R015P01HintChunk60 : LaneHints := .node 3303635156996 [4] residueSplitUniformBenchRoot23R015P01HintChunk52 residueSplitUniformBenchRoot23R015P01HintChunk59
private def residueSplitUniformBenchRoot23R015P01HintChunk61 : LaneHints := .node 3303031177220 [5] residueSplitUniformBenchRoot23R015P01HintChunk45 residueSplitUniformBenchRoot23R015P01HintChunk60
private def residueSplitUniformBenchRoot23R015P01HintChunk62 : LaneHints := .node 3301622104088 [0] residueSplitUniformBenchRoot23R015P01HintChunk30 residueSplitUniformBenchRoot23R015P01HintChunk61
def residueSplitUniformBenchRoot23R015P01Hints : LaneHints := residueSplitUniformBenchRoot23R015P01HintChunk62
theorem residueSplitUniformBenchRoot23R015P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R015P01Atoms residueSplitUniformBenchRoot23R015P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R015P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R015P01Atoms residueSplitUniformBenchRoot23R015P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R015
namespace Tetrahedral.Stage3.Astra23R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R015P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R015P01Shot16,residueSplitUniformBenchRoot23R015P01Shot17,residueSplitUniformBenchRoot23R015P02Shot12,residueSplitUniformBenchRoot23R015P01Shot1,residueSplitUniformBenchRoot23R015P01Shot2,residueSplitUniformBenchRoot23R015P02Shot14,residueSplitUniformBenchRoot23R015P01Shot22,residueSplitUniformBenchRoot23R015P01Shot23,residueSplitUniformBenchRoot23R015P01Shot10,residueSplitUniformBenchRoot23R015P02Shot15,residueSplitUniformBenchRoot23R015P02Shot17,residueSplitUniformBenchRoot23R015P02Shot18,residueSplitUniformBenchRoot23R015P02Shot20,residueSplitUniformBenchRoot23R015P01Shot11,residueSplitUniformBenchRoot23R015P01Shot30,residueSplitUniformBenchRoot23R015P01Shot15,residueSplitUniformBenchRoot23R015P02Shot28,residueSplitUniformBenchRoot23R015P01Shot6,residueSplitUniformBenchRoot23R015P02Shot42,residueSplitUniformBenchRoot23R015P01Shot4,residueSplitUniformBenchRoot23R015P02Shot16,residueSplitUniformBenchRoot23R015P01Shot26,residueSplitUniformBenchRoot23R015P01Shot27,residueSplitUniformBenchRoot23R015P02Shot2,residueSplitUniformBenchRoot23R015P02Shot19,residueSplitUniformBenchRoot23R015P01Shot13,residueSplitUniformBenchRoot23R015P01Shot14,residueSplitUniformBenchRoot23R015P02Shot27,residueSplitUniformBenchRoot23R015P01Shot20,residueSplitUniformBenchRoot23R015P01Shot21,residueSplitUniformBenchRoot23R015P02Shot54,residueSplitUniformBenchRoot23R015P01Shot35,residueSplitUniformBenchRoot23R015P01Shot41,residueSplitUniformBenchRoot23R015P02Shot29,residueSplitUniformBenchRoot23R015P02Shot34,residueSplitUniformBenchRoot23R015P01Shot25,residueSplitUniformBenchRoot23R015P01Shot33,residueSplitUniformBenchRoot23R015P01Shot43,residueSplitUniformBenchRoot23R015P01Shot46,residueSplitUniformBenchRoot23R015P01Shot47,residueSplitUniformBenchRoot23R015P02Shot31,residueSplitUniformBenchRoot23R015P02Shot33,residueSplitUniformBenchRoot23R015P02Shot37,residueSplitUniformBenchRoot23R015P02Shot39,residueSplitUniformBenchRoot23R015P02Shot44,residueSplitUniformBenchRoot23R015P01Shot28,residueSplitUniformBenchRoot23R015P01Shot29,residueSplitUniformBenchRoot23R015P02Shot64,residueSplitUniformBenchRoot23R015P02Shot74,residueSplitUniformBenchRoot23R015P01Shot18,residueSplitUniformBenchRoot23R015P02Shot43,residueSplitUniformBenchRoot23R015P02Shot48,residueSplitUniformBenchRoot23R015P02Shot51,residueSplitUniformBenchRoot23R015P02Shot53,residueSplitUniformBenchRoot23R015P02Shot67,residueSplitUniformBenchRoot23R015P02Shot70,residueSplitUniformBenchRoot23R015P02Shot72,residueSplitUniformBenchRoot23R015P01Shot0,residueSplitUniformBenchRoot23R015P01Shot3,residueSplitUniformBenchRoot23R015P01Shot5,residueSplitUniformBenchRoot23R015P01Shot7,residueSplitUniformBenchRoot23R015P01Shot8,residueSplitUniformBenchRoot23R015P01Shot9,residueSplitUniformBenchRoot23R015P01Shot31,residueSplitUniformBenchRoot23R015P01Shot32,residueSplitUniformBenchRoot23R015P02Shot55,residueSplitUniformBenchRoot23R015P01Shot36,residueSplitUniformBenchRoot23R015P01Shot37,residueSplitUniformBenchRoot23R015P01Shot38,residueSplitUniformBenchRoot23R015P01Shot39,residueSplitUniformBenchRoot23R015P01Shot40,residueSplitUniformBenchRoot23R015P01Shot42,residueSplitUniformBenchRoot23R015P02Shot65,residueSplitUniformBenchRoot23R015P02Shot66,residueSplitUniformBenchRoot23R015P02Shot69]
def residueSplitUniformBenchRoot23R015P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-55),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-39),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-129),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-78),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,1,64,3,(-7),47321,65,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-78),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(158),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(97),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(97),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(-254),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-21),7073,35,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(43),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot23R015P02Same : residueSplitUniformBenchRoot23R015P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R015P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R015P02HintChunk0 : LaneHints := (.node 1101524910080 [45] (.node 1101524893698 [19] (.node 1101524893696 [25] (.node 2080374784 [57,58,59,60,61,62,63,64,66,67,68,69] (.node 2013265920 [57,58,59,60,61,62,63,64,66,67,68,69] .empty .empty) .empty) (.node 1101524893697 [45] .empty .empty)) (.node 1101524901889 [45] (.node 1101524901888 [25] .empty .empty) (.node 1101524901890 [19] .empty .empty))) (.node 1101592002562 [26] (.node 1101592002560 [19] (.node 1101524910082 [25] (.node 1101524910081 [19] .empty .empty) .empty) (.node 1101592002561 [70,71] .empty .empty)) (.node 1101592010754 [19] (.node 1101592010753 [26] .empty .empty) (.node 1101592018944 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk1 : LaneHints := (.node 1101659127810 [25] (.node 1101659119617 [19] (.node 1101659111426 [26] (.node 1101659111425 [19] (.node 1101659111424 [25] .empty .empty) .empty) (.node 1101659119616 [25] .empty .empty)) (.node 1101659127808 [19] (.node 1101659119618 [26] .empty .empty) (.node 1101659127809 [26] .empty .empty))) (.node 1101726228480 [45] (.node 1101726220289 [45] (.node 1101726220288 [25] .empty .empty) (.node 1101726220290 [19] .empty .empty)) (.node 1101726228482 [25] (.node 1101726228481 [19] .empty .empty) (.node 1101726236672 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk2 : LaneHints := .node 1101592018946 [26] residueSplitUniformBenchRoot23R015P02HintChunk0 residueSplitUniformBenchRoot23R015P02HintChunk1
private def residueSplitUniformBenchRoot23R015P02HintChunk3 : LaneHints := (.node 1101860438016 [25] (.node 1101793337344 [19] (.node 1101793329153 [70,71] (.node 1101793329152 [19] (.node 1101726236674 [19] .empty .empty) .empty) (.node 1101793329154 [26] .empty .empty)) (.node 1101793345537 [26] (.node 1101793337346 [26] .empty .empty) (.node 1101793345538 [19] .empty .empty))) (.node 1101860446210 [25] (.node 1101860446208 [19] (.node 1101860438018 [26] (.node 1101860438017 [19] .empty .empty) .empty) (.node 1101860446209 [26] .empty .empty)) (.node 1101860454401 [19] (.node 1101860454400 [25] .empty .empty) (.node 1101860454402 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk4 : LaneHints := (.node 2201103654916 [30,31,32] (.node 2201103646721 [17] (.node 2201103638531 [3] (.node 2201103638528 [23] (.node 2201103630343 [3] .empty .empty) .empty) (.node 2201103638534 [17] .empty .empty)) (.node 2201103646727 [3] (.node 2201103646724 [37,39] .empty .empty) (.node 2201103654913 [3] .empty .empty))) (.node 2201103671297 [17] (.node 2201103663107 [3] (.node 2201103663104 [23] .empty .empty) (.node 2201103663110 [49] .empty .empty)) (.node 2201103671303 [36,38] (.node 2201103671300 [3] .empty .empty) (.node 2201103679492 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk5 : LaneHints := .node 2201103630337 [30,31,32] residueSplitUniformBenchRoot23R015P02HintChunk3 residueSplitUniformBenchRoot23R015P02HintChunk4
private def residueSplitUniformBenchRoot23R015P02HintChunk6 : LaneHints := .node 1101726236673 [45] residueSplitUniformBenchRoot23R015P02HintChunk2 residueSplitUniformBenchRoot23R015P02HintChunk5
private def residueSplitUniformBenchRoot23R015P02HintChunk7 : LaneHints := (.node 2201304965121 [15] (.node 2201103695879 [37,39] (.node 2201103695873 [3] (.node 2201103687683 [3] (.node 2201103687680 [23] .empty .empty) .empty) (.node 2201103695876 [36,38] .empty .empty)) (.node 2201304956932 [30,31,48] (.node 2201304956929 [3] .empty .empty) (.node 2201304956935 [15] .empty .empty))) (.node 2201304973318 [3] (.node 2201304973312 [23] (.node 2201304965127 [17] (.node 2201304965124 [3] .empty .empty) .empty) (.node 2201304973315 [15] .empty .empty)) (.node 2201304981508 [15] (.node 2201304981505 [30,31,48] .empty .empty) (.node 2201304981511 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk8 : LaneHints := (.node 2201305014273 [3] (.node 2201304997894 [3] (.node 2201304997888 [23] (.node 2201304989703 [3] (.node 2201304989700 [15] .empty .empty) .empty) (.node 2201304997891 [15] .empty .empty)) (.node 2201305006084 [3] (.node 2201305006081 [15] .empty .empty) (.node 2201305006087 [30,31,48] .empty .empty))) (.node 2201305022467 [17] (.node 2201305014279 [17] (.node 2201305014276 [38] .empty .empty) (.node 2201305022464 [23] .empty .empty)) (.node 2201506283521 [32,47] (.node 2201305022470 [3] .empty .empty) (.node 2201506283524 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk9 : LaneHints := .node 2201304989697 [38] residueSplitUniformBenchRoot23R015P02HintChunk7 residueSplitUniformBenchRoot23R015P02HintChunk8
private def residueSplitUniformBenchRoot23R015P02HintChunk10 : LaneHints := (.node 2201506316288 [3] (.node 2201506299911 [15] (.node 2201506299905 [36,37,39] (.node 2201506291715 [15] (.node 2201506291712 [3] .empty .empty) .empty) (.node 2201506299908 [3] .empty .empty)) (.node 2201506308100 [32,47] (.node 2201506308097 [15] .empty .empty) (.node 2201506308103 [3] .empty .empty))) (.node 2201506324487 [36,37,39] (.node 2201506324481 [3] (.node 2201506316294 [17] (.node 2201506316291 [15] .empty .empty) .empty) (.node 2201506324484 [17] .empty .empty)) (.node 2201506332676 [15] (.node 2201506332673 [3] .empty .empty) (.node 2201506332679 [32,47] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk11 : LaneHints := (.node 2201707618308 [36,38] (.node 2201506349063 [3] (.node 2201506349057 [15] (.node 2201506340870 [49] (.node 2201506340867 [17] .empty .empty) .empty) (.node 2201506349060 [17] .empty .empty)) (.node 2201707610119 [3] (.node 2201707610113 [30,31,32] .empty .empty) (.node 2201707618305 [3] .empty .empty))) (.node 2201707634692 [3] (.node 2201707626496 [23] (.node 2201707618311 [37,39] .empty .empty) (.node 2201707626499 [3] .empty .empty)) (.node 2201707642881 [17] (.node 2201707634695 [30,31,32] .empty .empty) (.node 2201707642884 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk12 : LaneHints := .node 2201506340864 [3] residueSplitUniformBenchRoot23R015P02HintChunk10 residueSplitUniformBenchRoot23R015P02HintChunk11
private def residueSplitUniformBenchRoot23R015P02HintChunk13 : LaneHints := .node 2201506283527 [15] residueSplitUniformBenchRoot23R015P02HintChunk9 residueSplitUniformBenchRoot23R015P02HintChunk12
private def residueSplitUniformBenchRoot23R015P02HintChunk14 : LaneHints := .node 2201103679495 [30,31,32] residueSplitUniformBenchRoot23R015P02HintChunk6 residueSplitUniformBenchRoot23R015P02HintChunk13
private def residueSplitUniformBenchRoot23R015P02HintChunk15 : LaneHints := (.node 2201707675648 [23] (.node 2201707659268 [30,31,32] (.node 2201707651078 [49] (.node 2201707651075 [3] (.node 2201707651072 [23] .empty .empty) .empty) (.node 2201707659265 [3] .empty .empty)) (.node 2201707667460 [37,39] (.node 2201707667457 [17] .empty .empty) (.node 2201707667463 [3] .empty .empty))) (.node 2201908936711 [15] (.node 2201908936705 [3] (.node 2201707675654 [17] (.node 2201707675651 [3] .empty .empty) .empty) (.node 2201908936708 [30,31,48] .empty .empty)) (.node 2201908944899 [17] (.node 2201908944896 [23] .empty .empty) (.node 2201908944902 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk16 : LaneHints := (.node 2201908977665 [38] (.node 2201908961287 [30,31,48] (.node 2201908961281 [15] (.node 2201908953095 [17] (.node 2201908953092 [38] .empty .empty) .empty) (.node 2201908961284 [3] .empty .empty)) (.node 2201908969475 [15] (.node 2201908969472 [23] .empty .empty) (.node 2201908969478 [3] .empty .empty))) (.node 2201908985860 [15] (.node 2201908977671 [3] (.node 2201908977668 [15] .empty .empty) (.node 2201908985857 [30,31,48] .empty .empty)) (.node 2201908994048 [23] (.node 2201908985863 [3] .empty .empty) (.node 2201908994051 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk17 : LaneHints := .node 2201908953089 [3] residueSplitUniformBenchRoot23R015P02HintChunk15 residueSplitUniformBenchRoot23R015P02HintChunk16
private def residueSplitUniformBenchRoot23R015P02HintChunk18 : LaneHints := (.node 2202110271495 [3] (.node 2202110263300 [3] (.node 2201909002247 [17] (.node 2201909002244 [3] (.node 2201909002241 [15] .empty .empty) .empty) (.node 2202110263297 [32,47] .empty .empty)) (.node 2202110271489 [15] (.node 2202110263303 [15] .empty .empty) (.node 2202110271492 [17] .empty .empty))) (.node 2202110287876 [15] (.node 2202110279686 [49] (.node 2202110279683 [17] (.node 2202110279680 [3] .empty .empty) .empty) (.node 2202110287873 [3] .empty .empty)) (.node 2202110296065 [3] (.node 2202110287879 [32,47] .empty .empty) (.node 2202110296068 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk19 : LaneHints := (.node 2202110320647 [15] (.node 2202110312452 [32,47] (.node 2202110304262 [17] (.node 2202110304259 [15] (.node 2202110304256 [3] .empty .empty) .empty) (.node 2202110312449 [15] .empty .empty)) (.node 2202110320641 [36,37,39] (.node 2202110312455 [3] .empty .empty) (.node 2202110320644 [3] .empty .empty))) (.node 3300615258125 [6] (.node 2202110328835 [15] (.node 2202110328832 [3] .empty .empty) (.node 3300615258116 [4] .empty .empty)) (.node 3300615282695 [4] (.node 3300615258134 [7] .empty .empty) (.node 3300615282704 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk20 : LaneHints := .node 2202110296071 [36,37,39] residueSplitUniformBenchRoot23R015P02HintChunk18 residueSplitUniformBenchRoot23R015P02HintChunk19
private def residueSplitUniformBenchRoot23R015P02HintChunk21 : LaneHints := .node 2201908994054 [3] residueSplitUniformBenchRoot23R015P02HintChunk17 residueSplitUniformBenchRoot23R015P02HintChunk20
private def residueSplitUniformBenchRoot23R015P02HintChunk22 : LaneHints := (.node 3300615315480 [46] (.node 3300615307274 [7] (.node 3300615299097 [29] (.node 3300615299088 [0] (.node 3300615299079 [1] .empty .empty) .empty) (.node 3300615307265 [6] .empty .empty)) (.node 3300615315462 [12] (.node 3300615307283 [4] .empty .empty) (.node 3300615315471 [0] .empty .empty))) (.node 3300615331853 [4] (.node 3300615323670 [2] (.node 3300615323661 [8] (.node 3300615323652 [5] .empty .empty) .empty) (.node 3300615331844 [7] .empty .empty)) (.node 3300615356423 [6] (.node 3300615331862 [6] .empty .empty) (.node 3300615356432 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk23 : LaneHints := (.node 3300615389208 [46] (.node 3300615381002 [6] (.node 3300615372825 [1] (.node 3300615372816 [22] (.node 3300615372807 [0] .empty .empty) .empty) (.node 3300615380993 [4] .empty .empty)) (.node 3300615389190 [12] (.node 3300615381011 [7] .empty .empty) (.node 3300615389199 [0] .empty .empty))) (.node 3300615405572 [6] (.node 3300615397389 [8] (.node 3300615397380 [5] .empty .empty) (.node 3300615397398 [2] .empty .empty)) (.node 3300615405590 [4] (.node 3300615405581 [7] .empty .empty) (.node 3300615430151 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk24 : LaneHints := .node 3300615356441 [5] residueSplitUniformBenchRoot23R015P02HintChunk22 residueSplitUniformBenchRoot23R015P02HintChunk23
private def residueSplitUniformBenchRoot23R015P02HintChunk25 : LaneHints := (.node 3300615462927 [0] (.node 3300615454721 [7] (.node 3300615446544 [1] (.node 3300615446535 [28] (.node 3300615430169 [4] .empty .empty) .empty) (.node 3300615446553 [0] .empty .empty)) (.node 3300615454739 [6] (.node 3300615454730 [4] .empty .empty) (.node 3300615462918 [12] .empty .empty))) (.node 3300816617473 [13] (.node 3300615471117 [8] (.node 3300615471108 [5] (.node 3300615462936 [46] .empty .empty) .empty) (.node 3300615471126 [2] .empty .empty)) (.node 3300816617491 [8] (.node 3300816617482 [21] .empty .empty) (.node 3300816642052 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk26 : LaneHints := (.node 3300816764938 [72] (.node 3300816715780 [29] (.node 3300816691210 [22] (.node 3300816691201 [13] (.node 3300816642070 [5] .empty .empty) .empty) (.node 3300816691219 [8] .empty .empty)) (.node 3300816715798 [5] (.node 3300816715789 [2] .empty .empty) (.node 3300816764929 [13] .empty .empty))) (.node 3300816789526 [5] (.node 3300816789508 [29] (.node 3300816764947 [8] .empty .empty) (.node 3300816789517 [2] .empty .empty)) (.node 3301017911306 [0] (.node 3301017911297 [1] .empty .empty) (.node 3301017911315 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk27 : LaneHints := .node 3300816642061 [2] residueSplitUniformBenchRoot23R015P02HintChunk25 residueSplitUniformBenchRoot23R015P02HintChunk26
private def residueSplitUniformBenchRoot23R015P02HintChunk28 : LaneHints := .node 3300615430160 [2] residueSplitUniformBenchRoot23R015P02HintChunk24 residueSplitUniformBenchRoot23R015P02HintChunk27
private def residueSplitUniformBenchRoot23R015P02HintChunk29 : LaneHints := .node 3300615282713 [5] residueSplitUniformBenchRoot23R015P02HintChunk21 residueSplitUniformBenchRoot23R015P02HintChunk28
private def residueSplitUniformBenchRoot23R015P02HintChunk30 : LaneHints := .node 2201707642887 [36,38] residueSplitUniformBenchRoot23R015P02HintChunk14 residueSplitUniformBenchRoot23R015P02HintChunk29
private def residueSplitUniformBenchRoot23R015P02HintChunk31 : LaneHints := (.node 3301017985025 [7] (.node 3301017935894 [0] (.node 3301017935876 [7] (.node 3301017919512 [0] (.node 3301017919503 [1] .empty .empty) .empty) (.node 3301017935885 [1] .empty .empty)) (.node 3301017960464 [2] (.node 3301017960455 [7] .empty .empty) (.node 3301017960473 [5] .empty .empty))) (.node 3301017993240 [0] (.node 3301017993222 [12] (.node 3301017985043 [0] (.node 3301017985034 [1] .empty .empty) .empty) (.node 3301017993231 [1] .empty .empty)) (.node 3301018009613 [7] (.node 3301018009604 [0] .empty .empty) (.node 3301018009622 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk32 : LaneHints := (.node 3301018083332 [1] (.node 3301018058771 [1] (.node 3301018058753 [0] (.node 3301018034201 [5] (.node 3301018034192 [2] .empty .empty) .empty) (.node 3301018058762 [7] .empty .empty)) (.node 3301018066959 [1] (.node 3301018066950 [12] .empty .empty) (.node 3301018066968 [0] .empty .empty))) (.node 3301018107920 [2] (.node 3301018083350 [7] (.node 3301018083341 [0] .empty .empty) (.node 3301018107911 [1] .empty .empty)) (.node 3301219237892 [7] (.node 3301018107929 [5] .empty .empty) (.node 3301219237901 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk33 : LaneHints := .node 3301018034183 [0] residueSplitUniformBenchRoot23R015P02HintChunk31 residueSplitUniformBenchRoot23R015P02HintChunk32
private def residueSplitUniformBenchRoot23R015P02HintChunk34 : LaneHints := (.node 3301219262483 [35] (.node 3301219254287 [0] (.node 3301219246102 [2] (.node 3301219246093 [13] (.node 3301219246084 [8] .empty .empty) .empty) (.node 3301219254278 [12] .empty .empty)) (.node 3301219262465 [4] (.node 3301219254296 [21] .empty .empty) (.node 3301219262474 [7] .empty .empty))) (.node 3301219287056 [4] (.node 3301219270681 [0] (.node 3301219270672 [1] (.node 3301219270663 [73] .empty .empty) .empty) (.node 3301219287047 [7] .empty .empty)) (.node 3301219311620 [14] (.node 3301219287065 [5] .empty .empty) (.node 3301219311629 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk35 : LaneHints := (.node 3301219336211 [4] (.node 3301219328015 [0] (.node 3301219319830 [2] (.node 3301219319821 [13] (.node 3301219319812 [8] .empty .empty) .empty) (.node 3301219328006 [12] .empty .empty)) (.node 3301219336193 [7] (.node 3301219328024 [21] .empty .empty) (.node 3301219336202 [14] .empty .empty))) (.node 3301219360775 [4] (.node 3301219344400 [29] (.node 3301219344391 [0] .empty .empty) (.node 3301219344409 [1] .empty .empty)) (.node 3301219360793 [5] (.node 3301219360784 [2] .empty .empty) (.node 3301219385348 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk36 : LaneHints := .node 3301219311638 [7] residueSplitUniformBenchRoot23R015P02HintChunk34 residueSplitUniformBenchRoot23R015P02HintChunk35
private def residueSplitUniformBenchRoot23R015P02HintChunk37 : LaneHints := .node 3301219237910 [4] residueSplitUniformBenchRoot23R015P02HintChunk33 residueSplitUniformBenchRoot23R015P02HintChunk36
private def residueSplitUniformBenchRoot23R015P02HintChunk38 : LaneHints := (.node 3301219409930 [4] (.node 3301219401734 [12] (.node 3301219393549 [13] (.node 3301219393540 [8] (.node 3301219385366 [14] .empty .empty) .empty) (.node 3301219393558 [2] .empty .empty)) (.node 3301219401752 [21] (.node 3301219401743 [0] .empty .empty) (.node 3301219409921 [14] .empty .empty))) (.node 3301219434503 [6] (.node 3301219418128 [0] (.node 3301219418119 [1] (.node 3301219409939 [7] .empty .empty) .empty) (.node 3301219418137 [28] .empty .empty)) (.node 3301219434521 [4] (.node 3301219434512 [2] .empty .empty) (.node 3301420580868 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk39 : LaneHints := (.node 3301420679178 [8] (.node 3301420654596 [28] (.node 3301420605450 [8] (.node 3301420605441 [22] (.node 3301420580886 [5] .empty .empty) .empty) (.node 3301420605459 [13] .empty .empty)) (.node 3301420654614 [5] (.node 3301420654605 [2] .empty .empty) (.node 3301420679169 [21] .empty .empty))) (.node 3301420728342 [5] (.node 3301420728324 [28] (.node 3301420679187 [13] .empty .empty) (.node 3301420728333 [2] .empty .empty)) (.node 3301420752906 [8] (.node 3301420752897 [65] .empty .empty) (.node 3301420752915 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk40 : LaneHints := .node 3301420580877 [2] residueSplitUniformBenchRoot23R015P02HintChunk38 residueSplitUniformBenchRoot23R015P02HintChunk39
private def residueSplitUniformBenchRoot23R015P02HintChunk41 : LaneHints := (.node 3301621956614 [12] (.node 3301621915673 [5] (.node 3301621915655 [1] (.node 3301621891091 [6] (.node 3301621891082 [0] .empty .empty) .empty) (.node 3301621915664 [2] .empty .empty)) (.node 3301621940237 [0] (.node 3301621940228 [1] .empty .empty) (.node 3301621940246 [6] .empty .empty))) (.node 3301621964819 [1] (.node 3301621964801 [0] (.node 3301621956632 [0] (.node 3301621956623 [1] .empty .empty) .empty) (.node 3301621964810 [6] .empty .empty)) (.node 3301621989392 [2] (.node 3301621989383 [0] .empty .empty) (.node 3301621989401 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk42 : LaneHints := (.node 3301622063111 [6] (.node 3301622030360 [0] (.node 3301622030342 [12] (.node 3301622013974 [1] (.node 3301622013965 [6] .empty .empty) .empty) (.node 3301622030351 [1] .empty .empty)) (.node 3301622038538 [1] (.node 3301622038529 [6] .empty .empty) (.node 3301622038547 [0] .empty .empty))) (.node 3301622087693 [1] (.node 3301622063129 [5] (.node 3301622063120 [2] .empty .empty) (.node 3301622087684 [6] .empty .empty)) (.node 3301622104070 [12] (.node 3301622087702 [0] .empty .empty) (.node 3301622104079 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk43 : LaneHints := .node 3301622013956 [0] residueSplitUniformBenchRoot23R015P02HintChunk41 residueSplitUniformBenchRoot23R015P02HintChunk42
private def residueSplitUniformBenchRoot23R015P02HintChunk44 : LaneHints := .node 3301621891073 [1] residueSplitUniformBenchRoot23R015P02HintChunk40 residueSplitUniformBenchRoot23R015P02HintChunk43
private def residueSplitUniformBenchRoot23R015P02HintChunk45 : LaneHints := .node 3301219385357 [7] residueSplitUniformBenchRoot23R015P02HintChunk37 residueSplitUniformBenchRoot23R015P02HintChunk44
private def residueSplitUniformBenchRoot23R015P02HintChunk46 : LaneHints := (.node 3301823258649 [35] (.node 3301823242256 [4] (.node 3301823217686 [14] (.node 3301823217677 [4] (.node 3301823217668 [6] .empty .empty) .empty) (.node 3301823242247 [14] .empty .empty)) (.node 3301823258631 [1] (.node 3301823242265 [5] .empty .empty) (.node 3301823258640 [0] .empty .empty))) (.node 3301823275023 [0] (.node 3301823266835 [6] (.node 3301823266826 [14] (.node 3301823266817 [4] .empty .empty) .empty) (.node 3301823275014 [12] .empty .empty)) (.node 3301823283204 [13] (.node 3301823275032 [22] .empty .empty) (.node 3301823283213 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk47 : LaneHints := (.node 3301823332377 [1] (.node 3301823315984 [2] (.node 3301823291414 [4] (.node 3301823291405 [6] (.node 3301823291396 [14] .empty .empty) .empty) (.node 3301823315975 [7] .empty .empty)) (.node 3301823332359 [0] (.node 3301823315993 [4] .empty .empty) (.node 3301823332368 [28] .empty .empty))) (.node 3301823348742 [12] (.node 3301823340554 [4] (.node 3301823340545 [6] .empty .empty) (.node 3301823340563 [35] .empty .empty)) (.node 3301823348760 [22] (.node 3301823348751 [0] .empty .empty) (.node 3301823356932 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk48 : LaneHints := .node 3301823283222 [8] residueSplitUniformBenchRoot23R015P02HintChunk46 residueSplitUniformBenchRoot23R015P02HintChunk47
private def residueSplitUniformBenchRoot23R015P02HintChunk49 : LaneHints := (.node 3301823406096 [1] (.node 3301823389703 [4] (.node 3301823365133 [14] (.node 3301823365124 [4] (.node 3301823356950 [8] .empty .empty) .empty) (.node 3301823365142 [6] .empty .empty)) (.node 3301823389721 [5] (.node 3301823389712 [2] .empty .empty) (.node 3301823406087 [29] .empty .empty))) (.node 3301823422470 [12] (.node 3301823414282 [6] (.node 3301823414273 [14] (.node 3301823406105 [0] .empty .empty) .empty) (.node 3301823414291 [4] .empty .empty)) (.node 3301823422488 [22] (.node 3301823422479 [0] .empty .empty) (.node 3301823430660 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk50 : LaneHints := (.node 3302024650762 [13] (.node 3302024601604 [74] (.node 3302024577034 [13] (.node 3302024577025 [8] (.node 3301823430678 [8] .empty .empty) .empty) (.node 3302024577043 [22] .empty .empty)) (.node 3302024601622 [5] (.node 3302024601613 [2] .empty .empty) (.node 3302024650753 [8] .empty .empty))) (.node 3302024724481 [8] (.node 3302024675341 [2] (.node 3302024675332 [21] .empty .empty) (.node 3302024675350 [5] .empty .empty)) (.node 3302024724499 [21] (.node 3302024724490 [13] .empty .empty) (.node 3302024749060 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk51 : LaneHints := .node 3301823430669 [1] residueSplitUniformBenchRoot23R015P02HintChunk49 residueSplitUniformBenchRoot23R015P02HintChunk50
private def residueSplitUniformBenchRoot23R015P02HintChunk52 : LaneHints := .node 3301823356941 [21] residueSplitUniformBenchRoot23R015P02HintChunk48 residueSplitUniformBenchRoot23R015P02HintChunk51
private def residueSplitUniformBenchRoot23R015P02HintChunk53 : LaneHints := (.node 3302225895437 [1] (.node 3302225879046 [12] (.node 3302225870858 [0] (.node 3302225870849 [1] (.node 3302024749078 [5] .empty .empty) .empty) (.node 3302225870867 [35] .empty .empty)) (.node 3302225879064 [0] (.node 3302225879055 [1] .empty .empty) (.node 3302225895428 [42] .empty .empty))) (.node 3302225944577 [14] (.node 3302225920016 [2] (.node 3302225920007 [14] (.node 3302225895446 [0] .empty .empty) .empty) (.node 3302225920025 [5] .empty .empty)) (.node 3302225944595 [0] (.node 3302225944586 [1] .empty .empty) (.node 3302225952774 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk54 : LaneHints := (.node 3302226018314 [14] (.node 3302225993735 [0] (.node 3302225969165 [42] (.node 3302225969156 [0] (.node 3302225952792 [0] .empty .empty) .empty) (.node 3302225969174 [1] .empty .empty)) (.node 3302225993753 [5] (.node 3302225993744 [2] .empty .empty) (.node 3302226018305 [0] .empty .empty))) (.node 3302226026520 [0] (.node 3302226026502 [12] (.node 3302226018323 [1] .empty .empty) (.node 3302226026511 [1] .empty .empty)) (.node 3302226042893 [0] (.node 3302226042884 [1] .empty .empty) (.node 3302226042902 [42] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk55 : LaneHints := .node 3302225952783 [1] residueSplitUniformBenchRoot23R015P02HintChunk53 residueSplitUniformBenchRoot23R015P02HintChunk54
private def residueSplitUniformBenchRoot23R015P02HintChunk56 : LaneHints := (.node 3302427213830 [12] (.node 3302427197462 [7] (.node 3302427197444 [4] (.node 3302226067481 [5] (.node 3302226067472 [2] .empty .empty) .empty) (.node 3302427197453 [6] .empty .empty)) (.node 3302427205645 [8] (.node 3302427205636 [5] .empty .empty) (.node 3302427205654 [2] .empty .empty))) (.node 3302427222026 [4] (.node 3302427213848 [46] (.node 3302427213839 [0] .empty .empty) (.node 3302427222017 [7] .empty .empty)) (.node 3302427230215 [28] (.node 3302427222035 [6] .empty .empty) (.node 3302427230224 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk57 : LaneHints := (.node 3302427279382 [2] (.node 3302427271181 [7] (.node 3302427246617 [4] (.node 3302427246608 [2] (.node 3302427246599 [14] .empty .empty) .empty) (.node 3302427271172 [6] .empty .empty)) (.node 3302427279364 [5] (.node 3302427271190 [4] .empty .empty) (.node 3302427279373 [8] .empty .empty))) (.node 3302427295745 [4] (.node 3302427287567 [0] (.node 3302427287558 [12] .empty .empty) (.node 3302427287576 [46] .empty .empty)) (.node 3302427295763 [7] (.node 3302427295754 [6] .empty .empty) (.node 3302427303943 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk58 : LaneHints := .node 3302427230233 [0] residueSplitUniformBenchRoot23R015P02HintChunk56 residueSplitUniformBenchRoot23R015P02HintChunk57
private def residueSplitUniformBenchRoot23R015P02HintChunk59 : LaneHints := .node 3302226067463 [1] residueSplitUniformBenchRoot23R015P02HintChunk55 residueSplitUniformBenchRoot23R015P02HintChunk58
private def residueSplitUniformBenchRoot23R015P02HintChunk60 : LaneHints := .node 3302024749069 [2] residueSplitUniformBenchRoot23R015P02HintChunk52 residueSplitUniformBenchRoot23R015P02HintChunk59
private def residueSplitUniformBenchRoot23R015P02HintChunk61 : LaneHints := .node 3301622104088 [0] residueSplitUniformBenchRoot23R015P02HintChunk45 residueSplitUniformBenchRoot23R015P02HintChunk60
private def residueSplitUniformBenchRoot23R015P02HintChunk62 : LaneHints := .node 3301017919494 [12] residueSplitUniformBenchRoot23R015P02HintChunk30 residueSplitUniformBenchRoot23R015P02HintChunk61
private def residueSplitUniformBenchRoot23R015P02HintChunk63 : LaneHints := (.node 3302427353101 [8] (.node 3302427344900 [7] (.node 3302427320336 [4] (.node 3302427320327 [6] (.node 3302427303961 [1] .empty .empty) .empty) (.node 3302427320345 [5] .empty .empty)) (.node 3302427344918 [6] (.node 3302427344909 [4] .empty .empty) (.node 3302427353092 [5] .empty .empty))) (.node 3302427369473 [6] (.node 3302427361295 [0] (.node 3302427361286 [12] (.node 3302427353110 [2] .empty .empty) .empty) (.node 3302427361304 [46] .empty .empty)) (.node 3302427369491 [4] (.node 3302427369482 [7] .empty .empty) (.node 3302427377671 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk64 : LaneHints := (.node 3302628565002 [72] (.node 3302628540420 [29] (.node 3302427394064 [2] (.node 3302427394055 [4] (.node 3302427377689 [29] .empty .empty) .empty) (.node 3302427394073 [5] .empty .empty)) (.node 3302628540438 [5] (.node 3302628540429 [2] .empty .empty) (.node 3302628564993 [13] .empty .empty))) (.node 3302628614166 [5] (.node 3302628614148 [29] (.node 3302628565011 [8] .empty .empty) (.node 3302628614157 [2] .empty .empty)) (.node 3302628638730 [22] (.node 3302628638721 [13] .empty .empty) (.node 3302628638739 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk65 : LaneHints := .node 3302427377680 [0] residueSplitUniformBenchRoot23R015P02HintChunk63 residueSplitUniformBenchRoot23R015P02HintChunk64
private def residueSplitUniformBenchRoot23R015P02HintChunk66 : LaneHints := (.node 3302829875207 [1] (.node 3302628712467 [8] (.node 3302628712449 [13] (.node 3302628687894 [5] (.node 3302628687885 [2] .empty .empty) .empty) (.node 3302628712458 [21] .empty .empty)) (.node 3302829850634 [0] (.node 3302829850625 [1] .empty .empty) (.node 3302829850643 [7] .empty .empty))) (.node 3302829899798 [7] (.node 3302829899780 [1] (.node 3302829875225 [5] (.node 3302829875216 [2] .empty .empty) .empty) (.node 3302829899789 [0] .empty .empty)) (.node 3302829916175 [1] (.node 3302829916166 [12] .empty .empty) (.node 3302829916184 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk67 : LaneHints := (.node 3302829989894 [12] (.node 3302829948953 [5] (.node 3302829948935 [0] (.node 3302829924371 [1] (.node 3302829924362 [7] .empty .empty) .empty) (.node 3302829948944 [2] .empty .empty)) (.node 3302829973517 [7] (.node 3302829973508 [0] .empty .empty) (.node 3302829973526 [1] .empty .empty))) (.node 3302829998090 [1] (.node 3302829989912 [0] (.node 3302829989903 [1] .empty .empty) (.node 3302829998081 [7] .empty .empty)) (.node 3302830022663 [7] (.node 3302829998099 [0] .empty .empty) (.node 3302830022672 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk68 : LaneHints := .node 3302829924353 [0] residueSplitUniformBenchRoot23R015P02HintChunk66 residueSplitUniformBenchRoot23R015P02HintChunk67
private def residueSplitUniformBenchRoot23R015P02HintChunk69 : LaneHints := .node 3302628687876 [29] residueSplitUniformBenchRoot23R015P02HintChunk65 residueSplitUniformBenchRoot23R015P02HintChunk68
private def residueSplitUniformBenchRoot23R015P02HintChunk70 : LaneHints := (.node 3303031177238 [4] (.node 3302830063631 [1] (.node 3302830047254 [0] (.node 3302830047245 [1] (.node 3302830047236 [7] .empty .empty) .empty) (.node 3302830063622 [12] .empty .empty)) (.node 3303031177220 [7] (.node 3302830063640 [0] .empty .empty) (.node 3303031177229 [14] .empty .empty))) (.node 3303031218192 [0] (.node 3303031201817 [4] (.node 3303031201808 [2] (.node 3303031201799 [6] .empty .empty) .empty) (.node 3303031218183 [1] .empty .empty)) (.node 3303031226369 [14] (.node 3303031218201 [28] .empty .empty) (.node 3303031226378 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk71 : LaneHints := (.node 3303031250966 [14] (.node 3303031242765 [13] (.node 3303031234584 [21] (.node 3303031234575 [0] (.node 3303031234566 [12] .empty .empty) .empty) (.node 3303031242756 [8] .empty .empty)) (.node 3303031250948 [4] (.node 3303031242774 [2] .empty .empty) (.node 3303031250957 [7] .empty .empty))) (.node 3303031291911 [0] (.node 3303031275536 [2] (.node 3303031275527 [4] .empty .empty) (.node 3303031275545 [5] .empty .empty)) (.node 3303031291929 [1] (.node 3303031291920 [29] .empty .empty) (.node 3303031300097 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk72 : LaneHints := .node 3303031226387 [7] residueSplitUniformBenchRoot23R015P02HintChunk70 residueSplitUniformBenchRoot23R015P02HintChunk71
private def residueSplitUniformBenchRoot23R015P02HintChunk73 : LaneHints := (.node 3303031324685 [4] (.node 3303031316484 [8] (.node 3303031308303 [0] (.node 3303031308294 [12] (.node 3303031300115 [4] .empty .empty) .empty) (.node 3303031308312 [21] .empty .empty)) (.node 3303031316502 [2] (.node 3303031316493 [13] .empty .empty) (.node 3303031324676 [14] .empty .empty))) (.node 3303031365639 [73] (.node 3303031349264 [4] (.node 3303031349255 [7] (.node 3303031324694 [7] .empty .empty) .empty) (.node 3303031349273 [5] .empty .empty)) (.node 3303031365657 [0] (.node 3303031365648 [1] .empty .empty) (.node 3303031373825 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk74 : LaneHints := (.node 3303232536586 [8] (.node 3303031390212 [8] (.node 3303031382031 [0] (.node 3303031382022 [12] (.node 3303031373843 [35] .empty .empty) .empty) (.node 3303031382040 [21] .empty .empty)) (.node 3303031390230 [2] (.node 3303031390221 [13] .empty .empty) (.node 3303232536577 [65] .empty .empty))) (.node 3303232561174 [5] (.node 3303232561156 [28] (.node 3303232536595 [13] .empty .empty) (.node 3303232561165 [2] .empty .empty)) (.node 3303232610314 [8] (.node 3303232610305 [21] .empty .empty) (.node 3303232610323 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk75 : LaneHints := .node 3303031373834 [7] residueSplitUniformBenchRoot23R015P02HintChunk73 residueSplitUniformBenchRoot23R015P02HintChunk74
private def residueSplitUniformBenchRoot23R015P02HintChunk76 : LaneHints := .node 3303031300106 [14] residueSplitUniformBenchRoot23R015P02HintChunk72 residueSplitUniformBenchRoot23R015P02HintChunk75
private def residueSplitUniformBenchRoot23R015P02HintChunk77 : LaneHints := .node 3302830022681 [5] residueSplitUniformBenchRoot23R015P02HintChunk69 residueSplitUniformBenchRoot23R015P02HintChunk76
private def residueSplitUniformBenchRoot23R015P02HintChunk78 : LaneHints := (.node 3303433830401 [1] (.node 3303232684051 [13] (.node 3303232684033 [22] (.node 3303232634902 [5] (.node 3303232634893 [2] .empty .empty) .empty) (.node 3303232684042 [8] .empty .empty)) (.node 3303232708621 [2] (.node 3303232708612 [28] .empty .empty) (.node 3303232708630 [5] .empty .empty))) (.node 3303433838616 [0] (.node 3303433838598 [12] (.node 3303433830419 [6] (.node 3303433830410 [0] .empty .empty) .empty) (.node 3303433838607 [1] .empty .empty)) (.node 3303433854989 [1] (.node 3303433854980 [6] .empty .empty) (.node 3303433854998 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk79 : LaneHints := (.node 3303433928708 [0] (.node 3303433904147 [0] (.node 3303433904129 [6] (.node 3303433879577 [5] (.node 3303433879568 [2] .empty .empty) .empty) (.node 3303433904138 [1] .empty .empty)) (.node 3303433912335 [1] (.node 3303433912326 [12] .empty .empty) (.node 3303433912344 [0] .empty .empty))) (.node 3303433953296 [2] (.node 3303433928726 [1] (.node 3303433928717 [6] .empty .empty) (.node 3303433953287 [0] .empty .empty)) (.node 3303433977857 [0] (.node 3303433953305 [5] .empty .empty) (.node 3303433977866 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk80 : LaneHints := .node 3303433879559 [6] residueSplitUniformBenchRoot23R015P02HintChunk78 residueSplitUniformBenchRoot23R015P02HintChunk79
private def residueSplitUniformBenchRoot23R015P02HintChunk81 : LaneHints := (.node 3303434027033 [5] (.node 3303434002445 [0] (.node 3303433986072 [0] (.node 3303433986063 [1] (.node 3303433986054 [12] .empty .empty) .empty) (.node 3303434002436 [1] .empty .empty)) (.node 3303434027015 [1] (.node 3303434002454 [6] .empty .empty) (.node 3303434027024 [2] .empty .empty))) (.node 3303635165197 [1] (.node 3303635157014 [14] (.node 3303635157005 [4] (.node 3303635156996 [6] .empty .empty) .empty) (.node 3303635165188 [13] .empty .empty)) (.node 3303635173382 [12] (.node 3303635165206 [8] .empty .empty) (.node 3303635173391 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk82 : LaneHints := (.node 3303635206169 [5] (.node 3303635189776 [1] (.node 3303635181587 [4] (.node 3303635181578 [6] (.node 3303635181569 [14] .empty .empty) .empty) (.node 3303635189767 [29] .empty .empty)) (.node 3303635206151 [4] (.node 3303635189785 [0] .empty .empty) (.node 3303635206160 [2] .empty .empty))) (.node 3303635238916 [13] (.node 3303635230733 [14] (.node 3303635230724 [4] .empty .empty) (.node 3303635230742 [6] .empty .empty)) (.node 3303635238934 [8] (.node 3303635238925 [21] .empty .empty) (.node 3303635247110 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk83 : LaneHints := .node 3303635173400 [22] residueSplitUniformBenchRoot23R015P02HintChunk81 residueSplitUniformBenchRoot23R015P02HintChunk82
private def residueSplitUniformBenchRoot23R015P02HintChunk84 : LaneHints := .node 3303433977875 [1] residueSplitUniformBenchRoot23R015P02HintChunk80 residueSplitUniformBenchRoot23R015P02HintChunk83
private def residueSplitUniformBenchRoot23R015P02HintChunk85 : LaneHints := (.node 3303635279888 [2] (.node 3303635263495 [0] (.node 3303635255306 [4] (.node 3303635255297 [6] (.node 3303635247128 [22] .empty .empty) .empty) (.node 3303635255315 [35] .empty .empty)) (.node 3303635263513 [1] (.node 3303635263504 [28] .empty .empty) (.node 3303635279879 [7] .empty .empty))) (.node 3303635312644 [13] (.node 3303635304461 [6] (.node 3303635304452 [14] (.node 3303635279897 [4] .empty .empty) .empty) (.node 3303635304470 [4] .empty .empty)) (.node 3303635312662 [8] (.node 3303635312653 [0] .empty .empty) (.node 3303635320838 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk86 : LaneHints := (.node 3303635353616 [4] (.node 3303635337223 [1] (.node 3303635329034 [14] (.node 3303635329025 [4] (.node 3303635320856 [22] .empty .empty) .empty) (.node 3303635329043 [6] .empty .empty)) (.node 3303635337241 [35] (.node 3303635337232 [0] .empty .empty) (.node 3303635353607 [14] .empty .empty))) (.node 3303836499990 [5] (.node 3303836499972 [22] (.node 3303635353625 [5] .empty .empty) (.node 3303836499981 [2] .empty .empty)) (.node 3303836524554 [13] (.node 3303836524545 [8] .empty .empty) (.node 3303836524563 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk87 : LaneHints := .node 3303635320847 [0] residueSplitUniformBenchRoot23R015P02HintChunk85 residueSplitUniformBenchRoot23R015P02HintChunk86
private def residueSplitUniformBenchRoot23R015P02HintChunk88 : LaneHints := (.node 3303836672010 [13] (.node 3303836647428 [74] (.node 3303836598273 [8] (.node 3303836573718 [5] (.node 3303836573709 [2] .empty .empty) .empty) (.node 3303836598282 [13] .empty .empty)) (.node 3303836647446 [5] (.node 3303836647437 [2] .empty .empty) (.node 3303836672001 [8] .empty .empty))) (.node 3304037810195 [35] (.node 3304037810177 [1] (.node 3303836672019 [22] .empty .empty) (.node 3304037810186 [0] .empty .empty)) (.node 3304037834768 [2] (.node 3304037834759 [1] .empty .empty) (.node 3304037834777 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk89 : LaneHints := (.node 3304037908487 [0] (.node 3304037875736 [0] (.node 3304037875718 [12] (.node 3304037859350 [42] (.node 3304037859341 [0] .empty .empty) .empty) (.node 3304037875727 [1] .empty .empty)) (.node 3304037883914 [14] (.node 3304037883905 [0] .empty .empty) (.node 3304037883923 [1] .empty .empty))) (.node 3304037933069 [42] (.node 3304037908505 [5] (.node 3304037908496 [2] .empty .empty) (.node 3304037933060 [0] .empty .empty)) (.node 3304037949446 [12] (.node 3304037933078 [1] .empty .empty) (.node 3304037949455 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk90 : LaneHints := .node 3304037859332 [1] residueSplitUniformBenchRoot23R015P02HintChunk88 residueSplitUniformBenchRoot23R015P02HintChunk89
private def residueSplitUniformBenchRoot23R015P02HintChunk91 : LaneHints := .node 3303836573700 [21] residueSplitUniformBenchRoot23R015P02HintChunk87 residueSplitUniformBenchRoot23R015P02HintChunk90
private def residueSplitUniformBenchRoot23R015P02HintChunk92 : LaneHints := .node 3303635247119 [0] residueSplitUniformBenchRoot23R015P02HintChunk84 residueSplitUniformBenchRoot23R015P02HintChunk91
private def residueSplitUniformBenchRoot23R015P02HintChunk93 : LaneHints := .node 3303232634884 [28] residueSplitUniformBenchRoot23R015P02HintChunk77 residueSplitUniformBenchRoot23R015P02HintChunk92
private def residueSplitUniformBenchRoot23R015P02HintChunk94 : LaneHints := (.node 3304038006806 [0] (.node 3304037982224 [2] (.node 3304037957651 [0] (.node 3304037957642 [1] (.node 3304037957633 [14] .empty .empty) .empty) (.node 3304037982215 [14] .empty .empty)) (.node 3304038006788 [42] (.node 3304037982233 [5] .empty .empty) (.node 3304038006797 [1] .empty .empty))) (.node 4400932380700 [53] (.node 3304038023192 [0] (.node 3304038023183 [1] (.node 3304038023174 [12] .empty .empty) .empty) (.node 4400932380673 [9] .empty .empty)) (.node 4400932601857 [9] (.node 4400932380727 [16] .empty .empty) (.node 4400932601884 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk95 : LaneHints := (.node 4401536450564 [24] (.node 4401536229434 [20] (.node 4401536229380 [24] (.node 4400932823068 [18] (.node 4400932823041 [9] .empty .empty) .empty) (.node 4401536229407 [33] .empty .empty)) (.node 4401536278574 [27] (.node 4401536278547 [16] .empty .empty) (.node 4401536278601 [9] .empty .empty))) (.node 4401536499758 [27] (.node 4401536450618 [20] (.node 4401536450591 [33] .empty .empty) (.node 4401536499731 [52] .empty .empty)) (.node 4401536671748 [24] (.node 4401536499785 [9] .empty .empty) (.node 4401536671775 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk96 : LaneHints := .node 4400932601911 [18] residueSplitUniformBenchRoot23R015P02HintChunk94 residueSplitUniformBenchRoot23R015P02HintChunk95
private def residueSplitUniformBenchRoot23R015P02HintChunk97 : LaneHints := (.node 4402744385591 [9] (.node 4402744164380 [16] (.node 4401536720969 [9] (.node 4401536720942 [27] (.node 4401536720915 [18] .empty .empty) .empty) (.node 4402744164353 [50] .empty .empty)) (.node 4402744385537 [18] (.node 4402744164407 [9] .empty .empty) (.node 4402744385564 [53] .empty .empty))) (.node 4403348226094 [9] (.node 4402744606775 [9] (.node 4402744606748 [18] (.node 4402744606721 [16] .empty .empty) .empty) (.node 4403348226067 [16] .empty .empty)) (.node 4403348275204 [33] (.node 4403348226121 [55] .empty .empty) (.node 4403348275231 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk98 : LaneHints := (.node 4403348668489 [18] (.node 4403348496415 [16] (.node 4403348447305 [16] (.node 4403348447278 [9] (.node 4403348447251 [18] .empty .empty) .empty) (.node 4403348496388 [33] .empty .empty)) (.node 4403348668435 [52] (.node 4403348496442 [20] .empty .empty) (.node 4403348668462 [9] .empty .empty))) (.node 4404556259329 [50] (.node 4403348717599 [34] (.node 4403348717572 [16] .empty .empty) (.node 4403348717626 [20] .empty .empty)) (.node 4404556259383 [18] (.node 4404556259356 [9] .empty .empty) (.node 4404556480513 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk99 : LaneHints := .node 4403348275258 [20] residueSplitUniformBenchRoot23R015P02HintChunk97 residueSplitUniformBenchRoot23R015P02HintChunk98
private def residueSplitUniformBenchRoot23R015P02HintChunk100 : LaneHints := .node 4401536671802 [20] residueSplitUniformBenchRoot23R015P02HintChunk96 residueSplitUniformBenchRoot23R015P02HintChunk99
private def residueSplitUniformBenchRoot23R015P02HintChunk101 : LaneHints := (.node 4405160157230 [27] (.node 4405160108036 [34] (.node 4404556701724 [9] (.node 4404556701697 [18] (.node 4404556480567 [55] .empty .empty) .empty) (.node 4404556701751 [16] .empty .empty)) (.node 4405160108090 [20] (.node 4405160108063 [24] .empty .empty) (.node 4405160157203 [9] .empty .empty))) (.node 4405160378387 [9] (.node 4405160329247 [24] (.node 4405160329220 [34] (.node 4405160157257 [16] .empty .empty) .empty) (.node 4405160329274 [20] .empty .empty)) (.node 4405160550404 [16] (.node 4405160378414 [27] .empty .empty) (.node 4405160550431 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk102 : LaneHints := (.node 4406368485377 [9] (.node 4406368043036 [18] (.node 4405160599625 [18] (.node 4405160599598 [27] (.node 4405160599571 [9] .empty .empty) .empty) (.node 4406368043009 [9] .empty .empty)) (.node 4406368264220 [16] (.node 4406368264193 [9] .empty .empty) (.node 4406368264247 [18] .empty .empty))) (.node 4406972104750 [27] (.node 4406368485431 [16] (.node 4406368485404 [53] .empty .empty) (.node 4406972104723 [18] .empty .empty)) (.node 4406972153860 [24] (.node 4406972104777 [9] .empty .empty) (.node 4406972153887 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk103 : LaneHints := .node 4405160550458 [20] residueSplitUniformBenchRoot23R015P02HintChunk101 residueSplitUniformBenchRoot23R015P02HintChunk102
private def residueSplitUniformBenchRoot23R015P02HintChunk104 : LaneHints := (.node 4406972547145 [9] (.node 4406972375071 [33] (.node 4406972325961 [9] (.node 4406972325934 [27] (.node 4406972325907 [52] .empty .empty) .empty) (.node 4406972375044 [24] .empty .empty)) (.node 4406972547091 [16] (.node 4406972375098 [20] .empty .empty) (.node 4406972547118 [27] .empty .empty))) (.node 4408180138012 [18] (.node 4406972596282 [20] (.node 4406972596255 [33] (.node 4406972596228 [24] .empty .empty) .empty) (.node 4408180137985 [16] .empty .empty)) (.node 4408180359169 [18] (.node 4408180138039 [9] .empty .empty) (.node 4408180359196 [53] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk105 : LaneHints := (.node 4408784035913 [18] (.node 4408783986719 [34] (.node 4408180580407 [9] (.node 4408180580380 [16] (.node 4408180580353 [50] .empty .empty) .empty) (.node 4408783986692 [16] .empty .empty)) (.node 4408784035859 [52] (.node 4408783986746 [20] .empty .empty) (.node 4408784035886 [9] .empty .empty))) (.node 4408784257043 [18] (.node 4408784207903 [16] (.node 4408784207876 [33] .empty .empty) (.node 4408784207930 [20] .empty .empty)) (.node 4408784257097 [16] (.node 4408784257070 [9] .empty .empty) (.node 4408784429060 [33] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk106 : LaneHints := .node 4408180359223 [9] residueSplitUniformBenchRoot23R015P02HintChunk104 residueSplitUniformBenchRoot23R015P02HintChunk105
private def residueSplitUniformBenchRoot23R015P02HintChunk107 : LaneHints := .node 4406972153914 [20] residueSplitUniformBenchRoot23R015P02HintChunk103 residueSplitUniformBenchRoot23R015P02HintChunk106
private def residueSplitUniformBenchRoot23R015P02HintChunk108 : LaneHints := .node 4404556480540 [9] residueSplitUniformBenchRoot23R015P02HintChunk100 residueSplitUniformBenchRoot23R015P02HintChunk107
private def residueSplitUniformBenchRoot23R015P02HintChunk109 : LaneHints := (.node 4409992142876 [9] (.node 4409991921665 [18] (.node 4408784478254 [9] (.node 4408784478227 [16] (.node 4408784429114 [20] .empty .empty) .empty) (.node 4408784478281 [55] .empty .empty)) (.node 4409991921719 [16] (.node 4409991921692 [9] .empty .empty) (.node 4409992142849 [16] .empty .empty))) (.node 4410595983379 [9] (.node 4409992364060 [9] (.node 4409992364033 [50] (.node 4409992142903 [55] .empty .empty) .empty) (.node 4409992364087 [18] .empty .empty)) (.node 4410595983433 [18] (.node 4410595983406 [27] .empty .empty) (.node 4410596032516 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk110 : LaneHints := (.node 4410596425801 [16] (.node 4410596253727 [24] (.node 4410596204590 [27] (.node 4410596204563 [9] (.node 4410596032570 [20] .empty .empty) .empty) (.node 4410596253700 [34] .empty .empty)) (.node 4410596425747 [9] (.node 4410596253754 [20] .empty .empty) (.node 4410596425774 [27] .empty .empty))) (.node 5500444450871 [11] (.node 4410596474911 [24] (.node 4410596474884 [34] .empty .empty) (.node 4410596474938 [20] .empty .empty)) (.node 5500444451033 [10] (.node 5500444450952 [43] .empty .empty) (.node 5500445114423 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk111 : LaneHints := .node 4410596032543 [24] residueSplitUniformBenchRoot23R015P02HintChunk109 residueSplitUniformBenchRoot23R015P02HintChunk110
private def residueSplitUniformBenchRoot23R015P02HintChunk112 : LaneHints := (.node 5504672669850 [51] (.node 5504672006217 [11] (.node 5500445778056 [43] (.node 5500445777975 [11] (.node 5500445114585 [10] .empty .empty) .empty) (.node 5500445778137 [10] .empty .empty)) (.node 5504672006379 [10] (.node 5504672006298 [54] .empty .empty) (.node 5504672669769 [11] .empty .empty))) (.node 5505879670839 [44] (.node 5504673333402 [54] (.node 5504673333321 [11] (.node 5504672669931 [10] .empty .empty) .empty) (.node 5504673333483 [10] .empty .empty)) (.node 5505879671001 [11] (.node 5505879670920 [10] .empty .empty) (.node 5505880334391 [44] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk113 : LaneHints := (.node 5510108496026 [10] (.node 5510107832393 [41] (.node 5505880998024 [10] (.node 5505880997943 [44] (.node 5505880334553 [11] .empty .empty) .empty) (.node 5505880998105 [11] .empty .empty)) (.node 5510107832555 [11] (.node 5510107832474 [10] .empty .empty) (.node 5510108495945 [41] .empty .empty))) (.node 5510109159659 [11] (.node 5510109159497 [41] (.node 5510108496107 [11] .empty .empty) (.node 5510109159578 [10] .empty .empty)) (.node 5511316086920 [11] (.node 5511316086839 [10] .empty .empty) (.node 5511316087001 [51] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk114 : LaneHints := .node 5505880334472 [10] residueSplitUniformBenchRoot23R015P02HintChunk112 residueSplitUniformBenchRoot23R015P02HintChunk113
private def residueSplitUniformBenchRoot23R015P02HintChunk115 : LaneHints := .node 5500445114504 [43] residueSplitUniformBenchRoot23R015P02HintChunk111 residueSplitUniformBenchRoot23R015P02HintChunk114
private def residueSplitUniformBenchRoot23R015P02HintChunk116 : LaneHints := (.node 5515544305737 [10] (.node 5511317414105 [56] (.node 5511317413943 [10] (.node 5511316750553 [56] (.node 5511316750472 [11] .empty .empty) .empty) (.node 5511317414024 [11] .empty .empty)) (.node 5515543642266 [11] (.node 5515543642185 [10] .empty .empty) (.node 5515543642347 [40] .empty .empty))) (.node 5515544969451 [40] (.node 5515544969289 [10] (.node 5515544305899 [40] (.node 5515544305818 [11] .empty .empty) .empty) (.node 5515544969370 [11] .empty .empty)) (.node 5516751306888 [43] (.node 5516751306807 [11] .empty .empty) (.node 5516751306969 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk117 : LaneHints := (.node 5520980131913 [11] (.node 5516752634073 [10] (.node 5516752633911 [11] (.node 5516751970521 [10] (.node 5516751970440 [43] .empty .empty) .empty) (.node 5516752633992 [43] .empty .empty)) (.node 5520979468442 [54] (.node 5520979468361 [11] .empty .empty) (.node 5520979468523 [10] .empty .empty))) (.node 5520980795546 [54] (.node 5520980132075 [10] (.node 5520980131994 [51] .empty .empty) (.node 5520980795465 [11] .empty .empty)) (.node 5522187722807 [44] (.node 5520980795627 [10] .empty .empty) (.node 5522187722888 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk118 : LaneHints := .node 5516751970359 [11] residueSplitUniformBenchRoot23R015P02HintChunk116 residueSplitUniformBenchRoot23R015P02HintChunk117
private def residueSplitUniformBenchRoot23R015P02HintChunk119 : LaneHints := (.node 5526415278315 [11] (.node 5522189049992 [10] (.node 5522188386521 [11] (.node 5522188386440 [10] (.node 5522188386359 [44] .empty .empty) .empty) (.node 5522189049911 [44] .empty .empty)) (.node 5526415278153 [41] (.node 5522189050073 [11] .empty .empty) (.node 5526415278234 [10] .empty .empty))) (.node 5526416605257 [41] (.node 5526415941786 [10] (.node 5526415941705 [41] .empty .empty) (.node 5526415941867 [11] .empty .empty)) (.node 5526416605419 [11] (.node 5526416605338 [10] .empty .empty) (.node 5527622942775 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk120 : LaneHints := (.node 5531851104410 [11] (.node 5527624269879 [10] (.node 5527623606408 [11] (.node 5527623606327 [10] (.node 5527622942937 [56] .empty .empty) .empty) (.node 5527623606489 [56] .empty .empty)) (.node 5527624270041 [51] (.node 5527624269960 [11] .empty .empty) (.node 5531851104329 [10] .empty .empty))) (.node 5531851768043 [40] (.node 5531851767881 [10] (.node 5531851104491 [40] .empty .empty) (.node 5531851767962 [11] .empty .empty)) (.node 5531852431514 [11] (.node 5531852431433 [10] .empty .empty) (.node 5531852431595 [40] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P02HintChunk121 : LaneHints := .node 5527622942856 [11] residueSplitUniformBenchRoot23R015P02HintChunk119 residueSplitUniformBenchRoot23R015P02HintChunk120
private def residueSplitUniformBenchRoot23R015P02HintChunk122 : LaneHints := .node 5522187722969 [11] residueSplitUniformBenchRoot23R015P02HintChunk118 residueSplitUniformBenchRoot23R015P02HintChunk121
private def residueSplitUniformBenchRoot23R015P02HintChunk123 : LaneHints := .node 5511316750391 [10] residueSplitUniformBenchRoot23R015P02HintChunk115 residueSplitUniformBenchRoot23R015P02HintChunk122
private def residueSplitUniformBenchRoot23R015P02HintChunk124 : LaneHints := .node 4408784429087 [34] residueSplitUniformBenchRoot23R015P02HintChunk108 residueSplitUniformBenchRoot23R015P02HintChunk123
private def residueSplitUniformBenchRoot23R015P02HintChunk125 : LaneHints := .node 3304037949464 [0] residueSplitUniformBenchRoot23R015P02HintChunk93 residueSplitUniformBenchRoot23R015P02HintChunk124
private def residueSplitUniformBenchRoot23R015P02HintChunk126 : LaneHints := .node 3302427303952 [22] residueSplitUniformBenchRoot23R015P02HintChunk62 residueSplitUniformBenchRoot23R015P02HintChunk125
def residueSplitUniformBenchRoot23R015P02Hints : LaneHints := residueSplitUniformBenchRoot23R015P02HintChunk126
theorem residueSplitUniformBenchRoot23R015P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R015P02Atoms residueSplitUniformBenchRoot23R015P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R015P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R015P02Atoms residueSplitUniformBenchRoot23R015P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R015
namespace Tetrahedral.Stage3.Astra23R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R015P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R015P01Shot2,residueSplitUniformBenchRoot23R015P01Shot1,residueSplitUniformBenchRoot23R015P03Shot13,residueSplitUniformBenchRoot23R015P03Shot11,residueSplitUniformBenchRoot23R015P01Shot22,residueSplitUniformBenchRoot23R015P01Shot23,residueSplitUniformBenchRoot23R015P01Shot4,residueSplitUniformBenchRoot23R015P03Shot12,residueSplitUniformBenchRoot23R015P01Shot30,residueSplitUniformBenchRoot23R015P03Shot9,residueSplitUniformBenchRoot23R015P01Shot12,residueSplitUniformBenchRoot23R015P01Shot13,residueSplitUniformBenchRoot23R015P01Shot14,residueSplitUniformBenchRoot23R015P01Shot15,residueSplitUniformBenchRoot23R015P03Shot17,residueSplitUniformBenchRoot23R015P01Shot25,residueSplitUniformBenchRoot23R015P03Shot21,residueSplitUniformBenchRoot23R015P01Shot0,residueSplitUniformBenchRoot23R015P01Shot3,residueSplitUniformBenchRoot23R015P01Shot5,residueSplitUniformBenchRoot23R015P01Shot7,residueSplitUniformBenchRoot23R015P01Shot8,residueSplitUniformBenchRoot23R015P01Shot9,residueSplitUniformBenchRoot23R015P01Shot31,residueSplitUniformBenchRoot23R015P01Shot32,residueSplitUniformBenchRoot23R015P01Shot36,residueSplitUniformBenchRoot23R015P01Shot37,residueSplitUniformBenchRoot23R015P01Shot38,residueSplitUniformBenchRoot23R015P01Shot39,residueSplitUniformBenchRoot23R015P01Shot40,residueSplitUniformBenchRoot23R015P01Shot42,residueSplitUniformBenchRoot23R015P03Shot31]
def residueSplitUniformBenchRoot23R015P03Atoms : List PlainAtom := [⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R015P03Same : residueSplitUniformBenchRoot23R015P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R015P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R015P03HintChunk0 : LaneHints := (.node 1101524910082 [11] (.node 1101524901888 [11] (.node 1101524893696 [9] (.node 2080374784 [17,18,19,20,21,22,23,24,25,26,27,28] (.node 2013265920 [17,18,19,20,21,22,23,24,25,26,27,28] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [6] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010753 [12] (.node 1101592002562 [9] (.node 1101592002561 [29,30] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010752 [14] .empty .empty)) (.node 1101592018946 [12] (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) .empty) (.node 1101659111424 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P03HintChunk1 : LaneHints := (.node 1101726220290 [6] (.node 1101659127808 [6] (.node 1101659119617 [6] (.node 1101659119616 [11] (.node 1101659111426 [12] .empty .empty) .empty) (.node 1101659119618 [9] .empty .empty)) (.node 1101726220288 [9] (.node 1101659127810 [11] (.node 1101659127809 [9] .empty .empty) .empty) (.node 1101726220289 [14] .empty .empty))) (.node 1101726236673 [9] (.node 1101726228482 [11] (.node 1101726228481 [6] (.node 1101726228480 [9] .empty .empty) .empty) (.node 1101726236672 [11] .empty .empty)) (.node 1101793329153 [29,30] (.node 1101793329152 [6] (.node 1101726236674 [6] .empty .empty) .empty) (.node 1101793329154 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P03HintChunk2 : LaneHints := .node 1101659111425 [6] residueSplitUniformBenchRoot23R015P03HintChunk0 residueSplitUniformBenchRoot23R015P03HintChunk1
private def residueSplitUniformBenchRoot23R015P03HintChunk3 : LaneHints := (.node 1101860446210 [11] (.node 1101860438016 [11] (.node 1101793345537 [12] (.node 1101793345536 [14] (.node 1101793337346 [12] .empty .empty) .empty) (.node 1101793345538 [6] .empty .empty)) (.node 1101860446208 [6] (.node 1101860438018 [12] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860446209 [9] .empty .empty))) (.node 2201103630343 [1] (.node 1101860454402 [9] (.node 1101860454401 [6] (.node 1101860454400 [11] .empty .empty) .empty) (.node 2201103630337 [3] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646724 [3] (.node 2201103646721 [7] .empty .empty) .empty) (.node 2201103654913 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P03HintChunk4 : LaneHints := (.node 2201304956929 [1] (.node 2201103679492 [1] (.node 2201103671303 [7] (.node 2201103671300 [1] (.node 2201103671297 [3] .empty .empty) .empty) (.node 2201103679489 [31] .empty .empty)) (.node 2201103695876 [7] (.node 2201103695873 [1] (.node 2201103679495 [3] .empty .empty) .empty) (.node 2201103695879 [3] .empty .empty))) (.node 2201304965127 [7] (.node 2201304965121 [3] (.node 2201304956935 [13] (.node 2201304956932 [10] .empty .empty) .empty) (.node 2201304965124 [1] .empty .empty)) (.node 2201304981511 [1] (.node 2201304981508 [13] (.node 2201304981505 [10] .empty .empty) .empty) (.node 2201304989697 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P03HintChunk5 : LaneHints := .node 2201103654916 [3] residueSplitUniformBenchRoot23R015P03HintChunk3 residueSplitUniformBenchRoot23R015P03HintChunk4
private def residueSplitUniformBenchRoot23R015P03HintChunk6 : LaneHints := .node 1101793337344 [6] residueSplitUniformBenchRoot23R015P03HintChunk2 residueSplitUniformBenchRoot23R015P03HintChunk5
private def residueSplitUniformBenchRoot23R015P03HintChunk7 : LaneHints := (.node 2201506283527 [3] (.node 2201305014273 [1] (.node 2201305006084 [1] (.node 2201305006081 [13] (.node 2201304989703 [1] .empty .empty) .empty) (.node 2201305006087 [10] .empty .empty)) (.node 2201506283521 [10] (.node 2201305014279 [3] (.node 2201305014276 [7] .empty .empty) .empty) (.node 2201506283524 [1] .empty .empty))) (.node 2201506308100 [10] (.node 2201506299911 [7] (.node 2201506299908 [1] (.node 2201506299905 [3] .empty .empty) .empty) (.node 2201506308097 [3] .empty .empty)) (.node 2201506324484 [7] (.node 2201506324481 [1] (.node 2201506308103 [1] .empty .empty) .empty) (.node 2201506324487 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P03HintChunk8 : LaneHints := (.node 2201707618311 [3] (.node 2201506349063 [1] (.node 2201506349057 [7] (.node 2201506332679 [10] (.node 2201506332676 [3] .empty .empty) .empty) (.node 2201506349060 [3] .empty .empty)) (.node 2201707618305 [1] (.node 2201707610119 [1] (.node 2201707610113 [3] .empty .empty) .empty) (.node 2201707618308 [7] .empty .empty))) (.node 2201707642884 [1] (.node 2201707634695 [3] (.node 2201707634692 [1] (.node 2201707634689 [31] .empty .empty) .empty) (.node 2201707642881 [3] .empty .empty)) (.node 2201707659268 [3] (.node 2201707659265 [1] (.node 2201707642887 [7] .empty .empty) .empty) (.node 2201707667457 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P03HintChunk9 : LaneHints := .node 2201506332673 [1] residueSplitUniformBenchRoot23R015P03HintChunk7 residueSplitUniformBenchRoot23R015P03HintChunk8
private def residueSplitUniformBenchRoot23R015P03HintChunk10 : LaneHints := (.node 2201908961287 [10] (.node 2201908953089 [1] (.node 2201908936708 [10] (.node 2201908936705 [1] (.node 2201707667463 [1] .empty .empty) .empty) (.node 2201908936711 [13] .empty .empty)) (.node 2201908961281 [13] (.node 2201908953095 [3] (.node 2201908953092 [7] .empty .empty) .empty) (.node 2201908961284 [1] .empty .empty))) (.node 2201908985860 [13] (.node 2201908977671 [1] (.node 2201908977668 [3] (.node 2201908977665 [7] .empty .empty) .empty) (.node 2201908985857 [10] .empty .empty)) (.node 2201909002244 [1] (.node 2201909002241 [3] (.node 2201908985863 [1] .empty .empty) .empty) (.node 2201909002247 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P03HintChunk11 : LaneHints := (.node 2202110296068 [7] (.node 2202110271495 [1] (.node 2202110271489 [7] (.node 2202110263303 [3] (.node 2202110263300 [1] .empty .empty) .empty) (.node 2202110271492 [3] .empty .empty)) (.node 2202110287879 [10] (.node 2202110287876 [3] (.node 2202110287873 [1] .empty .empty) .empty) (.node 2202110296065 [1] .empty .empty))) (.node 2202110320641 [3] (.node 2202110312452 [10] (.node 2202110312449 [3] (.node 2202110296071 [3] .empty .empty) .empty) (.node 2202110312455 [1] .empty .empty)) (.node 3300615258116 [0] (.node 2202110320647 [7] (.node 2202110320644 [1] .empty .empty) .empty) (.node 3300615258125 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P03HintChunk12 : LaneHints := .node 2202110263297 [10] residueSplitUniformBenchRoot23R015P03HintChunk10 residueSplitUniformBenchRoot23R015P03HintChunk11
private def residueSplitUniformBenchRoot23R015P03HintChunk13 : LaneHints := .node 2201707667460 [3] residueSplitUniformBenchRoot23R015P03HintChunk9 residueSplitUniformBenchRoot23R015P03HintChunk12
private def residueSplitUniformBenchRoot23R015P03HintChunk14 : LaneHints := .node 2201304989700 [3] residueSplitUniformBenchRoot23R015P03HintChunk6 residueSplitUniformBenchRoot23R015P03HintChunk13
private def residueSplitUniformBenchRoot23R015P03HintChunk15 : LaneHints := (.node 3300615356423 [4] (.node 3300615307274 [5] (.node 3300615282713 [4] (.node 3300615282704 [2] (.node 3300615282695 [0] .empty .empty) .empty) (.node 3300615307265 [2] .empty .empty)) (.node 3300615331853 [0] (.node 3300615331844 [2] (.node 3300615307283 [0] .empty .empty) .empty) (.node 3300615331862 [4] .empty .empty))) (.node 3300615381011 [5] (.node 3300615380993 [0] (.node 3300615356441 [2] (.node 3300615356432 [0] .empty .empty) .empty) (.node 3300615381002 [2] .empty .empty)) (.node 3300615405590 [0] (.node 3300615405581 [2] (.node 3300615405572 [4] .empty .empty) .empty) (.node 3300615430151 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P03HintChunk16 : LaneHints := (.node 3301219262483 [15] (.node 3301219237892 [2] (.node 3300615454730 [0] (.node 3300615454721 [5] (.node 3300615430169 [0] .empty .empty) .empty) (.node 3300615454739 [2] .empty .empty)) (.node 3301219262465 [0] (.node 3301219237910 [0] (.node 3301219237901 [8] .empty .empty) .empty) (.node 3301219262474 [5] .empty .empty))) (.node 3301219311629 [0] (.node 3301219287065 [4] (.node 3301219287056 [0] (.node 3301219287047 [5] .empty .empty) .empty) (.node 3301219311620 [8] .empty .empty)) (.node 3301219336202 [16] (.node 3301219336193 [5] (.node 3301219311638 [2] .empty .empty) .empty) (.node 3301219336211 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P03HintChunk17 : LaneHints := .node 3300615430160 [4] residueSplitUniformBenchRoot23R015P03HintChunk15 residueSplitUniformBenchRoot23R015P03HintChunk16
private def residueSplitUniformBenchRoot23R015P03HintChunk18 : LaneHints := (.node 3301219434512 [5] (.node 3301219385366 [8] (.node 3301219385348 [0] (.node 3301219360793 [5] (.node 3301219360784 [4] .empty .empty) .empty) (.node 3301219385357 [2] .empty .empty)) (.node 3301219409939 [5] (.node 3301219409930 [0] (.node 3301219409921 [8] .empty .empty) .empty) (.node 3301219434503 [4] .empty .empty))) (.node 3301823242247 [2] (.node 3301823217677 [0] (.node 3301823217668 [4] (.node 3301219434521 [0] .empty .empty) .empty) (.node 3301823217686 [8] .empty .empty)) (.node 3301823266817 [0] (.node 3301823242265 [5] (.node 3301823242256 [0] .empty .empty) .empty) (.node 3301823266826 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P03HintChunk19 : LaneHints := (.node 3301823365124 [0] (.node 3301823315984 [2] (.node 3301823291414 [0] (.node 3301823291405 [4] (.node 3301823291396 [8] .empty .empty) .empty) (.node 3301823315975 [5] .empty .empty)) (.node 3301823340554 [0] (.node 3301823340545 [2] (.node 3301823315993 [0] .empty .empty) .empty) (.node 3301823340563 [15] .empty .empty))) (.node 3301823389721 [2] (.node 3301823389703 [0] (.node 3301823365142 [4] (.node 3301823365133 [8] .empty .empty) .empty) (.node 3301823389712 [5] .empty .empty)) (.node 3301823414291 [0] (.node 3301823414282 [2] (.node 3301823414273 [8] .empty .empty) .empty) (.node 3302427197444 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P03HintChunk20 : LaneHints := .node 3301823266835 [2] residueSplitUniformBenchRoot23R015P03HintChunk18 residueSplitUniformBenchRoot23R015P03HintChunk19
private def residueSplitUniformBenchRoot23R015P03HintChunk21 : LaneHints := .node 3301219360775 [0] residueSplitUniformBenchRoot23R015P03HintChunk17 residueSplitUniformBenchRoot23R015P03HintChunk20
private def residueSplitUniformBenchRoot23R015P03HintChunk22 : LaneHints := (.node 3302427271190 [0] (.node 3302427246599 [2] (.node 3302427222026 [0] (.node 3302427222017 [5] (.node 3302427197462 [2] .empty .empty) .empty) (.node 3302427222035 [2] .empty .empty)) (.node 3302427271172 [4] (.node 3302427246617 [0] (.node 3302427246608 [4] .empty .empty) .empty) (.node 3302427271181 [2] .empty .empty))) (.node 3302427320336 [0] (.node 3302427295763 [5] (.node 3302427295754 [2] (.node 3302427295745 [0] .empty .empty) .empty) (.node 3302427320327 [4] .empty .empty)) (.node 3302427344909 [0] (.node 3302427344900 [2] (.node 3302427320345 [2] .empty .empty) .empty) (.node 3302427344918 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P03HintChunk23 : LaneHints := (.node 3303031201808 [5] (.node 3302427394073 [4] (.node 3302427394055 [0] (.node 3302427369491 [0] (.node 3302427369482 [5] .empty .empty) .empty) (.node 3302427394064 [2] .empty .empty)) (.node 3303031177238 [0] (.node 3303031177229 [8] (.node 3303031177220 [2] .empty .empty) .empty) (.node 3303031201799 [4] .empty .empty))) (.node 3303031250948 [0] (.node 3303031226378 [0] (.node 3303031226369 [8] (.node 3303031201817 [0] .empty .empty) .empty) (.node 3303031226387 [5] .empty .empty)) (.node 3303031275527 [0] (.node 3303031250966 [8] (.node 3303031250957 [2] .empty .empty) .empty) (.node 3303031275536 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P03HintChunk24 : LaneHints := .node 3302427369473 [2] residueSplitUniformBenchRoot23R015P03HintChunk22 residueSplitUniformBenchRoot23R015P03HintChunk23
private def residueSplitUniformBenchRoot23R015P03HintChunk25 : LaneHints := (.node 3303031373825 [0] (.node 3303031324685 [0] (.node 3303031300115 [0] (.node 3303031300106 [16] (.node 3303031300097 [5] .empty .empty) .empty) (.node 3303031324676 [8] .empty .empty)) (.node 3303031349264 [0] (.node 3303031349255 [5] (.node 3303031324694 [2] .empty .empty) .empty) (.node 3303031349273 [4] .empty .empty))) (.node 3303635157014 [8] (.node 3303635156996 [4] (.node 3303031373843 [15] (.node 3303031373834 [5] .empty .empty) .empty) (.node 3303635157005 [0] .empty .empty)) (.node 3303635181587 [0] (.node 3303635181578 [2] (.node 3303635181569 [8] .empty .empty) .empty) (.node 3303635206151 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P03HintChunk26 : LaneHints := (.node 3303635279897 [0] (.node 3303635255297 [2] (.node 3303635230733 [8] (.node 3303635230724 [0] (.node 3303635206169 [2] .empty .empty) .empty) (.node 3303635230742 [4] .empty .empty)) (.node 3303635279879 [5] (.node 3303635255315 [15] (.node 3303635255306 [0] .empty .empty) .empty) (.node 3303635279888 [2] .empty .empty))) (.node 3303635329034 [16] (.node 3303635304470 [0] (.node 3303635304461 [4] (.node 3303635304452 [8] .empty .empty) .empty) (.node 3303635329025 [0] .empty .empty)) (.node 3303635353616 [0] (.node 3303635353607 [2] (.node 3303635329043 [2] .empty .empty) .empty) (.node 3303635353625 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P03HintChunk27 : LaneHints := .node 3303635206160 [5] residueSplitUniformBenchRoot23R015P03HintChunk25 residueSplitUniformBenchRoot23R015P03HintChunk26
private def residueSplitUniformBenchRoot23R015P03HintChunk28 : LaneHints := .node 3303031275545 [5] residueSplitUniformBenchRoot23R015P03HintChunk24 residueSplitUniformBenchRoot23R015P03HintChunk27
private def residueSplitUniformBenchRoot23R015P03HintChunk29 : LaneHints := .node 3302427197453 [4] residueSplitUniformBenchRoot23R015P03HintChunk21 residueSplitUniformBenchRoot23R015P03HintChunk28
private def residueSplitUniformBenchRoot23R015P03HintChunk30 : LaneHints := .node 3300615258134 [2] residueSplitUniformBenchRoot23R015P03HintChunk14 residueSplitUniformBenchRoot23R015P03HintChunk29
def residueSplitUniformBenchRoot23R015P03Hints : LaneHints := residueSplitUniformBenchRoot23R015P03HintChunk30
theorem residueSplitUniformBenchRoot23R015P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R015P03Atoms residueSplitUniformBenchRoot23R015P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R015P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R015P03Atoms residueSplitUniformBenchRoot23R015P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R015
namespace Tetrahedral.Stage3.Astra23R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R015P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R015P03Shot13,residueSplitUniformBenchRoot23R015P01Shot1,residueSplitUniformBenchRoot23R015P01Shot2,residueSplitUniformBenchRoot23R015P01Shot23,residueSplitUniformBenchRoot23R015P01Shot10,residueSplitUniformBenchRoot23R015P01Shot11,residueSplitUniformBenchRoot23R015P03Shot11,residueSplitUniformBenchRoot23R015P01Shot30,residueSplitUniformBenchRoot23R015P01Shot22,residueSplitUniformBenchRoot23R015P01Shot6,residueSplitUniformBenchRoot23R015P01Shot4,residueSplitUniformBenchRoot23R015P01Shot16,residueSplitUniformBenchRoot23R015P01Shot17,residueSplitUniformBenchRoot23R015P01Shot19,residueSplitUniformBenchRoot23R015P03Shot9,residueSplitUniformBenchRoot23R015P02Shot12,residueSplitUniformBenchRoot23R015P02Shot14,residueSplitUniformBenchRoot23R015P01Shot12,residueSplitUniformBenchRoot23R015P03Shot12,residueSplitUniformBenchRoot23R015P01Shot13,residueSplitUniformBenchRoot23R015P01Shot15,residueSplitUniformBenchRoot23R015P01Shot14,residueSplitUniformBenchRoot23R015P01Shot25,residueSplitUniformBenchRoot23R015P04Shot38,residueSplitUniformBenchRoot23R015P04Shot39,residueSplitUniformBenchRoot23R015P04Shot40,residueSplitUniformBenchRoot23R015P01Shot0,residueSplitUniformBenchRoot23R015P01Shot3,residueSplitUniformBenchRoot23R015P01Shot5,residueSplitUniformBenchRoot23R015P01Shot7,residueSplitUniformBenchRoot23R015P01Shot8,residueSplitUniformBenchRoot23R015P01Shot9,residueSplitUniformBenchRoot23R015P01Shot28,residueSplitUniformBenchRoot23R015P01Shot31,residueSplitUniformBenchRoot23R015P01Shot32,residueSplitUniformBenchRoot23R015P01Shot36,residueSplitUniformBenchRoot23R015P01Shot37,residueSplitUniformBenchRoot23R015P01Shot38,residueSplitUniformBenchRoot23R015P01Shot39,residueSplitUniformBenchRoot23R015P01Shot40,residueSplitUniformBenchRoot23R015P01Shot42]
def residueSplitUniformBenchRoot23R015P04Atoms : List PlainAtom := [⟨3,1,8,3,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,1,64,3,(21),8921,41,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(21),8921,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩]
theorem residueSplitUniformBenchRoot23R015P04Same : residueSplitUniformBenchRoot23R015P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R015P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R015P04HintChunk0 : LaneHints := (.node 1101524910081 [10] (.node 1101524893698 [10] (.node 1101524893696 [14] (.node 2080374784 [26,27,28,29,30,31,33,34,35,36,37,38] (.node 2013265920 [26,27,28,29,30,31,33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893697 [32] .empty .empty)) (.node 1101524901890 [10] (.node 1101524901889 [14] (.node 1101524901888 [19] .empty .empty) .empty) (.node 1101524910080 [14] .empty .empty))) (.node 1101592010753 [21] (.node 1101592002561 [39,40] (.node 1101592002560 [10] (.node 1101524910082 [19] .empty .empty) .empty) (.node 1101592002562 [14] .empty .empty)) (.node 1101592018944 [10] (.node 1101592010754 [10] .empty .empty) (.node 1101592018946 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P04HintChunk1 : LaneHints := (.node 1101726220288 [14] (.node 1101659119618 [14] (.node 1101659119616 [19] (.node 1101659111426 [21] (.node 1101659111425 [10] .empty .empty) .empty) (.node 1101659119617 [10] .empty .empty)) (.node 1101659127809 [14] (.node 1101659127808 [10] .empty .empty) (.node 1101659127810 [19] .empty .empty))) (.node 1101726228482 [19] (.node 1101726228480 [14] (.node 1101726220290 [10] (.node 1101726220289 [32] .empty .empty) .empty) (.node 1101726228481 [10] .empty .empty)) (.node 1101726236673 [14] (.node 1101726236672 [19] .empty .empty) (.node 1101726236674 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P04HintChunk2 : LaneHints := .node 1101659111424 [19] residueSplitUniformBenchRoot23R015P04HintChunk0 residueSplitUniformBenchRoot23R015P04HintChunk1
private def residueSplitUniformBenchRoot23R015P04HintChunk3 : LaneHints := (.node 1101860446208 [10] (.node 1101793345537 [21] (.node 1101793337344 [10] (.node 1101793329154 [14] (.node 1101793329153 [39,40] .empty .empty) .empty) (.node 1101793337346 [21] .empty .empty)) (.node 1101860438017 [10] (.node 1101860438016 [19] (.node 1101793345538 [10] .empty .empty) .empty) (.node 1101860438018 [21] .empty .empty))) (.node 1101860454402 [14] (.node 1101860454400 [19] (.node 1101860446210 [19] (.node 1101860446209 [14] .empty .empty) .empty) (.node 1101860454401 [10] .empty .empty)) (.node 2201103630343 [1] (.node 2201103630337 [6] .empty .empty) (.node 2201103638528 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P04HintChunk4 : LaneHints := (.node 2201103671297 [9] (.node 2201103654913 [1] (.node 2201103646724 [6] (.node 2201103646721 [9] (.node 2201103638534 [9] .empty .empty) .empty) (.node 2201103646727 [1] .empty .empty)) (.node 2201103663107 [1] (.node 2201103654916 [6] .empty .empty) (.node 2201103663110 [6] .empty .empty))) (.node 2201103687680 [9] (.node 2201103679492 [1] (.node 2201103671303 [18] (.node 2201103671300 [1] .empty .empty) .empty) (.node 2201103679495 [6] .empty .empty)) (.node 2201103687686 [6] (.node 2201103687683 [1] .empty .empty) (.node 2201103695873 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P04HintChunk5 : LaneHints := .node 2201103638531 [1] residueSplitUniformBenchRoot23R015P04HintChunk3 residueSplitUniformBenchRoot23R015P04HintChunk4
private def residueSplitUniformBenchRoot23R015P04HintChunk6 : LaneHints := .node 1101793329152 [10] residueSplitUniformBenchRoot23R015P04HintChunk2 residueSplitUniformBenchRoot23R015P04HintChunk5
private def residueSplitUniformBenchRoot23R015P04HintChunk7 : LaneHints := (.node 2201304973318 [1] (.node 2201304965121 [6] (.node 2201304956932 [17] (.node 2201304956929 [1] (.node 2201103695879 [6] .empty .empty) .empty) (.node 2201304956935 [20] .empty .empty)) (.node 2201304973312 [6] (.node 2201304965127 [9] (.node 2201304965124 [1] .empty .empty) .empty) (.node 2201304973315 [20] .empty .empty))) (.node 2201304989700 [6] (.node 2201304981511 [1] (.node 2201304981508 [20] (.node 2201304981505 [17] .empty .empty) .empty) (.node 2201304989697 [18] .empty .empty)) (.node 2201304997888 [9] (.node 2201304989703 [1] .empty .empty) (.node 2201304997891 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P04HintChunk8 : LaneHints := (.node 2201305022470 [1] (.node 2201305014276 [18] (.node 2201305006087 [17] (.node 2201305006084 [1] (.node 2201305006081 [20] .empty .empty) .empty) (.node 2201305014273 [1] .empty .empty)) (.node 2201305022464 [6] (.node 2201305014279 [9] .empty .empty) (.node 2201305022467 [9] .empty .empty))) (.node 2201506291715 [6] (.node 2201506283527 [6] (.node 2201506283524 [1] (.node 2201506283521 [17] .empty .empty) .empty) (.node 2201506291712 [1] .empty .empty)) (.node 2201506299905 [6] (.node 2201506291718 [23,24,25] .empty .empty) (.node 2201506299908 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P04HintChunk9 : LaneHints := .node 2201304997894 [1] residueSplitUniformBenchRoot23R015P04HintChunk7 residueSplitUniformBenchRoot23R015P04HintChunk8
private def residueSplitUniformBenchRoot23R015P04HintChunk10 : LaneHints := (.node 2201506324487 [6] (.node 2201506316291 [6] (.node 2201506308103 [1] (.node 2201506308100 [17] (.node 2201506308097 [6] .empty .empty) .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506324481 [1] (.node 2201506316294 [9] .empty .empty) (.node 2201506324484 [9] .empty .empty))) (.node 2201506340867 [9] (.node 2201506332679 [17] (.node 2201506332676 [6] (.node 2201506332673 [1] .empty .empty) .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201506349057 [18] (.node 2201506340870 [24,25] .empty .empty) (.node 2201506349060 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P04HintChunk11 : LaneHints := (.node 2201707634692 [1] (.node 2201707618311 [6] (.node 2201707618305 [1] (.node 2201707610119 [1] (.node 2201707610113 [6] .empty .empty) .empty) (.node 2201707618308 [18] .empty .empty)) (.node 2201707626499 [1] (.node 2201707626496 [9] .empty .empty) (.node 2201707626502 [6] .empty .empty))) (.node 2201707651075 [1] (.node 2201707642884 [1] (.node 2201707642881 [9] (.node 2201707634695 [6] .empty .empty) .empty) (.node 2201707642887 [18] .empty .empty)) (.node 2201707659265 [1] (.node 2201707651078 [6] .empty .empty) (.node 2201707659268 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P04HintChunk12 : LaneHints := .node 2201506349063 [1] residueSplitUniformBenchRoot23R015P04HintChunk10 residueSplitUniformBenchRoot23R015P04HintChunk11
private def residueSplitUniformBenchRoot23R015P04HintChunk13 : LaneHints := .node 2201506299911 [18] residueSplitUniformBenchRoot23R015P04HintChunk9 residueSplitUniformBenchRoot23R015P04HintChunk12
private def residueSplitUniformBenchRoot23R015P04HintChunk14 : LaneHints := .node 2201103695876 [18] residueSplitUniformBenchRoot23R015P04HintChunk6 residueSplitUniformBenchRoot23R015P04HintChunk13
private def residueSplitUniformBenchRoot23R015P04HintChunk15 : LaneHints := (.node 2201908944899 [9] (.node 2201707675654 [9] (.node 2201707675648 [23] (.node 2201707667463 [1] (.node 2201707667460 [6] .empty .empty) .empty) (.node 2201707675651 [1] .empty .empty)) (.node 2201908936711 [20] (.node 2201908936708 [17] (.node 2201908936705 [1] .empty .empty) .empty) (.node 2201908944896 [6] .empty .empty))) (.node 2201908961281 [20] (.node 2201908953092 [18] (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) .empty) (.node 2201908953095 [9] .empty .empty)) (.node 2201908961287 [17] (.node 2201908961284 [1] .empty .empty) (.node 2201908969472 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P04HintChunk16 : LaneHints := (.node 2201908994051 [20] (.node 2201908985857 [17] (.node 2201908977668 [6] (.node 2201908977665 [18] (.node 2201908969478 [1] .empty .empty) .empty) (.node 2201908977671 [1] .empty .empty)) (.node 2201908985863 [1] (.node 2201908985860 [20] .empty .empty) (.node 2201908994048 [6] .empty .empty))) (.node 2202110263297 [17] (.node 2201909002244 [1] (.node 2201909002241 [6] (.node 2201908994054 [1] .empty .empty) .empty) (.node 2201909002247 [9] .empty .empty)) (.node 2202110263303 [6] (.node 2202110263300 [1] .empty .empty) (.node 2202110271489 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P04HintChunk17 : LaneHints := .node 2201908969475 [20] residueSplitUniformBenchRoot23R015P04HintChunk15 residueSplitUniformBenchRoot23R015P04HintChunk16
private def residueSplitUniformBenchRoot23R015P04HintChunk18 : LaneHints := (.node 2202110296068 [9] (.node 2202110287873 [1] (.node 2202110279683 [9] (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110279686 [24,25] .empty .empty)) (.node 2202110287879 [17] (.node 2202110287876 [6] .empty .empty) (.node 2202110296065 [1] .empty .empty))) (.node 2202110312449 [6] (.node 2202110304259 [6] (.node 2202110304256 [1] (.node 2202110296071 [6] .empty .empty) .empty) (.node 2202110304262 [9] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312452 [17] .empty .empty) (.node 2202110320641 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P04HintChunk19 : LaneHints := (.node 3300615266313 [4] (.node 3300615258116 [2] (.node 2202110328835 [6] (.node 2202110328832 [1] (.node 2202110320647 [18] .empty .empty) .empty) (.node 2202110328838 [23,24,25] .empty .empty)) (.node 3300615258134 [0] (.node 3300615258125 [8] .empty .empty) (.node 3300615266304 [13] .empty .empty))) (.node 3300615290880 [13] (.node 3300615282704 [15] (.node 3300615282695 [2] (.node 3300615266322 [5] .empty .empty) .empty) (.node 3300615282713 [16] .empty .empty)) (.node 3300615290898 [0] (.node 3300615290889 [3] .empty .empty) (.node 3300615307265 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P04HintChunk20 : LaneHints := .node 2202110320644 [1] residueSplitUniformBenchRoot23R015P04HintChunk18 residueSplitUniformBenchRoot23R015P04HintChunk19
private def residueSplitUniformBenchRoot23R015P04HintChunk21 : LaneHints := .node 2202110271492 [9] residueSplitUniformBenchRoot23R015P04HintChunk17 residueSplitUniformBenchRoot23R015P04HintChunk20
private def residueSplitUniformBenchRoot23R015P04HintChunk22 : LaneHints := (.node 3300615356441 [16] (.node 3300615340032 [4] (.node 3300615331853 [2] (.node 3300615331844 [0] (.node 3300615307283 [2] .empty .empty) .empty) (.node 3300615331862 [8] .empty .empty)) (.node 3300615356423 [8] (.node 3300615340050 [0] (.node 3300615340041 [5] .empty .empty) .empty) (.node 3300615356432 [2] .empty .empty))) (.node 3300615381002 [0] (.node 3300615364626 [0] (.node 3300615364617 [3] (.node 3300615364608 [13] .empty .empty) .empty) (.node 3300615380993 [2] .empty .empty)) (.node 3300615405572 [8] (.node 3300615381011 [3] .empty .empty) (.node 3300615405581 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P04HintChunk23 : LaneHints := (.node 3300615438354 [0] (.node 3300615430160 [15] (.node 3300615413778 [4] (.node 3300615413769 [7] (.node 3300615413760 [5] .empty .empty) .empty) (.node 3300615430151 [0] .empty .empty)) (.node 3300615438336 [13] (.node 3300615430169 [2] .empty .empty) (.node 3300615438345 [3] .empty .empty))) (.node 3301017919503 [12] (.node 3300615454739 [0] (.node 3300615454730 [2] (.node 3300615454721 [3] .empty .empty) .empty) (.node 3301017919494 [3] .empty .empty)) (.node 3301017968646 [5] (.node 3301017919512 [0] .empty .empty) (.node 3301017968655 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P04HintChunk24 : LaneHints := .node 3300615405590 [2] residueSplitUniformBenchRoot23R015P04HintChunk22 residueSplitUniformBenchRoot23R015P04HintChunk23
private def residueSplitUniformBenchRoot23R015P04HintChunk25 : LaneHints := (.node 3301018066968 [0] (.node 3301018042383 [4] (.node 3301017993240 [0] (.node 3301017993231 [12] (.node 3301017993222 [3] .empty .empty) .empty) (.node 3301018042374 [11] .empty .empty)) (.node 3301018066950 [3] (.node 3301018042392 [5] .empty .empty) (.node 3301018066959 [12] .empty .empty))) (.node 3301219237901 [7] (.node 3301018116120 [12] (.node 3301018116111 [5] (.node 3301018116102 [4] .empty .empty) .empty) (.node 3301219237892 [0] .empty .empty)) (.node 3301219262465 [2] (.node 3301219237910 [2] .empty .empty) (.node 3301219262474 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P04HintChunk26 : LaneHints := (.node 3301219303442 [5] (.node 3301219287056 [2] (.node 3301219278866 [3] (.node 3301219278857 [8] (.node 3301219278848 [0] .empty .empty) .empty) (.node 3301219287047 [3] .empty .empty)) (.node 3301219303424 [0] (.node 3301219287065 [16] .empty .empty) (.node 3301219303433 [4] .empty .empty))) (.node 3301219336202 [7] (.node 3301219311638 [0] (.node 3301219311629 [2] (.node 3301219311620 [7] .empty .empty) .empty) (.node 3301219336193 [3] .empty .empty)) (.node 3301219352576 [0] (.node 3301219336211 [2] .empty .empty) (.node 3301219352585 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P04HintChunk27 : LaneHints := .node 3301219262483 [22] residueSplitUniformBenchRoot23R015P04HintChunk25 residueSplitUniformBenchRoot23R015P04HintChunk26
private def residueSplitUniformBenchRoot23R015P04HintChunk28 : LaneHints := .node 3301017968664 [4] residueSplitUniformBenchRoot23R015P04HintChunk24 residueSplitUniformBenchRoot23R015P04HintChunk27
private def residueSplitUniformBenchRoot23R015P04HintChunk29 : LaneHints := .node 3300615307274 [3] residueSplitUniformBenchRoot23R015P04HintChunk21 residueSplitUniformBenchRoot23R015P04HintChunk28
private def residueSplitUniformBenchRoot23R015P04HintChunk30 : LaneHints := .node 2201707667457 [9] residueSplitUniformBenchRoot23R015P04HintChunk14 residueSplitUniformBenchRoot23R015P04HintChunk29
private def residueSplitUniformBenchRoot23R015P04HintChunk31 : LaneHints := (.node 3301219409921 [7] (.node 3301219377161 [3] (.node 3301219360793 [16] (.node 3301219360784 [15] (.node 3301219360775 [2] .empty .empty) .empty) (.node 3301219377152 [5] .empty .empty)) (.node 3301219385357 [0] (.node 3301219385348 [2] (.node 3301219377170 [4] .empty .empty) .empty) (.node 3301219385366 [7] .empty .empty))) (.node 3301219426322 [3] (.node 3301219426304 [0] (.node 3301219409939 [3] (.node 3301219409930 [2] .empty .empty) .empty) (.node 3301219426313 [8] .empty .empty)) (.node 3301219434512 [15] (.node 3301219434503 [8] .empty .empty) (.node 3301219434521 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P04HintChunk32 : LaneHints := (.node 3301621981190 [4] (.node 3301621907480 [4] (.node 3301621907462 [5] (.node 3301219450898 [7] (.node 3301219450889 [5] .empty .empty) .empty) (.node 3301621907471 [8] .empty .empty)) (.node 3301621956623 [12] (.node 3301621956614 [0] .empty .empty) (.node 3301621956632 [11] .empty .empty))) (.node 3301622030360 [11] (.node 3301622030342 [0] (.node 3301621981208 [0] (.node 3301621981199 [5] .empty .empty) .empty) (.node 3301622030351 [12] .empty .empty)) (.node 3301622054927 [4] (.node 3301622054918 [11] .empty .empty) (.node 3301622054936 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P04HintChunk33 : LaneHints := .node 3301219450880 [4] residueSplitUniformBenchRoot23R015P04HintChunk31 residueSplitUniformBenchRoot23R015P04HintChunk32
private def residueSplitUniformBenchRoot23R015P04HintChunk34 : LaneHints := (.node 3301823242247 [0] (.node 3301823217686 [7] (.node 3301823217668 [8] (.node 3301622104088 [11] (.node 3301622104079 [12] .empty .empty) .empty) (.node 3301823217677 [2] .empty .empty)) (.node 3301823225865 [0] (.node 3301823225856 [5] .empty .empty) (.node 3301823225874 [4] .empty .empty))) (.node 3301823250450 [8] (.node 3301823250432 [13] (.node 3301823242265 [16] (.node 3301823242256 [2] .empty .empty) .empty) (.node 3301823250441 [0] .empty .empty)) (.node 3301823266826 [7] (.node 3301823266817 [2] .empty .empty) (.node 3301823266835 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P04HintChunk35 : LaneHints := (.node 3301823324160 [13] (.node 3301823299602 [5] (.node 3301823299584 [13] (.node 3301823291414 [2] (.node 3301823291405 [8] .empty .empty) .empty) (.node 3301823299593 [4] .empty .empty)) (.node 3301823315984 [15] (.node 3301823315975 [3] .empty .empty) (.node 3301823315993 [2] .empty .empty))) (.node 3301823340563 [22] (.node 3301823340545 [0] (.node 3301823324178 [8] (.node 3301823324169 [0] .empty .empty) .empty) (.node 3301823340554 [2] .empty .empty)) (.node 3301823365133 [7] (.node 3301823365124 [2] .empty .empty) (.node 3301823365142 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P04HintChunk36 : LaneHints := .node 3301823291396 [7] residueSplitUniformBenchRoot23R015P04HintChunk34 residueSplitUniformBenchRoot23R015P04HintChunk35
private def residueSplitUniformBenchRoot23R015P04HintChunk37 : LaneHints := .node 3301622104070 [0] residueSplitUniformBenchRoot23R015P04HintChunk33 residueSplitUniformBenchRoot23R015P04HintChunk36
private def residueSplitUniformBenchRoot23R015P04HintChunk38 : LaneHints := (.node 3301823414282 [0] (.node 3301823389721 [16] (.node 3301823389703 [2] (.node 3301823373330 [3] (.node 3301823373321 [5] .empty .empty) .empty) (.node 3301823389712 [15] .empty .empty)) (.node 3301823397906 [8] (.node 3301823397897 [0] (.node 3301823397888 [13] .empty .empty) .empty) (.node 3301823414273 [7] .empty .empty))) (.node 3302225928198 [4] (.node 3302225879055 [0] (.node 3302225879046 [7] (.node 3301823414291 [2] .empty .empty) .empty) (.node 3302225879064 [11] .empty .empty)) (.node 3302225928216 [12] (.node 3302225928207 [5] .empty .empty) (.node 3302225952774 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P04HintChunk39 : LaneHints := (.node 3302226075663 [4] (.node 3302226026502 [7] (.node 3302226001935 [7] (.node 3302226001926 [5] (.node 3302225952792 [11] .empty .empty) .empty) (.node 3302226001944 [4] .empty .empty)) (.node 3302226026520 [11] (.node 3302226026511 [0] .empty .empty) (.node 3302226075654 [0] .empty .empty))) (.node 3302427222017 [3] (.node 3302427197453 [8] (.node 3302427197444 [2] (.node 3302226075672 [5] .empty .empty) .empty) (.node 3302427197462 [0] .empty .empty)) (.node 3302427222035 [0] (.node 3302427222026 [2] .empty .empty) (.node 3302427238400 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P04HintChunk40 : LaneHints := .node 3302225952783 [0] residueSplitUniformBenchRoot23R015P04HintChunk38 residueSplitUniformBenchRoot23R015P04HintChunk39
private def residueSplitUniformBenchRoot23R015P04HintChunk41 : LaneHints := (.node 3302427271181 [0] (.node 3302427262976 [5] (.node 3302427246608 [15] (.node 3302427246599 [0] (.node 3302427238418 [0] .empty .empty) .empty) (.node 3302427246617 [2] .empty .empty)) (.node 3302427262994 [4] (.node 3302427262985 [7] .empty .empty) (.node 3302427271172 [8] .empty .empty))) (.node 3302427312128 [13] (.node 3302427295754 [0] (.node 3302427295745 [2] (.node 3302427271190 [2] .empty .empty) .empty) (.node 3302427295763 [3] .empty .empty)) (.node 3302427312146 [0] (.node 3302427312137 [3] .empty .empty) (.node 3302427320327 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P04HintChunk42 : LaneHints := (.node 3302427369482 [3] (.node 3302427344900 [0] (.node 3302427336713 [5] (.node 3302427336704 [4] (.node 3302427320345 [16] .empty .empty) .empty) (.node 3302427336722 [0] .empty .empty)) (.node 3302427344918 [8] (.node 3302427344909 [2] .empty .empty) (.node 3302427369473 [0] .empty .empty))) (.node 3302427394055 [2] (.node 3302427385865 [3] (.node 3302427385856 [13] (.node 3302427369491 [2] .empty .empty) .empty) (.node 3302427385874 [0] .empty .empty)) (.node 3302427394073 [16] (.node 3302427394064 [15] .empty .empty) (.node 3302427410432 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P04HintChunk43 : LaneHints := .node 3302427320336 [2] residueSplitUniformBenchRoot23R015P04HintChunk41 residueSplitUniformBenchRoot23R015P04HintChunk42
private def residueSplitUniformBenchRoot23R015P04HintChunk44 : LaneHints := .node 3302427238409 [3] residueSplitUniformBenchRoot23R015P04HintChunk40 residueSplitUniformBenchRoot23R015P04HintChunk43
private def residueSplitUniformBenchRoot23R015P04HintChunk45 : LaneHints := .node 3301823373312 [4] residueSplitUniformBenchRoot23R015P04HintChunk37 residueSplitUniformBenchRoot23R015P04HintChunk44
private def residueSplitUniformBenchRoot23R015P04HintChunk46 : LaneHints := (.node 3302829940760 [5] (.node 3302829916166 [3] (.node 3302829867023 [5] (.node 3302829867014 [4] (.node 3302427410450 [5] .empty .empty) .empty) (.node 3302829867032 [12] .empty .empty)) (.node 3302829940742 [11] (.node 3302829916184 [0] (.node 3302829916175 [12] .empty .empty) .empty) (.node 3302829940751 [4] .empty .empty))) (.node 3302830014479 [0] (.node 3302829989912 [0] (.node 3302829989903 [12] (.node 3302829989894 [3] .empty .empty) .empty) (.node 3302830014470 [5] .empty .empty)) (.node 3302830063622 [3] (.node 3302830014488 [4] .empty .empty) (.node 3302830063631 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P04HintChunk47 : LaneHints := (.node 3303031201817 [2] (.node 3303031185417 [5] (.node 3303031177238 [2] (.node 3303031177229 [7] (.node 3303031177220 [0] .empty .empty) .empty) (.node 3303031185408 [4] .empty .empty)) (.node 3303031201799 [8] (.node 3303031185426 [7] .empty .empty) (.node 3303031201808 [15] .empty .empty))) (.node 3303031226378 [2] (.node 3303031210002 [3] (.node 3303031209993 [8] (.node 3303031209984 [0] .empty .empty) .empty) (.node 3303031226369 [7] .empty .empty)) (.node 3303031250948 [2] (.node 3303031226387 [3] .empty .empty) (.node 3303031250957 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P04HintChunk48 : LaneHints := .node 3302830063640 [0] residueSplitUniformBenchRoot23R015P04HintChunk46 residueSplitUniformBenchRoot23R015P04HintChunk47
private def residueSplitUniformBenchRoot23R015P04HintChunk49 : LaneHints := (.node 3303031283730 [3] (.node 3303031275536 [15] (.node 3303031259154 [4] (.node 3303031259145 [3] (.node 3303031259136 [5] .empty .empty) .empty) (.node 3303031275527 [2] .empty .empty)) (.node 3303031283712 [0] (.node 3303031275545 [16] .empty .empty) (.node 3303031283721 [8] .empty .empty))) (.node 3303031324685 [2] (.node 3303031300115 [2] (.node 3303031300106 [7] (.node 3303031300097 [3] .empty .empty) .empty) (.node 3303031324676 [7] .empty .empty)) (.node 3303031332864 [0] (.node 3303031324694 [0] .empty .empty) (.node 3303031332873 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P04HintChunk50 : LaneHints := (.node 3303031373843 [22] (.node 3303031357449 [8] (.node 3303031349273 [16] (.node 3303031349264 [2] (.node 3303031349255 [3] .empty .empty) .empty) (.node 3303031357440 [0] .empty .empty)) (.node 3303031373825 [2] (.node 3303031357458 [3] .empty .empty) (.node 3303031373834 [3] .empty .empty))) (.node 3303433887759 [4] (.node 3303433838616 [11] (.node 3303433838607 [12] (.node 3303433838598 [0] .empty .empty) .empty) (.node 3303433887750 [11] .empty .empty)) (.node 3303433912326 [0] (.node 3303433887768 [5] .empty .empty) (.node 3303433912335 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P04HintChunk51 : LaneHints := .node 3303031332882 [5] residueSplitUniformBenchRoot23R015P04HintChunk49 residueSplitUniformBenchRoot23R015P04HintChunk50
private def residueSplitUniformBenchRoot23R015P04HintChunk52 : LaneHints := .node 3303031250966 [7] residueSplitUniformBenchRoot23R015P04HintChunk48 residueSplitUniformBenchRoot23R015P04HintChunk51
private def residueSplitUniformBenchRoot23R015P04HintChunk53 : LaneHints := (.node 3303635156996 [8] (.node 3303433986063 [12] (.node 3303433961496 [0] (.node 3303433961487 [5] (.node 3303433961478 [4] .empty .empty) .empty) (.node 3303433986054 [0] .empty .empty)) (.node 3303434035215 [8] (.node 3303434035206 [5] (.node 3303433986072 [11] .empty .empty) .empty) (.node 3303434035224 [4] .empty .empty))) (.node 3303635181587 [2] (.node 3303635181569 [7] (.node 3303635157014 [7] (.node 3303635157005 [2] .empty .empty) .empty) (.node 3303635181578 [0] .empty .empty)) (.node 3303635197961 [0] (.node 3303635197952 [13] .empty .empty) (.node 3303635197970 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P04HintChunk54 : LaneHints := (.node 3303635255297 [0] (.node 3303635222546 [3] (.node 3303635222528 [4] (.node 3303635206169 [16] (.node 3303635206160 [15] .empty .empty) .empty) (.node 3303635222537 [5] .empty .empty)) (.node 3303635230733 [7] (.node 3303635230724 [2] .empty .empty) (.node 3303635230742 [8] .empty .empty))) (.node 3303635271698 [8] (.node 3303635271680 [13] (.node 3303635255315 [22] (.node 3303635255306 [2] .empty .empty) .empty) (.node 3303635271689 [0] .empty .empty)) (.node 3303635279888 [15] (.node 3303635279879 [3] .empty .empty) (.node 3303635279897 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P04HintChunk55 : LaneHints := .node 3303635206151 [2] residueSplitUniformBenchRoot23R015P04HintChunk53 residueSplitUniformBenchRoot23R015P04HintChunk54
private def residueSplitUniformBenchRoot23R015P04HintChunk56 : LaneHints := (.node 3303635345408 [13] (.node 3303635304470 [2] (.node 3303635304452 [7] (.node 3303635296274 [5] (.node 3303635296265 [4] .empty .empty) .empty) (.node 3303635304461 [8] .empty .empty)) (.node 3303635329034 [7] (.node 3303635329025 [2] .empty .empty) (.node 3303635329043 [0] .empty .empty))) (.node 3303635353625 [16] (.node 3303635353607 [0] (.node 3303635345426 [8] (.node 3303635345417 [0] .empty .empty) .empty) (.node 3303635353616 [2] .empty .empty)) (.node 3303635369993 [0] (.node 3303635369984 [5] .empty .empty) (.node 3303635370002 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P04HintChunk57 : LaneHints := (.node 3304037949446 [7] (.node 3304037875736 [11] (.node 3304037875718 [7] (.node 3304037826584 [5] (.node 3304037826575 [4] .empty .empty) .empty) (.node 3304037875727 [0] .empty .empty)) (.node 3304037900303 [7] (.node 3304037900294 [5] .empty .empty) (.node 3304037900312 [4] .empty .empty))) (.node 3304037974040 [12] (.node 3304037974022 [4] (.node 3304037949464 [11] (.node 3304037949455 [0] .empty .empty) .empty) (.node 3304037974031 [5] .empty .empty)) (.node 3304038023183 [0] (.node 3304038023174 [7] .empty .empty) (.node 3304038023192 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P04HintChunk58 : LaneHints := .node 3304037826566 [0] residueSplitUniformBenchRoot23R015P04HintChunk56 residueSplitUniformBenchRoot23R015P04HintChunk57
private def residueSplitUniformBenchRoot23R015P04HintChunk59 : LaneHints := .node 3303635296256 [13] residueSplitUniformBenchRoot23R015P04HintChunk55 residueSplitUniformBenchRoot23R015P04HintChunk58
private def residueSplitUniformBenchRoot23R015P04HintChunk60 : LaneHints := .node 3303433912344 [11] residueSplitUniformBenchRoot23R015P04HintChunk52 residueSplitUniformBenchRoot23R015P04HintChunk59
private def residueSplitUniformBenchRoot23R015P04HintChunk61 : LaneHints := .node 3302427410441 [4] residueSplitUniformBenchRoot23R015P04HintChunk45 residueSplitUniformBenchRoot23R015P04HintChunk60
private def residueSplitUniformBenchRoot23R015P04HintChunk62 : LaneHints := .node 3301219352594 [3] residueSplitUniformBenchRoot23R015P04HintChunk30 residueSplitUniformBenchRoot23R015P04HintChunk61
def residueSplitUniformBenchRoot23R015P04Hints : LaneHints := residueSplitUniformBenchRoot23R015P04HintChunk62
theorem residueSplitUniformBenchRoot23R015P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R015P04Atoms residueSplitUniformBenchRoot23R015P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R015P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R015P04Atoms residueSplitUniformBenchRoot23R015P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R015
namespace Tetrahedral.Stage3.Astra23R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R015P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R015P01Shot1,residueSplitUniformBenchRoot23R015P01Shot2,residueSplitUniformBenchRoot23R015P01Shot15,residueSplitUniformBenchRoot23R015P01Shot22,residueSplitUniformBenchRoot23R015P01Shot23,residueSplitUniformBenchRoot23R015P01Shot30,residueSplitUniformBenchRoot23R015P01Shot6,residueSplitUniformBenchRoot23R015P01Shot4,residueSplitUniformBenchRoot23R015P02Shot2,residueSplitUniformBenchRoot23R015P02Shot12,residueSplitUniformBenchRoot23R015P02Shot14,residueSplitUniformBenchRoot23R015P01Shot12,residueSplitUniformBenchRoot23R015P01Shot13,residueSplitUniformBenchRoot23R015P01Shot14,residueSplitUniformBenchRoot23R015P01Shot33,residueSplitUniformBenchRoot23R015P01Shot46,residueSplitUniformBenchRoot23R015P01Shot47,residueSplitUniformBenchRoot23R015P01Shot28,residueSplitUniformBenchRoot23R015P01Shot35,residueSplitUniformBenchRoot23R015P01Shot41,residueSplitUniformBenchRoot23R015P01Shot18,residueSplitUniformBenchRoot23R015P01Shot25,residueSplitUniformBenchRoot23R015P04Shot39,residueSplitUniformBenchRoot23R015P04Shot40,residueSplitUniformBenchRoot23R015P05Shot38,residueSplitUniformBenchRoot23R015P01Shot0,residueSplitUniformBenchRoot23R015P01Shot3,residueSplitUniformBenchRoot23R015P01Shot5,residueSplitUniformBenchRoot23R015P01Shot7,residueSplitUniformBenchRoot23R015P01Shot8,residueSplitUniformBenchRoot23R015P01Shot9,residueSplitUniformBenchRoot23R015P01Shot31,residueSplitUniformBenchRoot23R015P01Shot32,residueSplitUniformBenchRoot23R015P01Shot36,residueSplitUniformBenchRoot23R015P01Shot37,residueSplitUniformBenchRoot23R015P01Shot38,residueSplitUniformBenchRoot23R015P01Shot39,residueSplitUniformBenchRoot23R015P01Shot40,residueSplitUniformBenchRoot23R015P01Shot42]
def residueSplitUniformBenchRoot23R015P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(21),8921,41,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(21),8921,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(5),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩]
theorem residueSplitUniformBenchRoot23R015P05Same : residueSplitUniformBenchRoot23R015P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R015P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R015P05HintChunk0 : LaneHints := (.node 1101592002560 [7] (.node 1101524901888 [12] (.node 1101524893696 [12] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34,35,36] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34,35,36] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910080 [17] (.node 1101524901890 [7] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101524910082 [12] (.node 1101524910081 [7] .empty .empty) .empty))) (.node 1101592018944 [7] (.node 1101592010752 [24] (.node 1101592002562 [13] (.node 1101592002561 [37,38] .empty .empty) .empty) (.node 1101592010754 [7] (.node 1101592010753 [13] .empty .empty) .empty)) (.node 1101659111424 [12] (.node 1101592018946 [13] (.node 1101592018945 [24] .empty .empty) .empty) (.node 1101659111426 [13] (.node 1101659111425 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P05HintChunk1 : LaneHints := (.node 1101726236672 [12] (.node 1101726220288 [12] (.node 1101659127808 [7] (.node 1101659119618 [13] (.node 1101659119617 [7] .empty .empty) .empty) (.node 1101659127810 [12] (.node 1101659127809 [13] .empty .empty) .empty)) (.node 1101726228480 [17] (.node 1101726220290 [7] (.node 1101726220289 [17] .empty .empty) .empty) (.node 1101726228482 [12] (.node 1101726228481 [7] .empty .empty) .empty))) (.node 1101793337344 [7] (.node 1101793329152 [7] (.node 1101726236674 [7] (.node 1101726236673 [17] .empty .empty) .empty) (.node 1101793329154 [13] (.node 1101793329153 [37,38] .empty .empty) .empty)) (.node 1101793345536 [24] (.node 1101793337346 [13] (.node 1101793337345 [24] .empty .empty) .empty) (.node 1101793345537 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P05HintChunk2 : LaneHints := .node 1101659119616 [12] residueSplitUniformBenchRoot23R015P05HintChunk0 residueSplitUniformBenchRoot23R015P05HintChunk1
private def residueSplitUniformBenchRoot23R015P05HintChunk3 : LaneHints := (.node 2201103638528 [8] (.node 1101860446210 [12] (.node 1101860438018 [13] (.node 1101860438017 [7] (.node 1101860438016 [12] .empty .empty) .empty) (.node 1101860446209 [13] (.node 1101860446208 [7] .empty .empty) .empty)) (.node 1101860454402 [13] (.node 1101860454401 [7] (.node 1101860454400 [12] .empty .empty) .empty) (.node 2201103630343 [0] (.node 2201103630337 [18,19] .empty .empty) .empty))) (.node 2201103654913 [0] (.node 2201103646721 [6] (.node 2201103638534 [6] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103646727 [0] (.node 2201103646724 [16] .empty .empty) .empty)) (.node 2201103663107 [0] (.node 2201103663104 [8] (.node 2201103654916 [18,19] .empty .empty) .empty) (.node 2201103671297 [6] (.node 2201103663110 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P05HintChunk4 : LaneHints := (.node 2201304956935 [2] (.node 2201103687686 [22,23] (.node 2201103679495 [18,19] (.node 2201103679492 [0] (.node 2201103671303 [14,15] .empty .empty) .empty) (.node 2201103687683 [0] (.node 2201103687680 [8] .empty .empty) .empty)) (.node 2201103695879 [16] (.node 2201103695876 [14,15] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201304956932 [11] (.node 2201304956929 [0] .empty .empty) .empty))) (.node 2201304973318 [0] (.node 2201304965127 [6] (.node 2201304965124 [0] (.node 2201304965121 [2] .empty .empty) .empty) (.node 2201304973315 [2] (.node 2201304973312 [8] .empty .empty) .empty)) (.node 2201304981511 [0] (.node 2201304981508 [2] (.node 2201304981505 [11] .empty .empty) .empty) (.node 2201304989697 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P05HintChunk5 : LaneHints := .node 2201103671300 [0] residueSplitUniformBenchRoot23R015P05HintChunk3 residueSplitUniformBenchRoot23R015P05HintChunk4
private def residueSplitUniformBenchRoot23R015P05HintChunk6 : LaneHints := .node 1101793345538 [7] residueSplitUniformBenchRoot23R015P05HintChunk2 residueSplitUniformBenchRoot23R015P05HintChunk5
private def residueSplitUniformBenchRoot23R015P05HintChunk7 : LaneHints := (.node 2201305022467 [6] (.node 2201305006084 [0] (.node 2201304997891 [2] (.node 2201304997888 [8] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201305006081 [2] (.node 2201304997894 [0] .empty .empty) .empty)) (.node 2201305014276 [15] (.node 2201305014273 [0] (.node 2201305006087 [11] .empty .empty) .empty) (.node 2201305022464 [8] (.node 2201305014279 [6] .empty .empty) .empty))) (.node 2201506291715 [2] (.node 2201506283524 [0] (.node 2201506283521 [11] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201506291712 [0] (.node 2201506283527 [2] .empty .empty) .empty)) (.node 2201506299908 [0] (.node 2201506299905 [14,16] (.node 2201506291718 [22,23] .empty .empty) .empty) (.node 2201506308097 [2] (.node 2201506299911 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P05HintChunk8 : LaneHints := (.node 2201506340867 [6] (.node 2201506324484 [6] (.node 2201506316291 [2] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506324481 [0] (.node 2201506316294 [6] .empty .empty) .empty)) (.node 2201506332676 [2] (.node 2201506332673 [0] (.node 2201506324487 [14,16] .empty .empty) .empty) (.node 2201506340864 [0] (.node 2201506332679 [11] .empty .empty) .empty))) (.node 2201707610119 [0] (.node 2201506349060 [6] (.node 2201506349057 [2] (.node 2201506340870 [20] .empty .empty) .empty) (.node 2201707610113 [18,19] (.node 2201506349063 [0] .empty .empty) .empty)) (.node 2201707618311 [16] (.node 2201707618308 [14,15] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P05HintChunk9 : LaneHints := .node 2201506308100 [11] residueSplitUniformBenchRoot23R015P05HintChunk7 residueSplitUniformBenchRoot23R015P05HintChunk8
private def residueSplitUniformBenchRoot23R015P05HintChunk10 : LaneHints := (.node 2201707667457 [6] (.node 2201707642887 [14,15] (.node 2201707634695 [18,19] (.node 2201707634692 [0] (.node 2201707626502 [22,23] .empty .empty) .empty) (.node 2201707642884 [0] (.node 2201707642881 [6] .empty .empty) .empty)) (.node 2201707651078 [20] (.node 2201707651075 [0] (.node 2201707651072 [8] .empty .empty) .empty) (.node 2201707659268 [18,19] (.node 2201707659265 [0] .empty .empty) .empty))) (.node 2201908936705 [0] (.node 2201707675648 [8] (.node 2201707667463 [0] (.node 2201707667460 [16] .empty .empty) .empty) (.node 2201707675654 [6] (.node 2201707675651 [0] .empty .empty) .empty)) (.node 2201908944896 [8] (.node 2201908936711 [2] (.node 2201908936708 [11] .empty .empty) .empty) (.node 2201908944902 [0] (.node 2201908944899 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P05HintChunk11 : LaneHints := (.node 2201908985857 [11] (.node 2201908969472 [8] (.node 2201908961281 [2] (.node 2201908953095 [6] (.node 2201908953092 [15] .empty .empty) .empty) (.node 2201908961287 [11] (.node 2201908961284 [0] .empty .empty) .empty)) (.node 2201908977665 [15] (.node 2201908969478 [0] (.node 2201908969475 [2] .empty .empty) .empty) (.node 2201908977671 [0] (.node 2201908977668 [2] .empty .empty) .empty))) (.node 2201909002241 [2] (.node 2201908994048 [8] (.node 2201908985863 [0] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201908994054 [0] (.node 2201908994051 [2] .empty .empty) .empty)) (.node 2202110263297 [11] (.node 2201909002247 [6] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P05HintChunk12 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot23R015P05HintChunk10 residueSplitUniformBenchRoot23R015P05HintChunk11
private def residueSplitUniformBenchRoot23R015P05HintChunk13 : LaneHints := .node 2201707626499 [0] residueSplitUniformBenchRoot23R015P05HintChunk9 residueSplitUniformBenchRoot23R015P05HintChunk12
private def residueSplitUniformBenchRoot23R015P05HintChunk14 : LaneHints := .node 2201304989700 [2] residueSplitUniformBenchRoot23R015P05HintChunk6 residueSplitUniformBenchRoot23R015P05HintChunk13
private def residueSplitUniformBenchRoot23R015P05HintChunk15 : LaneHints := (.node 2202110296071 [14,16] (.node 2202110279686 [20] (.node 2202110271495 [0] (.node 2202110271492 [6] (.node 2202110271489 [2] .empty .empty) .empty) (.node 2202110279683 [6] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110287879 [11] (.node 2202110287876 [2] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296068 [6] (.node 2202110296065 [0] .empty .empty) .empty))) (.node 2202110312455 [0] (.node 2202110304262 [6] (.node 2202110304259 [2] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312452 [11] (.node 2202110312449 [2] .empty .empty) .empty)) (.node 2202110320647 [2] (.node 2202110320644 [0] (.node 2202110320641 [14,16] .empty .empty) .empty) (.node 2202110328835 [2] (.node 2202110328832 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P05HintChunk16 : LaneHints := (.node 3300615331862 [3] (.node 3300615282713 [10] (.node 3300615258134 [4] (.node 3300615258125 [3] (.node 3300615258116 [1] .empty .empty) .empty) (.node 3300615282704 [9] (.node 3300615282695 [1] .empty .empty) .empty)) (.node 3300615307283 [1] (.node 3300615307274 [4] (.node 3300615307265 [3] .empty .empty) .empty) (.node 3300615331853 [1] (.node 3300615331844 [4] .empty .empty) .empty))) (.node 3300615381011 [4] (.node 3300615356441 [10] (.node 3300615356432 [1] (.node 3300615356423 [3] .empty .empty) .empty) (.node 3300615381002 [3] (.node 3300615380993 [1] .empty .empty) .empty)) (.node 3300615405590 [1] (.node 3300615405581 [4] (.node 3300615405572 [3] .empty .empty) .empty) (.node 3300615430151 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P05HintChunk17 : LaneHints := .node 2202110328838 [22,23] residueSplitUniformBenchRoot23R015P05HintChunk15 residueSplitUniformBenchRoot23R015P05HintChunk16
private def residueSplitUniformBenchRoot23R015P05HintChunk18 : LaneHints := (.node 3301219287056 [1] (.node 3301219237901 [5] (.node 3300615454730 [1] (.node 3300615454721 [4] (.node 3300615430169 [1] .empty .empty) .empty) (.node 3301219237892 [4] (.node 3300615454739 [3] .empty .empty) .empty)) (.node 3301219262474 [4] (.node 3301219262465 [1] (.node 3301219237910 [1] .empty .empty) .empty) (.node 3301219287047 [4] (.node 3301219262483 [21] .empty .empty) .empty))) (.node 3301219336202 [5] (.node 3301219311629 [1] (.node 3301219311620 [5] (.node 3301219287065 [10] .empty .empty) .empty) (.node 3301219336193 [4] (.node 3301219311638 [4] .empty .empty) .empty)) (.node 3301219360784 [9] (.node 3301219360775 [1] (.node 3301219336211 [1] .empty .empty) .empty) (.node 3301219385348 [1] (.node 3301219360793 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P05HintChunk19 : LaneHints := (.node 3301823242256 [1] (.node 3301219434512 [9] (.node 3301219409930 [1] (.node 3301219409921 [5] (.node 3301219385366 [5] .empty .empty) .empty) (.node 3301219434503 [3] (.node 3301219409939 [4] .empty .empty) .empty)) (.node 3301823217677 [1] (.node 3301823217668 [3] (.node 3301219434521 [1] .empty .empty) .empty) (.node 3301823242247 [5] (.node 3301823217686 [5] .empty .empty) .empty))) (.node 3301823291405 [3] (.node 3301823266826 [5] (.node 3301823266817 [1] (.node 3301823242265 [10] .empty .empty) .empty) (.node 3301823291396 [5] (.node 3301823266835 [3] .empty .empty) .empty)) (.node 3301823315984 [9] (.node 3301823315975 [4] (.node 3301823291414 [1] .empty .empty) .empty) (.node 3301823315993 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P05HintChunk20 : LaneHints := .node 3301219385357 [4] residueSplitUniformBenchRoot23R015P05HintChunk18 residueSplitUniformBenchRoot23R015P05HintChunk19
private def residueSplitUniformBenchRoot23R015P05HintChunk21 : LaneHints := .node 3300615430160 [9] residueSplitUniformBenchRoot23R015P05HintChunk17 residueSplitUniformBenchRoot23R015P05HintChunk20
private def residueSplitUniformBenchRoot23R015P05HintChunk22 : LaneHints := (.node 3302427197444 [1] (.node 3301823389703 [1] (.node 3301823365124 [1] (.node 3301823340563 [21] (.node 3301823340554 [1] .empty .empty) .empty) (.node 3301823365142 [3] (.node 3301823365133 [5] .empty .empty) .empty)) (.node 3301823414273 [5] (.node 3301823389721 [10] (.node 3301823389712 [9] .empty .empty) .empty) (.node 3301823414291 [1] (.node 3301823414282 [3] .empty .empty) .empty))) (.node 3302427246599 [5] (.node 3302427222017 [4] (.node 3302427197462 [4] (.node 3302427197453 [3] .empty .empty) .empty) (.node 3302427222035 [3] (.node 3302427222026 [1] .empty .empty) .empty)) (.node 3302427271172 [3] (.node 3302427246617 [1] (.node 3302427246608 [9] .empty .empty) .empty) (.node 3302427271190 [1] (.node 3302427271181 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P05HintChunk23 : LaneHints := (.node 3302427394055 [1] (.node 3302427344900 [4] (.node 3302427320327 [3] (.node 3302427295763 [4] (.node 3302427295754 [3] .empty .empty) .empty) (.node 3302427320345 [10] (.node 3302427320336 [1] .empty .empty) .empty)) (.node 3302427369473 [3] (.node 3302427344918 [3] (.node 3302427344909 [1] .empty .empty) .empty) (.node 3302427369491 [1] (.node 3302427369482 [4] .empty .empty) .empty))) (.node 3303031201799 [3] (.node 3303031177220 [4] (.node 3302427394073 [10] (.node 3302427394064 [9] .empty .empty) .empty) (.node 3303031177238 [1] (.node 3303031177229 [5] .empty .empty) .empty)) (.node 3303031226369 [5] (.node 3303031201817 [1] (.node 3303031201808 [9] .empty .empty) .empty) (.node 3303031226378 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P05HintChunk24 : LaneHints := .node 3302427295745 [1] residueSplitUniformBenchRoot23R015P05HintChunk22 residueSplitUniformBenchRoot23R015P05HintChunk23
private def residueSplitUniformBenchRoot23R015P05HintChunk25 : LaneHints := (.node 3303031324694 [4] (.node 3303031275545 [10] (.node 3303031250966 [5] (.node 3303031250957 [4] (.node 3303031250948 [1] .empty .empty) .empty) (.node 3303031275536 [9] (.node 3303031275527 [1] .empty .empty) .empty)) (.node 3303031300115 [1] (.node 3303031300106 [5] (.node 3303031300097 [4] .empty .empty) .empty) (.node 3303031324685 [1] (.node 3303031324676 [5] .empty .empty) .empty))) (.node 3303031373843 [21] (.node 3303031349273 [10] (.node 3303031349264 [1] (.node 3303031349255 [4] .empty .empty) .empty) (.node 3303031373834 [4] (.node 3303031373825 [1] .empty .empty) .empty)) (.node 3303635157014 [5] (.node 3303635157005 [1] (.node 3303635156996 [3] .empty .empty) .empty) (.node 3303635181569 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P05HintChunk26 : LaneHints := (.node 3303635279888 [9] (.node 3303635230733 [5] (.node 3303635206160 [9] (.node 3303635206151 [1] (.node 3303635181587 [1] .empty .empty) .empty) (.node 3303635230724 [1] (.node 3303635206169 [10] .empty .empty) .empty)) (.node 3303635255306 [1] (.node 3303635255297 [3] (.node 3303635230742 [3] .empty .empty) .empty) (.node 3303635279879 [4] (.node 3303635255315 [21] .empty .empty) .empty))) (.node 3303635329034 [5] (.node 3303635304461 [3] (.node 3303635304452 [5] (.node 3303635279897 [1] .empty .empty) .empty) (.node 3303635329025 [1] (.node 3303635304470 [1] .empty .empty) .empty)) (.node 3303635353616 [1] (.node 3303635353607 [5] (.node 3303635329043 [3] .empty .empty) .empty) (.node 3303635353625 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P05HintChunk27 : LaneHints := .node 3303635181578 [3] residueSplitUniformBenchRoot23R015P05HintChunk25 residueSplitUniformBenchRoot23R015P05HintChunk26
private def residueSplitUniformBenchRoot23R015P05HintChunk28 : LaneHints := .node 3303031226387 [4] residueSplitUniformBenchRoot23R015P05HintChunk24 residueSplitUniformBenchRoot23R015P05HintChunk27
private def residueSplitUniformBenchRoot23R015P05HintChunk29 : LaneHints := .node 3301823340545 [3] residueSplitUniformBenchRoot23R015P05HintChunk21 residueSplitUniformBenchRoot23R015P05HintChunk28
private def residueSplitUniformBenchRoot23R015P05HintChunk30 : LaneHints := .node 2202110263303 [2] residueSplitUniformBenchRoot23R015P05HintChunk14 residueSplitUniformBenchRoot23R015P05HintChunk29
def residueSplitUniformBenchRoot23R015P05Hints : LaneHints := residueSplitUniformBenchRoot23R015P05HintChunk30
theorem residueSplitUniformBenchRoot23R015P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R015P05Atoms residueSplitUniformBenchRoot23R015P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R015P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R015P05Atoms residueSplitUniformBenchRoot23R015P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R015
namespace Tetrahedral.Stage3.Astra23R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R015P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R015P01Shot16,residueSplitUniformBenchRoot23R015P01Shot17,residueSplitUniformBenchRoot23R015P01Shot1,residueSplitUniformBenchRoot23R015P01Shot2,residueSplitUniformBenchRoot23R015P02Shot12,residueSplitUniformBenchRoot23R015P01Shot10,residueSplitUniformBenchRoot23R015P02Shot14,residueSplitUniformBenchRoot23R015P01Shot22,residueSplitUniformBenchRoot23R015P01Shot23,residueSplitUniformBenchRoot23R015P01Shot11,residueSplitUniformBenchRoot23R015P01Shot30,residueSplitUniformBenchRoot23R015P01Shot15,residueSplitUniformBenchRoot23R015P01Shot6,residueSplitUniformBenchRoot23R015P01Shot4,residueSplitUniformBenchRoot23R015P02Shot16,residueSplitUniformBenchRoot23R015P01Shot26,residueSplitUniformBenchRoot23R015P01Shot27,residueSplitUniformBenchRoot23R015P02Shot2,residueSplitUniformBenchRoot23R015P01Shot12,residueSplitUniformBenchRoot23R015P02Shot19,residueSplitUniformBenchRoot23R015P01Shot13,residueSplitUniformBenchRoot23R015P01Shot14,residueSplitUniformBenchRoot23R015P01Shot20,residueSplitUniformBenchRoot23R015P01Shot21,residueSplitUniformBenchRoot23R015P02Shot28,residueSplitUniformBenchRoot23R015P02Shot29,residueSplitUniformBenchRoot23R015P02Shot34,residueSplitUniformBenchRoot23R015P01Shot33,residueSplitUniformBenchRoot23R015P01Shot43,residueSplitUniformBenchRoot23R015P01Shot46,residueSplitUniformBenchRoot23R015P01Shot47,residueSplitUniformBenchRoot23R015P01Shot25,residueSplitUniformBenchRoot23R015P01Shot28,residueSplitUniformBenchRoot23R015P01Shot29,residueSplitUniformBenchRoot23R015P01Shot35,residueSplitUniformBenchRoot23R015P01Shot41,residueSplitUniformBenchRoot23R015P01Shot18,residueSplitUniformBenchRoot23R015P06Shot50,residueSplitUniformBenchRoot23R015P01Shot0,residueSplitUniformBenchRoot23R015P01Shot3,residueSplitUniformBenchRoot23R015P01Shot5,residueSplitUniformBenchRoot23R015P01Shot7,residueSplitUniformBenchRoot23R015P01Shot8,residueSplitUniformBenchRoot23R015P01Shot9,residueSplitUniformBenchRoot23R015P01Shot31,residueSplitUniformBenchRoot23R015P01Shot32,residueSplitUniformBenchRoot23R015P01Shot36,residueSplitUniformBenchRoot23R015P01Shot37,residueSplitUniformBenchRoot23R015P01Shot38,residueSplitUniformBenchRoot23R015P01Shot39,residueSplitUniformBenchRoot23R015P01Shot40,residueSplitUniformBenchRoot23R015P01Shot42,residueSplitUniformBenchRoot23R015P02Shot65,residueSplitUniformBenchRoot23R015P02Shot66,residueSplitUniformBenchRoot23R015P02Shot69]
def residueSplitUniformBenchRoot23R015P06Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(43),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot23R015P06Same : residueSplitUniformBenchRoot23R015P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R015P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R015P06HintChunk0 : LaneHints := (.node 1101592002560 [13] (.node 1101524901888 [20] (.node 1101524893696 [20] (.node 2080374784 [38,39,40,41,42,43,44,45,46,47,48,49] (.node 2013265920 [38,39,40,41,42,43,44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [32] .empty .empty) .empty)) (.node 1101524910080 [32] (.node 1101524901890 [13] (.node 1101524901889 [32] .empty .empty) .empty) (.node 1101524910082 [20] (.node 1101524910081 [13] .empty .empty) .empty))) (.node 1101592018946 [21] (.node 1101592010753 [21] (.node 1101592002562 [21] (.node 1101592002561 [50,51] .empty .empty) .empty) (.node 1101592018944 [13] (.node 1101592010754 [13] .empty .empty) .empty)) (.node 1101659111426 [21] (.node 1101659111425 [13] (.node 1101659111424 [20] .empty .empty) .empty) (.node 1101659119617 [13] (.node 1101659119616 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P06HintChunk1 : LaneHints := (.node 1101726236674 [13] (.node 1101726220290 [13] (.node 1101659127810 [20] (.node 1101659127809 [21] (.node 1101659127808 [13] .empty .empty) .empty) (.node 1101726220289 [32] (.node 1101726220288 [20] .empty .empty) .empty)) (.node 1101726228482 [20] (.node 1101726228481 [13] (.node 1101726228480 [32] .empty .empty) .empty) (.node 1101726236673 [32] (.node 1101726236672 [20] .empty .empty) .empty))) (.node 1101793345537 [21] (.node 1101793329154 [21] (.node 1101793329153 [50,51] (.node 1101793329152 [13] .empty .empty) .empty) (.node 1101793337346 [21] (.node 1101793337344 [13] .empty .empty) .empty)) (.node 1101860438017 [13] (.node 1101860438016 [20] (.node 1101793345538 [13] .empty .empty) .empty) (.node 1101860438018 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P06HintChunk2 : LaneHints := .node 1101659119618 [21] residueSplitUniformBenchRoot23R015P06HintChunk0 residueSplitUniformBenchRoot23R015P06HintChunk1
private def residueSplitUniformBenchRoot23R015P06HintChunk3 : LaneHints := (.node 2201103646724 [28,30] (.node 2201103630337 [34,35] (.node 1101860454400 [20] (.node 1101860446210 [20] (.node 1101860446209 [21] .empty .empty) .empty) (.node 1101860454402 [21] (.node 1101860454401 [13] .empty .empty) .empty)) (.node 2201103638531 [2] (.node 2201103638528 [17] (.node 2201103630343 [2] .empty .empty) .empty) (.node 2201103646721 [12] (.node 2201103638534 [12] .empty .empty) .empty))) (.node 2201103663110 [36] (.node 2201103654916 [34,35] (.node 2201103654913 [2] (.node 2201103646727 [2] .empty .empty) .empty) (.node 2201103663107 [2] (.node 2201103663104 [17] .empty .empty) .empty)) (.node 2201103671303 [27,29] (.node 2201103671300 [2] (.node 2201103671297 [12] .empty .empty) .empty) (.node 2201103679495 [34,35] (.node 2201103679492 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P06HintChunk4 : LaneHints := (.node 2201304973315 [11] (.node 2201304956932 [18] (.node 2201103695876 [27,29] (.node 2201103695873 [2] (.node 2201103687683 [2] .empty .empty) .empty) (.node 2201304956929 [2] (.node 2201103695879 [28,30] .empty .empty) .empty)) (.node 2201304965124 [2] (.node 2201304965121 [11] (.node 2201304956935 [11] .empty .empty) .empty) (.node 2201304973312 [17] (.node 2201304965127 [12] .empty .empty) .empty))) (.node 2201304989700 [11] (.node 2201304981508 [11] (.node 2201304981505 [18] (.node 2201304973318 [2] .empty .empty) .empty) (.node 2201304989697 [29] (.node 2201304981511 [2] .empty .empty) .empty)) (.node 2201304997891 [11] (.node 2201304997888 [17] (.node 2201304989703 [2] .empty .empty) .empty) (.node 2201304997894 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P06HintChunk5 : LaneHints := .node 2201103687680 [17] residueSplitUniformBenchRoot23R015P06HintChunk3 residueSplitUniformBenchRoot23R015P06HintChunk4
private def residueSplitUniformBenchRoot23R015P06HintChunk6 : LaneHints := .node 1101860446208 [13] residueSplitUniformBenchRoot23R015P06HintChunk2 residueSplitUniformBenchRoot23R015P06HintChunk5
private def residueSplitUniformBenchRoot23R015P06HintChunk7 : LaneHints := (.node 2201506291712 [2] (.node 2201305022464 [17] (.node 2201305014273 [2] (.node 2201305006087 [18] (.node 2201305006084 [2] .empty .empty) .empty) (.node 2201305014279 [12] (.node 2201305014276 [29] .empty .empty) .empty)) (.node 2201506283521 [18] (.node 2201305022470 [2] (.node 2201305022467 [12] .empty .empty) .empty) (.node 2201506283527 [11] (.node 2201506283524 [2] .empty .empty) .empty))) (.node 2201506308100 [18] (.node 2201506299908 [2] (.node 2201506299905 [27,28,30] (.node 2201506291715 [11] .empty .empty) .empty) (.node 2201506308097 [11] (.node 2201506299911 [11] .empty .empty) .empty)) (.node 2201506316291 [11] (.node 2201506316288 [2] (.node 2201506308103 [2] .empty .empty) .empty) (.node 2201506324481 [2] (.node 2201506316294 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P06HintChunk8 : LaneHints := (.node 2201707610119 [2] (.node 2201506340867 [12] (.node 2201506332676 [11] (.node 2201506332673 [2] (.node 2201506324487 [27,28,30] .empty .empty) .empty) (.node 2201506340864 [2] (.node 2201506332679 [18] .empty .empty) .empty)) (.node 2201506349060 [12] (.node 2201506349057 [11] (.node 2201506340870 [36] .empty .empty) .empty) (.node 2201707610113 [34,35] (.node 2201506349063 [2] .empty .empty) .empty))) (.node 2201707634692 [2] (.node 2201707618311 [28,30] (.node 2201707618308 [27,29] (.node 2201707618305 [2] .empty .empty) .empty) (.node 2201707626499 [2] (.node 2201707626496 [17] .empty .empty) .empty)) (.node 2201707642884 [2] (.node 2201707642881 [12] (.node 2201707634695 [34,35] .empty .empty) .empty) (.node 2201707642887 [27,29] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P06HintChunk9 : LaneHints := .node 2201506324484 [12] residueSplitUniformBenchRoot23R015P06HintChunk7 residueSplitUniformBenchRoot23R015P06HintChunk8
private def residueSplitUniformBenchRoot23R015P06HintChunk10 : LaneHints := (.node 2201908936708 [18] (.node 2201707667460 [28,30] (.node 2201707659265 [2] (.node 2201707651078 [36] (.node 2201707651075 [2] .empty .empty) .empty) (.node 2201707667457 [12] (.node 2201707659268 [34,35] .empty .empty) .empty)) (.node 2201707675651 [2] (.node 2201707675648 [17] (.node 2201707667463 [2] .empty .empty) .empty) (.node 2201908936705 [2] (.node 2201707675654 [12] .empty .empty) .empty))) (.node 2201908953092 [29] (.node 2201908944899 [12] (.node 2201908944896 [17] (.node 2201908936711 [11] .empty .empty) .empty) (.node 2201908953089 [2] (.node 2201908944902 [2] .empty .empty) .empty)) (.node 2201908961284 [2] (.node 2201908961281 [11] (.node 2201908953095 [12] .empty .empty) .empty) (.node 2201908961287 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P06HintChunk11 : LaneHints := (.node 2201909002241 [11] (.node 2201908985857 [18] (.node 2201908977665 [29] (.node 2201908969478 [2] (.node 2201908969475 [11] .empty .empty) .empty) (.node 2201908977671 [2] (.node 2201908977668 [11] .empty .empty) .empty)) (.node 2201908994048 [17] (.node 2201908985863 [2] (.node 2201908985860 [11] .empty .empty) .empty) (.node 2201908994054 [2] (.node 2201908994051 [11] .empty .empty) .empty))) (.node 2202110271489 [11] (.node 2202110263297 [18] (.node 2201909002247 [12] (.node 2201909002244 [2] .empty .empty) .empty) (.node 2202110263303 [11] (.node 2202110263300 [2] .empty .empty) .empty)) (.node 2202110279680 [2] (.node 2202110271495 [2] (.node 2202110271492 [12] .empty .empty) .empty) (.node 2202110279683 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P06HintChunk12 : LaneHints := .node 2201908969472 [17] residueSplitUniformBenchRoot23R015P06HintChunk10 residueSplitUniformBenchRoot23R015P06HintChunk11
private def residueSplitUniformBenchRoot23R015P06HintChunk13 : LaneHints := .node 2201707651072 [17] residueSplitUniformBenchRoot23R015P06HintChunk9 residueSplitUniformBenchRoot23R015P06HintChunk12
private def residueSplitUniformBenchRoot23R015P06HintChunk14 : LaneHints := .node 2201305006081 [11] residueSplitUniformBenchRoot23R015P06HintChunk6 residueSplitUniformBenchRoot23R015P06HintChunk13
private def residueSplitUniformBenchRoot23R015P06HintChunk15 : LaneHints := (.node 2202110312455 [2] (.node 2202110296071 [27,28,30] (.node 2202110287879 [18] (.node 2202110287876 [11] (.node 2202110287873 [2] .empty .empty) .empty) (.node 2202110296068 [12] (.node 2202110296065 [2] .empty .empty) .empty)) (.node 2202110304262 [12] (.node 2202110304259 [11] (.node 2202110304256 [2] .empty .empty) .empty) (.node 2202110312452 [18] (.node 2202110312449 [11] .empty .empty) .empty))) (.node 3300615258116 [3] (.node 2202110320647 [11] (.node 2202110320644 [2] (.node 2202110320641 [27,28,30] .empty .empty) .empty) (.node 2202110328835 [11] (.node 2202110328832 [2] .empty .empty) .empty)) (.node 3300615282695 [3] (.node 3300615258134 [8] (.node 3300615258125 [7] .empty .empty) .empty) (.node 3300615282713 [6] (.node 3300615282704 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P06HintChunk16 : LaneHints := (.node 3300615331844 [8] (.node 3300615315462 [1] (.node 3300615307265 [7] (.node 3300615299097 [23] (.node 3300615299088 [0] .empty .empty) .empty) (.node 3300615307283 [3] (.node 3300615307274 [8] .empty .empty) .empty)) (.node 3300615323652 [6] (.node 3300615315480 [33] (.node 3300615315471 [0] .empty .empty) .empty) (.node 3300615323670 [4] (.node 3300615323661 [5] .empty .empty) .empty))) (.node 3300615372807 [0] (.node 3300615356423 [7] (.node 3300615331862 [7] (.node 3300615331853 [3] .empty .empty) .empty) (.node 3300615356441 [6] (.node 3300615356432 [3] .empty .empty) .empty)) (.node 3300615380993 [3] (.node 3300615372825 [1] (.node 3300615372816 [16] .empty .empty) .empty) (.node 3300615381002 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P06HintChunk17 : LaneHints := .node 3300615299079 [1] residueSplitUniformBenchRoot23R015P06HintChunk15 residueSplitUniformBenchRoot23R015P06HintChunk16
private def residueSplitUniformBenchRoot23R015P06HintChunk18 : LaneHints := (.node 3300615430169 [3] (.node 3300615397398 [4] (.node 3300615389208 [33] (.node 3300615389199 [0] (.node 3300615389190 [1] .empty .empty) .empty) (.node 3300615397389 [5] (.node 3300615397380 [6] .empty .empty) .empty)) (.node 3300615405590 [3] (.node 3300615405581 [8] (.node 3300615405572 [7] .empty .empty) .empty) (.node 3300615430160 [4] (.node 3300615430151 [10] .empty .empty) .empty))) (.node 3300615454739 [7] (.node 3300615446553 [0] (.node 3300615446544 [1] (.node 3300615446535 [22] .empty .empty) .empty) (.node 3300615454730 [3] (.node 3300615454721 [8] .empty .empty) .empty)) (.node 3300615462936 [33] (.node 3300615462927 [0] (.node 3300615462918 [1] .empty .empty) .empty) (.node 3300615471108 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P06HintChunk19 : LaneHints := (.node 3300816715789 [4] (.node 3300816642061 [4] (.node 3300816617482 [15] (.node 3300816617473 [9] (.node 3300615471126 [4] .empty .empty) .empty) (.node 3300816642052 [23] (.node 3300816617491 [5] .empty .empty) .empty)) (.node 3300816691210 [16] (.node 3300816691201 [9] (.node 3300816642070 [6] .empty .empty) .empty) (.node 3300816715780 [23] (.node 3300816691219 [5] .empty .empty) .empty))) (.node 3300816789517 [4] (.node 3300816764938 [52] (.node 3300816764929 [9] (.node 3300816715798 [6] .empty .empty) .empty) (.node 3300816789508 [23] (.node 3300816764947 [5] .empty .empty) .empty)) (.node 3301017919503 [1] (.node 3301017919494 [8] (.node 3300816789526 [6] .empty .empty) .empty) (.node 3301017919512 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P06HintChunk20 : LaneHints := .node 3300615471117 [5] residueSplitUniformBenchRoot23R015P06HintChunk18 residueSplitUniformBenchRoot23R015P06HintChunk19
private def residueSplitUniformBenchRoot23R015P06HintChunk21 : LaneHints := .node 3300615381011 [8] residueSplitUniformBenchRoot23R015P06HintChunk17 residueSplitUniformBenchRoot23R015P06HintChunk20
private def residueSplitUniformBenchRoot23R015P06HintChunk22 : LaneHints := (.node 3301219254278 [1] (.node 3301219237892 [8] (.node 3301018066950 [8] (.node 3301017993240 [0] (.node 3301017993231 [1] .empty .empty) .empty) (.node 3301018066968 [0] (.node 3301018066959 [1] .empty .empty) .empty)) (.node 3301219246084 [5] (.node 3301219237910 [3] (.node 3301219237901 [10] .empty .empty) .empty) (.node 3301219246102 [4] (.node 3301219246093 [9] .empty .empty) .empty))) (.node 3301219270663 [53] (.node 3301219262465 [3] (.node 3301219254296 [15] (.node 3301219254287 [0] .empty .empty) .empty) (.node 3301219262483 [31] (.node 3301219262474 [8] .empty .empty) .empty)) (.node 3301219287047 [8] (.node 3301219270681 [0] (.node 3301219270672 [1] .empty .empty) .empty) (.node 3301219287065 [6] (.node 3301219287056 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P06HintChunk23 : LaneHints := (.node 3301219344391 [0] (.node 3301219328006 [1] (.node 3301219319812 [5] (.node 3301219311638 [8] (.node 3301219311629 [3] .empty .empty) .empty) (.node 3301219319830 [4] (.node 3301219319821 [9] .empty .empty) .empty)) (.node 3301219336193 [8] (.node 3301219328024 [15] (.node 3301219328015 [0] .empty .empty) .empty) (.node 3301219336211 [3] (.node 3301219336202 [10] .empty .empty) .empty))) (.node 3301219385348 [3] (.node 3301219360775 [3] (.node 3301219344409 [1] (.node 3301219344400 [23] .empty .empty) .empty) (.node 3301219360793 [6] (.node 3301219360784 [4] .empty .empty) .empty)) (.node 3301219393540 [5] (.node 3301219385366 [10] (.node 3301219385357 [8] .empty .empty) .empty) (.node 3301219393549 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P06HintChunk24 : LaneHints := .node 3301219311620 [10] residueSplitUniformBenchRoot23R015P06HintChunk22 residueSplitUniformBenchRoot23R015P06HintChunk23
private def residueSplitUniformBenchRoot23R015P06HintChunk25 : LaneHints := (.node 3301219434521 [3] (.node 3301219409939 [8] (.node 3301219401752 [15] (.node 3301219401743 [0] (.node 3301219401734 [1] .empty .empty) .empty) (.node 3301219409930 [3] (.node 3301219409921 [10] .empty .empty) .empty)) (.node 3301219418137 [22] (.node 3301219418128 [0] (.node 3301219418119 [1] .empty .empty) .empty) (.node 3301219434512 [4] (.node 3301219434503 [7] .empty .empty) .empty))) (.node 3301420605459 [9] (.node 3301420580886 [6] (.node 3301420580877 [4] (.node 3301420580868 [22] .empty .empty) .empty) (.node 3301420605450 [5] (.node 3301420605441 [16] .empty .empty) .empty)) (.node 3301420654614 [6] (.node 3301420654605 [4] (.node 3301420654596 [22] .empty .empty) .empty) (.node 3301420679169 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P06HintChunk26 : LaneHints := (.node 3301622030351 [1] (.node 3301420752906 [5] (.node 3301420728333 [4] (.node 3301420728324 [22] (.node 3301420679187 [9] .empty .empty) .empty) (.node 3301420752897 [37] (.node 3301420728342 [6] .empty .empty) .empty)) (.node 3301621956623 [1] (.node 3301621956614 [7] (.node 3301420752915 [9] .empty .empty) .empty) (.node 3301622030342 [7] (.node 3301621956632 [0] .empty .empty) .empty))) (.node 3301823217677 [3] (.node 3301622104079 [1] (.node 3301622104070 [7] (.node 3301622030360 [0] .empty .empty) .empty) (.node 3301823217668 [7] (.node 3301622104088 [0] .empty .empty) .empty)) (.node 3301823242256 [3] (.node 3301823242247 [10] (.node 3301823217686 [10] .empty .empty) .empty) (.node 3301823242265 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P06HintChunk27 : LaneHints := .node 3301420679178 [5] residueSplitUniformBenchRoot23R015P06HintChunk25 residueSplitUniformBenchRoot23R015P06HintChunk26
private def residueSplitUniformBenchRoot23R015P06HintChunk28 : LaneHints := .node 3301219393558 [4] residueSplitUniformBenchRoot23R015P06HintChunk24 residueSplitUniformBenchRoot23R015P06HintChunk27
private def residueSplitUniformBenchRoot23R015P06HintChunk29 : LaneHints := .node 3301017993222 [8] residueSplitUniformBenchRoot23R015P06HintChunk21 residueSplitUniformBenchRoot23R015P06HintChunk28
private def residueSplitUniformBenchRoot23R015P06HintChunk30 : LaneHints := .node 2202110279686 [36] residueSplitUniformBenchRoot23R015P06HintChunk14 residueSplitUniformBenchRoot23R015P06HintChunk29
private def residueSplitUniformBenchRoot23R015P06HintChunk31 : LaneHints := (.node 3301823291396 [10] (.node 3301823275014 [1] (.node 3301823266817 [3] (.node 3301823258649 [31] (.node 3301823258640 [0] .empty .empty) .empty) (.node 3301823266835 [7] (.node 3301823266826 [10] .empty .empty) .empty)) (.node 3301823283204 [9] (.node 3301823275032 [16] (.node 3301823275023 [0] .empty .empty) .empty) (.node 3301823283222 [5] (.node 3301823283213 [0] .empty .empty) .empty))) (.node 3301823332359 [0] (.node 3301823315975 [8] (.node 3301823291414 [3] (.node 3301823291405 [7] .empty .empty) .empty) (.node 3301823315993 [3] (.node 3301823315984 [4] .empty .empty) .empty)) (.node 3301823340545 [7] (.node 3301823332377 [1] (.node 3301823332368 [22] .empty .empty) .empty) (.node 3301823340563 [31] (.node 3301823340554 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P06HintChunk32 : LaneHints := (.node 3301823406087 [23] (.node 3301823365124 [3] (.node 3301823356932 [9] (.node 3301823348760 [16] (.node 3301823348751 [0] .empty .empty) .empty) (.node 3301823356950 [5] (.node 3301823356941 [15] .empty .empty) .empty)) (.node 3301823389703 [3] (.node 3301823365142 [7] (.node 3301823365133 [10] .empty .empty) .empty) (.node 3301823389721 [6] (.node 3301823389712 [4] .empty .empty) .empty))) (.node 3301823422470 [1] (.node 3301823414273 [10] (.node 3301823406105 [0] (.node 3301823406096 [1] .empty .empty) .empty) (.node 3301823414291 [3] (.node 3301823414282 [7] .empty .empty) .empty)) (.node 3301823430660 [9] (.node 3301823422488 [16] (.node 3301823422479 [0] .empty .empty) .empty) (.node 3301823430669 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P06HintChunk33 : LaneHints := .node 3301823348742 [1] residueSplitUniformBenchRoot23R015P06HintChunk31 residueSplitUniformBenchRoot23R015P06HintChunk32
private def residueSplitUniformBenchRoot23R015P06HintChunk34 : LaneHints := (.node 3302024675350 [6] (.node 3302024601622 [6] (.node 3302024577043 [16] (.node 3302024577034 [9] (.node 3302024577025 [5] .empty .empty) .empty) (.node 3302024601613 [4] (.node 3302024601604 [54] .empty .empty) .empty)) (.node 3302024650771 [37] (.node 3302024650762 [9] (.node 3302024650753 [5] .empty .empty) .empty) (.node 3302024675341 [4] (.node 3302024675332 [15] .empty .empty) .empty))) (.node 3302024749078 [6] (.node 3302024724499 [15] (.node 3302024724490 [9] (.node 3302024724481 [5] .empty .empty) .empty) (.node 3302024749069 [4] (.node 3302024749060 [16] .empty .empty) .empty)) (.node 3302225879064 [0] (.node 3302225879055 [1] (.node 3302225879046 [10] .empty .empty) .empty) (.node 3302225952774 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P06HintChunk35 : LaneHints := (.node 3302427213839 [0] (.node 3302427197453 [7] (.node 3302226026511 [1] (.node 3302226026502 [10] (.node 3302225952792 [0] .empty .empty) .empty) (.node 3302427197444 [3] (.node 3302226026520 [0] .empty .empty) .empty)) (.node 3302427205645 [5] (.node 3302427205636 [6] (.node 3302427197462 [8] .empty .empty) .empty) (.node 3302427213830 [1] (.node 3302427205654 [4] .empty .empty) .empty))) (.node 3302427230224 [1] (.node 3302427222026 [3] (.node 3302427222017 [8] (.node 3302427213848 [33] .empty .empty) .empty) (.node 3302427230215 [22] (.node 3302427222035 [7] .empty .empty) .empty)) (.node 3302427246608 [4] (.node 3302427246599 [10] (.node 3302427230233 [0] .empty .empty) .empty) (.node 3302427246617 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P06HintChunk36 : LaneHints := .node 3302225952783 [1] residueSplitUniformBenchRoot23R015P06HintChunk34 residueSplitUniformBenchRoot23R015P06HintChunk35
private def residueSplitUniformBenchRoot23R015P06HintChunk37 : LaneHints := .node 3301823430678 [5] residueSplitUniformBenchRoot23R015P06HintChunk33 residueSplitUniformBenchRoot23R015P06HintChunk36
private def residueSplitUniformBenchRoot23R015P06HintChunk38 : LaneHints := (.node 3302427303943 [0] (.node 3302427287558 [1] (.node 3302427279364 [6] (.node 3302427271190 [3] (.node 3302427271181 [8] .empty .empty) .empty) (.node 3302427279382 [4] (.node 3302427279373 [5] .empty .empty) .empty)) (.node 3302427295745 [3] (.node 3302427287576 [33] (.node 3302427287567 [0] .empty .empty) .empty) (.node 3302427295763 [8] (.node 3302427295754 [7] .empty .empty) .empty))) (.node 3302427344900 [8] (.node 3302427320327 [7] (.node 3302427303961 [1] (.node 3302427303952 [16] .empty .empty) .empty) (.node 3302427320345 [6] (.node 3302427320336 [3] .empty .empty) .empty)) (.node 3302427353092 [6] (.node 3302427344918 [7] (.node 3302427344909 [3] .empty .empty) .empty) (.node 3302427353110 [4] (.node 3302427353101 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P06HintChunk39 : LaneHints := (.node 3302628540420 [23] (.node 3302427377671 [1] (.node 3302427369473 [7] (.node 3302427361304 [33] (.node 3302427361295 [0] .empty .empty) .empty) (.node 3302427369491 [3] (.node 3302427369482 [8] .empty .empty) .empty)) (.node 3302427394055 [3] (.node 3302427377689 [23] (.node 3302427377680 [0] .empty .empty) .empty) (.node 3302427394073 [6] (.node 3302427394064 [4] .empty .empty) .empty))) (.node 3302628614148 [23] (.node 3302628564993 [9] (.node 3302628540438 [6] (.node 3302628540429 [4] .empty .empty) .empty) (.node 3302628565011 [5] (.node 3302628565002 [52] .empty .empty) .empty)) (.node 3302628638721 [9] (.node 3302628614166 [6] (.node 3302628614157 [4] .empty .empty) .empty) (.node 3302628638730 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P06HintChunk40 : LaneHints := .node 3302427361286 [1] residueSplitUniformBenchRoot23R015P06HintChunk38 residueSplitUniformBenchRoot23R015P06HintChunk39
private def residueSplitUniformBenchRoot23R015P06HintChunk41 : LaneHints := (.node 3302829989912 [0] (.node 3302628712467 [5] (.node 3302628687894 [6] (.node 3302628687885 [4] (.node 3302628687876 [23] .empty .empty) .empty) (.node 3302628712458 [15] (.node 3302628712449 [9] .empty .empty) .empty)) (.node 3302829916184 [0] (.node 3302829916175 [1] (.node 3302829916166 [8] .empty .empty) .empty) (.node 3302829989903 [1] (.node 3302829989894 [8] .empty .empty) .empty))) (.node 3303031177238 [3] (.node 3302830063640 [0] (.node 3302830063631 [1] (.node 3302830063622 [8] .empty .empty) .empty) (.node 3303031177229 [10] (.node 3303031177220 [8] .empty .empty) .empty)) (.node 3303031201817 [3] (.node 3303031201808 [4] (.node 3303031201799 [7] .empty .empty) .empty) (.node 3303031218183 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P06HintChunk42 : LaneHints := (.node 3303031250957 [8] (.node 3303031234575 [0] (.node 3303031226378 [3] (.node 3303031226369 [10] (.node 3303031218201 [22] .empty .empty) .empty) (.node 3303031234566 [1] (.node 3303031226387 [8] .empty .empty) .empty)) (.node 3303031242765 [9] (.node 3303031242756 [5] (.node 3303031234584 [15] .empty .empty) .empty) (.node 3303031250948 [3] (.node 3303031242774 [4] .empty .empty) .empty))) (.node 3303031291920 [23] (.node 3303031275536 [4] (.node 3303031275527 [3] (.node 3303031250966 [10] .empty .empty) .empty) (.node 3303031291911 [0] (.node 3303031275545 [6] .empty .empty) .empty)) (.node 3303031300106 [10] (.node 3303031300097 [8] (.node 3303031291929 [1] .empty .empty) .empty) (.node 3303031300115 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P06HintChunk43 : LaneHints := .node 3303031218192 [0] residueSplitUniformBenchRoot23R015P06HintChunk41 residueSplitUniformBenchRoot23R015P06HintChunk42
private def residueSplitUniformBenchRoot23R015P06HintChunk44 : LaneHints := .node 3302628638739 [5] residueSplitUniformBenchRoot23R015P06HintChunk40 residueSplitUniformBenchRoot23R015P06HintChunk43
private def residueSplitUniformBenchRoot23R015P06HintChunk45 : LaneHints := .node 3302427271172 [7] residueSplitUniformBenchRoot23R015P06HintChunk37 residueSplitUniformBenchRoot23R015P06HintChunk44
private def residueSplitUniformBenchRoot23R015P06HintChunk46 : LaneHints := (.node 3303031365639 [53] (.node 3303031324676 [10] (.node 3303031316484 [5] (.node 3303031308312 [15] (.node 3303031308303 [0] .empty .empty) .empty) (.node 3303031316502 [4] (.node 3303031316493 [9] .empty .empty) .empty)) (.node 3303031349255 [8] (.node 3303031324694 [8] (.node 3303031324685 [3] .empty .empty) .empty) (.node 3303031349273 [6] (.node 3303031349264 [3] .empty .empty) .empty))) (.node 3303031382022 [1] (.node 3303031373825 [3] (.node 3303031365657 [0] (.node 3303031365648 [1] .empty .empty) .empty) (.node 3303031373843 [31] (.node 3303031373834 [8] .empty .empty) .empty)) (.node 3303031390212 [5] (.node 3303031382040 [15] (.node 3303031382031 [0] .empty .empty) .empty) (.node 3303031390230 [4] (.node 3303031390221 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P06HintChunk47 : LaneHints := (.node 3303232684033 [16] (.node 3303232610305 [15] (.node 3303232561156 [22] (.node 3303232536595 [9] (.node 3303232536586 [5] .empty .empty) .empty) (.node 3303232561174 [6] (.node 3303232561165 [4] .empty .empty) .empty)) (.node 3303232634884 [22] (.node 3303232610323 [9] (.node 3303232610314 [5] .empty .empty) .empty) (.node 3303232634902 [6] (.node 3303232634893 [4] .empty .empty) .empty))) (.node 3303433838598 [7] (.node 3303232708612 [22] (.node 3303232684051 [9] (.node 3303232684042 [5] .empty .empty) .empty) (.node 3303232708630 [6] (.node 3303232708621 [4] .empty .empty) .empty)) (.node 3303433912326 [7] (.node 3303433838616 [0] (.node 3303433838607 [1] .empty .empty) .empty) (.node 3303433912335 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P06HintChunk48 : LaneHints := .node 3303232536577 [37] residueSplitUniformBenchRoot23R015P06HintChunk46 residueSplitUniformBenchRoot23R015P06HintChunk47
private def residueSplitUniformBenchRoot23R015P06HintChunk49 : LaneHints := (.node 3303635173400 [16] (.node 3303635157014 [10] (.node 3303433986072 [0] (.node 3303433986063 [1] (.node 3303433986054 [7] .empty .empty) .empty) (.node 3303635157005 [3] (.node 3303635156996 [7] .empty .empty) .empty)) (.node 3303635165206 [5] (.node 3303635165197 [1] (.node 3303635165188 [9] .empty .empty) .empty) (.node 3303635173391 [0] (.node 3303635173382 [1] .empty .empty) .empty))) (.node 3303635189785 [0] (.node 3303635181587 [3] (.node 3303635181578 [7] (.node 3303635181569 [10] .empty .empty) .empty) (.node 3303635189776 [1] (.node 3303635189767 [23] .empty .empty) .empty)) (.node 3303635206169 [6] (.node 3303635206160 [4] (.node 3303635206151 [3] .empty .empty) .empty) (.node 3303635230724 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P06HintChunk50 : LaneHints := (.node 3303635263504 [22] (.node 3303635247119 [0] (.node 3303635238925 [15] (.node 3303635238916 [9] (.node 3303635230742 [7] .empty .empty) .empty) (.node 3303635247110 [1] (.node 3303635238934 [5] .empty .empty) .empty)) (.node 3303635255306 [3] (.node 3303635255297 [7] (.node 3303635247128 [16] .empty .empty) .empty) (.node 3303635263495 [0] (.node 3303635255315 [31] .empty .empty) .empty))) (.node 3303635304461 [7] (.node 3303635279888 [4] (.node 3303635279879 [8] (.node 3303635263513 [1] .empty .empty) .empty) (.node 3303635304452 [10] (.node 3303635279897 [3] .empty .empty) .empty)) (.node 3303635312653 [0] (.node 3303635312644 [9] (.node 3303635304470 [3] .empty .empty) .empty) (.node 3303635312662 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P06HintChunk51 : LaneHints := .node 3303635230733 [10] residueSplitUniformBenchRoot23R015P06HintChunk49 residueSplitUniformBenchRoot23R015P06HintChunk50
private def residueSplitUniformBenchRoot23R015P06HintChunk52 : LaneHints := .node 3303433912344 [0] residueSplitUniformBenchRoot23R015P06HintChunk48 residueSplitUniformBenchRoot23R015P06HintChunk51
private def residueSplitUniformBenchRoot23R015P06HintChunk53 : LaneHints := (.node 3303836499972 [16] (.node 3303635337223 [1] (.node 3303635329025 [3] (.node 3303635320856 [16] (.node 3303635320847 [0] .empty .empty) .empty) (.node 3303635329043 [7] (.node 3303635329034 [10] .empty .empty) .empty)) (.node 3303635353607 [10] (.node 3303635337241 [31] (.node 3303635337232 [0] .empty .empty) .empty) (.node 3303635353625 [6] (.node 3303635353616 [3] .empty .empty) .empty))) (.node 3303836573700 [15] (.node 3303836524545 [5] (.node 3303836499990 [6] (.node 3303836499981 [4] .empty .empty) .empty) (.node 3303836524563 [15] (.node 3303836524554 [9] .empty .empty) .empty)) (.node 3303836598273 [5] (.node 3303836573718 [6] (.node 3303836573709 [4] .empty .empty) .empty) (.node 3303836598291 [37] (.node 3303836598282 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P06HintChunk54 : LaneHints := (.node 3304038023174 [10] (.node 3304037875718 [10] (.node 3303836672001 [5] (.node 3303836647446 [6] (.node 3303836647437 [4] .empty .empty) .empty) (.node 3303836672019 [16] (.node 3303836672010 [9] .empty .empty) .empty)) (.node 3304037949446 [10] (.node 3304037875736 [0] (.node 3304037875727 [1] .empty .empty) .empty) (.node 3304037949464 [0] (.node 3304037949455 [1] .empty .empty) .empty))) (.node 4401536450564 [19] (.node 4401536229380 [19] (.node 3304038023192 [0] (.node 3304038023183 [1] .empty .empty) .empty) (.node 4401536229434 [14] (.node 4401536229407 [25] .empty .empty) .empty)) (.node 4401536671748 [19] (.node 4401536450618 [14] (.node 4401536450591 [25] .empty .empty) .empty) (.node 4401536671775 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P06HintChunk55 : LaneHints := .node 3303836647428 [54] residueSplitUniformBenchRoot23R015P06HintChunk53 residueSplitUniformBenchRoot23R015P06HintChunk54
private def residueSplitUniformBenchRoot23R015P06HintChunk56 : LaneHints := (.node 4405160108090 [14] (.node 4403348496442 [14] (.node 4403348275258 [14] (.node 4403348275231 [26] (.node 4403348275204 [25] .empty .empty) .empty) (.node 4403348496415 [24] (.node 4403348496388 [25] .empty .empty) .empty)) (.node 4403348717626 [14] (.node 4403348717599 [26] (.node 4403348717572 [24] .empty .empty) .empty) (.node 4405160108063 [19] (.node 4405160108036 [26] .empty .empty) .empty))) (.node 4405160550458 [14] (.node 4405160329274 [14] (.node 4405160329247 [19] (.node 4405160329220 [26] .empty .empty) .empty) (.node 4405160550431 [19] (.node 4405160550404 [24] .empty .empty) .empty)) (.node 4406972153914 [14] (.node 4406972153887 [24] (.node 4406972153860 [19] .empty .empty) .empty) (.node 4406972375044 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P06HintChunk57 : LaneHints := (.node 4408784429087 [26] (.node 4408783986719 [26] (.node 4406972596255 [25] (.node 4406972596228 [19] (.node 4406972375098 [14] .empty .empty) .empty) (.node 4408783986692 [24] (.node 4406972596282 [14] .empty .empty) .empty)) (.node 4408784207903 [24] (.node 4408784207876 [25] (.node 4408783986746 [14] .empty .empty) .empty) (.node 4408784429060 [25] (.node 4408784207930 [14] .empty .empty) .empty))) (.node 4410596253727 [19] (.node 4410596032543 [19] (.node 4410596032516 [24] (.node 4408784429114 [14] .empty .empty) .empty) (.node 4410596253700 [26] (.node 4410596032570 [14] .empty .empty) .empty)) (.node 4410596474911 [19] (.node 4410596474884 [26] (.node 4410596253754 [14] .empty .empty) .empty) (.node 4410596474938 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P06HintChunk58 : LaneHints := .node 4406972375071 [25] residueSplitUniformBenchRoot23R015P06HintChunk56 residueSplitUniformBenchRoot23R015P06HintChunk57
private def residueSplitUniformBenchRoot23R015P06HintChunk59 : LaneHints := .node 4401536671802 [14] residueSplitUniformBenchRoot23R015P06HintChunk55 residueSplitUniformBenchRoot23R015P06HintChunk58
private def residueSplitUniformBenchRoot23R015P06HintChunk60 : LaneHints := .node 3303635320838 [1] residueSplitUniformBenchRoot23R015P06HintChunk52 residueSplitUniformBenchRoot23R015P06HintChunk59
private def residueSplitUniformBenchRoot23R015P06HintChunk61 : LaneHints := .node 3303031308294 [1] residueSplitUniformBenchRoot23R015P06HintChunk45 residueSplitUniformBenchRoot23R015P06HintChunk60
private def residueSplitUniformBenchRoot23R015P06HintChunk62 : LaneHints := .node 3301823258631 [1] residueSplitUniformBenchRoot23R015P06HintChunk30 residueSplitUniformBenchRoot23R015P06HintChunk61
def residueSplitUniformBenchRoot23R015P06Hints : LaneHints := residueSplitUniformBenchRoot23R015P06HintChunk62
theorem residueSplitUniformBenchRoot23R015P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R015P06Atoms residueSplitUniformBenchRoot23R015P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R015P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R015P06Atoms residueSplitUniformBenchRoot23R015P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R015
namespace Tetrahedral.Stage3.Astra23R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R015P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R015P01Shot4,residueSplitUniformBenchRoot23R015P07Shot5,residueSplitUniformBenchRoot23R015P07Shot7,residueSplitUniformBenchRoot23R015P07Shot9,residueSplitUniformBenchRoot23R015P01Shot13,residueSplitUniformBenchRoot23R015P03Shot9,residueSplitUniformBenchRoot23R015P01Shot14,residueSplitUniformBenchRoot23R015P01Shot0,residueSplitUniformBenchRoot23R015P01Shot3,residueSplitUniformBenchRoot23R015P01Shot5,residueSplitUniformBenchRoot23R015P01Shot7,residueSplitUniformBenchRoot23R015P01Shot8,residueSplitUniformBenchRoot23R015P01Shot9,residueSplitUniformBenchRoot23R015P03Shot17,residueSplitUniformBenchRoot23R015P01Shot31,residueSplitUniformBenchRoot23R015P01Shot32,residueSplitUniformBenchRoot23R015P01Shot36,residueSplitUniformBenchRoot23R015P01Shot37,residueSplitUniformBenchRoot23R015P01Shot38,residueSplitUniformBenchRoot23R015P01Shot39]
def residueSplitUniformBenchRoot23R015P07Atoms : List PlainAtom := [⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(3),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(3),3,3,1,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot23R015P07Same : residueSplitUniformBenchRoot23R015P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R015P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R015P07HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1,2,3] (.node 2080374784 [7,8,9,10,11,12,14,15,16,17,18,19] (.node 2013265920 [7,8,9,10,11,12,14,15,16,17,18,19] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1,2,3] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [0] (.node 1101524910080 [5] .empty .empty) (.node 1101524910082 [4] .empty .empty)) (.node 1101592002562 [5] (.node 1101592002561 [1,2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P07HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [1,2,3] (.node 1101592010754 [0] (.node 1101592010753 [1,2,3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [6] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119616 [4] (.node 1101659111426 [6] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [1,2,3] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P07HintChunk2 : LaneHints := .node 1101592010752 [13] residueSplitUniformBenchRoot23R015P07HintChunk0 residueSplitUniformBenchRoot23R015P07HintChunk1
private def residueSplitUniformBenchRoot23R015P07HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [5] (.node 1101726220289 [1,2,3] (.node 1101726220288 [5] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [1,2,3] (.node 1101726236674 [0] (.node 1101726236673 [1,2,3] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P07HintChunk4 : LaneHints := (.node 1101860438018 [6] (.node 1101793345538 [0] (.node 1101793345536 [13] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [1,2,3] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [4] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446209 [1,2,3] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [4] .empty .empty)) (.node 1101860454402 [5] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P07HintChunk5 : LaneHints := .node 1101793337345 [1,2,3] residueSplitUniformBenchRoot23R015P07HintChunk3 residueSplitUniformBenchRoot23R015P07HintChunk4
private def residueSplitUniformBenchRoot23R015P07HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot23R015P07HintChunk2 residueSplitUniformBenchRoot23R015P07HintChunk5
def residueSplitUniformBenchRoot23R015P07Hints : LaneHints := residueSplitUniformBenchRoot23R015P07HintChunk6
theorem residueSplitUniformBenchRoot23R015P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R015P07Atoms residueSplitUniformBenchRoot23R015P07Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R015P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R015P07Atoms residueSplitUniformBenchRoot23R015P07Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R015
namespace Tetrahedral.Stage3.Astra23R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R015P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R015P01Shot1,residueSplitUniformBenchRoot23R015P01Shot2,residueSplitUniformBenchRoot23R015P02Shot12,residueSplitUniformBenchRoot23R015P01Shot16,residueSplitUniformBenchRoot23R015P01Shot17,residueSplitUniformBenchRoot23R015P01Shot10,residueSplitUniformBenchRoot23R015P02Shot14,residueSplitUniformBenchRoot23R015P01Shot11,residueSplitUniformBenchRoot23R015P01Shot15,residueSplitUniformBenchRoot23R015P01Shot22,residueSplitUniformBenchRoot23R015P01Shot23,residueSplitUniformBenchRoot23R015P01Shot6,residueSplitUniformBenchRoot23R015P01Shot30,residueSplitUniformBenchRoot23R015P08Shot23,residueSplitUniformBenchRoot23R015P01Shot4,residueSplitUniformBenchRoot23R015P08Shot22,residueSplitUniformBenchRoot23R015P03Shot9,residueSplitUniformBenchRoot23R015P01Shot12,residueSplitUniformBenchRoot23R015P01Shot20,residueSplitUniformBenchRoot23R015P01Shot21,residueSplitUniformBenchRoot23R015P01Shot13,residueSplitUniformBenchRoot23R015P08Shot21,residueSplitUniformBenchRoot23R015P01Shot33,residueSplitUniformBenchRoot23R015P01Shot43,residueSplitUniformBenchRoot23R015P01Shot46,residueSplitUniformBenchRoot23R015P01Shot47,residueSplitUniformBenchRoot23R015P01Shot14,residueSplitUniformBenchRoot23R015P01Shot25,residueSplitUniformBenchRoot23R015P01Shot35,residueSplitUniformBenchRoot23R015P08Shot45,residueSplitUniformBenchRoot23R015P01Shot18,residueSplitUniformBenchRoot23R015P01Shot27,residueSplitUniformBenchRoot23R015P01Shot0,residueSplitUniformBenchRoot23R015P01Shot3,residueSplitUniformBenchRoot23R015P01Shot5,residueSplitUniformBenchRoot23R015P01Shot7,residueSplitUniformBenchRoot23R015P01Shot8,residueSplitUniformBenchRoot23R015P01Shot9,residueSplitUniformBenchRoot23R015P08Shot30,residueSplitUniformBenchRoot23R015P01Shot26,residueSplitUniformBenchRoot23R015P01Shot28,residueSplitUniformBenchRoot23R015P01Shot31,residueSplitUniformBenchRoot23R015P01Shot32,residueSplitUniformBenchRoot23R015P01Shot36,residueSplitUniformBenchRoot23R015P01Shot37,residueSplitUniformBenchRoot23R015P08Shot42,residueSplitUniformBenchRoot23R015P01Shot38,residueSplitUniformBenchRoot23R015P01Shot39,residueSplitUniformBenchRoot23R015P01Shot40,residueSplitUniformBenchRoot23R015P01Shot42,residueSplitUniformBenchRoot23R015P04Shot39,residueSplitUniformBenchRoot23R015P04Shot40,residueSplitUniformBenchRoot23R015P02Shot66]
def residueSplitUniformBenchRoot23R015P08Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(17),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,0,8,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨6,1,64,3,(-31),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨6,1,64,3,(21),8921,41,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(21),8921,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R015P08Same : residueSplitUniformBenchRoot23R015P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R015P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R015P08HintChunk0 : LaneHints := (.node 1101524910082 [20] (.node 1101524901888 [20] (.node 1101524893696 [16] (.node 2080374784 [32,33,34,35,36,37,41,42,43,44,46,47] (.node 2013265920 [32,33,34,35,36,37,41,42,43,44,46,47] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [40] .empty .empty) .empty)) (.node 1101524910080 [16] (.node 1101524901890 [14] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910081 [14] .empty .empty))) (.node 1101592010754 [14] (.node 1101592002562 [16] (.node 1101592002561 [48,49] (.node 1101592002560 [14] .empty .empty) .empty) (.node 1101592010753 [26] .empty .empty)) (.node 1101659111424 [20] (.node 1101592018946 [26] (.node 1101592018944 [14] .empty .empty) .empty) (.node 1101659111425 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P08HintChunk1 : LaneHints := (.node 1101726228480 [16] (.node 1101659127809 [16] (.node 1101659119618 [16] (.node 1101659119617 [14] (.node 1101659119616 [20] .empty .empty) .empty) (.node 1101659127808 [14] .empty .empty)) (.node 1101726220289 [40] (.node 1101726220288 [16] (.node 1101659127810 [20] .empty .empty) .empty) (.node 1101726220290 [14] .empty .empty))) (.node 1101726236674 [14] (.node 1101726236672 [20] (.node 1101726228482 [20] (.node 1101726228481 [14] .empty .empty) .empty) (.node 1101726236673 [16] .empty .empty)) (.node 1101793329154 [16] (.node 1101793329153 [48,49] (.node 1101793329152 [14] .empty .empty) .empty) (.node 1101793337344 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P08HintChunk2 : LaneHints := .node 1101659111426 [26] residueSplitUniformBenchRoot23R015P08HintChunk0 residueSplitUniformBenchRoot23R015P08HintChunk1
private def residueSplitUniformBenchRoot23R015P08HintChunk3 : LaneHints := (.node 1101860454401 [14] (.node 1101860438018 [26] (.node 1101860438016 [20] (.node 1101793345538 [14] (.node 1101793345537 [26] .empty .empty) .empty) (.node 1101860438017 [14] .empty .empty)) (.node 1101860446210 [20] (.node 1101860446209 [16] (.node 1101860446208 [14] .empty .empty) .empty) (.node 1101860454400 [20] .empty .empty))) (.node 2201103638531 [0] (.node 2201103630343 [0] (.node 2201103630337 [28,29] (.node 1101860454402 [16] .empty .empty) .empty) (.node 2201103638528 [21] .empty .empty)) (.node 2201103646724 [23,25] (.node 2201103646721 [11] (.node 2201103638534 [11] .empty .empty) .empty) (.node 2201103646727 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P08HintChunk4 : LaneHints := (.node 2201103687680 [11] (.node 2201103671297 [11] (.node 2201103663107 [0] (.node 2201103663104 [21] (.node 2201103654916 [28,29] .empty .empty) .empty) (.node 2201103663110 [30] .empty .empty)) (.node 2201103679492 [0] (.node 2201103671303 [22,24] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679495 [28,29] .empty .empty))) (.node 2201103695879 [23,25] (.node 2201103695873 [0] (.node 2201103687686 [50,51] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201103695876 [22,24] .empty .empty)) (.node 2201304956935 [8] (.node 2201304956932 [17] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965121 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P08HintChunk5 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot23R015P08HintChunk3 residueSplitUniformBenchRoot23R015P08HintChunk4
private def residueSplitUniformBenchRoot23R015P08HintChunk6 : LaneHints := .node 1101793337346 [26] residueSplitUniformBenchRoot23R015P08HintChunk2 residueSplitUniformBenchRoot23R015P08HintChunk5
private def residueSplitUniformBenchRoot23R015P08HintChunk7 : LaneHints := (.node 2201304989703 [0] (.node 2201304981505 [17] (.node 2201304973315 [8] (.node 2201304973312 [21] (.node 2201304965127 [11] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304989697 [24] (.node 2201304981511 [0] (.node 2201304981508 [8] .empty .empty) .empty) (.node 2201304989700 [8] .empty .empty))) (.node 2201305006084 [0] (.node 2201304997894 [0] (.node 2201304997891 [8] (.node 2201304997888 [11] .empty .empty) .empty) (.node 2201305006081 [8] .empty .empty)) (.node 2201305014276 [24] (.node 2201305014273 [0] (.node 2201305006087 [17] .empty .empty) .empty) (.node 2201305014279 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P08HintChunk8 : LaneHints := (.node 2201506299908 [0] (.node 2201506283527 [8] (.node 2201506283521 [17] (.node 2201305022470 [0] (.node 2201305022467 [11] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506291718 [38] (.node 2201506291715 [8] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299905 [22,23,25] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308100 [17] (.node 2201506308097 [8] (.node 2201506299911 [8] .empty .empty) .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316294 [11] (.node 2201506316291 [8] .empty .empty) .empty) (.node 2201506324484 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P08HintChunk9 : LaneHints := .node 2201305022464 [21] residueSplitUniformBenchRoot23R015P08HintChunk7 residueSplitUniformBenchRoot23R015P08HintChunk8
private def residueSplitUniformBenchRoot23R015P08HintChunk10 : LaneHints := (.node 2201707610113 [28,29] (.node 2201506340867 [11] (.node 2201506332679 [17] (.node 2201506332676 [8] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349060 [11] (.node 2201506349057 [8] (.node 2201506340870 [30] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty))) (.node 2201707626496 [11] (.node 2201707618308 [22,24] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707618311 [23,25] .empty .empty)) (.node 2201707634692 [0] (.node 2201707626502 [50,51] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707634695 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P08HintChunk11 : LaneHints := (.node 2201707667463 [0] (.node 2201707651078 [30] (.node 2201707651072 [21] (.node 2201707642887 [22,24] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707667457 [11] (.node 2201707659268 [28,29] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667460 [23,25] .empty .empty))) (.node 2201908936708 [17] (.node 2201707675654 [11] (.node 2201707675651 [0] (.node 2201707675648 [21] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908944899 [11] (.node 2201908944896 [21] (.node 2201908936711 [8] .empty .empty) .empty) (.node 2201908944902 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P08HintChunk12 : LaneHints := .node 2201707642881 [11] residueSplitUniformBenchRoot23R015P08HintChunk10 residueSplitUniformBenchRoot23R015P08HintChunk11
private def residueSplitUniformBenchRoot23R015P08HintChunk13 : LaneHints := .node 2201506324487 [22,23,25] residueSplitUniformBenchRoot23R015P08HintChunk9 residueSplitUniformBenchRoot23R015P08HintChunk12
private def residueSplitUniformBenchRoot23R015P08HintChunk14 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot23R015P08HintChunk6 residueSplitUniformBenchRoot23R015P08HintChunk13
private def residueSplitUniformBenchRoot23R015P08HintChunk15 : LaneHints := (.node 2201908977668 [8] (.node 2201908961287 [17] (.node 2201908961281 [8] (.node 2201908953095 [11] (.node 2201908953092 [24] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [8] (.node 2201908969472 [11] .empty .empty) .empty) (.node 2201908977665 [24] .empty .empty))) (.node 2201908994048 [21] (.node 2201908985860 [8] (.node 2201908985857 [17] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201909002241 [8] (.node 2201908994054 [0] (.node 2201908994051 [8] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P08HintChunk16 : LaneHints := (.node 2202110287873 [0] (.node 2202110271492 [11] (.node 2202110263303 [8] (.node 2202110263300 [0] (.node 2202110263297 [17] .empty .empty) .empty) (.node 2202110271489 [8] .empty .empty)) (.node 2202110279683 [11] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110279686 [30] .empty .empty))) (.node 2202110296071 [22,23,25] (.node 2202110296065 [0] (.node 2202110287879 [17] (.node 2202110287876 [8] .empty .empty) .empty) (.node 2202110296068 [11] .empty .empty)) (.node 2202110304262 [11] (.node 2202110304259 [8] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312449 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P08HintChunk17 : LaneHints := .node 2201909002247 [11] residueSplitUniformBenchRoot23R015P08HintChunk15 residueSplitUniformBenchRoot23R015P08HintChunk16
private def residueSplitUniformBenchRoot23R015P08HintChunk18 : LaneHints := (.node 3300615258134 [10] (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [22,23,25] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110320647 [8] .empty .empty)) (.node 3300615258116 [1] (.node 2202110328838 [38] (.node 2202110328835 [8] .empty .empty) .empty) (.node 3300615258125 [9] .empty .empty))) (.node 3300615299088 [3] (.node 3300615282713 [6] (.node 3300615282704 [2] (.node 3300615282695 [1] .empty .empty) .empty) (.node 3300615299079 [4] .empty .empty)) (.node 3300615307274 [10] (.node 3300615307265 [9] (.node 3300615299097 [19] .empty .empty) .empty) (.node 3300615307283 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P08HintChunk19 : LaneHints := (.node 3300615356432 [1] (.node 3300615323670 [2] (.node 3300615323652 [6] (.node 3300615315480 [15] (.node 3300615315471 [3] .empty .empty) .empty) (.node 3300615323661 [5] .empty .empty)) (.node 3300615331862 [9] (.node 3300615331853 [1] (.node 3300615331844 [10] .empty .empty) .empty) (.node 3300615356423 [9] .empty .empty))) (.node 3300615380993 [1] (.node 3300615372816 [31] (.node 3300615372807 [3] (.node 3300615356441 [6] .empty .empty) .empty) (.node 3300615372825 [4] .empty .empty)) (.node 3300615389190 [4] (.node 3300615381011 [10] (.node 3300615381002 [9] .empty .empty) .empty) (.node 3300615389199 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P08HintChunk20 : LaneHints := .node 3300615315462 [4] residueSplitUniformBenchRoot23R015P08HintChunk18 residueSplitUniformBenchRoot23R015P08HintChunk19
private def residueSplitUniformBenchRoot23R015P08HintChunk21 : LaneHints := .node 2202110312452 [17] residueSplitUniformBenchRoot23R015P08HintChunk17 residueSplitUniformBenchRoot23R015P08HintChunk20
private def residueSplitUniformBenchRoot23R015P08HintChunk22 : LaneHints := (.node 3300615446535 [18] (.node 3300615405581 [10] (.node 3300615397398 [2] (.node 3300615397389 [5] (.node 3300615397380 [6] .empty .empty) .empty) (.node 3300615405572 [9] .empty .empty)) (.node 3300615430160 [2] (.node 3300615430151 [12] (.node 3300615405590 [1] .empty .empty) .empty) (.node 3300615430169 [1] .empty .empty))) (.node 3300615454739 [9] (.node 3300615454721 [10] (.node 3300615446553 [3] (.node 3300615446544 [4] .empty .empty) .empty) (.node 3300615454730 [1] .empty .empty)) (.node 3300615462936 [15] (.node 3300615462927 [3] (.node 3300615462918 [4] .empty .empty) .empty) (.node 3300615471108 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P08HintChunk23 : LaneHints := (.node 3300816691219 [5] (.node 3300816642052 [19] (.node 3300816617482 [13] (.node 3300816617473 [7] (.node 3300615471126 [2] .empty .empty) .empty) (.node 3300816617491 [5] .empty .empty)) (.node 3300816691201 [7] (.node 3300816642070 [6] (.node 3300816642061 [2] .empty .empty) .empty) (.node 3300816691210 [13] .empty .empty))) (.node 3300816764938 [13] (.node 3300816715798 [6] (.node 3300816715789 [2] (.node 3300816715780 [19] .empty .empty) .empty) (.node 3300816764929 [7] .empty .empty)) (.node 3300816789517 [2] (.node 3300816789508 [19] (.node 3300816764947 [5] .empty .empty) .empty) (.node 3300816789526 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P08HintChunk24 : LaneHints := .node 3300615471117 [5] residueSplitUniformBenchRoot23R015P08HintChunk22 residueSplitUniformBenchRoot23R015P08HintChunk23
private def residueSplitUniformBenchRoot23R015P08HintChunk25 : LaneHints := (.node 3301219262474 [10] (.node 3301219246102 [2] (.node 3301219246084 [5] (.node 3301219237910 [1] (.node 3301219237901 [12] .empty .empty) .empty) (.node 3301219246093 [7] .empty .empty)) (.node 3301219254296 [15] (.node 3301219254287 [3] (.node 3301219254278 [4] .empty .empty) .empty) (.node 3301219262465 [1] .empty .empty))) (.node 3301219287047 [10] (.node 3301219270672 [4] (.node 3301219270663 [52] (.node 3301219262483 [27] .empty .empty) .empty) (.node 3301219270681 [3] .empty .empty)) (.node 3301219311620 [12] (.node 3301219287065 [6] (.node 3301219287056 [1] .empty .empty) .empty) (.node 3301219311629 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P08HintChunk26 : LaneHints := (.node 3301219344391 [3] (.node 3301219328015 [3] (.node 3301219319830 [2] (.node 3301219319821 [7] (.node 3301219319812 [5] .empty .empty) .empty) (.node 3301219328006 [4] .empty .empty)) (.node 3301219336202 [12] (.node 3301219336193 [10] (.node 3301219328024 [15] .empty .empty) .empty) (.node 3301219336211 [1] .empty .empty))) (.node 3301219360793 [6] (.node 3301219360775 [1] (.node 3301219344409 [4] (.node 3301219344400 [19] .empty .empty) .empty) (.node 3301219360784 [2] .empty .empty)) (.node 3301219385366 [12] (.node 3301219385357 [10] (.node 3301219385348 [1] .empty .empty) .empty) (.node 3301219393540 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P08HintChunk27 : LaneHints := .node 3301219311638 [10] residueSplitUniformBenchRoot23R015P08HintChunk25 residueSplitUniformBenchRoot23R015P08HintChunk26
private def residueSplitUniformBenchRoot23R015P08HintChunk28 : LaneHints := .node 3301219237892 [10] residueSplitUniformBenchRoot23R015P08HintChunk24 residueSplitUniformBenchRoot23R015P08HintChunk27
private def residueSplitUniformBenchRoot23R015P08HintChunk29 : LaneHints := .node 3300615389208 [15] residueSplitUniformBenchRoot23R015P08HintChunk21 residueSplitUniformBenchRoot23R015P08HintChunk28
private def residueSplitUniformBenchRoot23R015P08HintChunk30 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot23R015P08HintChunk14 residueSplitUniformBenchRoot23R015P08HintChunk29
private def residueSplitUniformBenchRoot23R015P08HintChunk31 : LaneHints := (.node 3301219418137 [18] (.node 3301219409921 [12] (.node 3301219401743 [3] (.node 3301219401734 [4] (.node 3301219393558 [2] .empty .empty) .empty) (.node 3301219401752 [15] .empty .empty)) (.node 3301219418119 [4] (.node 3301219409939 [10] (.node 3301219409930 [1] .empty .empty) .empty) (.node 3301219418128 [3] .empty .empty))) (.node 3301420580877 [2] (.node 3301219434521 [1] (.node 3301219434512 [2] (.node 3301219434503 [9] .empty .empty) .empty) (.node 3301420580868 [18] .empty .empty)) (.node 3301420605450 [5] (.node 3301420605441 [13] (.node 3301420580886 [6] .empty .empty) .empty) (.node 3301420605459 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P08HintChunk32 : LaneHints := (.node 3301420752906 [5] (.node 3301420679187 [7] (.node 3301420679169 [13] (.node 3301420654614 [6] (.node 3301420654605 [2] .empty .empty) .empty) (.node 3301420679178 [5] .empty .empty)) (.node 3301420728342 [6] (.node 3301420728333 [2] (.node 3301420728324 [18] .empty .empty) .empty) (.node 3301420752897 [13] .empty .empty))) (.node 3301823242247 [12] (.node 3301823217677 [1] (.node 3301823217668 [9] (.node 3301420752915 [7] .empty .empty) .empty) (.node 3301823217686 [12] .empty .empty)) (.node 3301823258631 [4] (.node 3301823242265 [6] (.node 3301823242256 [1] .empty .empty) .empty) (.node 3301823258640 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P08HintChunk33 : LaneHints := .node 3301420654596 [18] residueSplitUniformBenchRoot23R015P08HintChunk31 residueSplitUniformBenchRoot23R015P08HintChunk32
private def residueSplitUniformBenchRoot23R015P08HintChunk34 : LaneHints := (.node 3301823291396 [12] (.node 3301823275023 [3] (.node 3301823266835 [9] (.node 3301823266826 [12] (.node 3301823266817 [1] .empty .empty) .empty) (.node 3301823275014 [4] .empty .empty)) (.node 3301823283213 [3] (.node 3301823283204 [7] (.node 3301823275032 [15] .empty .empty) .empty) (.node 3301823283222 [5] .empty .empty))) (.node 3301823315993 [1] (.node 3301823315975 [10] (.node 3301823291414 [1] (.node 3301823291405 [9] .empty .empty) .empty) (.node 3301823315984 [2] .empty .empty)) (.node 3301823332377 [4] (.node 3301823332368 [18] (.node 3301823332359 [3] .empty .empty) .empty) (.node 3301823340545 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P08HintChunk35 : LaneHints := (.node 3301823365142 [9] (.node 3301823356932 [7] (.node 3301823348751 [3] (.node 3301823348742 [4] (.node 3301823340563 [27] .empty .empty) .empty) (.node 3301823348760 [15] .empty .empty)) (.node 3301823365124 [1] (.node 3301823356950 [5] (.node 3301823356941 [13] .empty .empty) .empty) (.node 3301823365133 [12] .empty .empty))) (.node 3301823406096 [4] (.node 3301823389721 [6] (.node 3301823389712 [2] (.node 3301823389703 [1] .empty .empty) .empty) (.node 3301823406087 [19] .empty .empty)) (.node 3301823414282 [9] (.node 3301823414273 [12] (.node 3301823406105 [3] .empty .empty) .empty) (.node 3301823414291 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P08HintChunk36 : LaneHints := .node 3301823340554 [1] residueSplitUniformBenchRoot23R015P08HintChunk34 residueSplitUniformBenchRoot23R015P08HintChunk35
private def residueSplitUniformBenchRoot23R015P08HintChunk37 : LaneHints := .node 3301823258649 [27] residueSplitUniformBenchRoot23R015P08HintChunk33 residueSplitUniformBenchRoot23R015P08HintChunk36
private def residueSplitUniformBenchRoot23R015P08HintChunk38 : LaneHints := (.node 3302024601613 [2] (.node 3301823430678 [5] (.node 3301823430660 [7] (.node 3301823422488 [15] (.node 3301823422479 [3] .empty .empty) .empty) (.node 3301823430669 [4] .empty .empty)) (.node 3302024577043 [13] (.node 3302024577034 [7] (.node 3302024577025 [5] .empty .empty) .empty) (.node 3302024601604 [45] .empty .empty))) (.node 3302024675332 [39] (.node 3302024650762 [7] (.node 3302024650753 [5] (.node 3302024601622 [6] .empty .empty) .empty) (.node 3302024650771 [13] .empty .empty)) (.node 3302024724481 [5] (.node 3302024675350 [6] (.node 3302024675341 [2] .empty .empty) .empty) (.node 3302024724490 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P08HintChunk39 : LaneHints := (.node 3302427213830 [4] (.node 3302427197453 [9] (.node 3302024749078 [6] (.node 3302024749069 [2] (.node 3302024749060 [31] .empty .empty) .empty) (.node 3302427197444 [1] .empty .empty)) (.node 3302427205645 [5] (.node 3302427205636 [6] (.node 3302427197462 [10] .empty .empty) .empty) (.node 3302427205654 [2] .empty .empty))) (.node 3302427222035 [9] (.node 3302427222017 [10] (.node 3302427213848 [15] (.node 3302427213839 [3] .empty .empty) .empty) (.node 3302427222026 [1] .empty .empty)) (.node 3302427230233 [3] (.node 3302427230224 [4] (.node 3302427230215 [18] .empty .empty) .empty) (.node 3302427246599 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P08HintChunk40 : LaneHints := .node 3302024724499 [13] residueSplitUniformBenchRoot23R015P08HintChunk38 residueSplitUniformBenchRoot23R015P08HintChunk39
private def residueSplitUniformBenchRoot23R015P08HintChunk41 : LaneHints := (.node 3302427287576 [15] (.node 3302427279364 [6] (.node 3302427271181 [10] (.node 3302427271172 [9] (.node 3302427246617 [1] .empty .empty) .empty) (.node 3302427271190 [1] .empty .empty)) (.node 3302427287558 [4] (.node 3302427279382 [2] (.node 3302427279373 [5] .empty .empty) .empty) (.node 3302427287567 [3] .empty .empty))) (.node 3302427303952 [31] (.node 3302427295763 [10] (.node 3302427295754 [9] (.node 3302427295745 [1] .empty .empty) .empty) (.node 3302427303943 [3] .empty .empty)) (.node 3302427320336 [1] (.node 3302427320327 [9] (.node 3302427303961 [4] .empty .empty) .empty) (.node 3302427320345 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P08HintChunk42 : LaneHints := (.node 3302427369482 [10] (.node 3302427353110 [2] (.node 3302427353092 [6] (.node 3302427344918 [9] (.node 3302427344909 [1] .empty .empty) .empty) (.node 3302427353101 [5] .empty .empty)) (.node 3302427361304 [15] (.node 3302427361295 [3] (.node 3302427361286 [4] .empty .empty) .empty) (.node 3302427369473 [9] .empty .empty))) (.node 3302427394055 [1] (.node 3302427377680 [3] (.node 3302427377671 [4] (.node 3302427369491 [1] .empty .empty) .empty) (.node 3302427377689 [19] .empty .empty)) (.node 3302628540420 [19] (.node 3302427394073 [6] (.node 3302427394064 [2] .empty .empty) .empty) (.node 3302628540429 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P08HintChunk43 : LaneHints := .node 3302427344900 [10] residueSplitUniformBenchRoot23R015P08HintChunk41 residueSplitUniformBenchRoot23R015P08HintChunk42
private def residueSplitUniformBenchRoot23R015P08HintChunk44 : LaneHints := .node 3302427246608 [2] residueSplitUniformBenchRoot23R015P08HintChunk40 residueSplitUniformBenchRoot23R015P08HintChunk43
private def residueSplitUniformBenchRoot23R015P08HintChunk45 : LaneHints := .node 3301823422470 [4] residueSplitUniformBenchRoot23R015P08HintChunk37 residueSplitUniformBenchRoot23R015P08HintChunk44
private def residueSplitUniformBenchRoot23R015P08HintChunk46 : LaneHints := (.node 3302628687876 [19] (.node 3302628614157 [2] (.node 3302628565011 [5] (.node 3302628565002 [13] (.node 3302628564993 [7] .empty .empty) .empty) (.node 3302628614148 [19] .empty .empty)) (.node 3302628638730 [13] (.node 3302628638721 [7] (.node 3302628614166 [6] .empty .empty) .empty) (.node 3302628638739 [5] .empty .empty))) (.node 3302628712467 [5] (.node 3302628712449 [7] (.node 3302628687894 [6] (.node 3302628687885 [2] .empty .empty) .empty) (.node 3302628712458 [13] .empty .empty)) (.node 3303031177238 [1] (.node 3303031177229 [12] (.node 3303031177220 [10] .empty .empty) .empty) (.node 3303031201799 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P08HintChunk47 : LaneHints := (.node 3303031234584 [15] (.node 3303031226369 [12] (.node 3303031218192 [3] (.node 3303031218183 [4] (.node 3303031201817 [1] .empty .empty) .empty) (.node 3303031218201 [18] .empty .empty)) (.node 3303031234566 [4] (.node 3303031226387 [10] (.node 3303031226378 [1] .empty .empty) .empty) (.node 3303031234575 [3] .empty .empty))) (.node 3303031250957 [10] (.node 3303031242774 [2] (.node 3303031242765 [7] (.node 3303031242756 [5] .empty .empty) .empty) (.node 3303031250948 [1] .empty .empty)) (.node 3303031275536 [2] (.node 3303031275527 [1] (.node 3303031250966 [12] .empty .empty) .empty) (.node 3303031275545 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P08HintChunk48 : LaneHints := .node 3303031201808 [2] residueSplitUniformBenchRoot23R015P08HintChunk46 residueSplitUniformBenchRoot23R015P08HintChunk47
private def residueSplitUniformBenchRoot23R015P08HintChunk49 : LaneHints := (.node 3303031316493 [7] (.node 3303031300115 [1] (.node 3303031300097 [10] (.node 3303031291929 [4] (.node 3303031291920 [19] .empty .empty) .empty) (.node 3303031300106 [12] .empty .empty)) (.node 3303031308312 [15] (.node 3303031308303 [3] (.node 3303031308294 [4] .empty .empty) .empty) (.node 3303031316484 [5] .empty .empty))) (.node 3303031349255 [10] (.node 3303031324685 [1] (.node 3303031324676 [12] (.node 3303031316502 [2] .empty .empty) .empty) (.node 3303031324694 [10] .empty .empty)) (.node 3303031365639 [52] (.node 3303031349273 [6] (.node 3303031349264 [1] .empty .empty) .empty) (.node 3303031365648 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P08HintChunk50 : LaneHints := (.node 3303232536577 [13] (.node 3303031382031 [3] (.node 3303031373843 [27] (.node 3303031373834 [10] (.node 3303031373825 [1] .empty .empty) .empty) (.node 3303031382022 [4] .empty .empty)) (.node 3303031390221 [7] (.node 3303031390212 [5] (.node 3303031382040 [15] .empty .empty) .empty) (.node 3303031390230 [2] .empty .empty))) (.node 3303232561174 [6] (.node 3303232561156 [18] (.node 3303232536595 [7] (.node 3303232536586 [5] .empty .empty) .empty) (.node 3303232561165 [2] .empty .empty)) (.node 3303232610323 [7] (.node 3303232610314 [5] (.node 3303232610305 [13] .empty .empty) .empty) (.node 3303232634884 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P08HintChunk51 : LaneHints := .node 3303031365657 [3] residueSplitUniformBenchRoot23R015P08HintChunk49 residueSplitUniformBenchRoot23R015P08HintChunk50
private def residueSplitUniformBenchRoot23R015P08HintChunk52 : LaneHints := .node 3303031291911 [3] residueSplitUniformBenchRoot23R015P08HintChunk48 residueSplitUniformBenchRoot23R015P08HintChunk51
private def residueSplitUniformBenchRoot23R015P08HintChunk53 : LaneHints := (.node 3303635157014 [12] (.node 3303232708612 [18] (.node 3303232684042 [5] (.node 3303232684033 [13] (.node 3303232634902 [6] .empty .empty) .empty) (.node 3303232684051 [7] .empty .empty)) (.node 3303635156996 [9] (.node 3303232708630 [6] (.node 3303232708621 [2] .empty .empty) .empty) (.node 3303635157005 [1] .empty .empty))) (.node 3303635173391 [3] (.node 3303635165206 [5] (.node 3303635165197 [4] (.node 3303635165188 [7] .empty .empty) .empty) (.node 3303635173382 [4] .empty .empty)) (.node 3303635181578 [9] (.node 3303635181569 [12] (.node 3303635173400 [15] .empty .empty) .empty) (.node 3303635181587 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P08HintChunk54 : LaneHints := (.node 3303635238925 [13] (.node 3303635206169 [6] (.node 3303635206151 [1] (.node 3303635189785 [3] (.node 3303635189776 [4] .empty .empty) .empty) (.node 3303635206160 [2] .empty .empty)) (.node 3303635230742 [9] (.node 3303635230733 [12] (.node 3303635230724 [1] .empty .empty) .empty) (.node 3303635238916 [7] .empty .empty))) (.node 3303635255297 [9] (.node 3303635247119 [3] (.node 3303635247110 [4] (.node 3303635238934 [5] .empty .empty) .empty) (.node 3303635247128 [15] .empty .empty)) (.node 3303635263495 [3] (.node 3303635255315 [27] (.node 3303635255306 [1] .empty .empty) .empty) (.node 3303635263504 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P08HintChunk55 : LaneHints := .node 3303635189767 [19] residueSplitUniformBenchRoot23R015P08HintChunk53 residueSplitUniformBenchRoot23R015P08HintChunk54
private def residueSplitUniformBenchRoot23R015P08HintChunk56 : LaneHints := (.node 3303635320838 [4] (.node 3303635304461 [9] (.node 3303635279897 [1] (.node 3303635279888 [2] (.node 3303635279879 [10] .empty .empty) .empty) (.node 3303635304452 [12] .empty .empty)) (.node 3303635312653 [3] (.node 3303635312644 [7] (.node 3303635304470 [1] .empty .empty) .empty) (.node 3303635312662 [5] .empty .empty))) (.node 3303635329043 [9] (.node 3303635329025 [1] (.node 3303635320856 [15] (.node 3303635320847 [3] .empty .empty) .empty) (.node 3303635329034 [12] .empty .empty)) (.node 3303635337241 [27] (.node 3303635337232 [3] (.node 3303635337223 [4] .empty .empty) .empty) (.node 3303635353607 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P08HintChunk57 : LaneHints := (.node 3303836573718 [6] (.node 3303836524545 [5] (.node 3303836499981 [2] (.node 3303836499972 [31] (.node 3303635353625 [6] .empty .empty) .empty) (.node 3303836499990 [6] .empty .empty)) (.node 3303836573700 [39] (.node 3303836524563 [13] (.node 3303836524554 [7] .empty .empty) .empty) (.node 3303836573709 [2] .empty .empty))) (.node 3303836647437 [2] (.node 3303836598291 [13] (.node 3303836598282 [7] (.node 3303836598273 [5] .empty .empty) .empty) (.node 3303836647428 [45] .empty .empty)) (.node 3303836672010 [7] (.node 3303836672001 [5] (.node 3303836647446 [6] .empty .empty) .empty) (.node 3303836672019 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P08HintChunk58 : LaneHints := .node 3303635353616 [1] residueSplitUniformBenchRoot23R015P08HintChunk56 residueSplitUniformBenchRoot23R015P08HintChunk57
private def residueSplitUniformBenchRoot23R015P08HintChunk59 : LaneHints := .node 3303635263513 [4] residueSplitUniformBenchRoot23R015P08HintChunk55 residueSplitUniformBenchRoot23R015P08HintChunk58
private def residueSplitUniformBenchRoot23R015P08HintChunk60 : LaneHints := .node 3303232634893 [2] residueSplitUniformBenchRoot23R015P08HintChunk52 residueSplitUniformBenchRoot23R015P08HintChunk59
private def residueSplitUniformBenchRoot23R015P08HintChunk61 : LaneHints := .node 3302628540438 [6] residueSplitUniformBenchRoot23R015P08HintChunk45 residueSplitUniformBenchRoot23R015P08HintChunk60
private def residueSplitUniformBenchRoot23R015P08HintChunk62 : LaneHints := .node 3301219393549 [7] residueSplitUniformBenchRoot23R015P08HintChunk30 residueSplitUniformBenchRoot23R015P08HintChunk61
def residueSplitUniformBenchRoot23R015P08Hints : LaneHints := residueSplitUniformBenchRoot23R015P08HintChunk62
theorem residueSplitUniformBenchRoot23R015P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R015P08Atoms residueSplitUniformBenchRoot23R015P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R015P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R015P08Atoms residueSplitUniformBenchRoot23R015P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R015
namespace Tetrahedral.Stage3.Astra23R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R015P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R015P01Shot16,residueSplitUniformBenchRoot23R015P01Shot1,residueSplitUniformBenchRoot23R015P01Shot2,residueSplitUniformBenchRoot23R015P02Shot12,residueSplitUniformBenchRoot23R015P01Shot22,residueSplitUniformBenchRoot23R015P01Shot23,residueSplitUniformBenchRoot23R015P01Shot17,residueSplitUniformBenchRoot23R015P01Shot10,residueSplitUniformBenchRoot23R015P02Shot14,residueSplitUniformBenchRoot23R015P02Shot20,residueSplitUniformBenchRoot23R015P01Shot19,residueSplitUniformBenchRoot23R015P01Shot11,residueSplitUniformBenchRoot23R015P01Shot30,residueSplitUniformBenchRoot23R015P01Shot15,residueSplitUniformBenchRoot23R015P01Shot6,residueSplitUniformBenchRoot23R015P01Shot24,residueSplitUniformBenchRoot23R015P01Shot26,residueSplitUniformBenchRoot23R015P01Shot27,residueSplitUniformBenchRoot23R015P01Shot4,residueSplitUniformBenchRoot23R015P09Shot5,residueSplitUniformBenchRoot23R015P02Shot16,residueSplitUniformBenchRoot23R015P01Shot12,residueSplitUniformBenchRoot23R015P01Shot13,residueSplitUniformBenchRoot23R015P01Shot14,residueSplitUniformBenchRoot23R015P01Shot20,residueSplitUniformBenchRoot23R015P01Shot21,residueSplitUniformBenchRoot23R015P01Shot18,residueSplitUniformBenchRoot23R015P01Shot33,residueSplitUniformBenchRoot23R015P01Shot43,residueSplitUniformBenchRoot23R015P01Shot46,residueSplitUniformBenchRoot23R015P01Shot47,residueSplitUniformBenchRoot23R015P02Shot19,residueSplitUniformBenchRoot23R015P01Shot25,residueSplitUniformBenchRoot23R015P01Shot28,residueSplitUniformBenchRoot23R015P01Shot29,residueSplitUniformBenchRoot23R015P01Shot34,residueSplitUniformBenchRoot23R015P01Shot35,residueSplitUniformBenchRoot23R015P01Shot41,residueSplitUniformBenchRoot23R015P02Shot28,residueSplitUniformBenchRoot23R015P02Shot29,residueSplitUniformBenchRoot23R015P02Shot34,residueSplitUniformBenchRoot23R015P04Shot39,residueSplitUniformBenchRoot23R015P04Shot40,residueSplitUniformBenchRoot23R015P06Shot50,residueSplitUniformBenchRoot23R015P01Shot45,residueSplitUniformBenchRoot23R015P01Shot0,residueSplitUniformBenchRoot23R015P01Shot3,residueSplitUniformBenchRoot23R015P01Shot5,residueSplitUniformBenchRoot23R015P01Shot7,residueSplitUniformBenchRoot23R015P01Shot8,residueSplitUniformBenchRoot23R015P01Shot9,residueSplitUniformBenchRoot23R015P01Shot31,residueSplitUniformBenchRoot23R015P01Shot32,residueSplitUniformBenchRoot23R015P09Shot43,residueSplitUniformBenchRoot23R015P01Shot36,residueSplitUniformBenchRoot23R015P01Shot37,residueSplitUniformBenchRoot23R015P01Shot38,residueSplitUniformBenchRoot23R015P01Shot39,residueSplitUniformBenchRoot23R015P01Shot40,residueSplitUniformBenchRoot23R015P01Shot42,residueSplitUniformBenchRoot23R015P02Shot65,residueSplitUniformBenchRoot23R015P02Shot66]
def residueSplitUniformBenchRoot23R015P09Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(39),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(-68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(21),8921,41,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(21),8921,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R015P09Same : residueSplitUniformBenchRoot23R015P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R015P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R015P09HintChunk0 : LaneHints := (.node 1101524901889 [33] (.node 1101524893697 [33] (.node 2080374784 [45,46,47,48,49,50,51,52,54,55,56,57] (.node 2013265920 [45,46,47,48,49,50,51,52,54,55,56,57] .empty .empty) (.node 1101524893696 [22] .empty .empty)) (.node 1101524901888 [22] (.node 1101524893698 [18] .empty .empty) .empty)) (.node 1101524910082 [22] (.node 1101524910080 [33] (.node 1101524901890 [18] .empty .empty) (.node 1101524910081 [18] .empty .empty)) (.node 1101592002561 [58,59] (.node 1101592002560 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk1 : LaneHints := (.node 1101659111426 [23] (.node 1101592018946 [23] (.node 1101592010754 [18] (.node 1101592010753 [23] .empty .empty) (.node 1101592018944 [18] .empty .empty)) (.node 1101659111425 [18] (.node 1101659111424 [22] .empty .empty) .empty)) (.node 1101659119618 [23] (.node 1101659119617 [18] (.node 1101659119616 [22] .empty .empty) .empty) (.node 1101659127809 [23] (.node 1101659127808 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk2 : LaneHints := .node 1101592002562 [23] residueSplitUniformBenchRoot23R015P09HintChunk0 residueSplitUniformBenchRoot23R015P09HintChunk1
private def residueSplitUniformBenchRoot23R015P09HintChunk3 : LaneHints := (.node 1101726236672 [22] (.node 1101726228480 [33] (.node 1101726220289 [33] (.node 1101726220288 [22] .empty .empty) (.node 1101726220290 [18] .empty .empty)) (.node 1101726228482 [22] (.node 1101726228481 [18] .empty .empty) .empty)) (.node 1101793329153 [58,59] (.node 1101726236674 [18] (.node 1101726236673 [33] .empty .empty) (.node 1101793329152 [18] .empty .empty)) (.node 1101793337344 [18] (.node 1101793329154 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk4 : LaneHints := (.node 1101860446209 [23] (.node 1101860438017 [18] (.node 1101793345538 [18] (.node 1101793345537 [23] .empty .empty) (.node 1101860438016 [22] .empty .empty)) (.node 1101860446208 [18] (.node 1101860438018 [23] .empty .empty) .empty)) (.node 1101860454401 [18] (.node 1101860454400 [22] (.node 1101860446210 [22] .empty .empty) .empty) (.node 2201103630337 [36,37] (.node 1101860454402 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk5 : LaneHints := .node 1101793337346 [23] residueSplitUniformBenchRoot23R015P09HintChunk3 residueSplitUniformBenchRoot23R015P09HintChunk4
private def residueSplitUniformBenchRoot23R015P09HintChunk6 : LaneHints := .node 1101659127810 [22] residueSplitUniformBenchRoot23R015P09HintChunk2 residueSplitUniformBenchRoot23R015P09HintChunk5
private def residueSplitUniformBenchRoot23R015P09HintChunk7 : LaneHints := (.node 2201103654913 [1] (.node 2201103646721 [14] (.node 2201103638531 [1] (.node 2201103638528 [26] .empty .empty) (.node 2201103638534 [14] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646724 [28,30] .empty .empty) .empty)) (.node 2201103671297 [14] (.node 2201103663107 [1] (.node 2201103654916 [36,37] .empty .empty) (.node 2201103663110 [26] .empty .empty)) (.node 2201103671303 [27,29] (.node 2201103671300 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk8 : LaneHints := (.node 2201103695879 [28,30] (.node 2201103687686 [41,42] (.node 2201103687680 [14] (.node 2201103679495 [36,37] .empty .empty) (.node 2201103687683 [1] .empty .empty)) (.node 2201103695876 [27,29] (.node 2201103695873 [1] .empty .empty) .empty)) (.node 2201304956935 [13] (.node 2201304956932 [21] (.node 2201304956929 [1] .empty .empty) .empty) (.node 2201304965124 [1] (.node 2201304965121 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk9 : LaneHints := .node 2201103679492 [1] residueSplitUniformBenchRoot23R015P09HintChunk7 residueSplitUniformBenchRoot23R015P09HintChunk8
private def residueSplitUniformBenchRoot23R015P09HintChunk10 : LaneHints := (.node 2201304989697 [29] (.node 2201304981505 [21] (.node 2201304973315 [13] (.node 2201304973312 [26] .empty .empty) (.node 2201304973318 [1] .empty .empty)) (.node 2201304981511 [1] (.node 2201304981508 [13] .empty .empty) .empty)) (.node 2201304997888 [14] (.node 2201304989703 [1] (.node 2201304989700 [13] .empty .empty) .empty) (.node 2201304997894 [1] (.node 2201304997891 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk11 : LaneHints := (.node 2201305022470 [1] (.node 2201305014276 [29] (.node 2201305006087 [21] (.node 2201305006084 [1] .empty .empty) (.node 2201305014273 [1] .empty .empty)) (.node 2201305022467 [14] (.node 2201305014279 [14] .empty .empty) .empty)) (.node 2201506283527 [13] (.node 2201506283524 [1] (.node 2201506283521 [21] .empty .empty) .empty) (.node 2201506291715 [13] (.node 2201506291712 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk12 : LaneHints := .node 2201305006081 [13] residueSplitUniformBenchRoot23R015P09HintChunk10 residueSplitUniformBenchRoot23R015P09HintChunk11
private def residueSplitUniformBenchRoot23R015P09HintChunk13 : LaneHints := .node 2201304965127 [14] residueSplitUniformBenchRoot23R015P09HintChunk9 residueSplitUniformBenchRoot23R015P09HintChunk12
private def residueSplitUniformBenchRoot23R015P09HintChunk14 : LaneHints := .node 2201103630343 [1] residueSplitUniformBenchRoot23R015P09HintChunk6 residueSplitUniformBenchRoot23R015P09HintChunk13
private def residueSplitUniformBenchRoot23R015P09HintChunk15 : LaneHints := (.node 2201506316288 [1] (.node 2201506308097 [13] (.node 2201506299908 [1] (.node 2201506299905 [27,28,30] .empty .empty) (.node 2201506299911 [13] .empty .empty)) (.node 2201506308103 [1] (.node 2201506308100 [21] .empty .empty) .empty)) (.node 2201506324484 [14] (.node 2201506316294 [14] (.node 2201506316291 [13] .empty .empty) (.node 2201506324481 [1] .empty .empty)) (.node 2201506332673 [1] (.node 2201506324487 [27,28,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk16 : LaneHints := (.node 2201506349063 [1] (.node 2201506340870 [26] (.node 2201506340864 [1] (.node 2201506332679 [21] .empty .empty) (.node 2201506340867 [14] .empty .empty)) (.node 2201506349060 [14] (.node 2201506349057 [13] .empty .empty) .empty)) (.node 2201707618305 [1] (.node 2201707610119 [1] (.node 2201707610113 [36,37] .empty .empty) .empty) (.node 2201707618311 [28,30] (.node 2201707618308 [27,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk17 : LaneHints := .node 2201506332676 [13] residueSplitUniformBenchRoot23R015P09HintChunk15 residueSplitUniformBenchRoot23R015P09HintChunk16
private def residueSplitUniformBenchRoot23R015P09HintChunk18 : LaneHints := (.node 2201707642887 [27,29] (.node 2201707634695 [36,37] (.node 2201707626502 [41,42] (.node 2201707626499 [1] .empty .empty) (.node 2201707634692 [1] .empty .empty)) (.node 2201707642884 [1] (.node 2201707642881 [14] .empty .empty) .empty)) (.node 2201707659265 [1] (.node 2201707651078 [26] (.node 2201707651075 [1] .empty .empty) .empty) (.node 2201707667457 [14] (.node 2201707659268 [36,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk19 : LaneHints := (.node 2201908936711 [13] (.node 2201707675654 [14] (.node 2201707675648 [26] (.node 2201707667463 [1] .empty .empty) (.node 2201707675651 [1] .empty .empty)) (.node 2201908936708 [21] (.node 2201908936705 [1] .empty .empty) .empty)) (.node 2201908953089 [1] (.node 2201908944902 [1] (.node 2201908944899 [14] .empty .empty) .empty) (.node 2201908953095 [14] (.node 2201908953092 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk20 : LaneHints := .node 2201707667460 [28,30] residueSplitUniformBenchRoot23R015P09HintChunk18 residueSplitUniformBenchRoot23R015P09HintChunk19
private def residueSplitUniformBenchRoot23R015P09HintChunk21 : LaneHints := .node 2201707626496 [14] residueSplitUniformBenchRoot23R015P09HintChunk17 residueSplitUniformBenchRoot23R015P09HintChunk20
private def residueSplitUniformBenchRoot23R015P09HintChunk22 : LaneHints := (.node 2201908977668 [13] (.node 2201908969475 [13] (.node 2201908961287 [21] (.node 2201908961284 [1] .empty .empty) (.node 2201908969472 [14] .empty .empty)) (.node 2201908977665 [29] (.node 2201908969478 [1] .empty .empty) .empty)) (.node 2201908985863 [1] (.node 2201908985857 [21] (.node 2201908977671 [1] .empty .empty) (.node 2201908985860 [13] .empty .empty)) (.node 2201908994051 [13] (.node 2201908994048 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk23 : LaneHints := (.node 2202110271489 [13] (.node 2202110263297 [21] (.node 2201909002244 [1] (.node 2201909002241 [13] .empty .empty) (.node 2201909002247 [14] .empty .empty)) (.node 2202110263303 [13] (.node 2202110263300 [1] .empty .empty) .empty)) (.node 2202110279680 [1] (.node 2202110271495 [1] (.node 2202110271492 [14] .empty .empty) .empty) (.node 2202110279686 [26] (.node 2202110279683 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk24 : LaneHints := .node 2201908994054 [1] residueSplitUniformBenchRoot23R015P09HintChunk22 residueSplitUniformBenchRoot23R015P09HintChunk23
private def residueSplitUniformBenchRoot23R015P09HintChunk25 : LaneHints := (.node 2202110304259 [13] (.node 2202110296068 [14] (.node 2202110287879 [21] (.node 2202110287876 [13] .empty .empty) (.node 2202110296065 [1] .empty .empty)) (.node 2202110304256 [1] (.node 2202110296071 [27,28,30] .empty .empty) .empty)) (.node 2202110312452 [21] (.node 2202110312449 [13] (.node 2202110304262 [14] .empty .empty) .empty) (.node 2202110320641 [27,28,30] (.node 2202110312455 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk26 : LaneHints := (.node 3300615258134 [5] (.node 2202110328838 [41,42] (.node 2202110328832 [1] (.node 2202110320647 [13] .empty .empty) (.node 2202110328835 [13] .empty .empty)) (.node 3300615258125 [4] (.node 3300615258116 [2] .empty .empty) .empty)) (.node 3300615282713 [8] (.node 3300615282704 [3] (.node 3300615282695 [2] .empty .empty) .empty) (.node 3300615290889 [5] (.node 3300615290880 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk27 : LaneHints := .node 2202110320644 [1] residueSplitUniformBenchRoot23R015P09HintChunk25 residueSplitUniformBenchRoot23R015P09HintChunk26
private def residueSplitUniformBenchRoot23R015P09HintChunk28 : LaneHints := .node 2202110287873 [1] residueSplitUniformBenchRoot23R015P09HintChunk24 residueSplitUniformBenchRoot23R015P09HintChunk27
private def residueSplitUniformBenchRoot23R015P09HintChunk29 : LaneHints := .node 2201908961281 [13] residueSplitUniformBenchRoot23R015P09HintChunk21 residueSplitUniformBenchRoot23R015P09HintChunk28
private def residueSplitUniformBenchRoot23R015P09HintChunk30 : LaneHints := .node 2201506291718 [41,42] residueSplitUniformBenchRoot23R015P09HintChunk14 residueSplitUniformBenchRoot23R015P09HintChunk29
private def residueSplitUniformBenchRoot23R015P09HintChunk31 : LaneHints := (.node 3300615315462 [9] (.node 3300615307265 [4] (.node 3300615299088 [0] (.node 3300615299079 [6] .empty .empty) (.node 3300615299097 [25] .empty .empty)) (.node 3300615307283 [2] (.node 3300615307274 [5] .empty .empty) .empty)) (.node 3300615323661 [7] (.node 3300615315480 [34] (.node 3300615315471 [0] .empty .empty) (.node 3300615323652 [8] .empty .empty)) (.node 3300615331844 [5] (.node 3300615323670 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk32 : LaneHints := (.node 3300615364626 [15] (.node 3300615356441 [8] (.node 3300615356423 [4] (.node 3300615331862 [4] .empty .empty) (.node 3300615356432 [2] .empty .empty)) (.node 3300615364617 [5] (.node 3300615364608 [10] .empty .empty) .empty)) (.node 3300615372825 [6] (.node 3300615372816 [17] (.node 3300615372807 [0] .empty .empty) .empty) (.node 3300615381002 [4] (.node 3300615380993 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk33 : LaneHints := .node 3300615331853 [2] residueSplitUniformBenchRoot23R015P09HintChunk31 residueSplitUniformBenchRoot23R015P09HintChunk32
private def residueSplitUniformBenchRoot23R015P09HintChunk34 : LaneHints := (.node 3300615405572 [4] (.node 3300615397380 [8] (.node 3300615389199 [0] (.node 3300615389190 [9] .empty .empty) (.node 3300615389208 [34] .empty .empty)) (.node 3300615397398 [3] (.node 3300615397389 [7] .empty .empty) .empty)) (.node 3300615430160 [3] (.node 3300615405590 [2] (.node 3300615405581 [5] .empty .empty) (.node 3300615430151 [12] .empty .empty)) (.node 3300615438336 [10] (.node 3300615430169 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk35 : LaneHints := (.node 3300615454739 [4] (.node 3300615446553 [0] (.node 3300615446535 [24] (.node 3300615438354 [15] .empty .empty) (.node 3300615446544 [6] .empty .empty)) (.node 3300615454730 [2] (.node 3300615454721 [5] .empty .empty) .empty)) (.node 3300615462936 [34] (.node 3300615462927 [0] (.node 3300615462918 [9] .empty .empty) .empty) (.node 3300615471117 [7] (.node 3300615471108 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk36 : LaneHints := .node 3300615438345 [5] residueSplitUniformBenchRoot23R015P09HintChunk34 residueSplitUniformBenchRoot23R015P09HintChunk35
private def residueSplitUniformBenchRoot23R015P09HintChunk37 : LaneHints := .node 3300615381011 [5] residueSplitUniformBenchRoot23R015P09HintChunk33 residueSplitUniformBenchRoot23R015P09HintChunk36
private def residueSplitUniformBenchRoot23R015P09HintChunk38 : LaneHints := (.node 3300816650240 [10] (.node 3300816642052 [25] (.node 3300816617482 [16] (.node 3300816617473 [11] .empty .empty) (.node 3300816617491 [7] .empty .empty)) (.node 3300816642070 [8] (.node 3300816642061 [3] .empty .empty) .empty)) (.node 3300816691210 [17] (.node 3300816650258 [15] (.node 3300816650249 [16] .empty .empty) (.node 3300816691201 [11] .empty .empty)) (.node 3300816715780 [25] (.node 3300816691219 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk39 : LaneHints := (.node 3300816764947 [7] (.node 3300816723986 [15] (.node 3300816723968 [10] (.node 3300816715798 [8] .empty .empty) (.node 3300816723977 [16] .empty .empty)) (.node 3300816764938 [60] (.node 3300816764929 [11] .empty .empty) .empty)) (.node 3300816789526 [8] (.node 3300816789517 [3] (.node 3300816789508 [25] .empty .empty) .empty) (.node 3300816797705 [16] (.node 3300816797696 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk40 : LaneHints := .node 3300816715789 [3] residueSplitUniformBenchRoot23R015P09HintChunk38 residueSplitUniformBenchRoot23R015P09HintChunk39
private def residueSplitUniformBenchRoot23R015P09HintChunk41 : LaneHints := (.node 3301018066950 [9] (.node 3301017993222 [9] (.node 3301017919503 [6] (.node 3301017919494 [9] .empty .empty) (.node 3301017919512 [0] .empty .empty)) (.node 3301017993240 [0] (.node 3301017993231 [6] .empty .empty) .empty)) (.node 3301219237892 [5] (.node 3301018066968 [0] (.node 3301018066959 [6] .empty .empty) .empty) (.node 3301219237910 [2] (.node 3301219237901 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk42 : LaneHints := (.node 3301219262474 [5] (.node 3301219254287 [0] (.node 3301219246102 [3] (.node 3301219246093 [11] .empty .empty) (.node 3301219254278 [9] .empty .empty)) (.node 3301219262465 [2] (.node 3301219254296 [16] .empty .empty) .empty)) (.node 3301219270672 [6] (.node 3301219270663 [61] (.node 3301219262483 [32] .empty .empty) .empty) (.node 3301219278848 [10] (.node 3301219270681 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk43 : LaneHints := .node 3301219246084 [7] residueSplitUniformBenchRoot23R015P09HintChunk41 residueSplitUniformBenchRoot23R015P09HintChunk42
private def residueSplitUniformBenchRoot23R015P09HintChunk44 : LaneHints := .node 3300816797714 [15] residueSplitUniformBenchRoot23R015P09HintChunk40 residueSplitUniformBenchRoot23R015P09HintChunk43
private def residueSplitUniformBenchRoot23R015P09HintChunk45 : LaneHints := .node 3300615471126 [3] residueSplitUniformBenchRoot23R015P09HintChunk37 residueSplitUniformBenchRoot23R015P09HintChunk44
private def residueSplitUniformBenchRoot23R015P09HintChunk46 : LaneHints := (.node 3301219311638 [5] (.node 3301219287065 [8] (.node 3301219287047 [5] (.node 3301219278866 [5] .empty .empty) (.node 3301219287056 [2] .empty .empty)) (.node 3301219311629 [2] (.node 3301219311620 [12] .empty .empty) .empty)) (.node 3301219328006 [9] (.node 3301219319821 [11] (.node 3301219319812 [7] .empty .empty) (.node 3301219319830 [3] .empty .empty)) (.node 3301219328024 [16] (.node 3301219328015 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk47 : LaneHints := (.node 3301219352585 [4] (.node 3301219344400 [25] (.node 3301219336211 [2] (.node 3301219336202 [12] .empty .empty) (.node 3301219344391 [0] .empty .empty)) (.node 3301219352576 [10] (.node 3301219344409 [6] .empty .empty) .empty)) (.node 3301219360784 [3] (.node 3301219360775 [2] (.node 3301219352594 [5] .empty .empty) .empty) (.node 3301219385348 [2] (.node 3301219360793 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk48 : LaneHints := .node 3301219336193 [5] residueSplitUniformBenchRoot23R015P09HintChunk46 residueSplitUniformBenchRoot23R015P09HintChunk47
private def residueSplitUniformBenchRoot23R015P09HintChunk49 : LaneHints := (.node 3301219401752 [16] (.node 3301219393558 [3] (.node 3301219393540 [7] (.node 3301219385366 [12] .empty .empty) (.node 3301219393549 [11] .empty .empty)) (.node 3301219401743 [0] (.node 3301219401734 [9] .empty .empty) .empty)) (.node 3301219409939 [5] (.node 3301219409930 [2] (.node 3301219409921 [12] .empty .empty) .empty) (.node 3301219418128 [0] (.node 3301219418119 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk50 : LaneHints := (.node 3301420572672 [10] (.node 3301219434503 [4] (.node 3301219426313 [4] (.node 3301219426304 [10] .empty .empty) (.node 3301219426322 [5] .empty .empty)) (.node 3301219434521 [2] (.node 3301219434512 [3] .empty .empty) .empty)) (.node 3301420580868 [24] (.node 3301420572690 [15] (.node 3301420572681 [17] .empty .empty) .empty) (.node 3301420580886 [8] (.node 3301420580877 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk51 : LaneHints := .node 3301219418137 [24] residueSplitUniformBenchRoot23R015P09HintChunk49 residueSplitUniformBenchRoot23R015P09HintChunk50
private def residueSplitUniformBenchRoot23R015P09HintChunk52 : LaneHints := .node 3301219385357 [5] residueSplitUniformBenchRoot23R015P09HintChunk48 residueSplitUniformBenchRoot23R015P09HintChunk51
private def residueSplitUniformBenchRoot23R015P09HintChunk53 : LaneHints := (.node 3301420654605 [3] (.node 3301420646409 [17] (.node 3301420605459 [11] (.node 3301420605450 [7] .empty .empty) (.node 3301420646400 [10] .empty .empty)) (.node 3301420654596 [24] (.node 3301420646418 [15] .empty .empty) .empty)) (.node 3301420679187 [11] (.node 3301420679169 [16] (.node 3301420654614 [8] .empty .empty) (.node 3301420679178 [7] .empty .empty)) (.node 3301420720137 [17] (.node 3301420720128 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk54 : LaneHints := (.node 3301621956614 [9] (.node 3301420752897 [53] (.node 3301420728333 [3] (.node 3301420728324 [24] .empty .empty) (.node 3301420728342 [8] .empty .empty)) (.node 3301420752915 [11] (.node 3301420752906 [7] .empty .empty) .empty)) (.node 3301622030342 [9] (.node 3301621956632 [0] (.node 3301621956623 [6] .empty .empty) .empty) (.node 3301622030360 [0] (.node 3301622030351 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk55 : LaneHints := .node 3301420720146 [15] residueSplitUniformBenchRoot23R015P09HintChunk53 residueSplitUniformBenchRoot23R015P09HintChunk54
private def residueSplitUniformBenchRoot23R015P09HintChunk56 : LaneHints := (.node 3301823242256 [2] (.node 3301823217677 [2] (.node 3301622104088 [0] (.node 3301622104079 [6] .empty .empty) (.node 3301823217668 [4] .empty .empty)) (.node 3301823242247 [12] (.node 3301823217686 [12] .empty .empty) .empty)) (.node 3301823250441 [12] (.node 3301823250432 [10] (.node 3301823242265 [8] .empty .empty) .empty) (.node 3301823258631 [6] (.node 3301823250450 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk57 : LaneHints := (.node 3301823275032 [17] (.node 3301823266835 [4] (.node 3301823266817 [2] (.node 3301823258649 [32] .empty .empty) (.node 3301823266826 [12] .empty .empty)) (.node 3301823275023 [0] (.node 3301823275014 [9] .empty .empty) .empty)) (.node 3301823283222 [7] (.node 3301823283213 [0] (.node 3301823283204 [11] .empty .empty) .empty) (.node 3301823291405 [4] (.node 3301823291396 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk58 : LaneHints := .node 3301823258640 [0] residueSplitUniformBenchRoot23R015P09HintChunk56 residueSplitUniformBenchRoot23R015P09HintChunk57
private def residueSplitUniformBenchRoot23R015P09HintChunk59 : LaneHints := .node 3301622104070 [9] residueSplitUniformBenchRoot23R015P09HintChunk55 residueSplitUniformBenchRoot23R015P09HintChunk58
private def residueSplitUniformBenchRoot23R015P09HintChunk60 : LaneHints := .node 3301420605441 [17] residueSplitUniformBenchRoot23R015P09HintChunk52 residueSplitUniformBenchRoot23R015P09HintChunk59
private def residueSplitUniformBenchRoot23R015P09HintChunk61 : LaneHints := .node 3301219278857 [4] residueSplitUniformBenchRoot23R015P09HintChunk45 residueSplitUniformBenchRoot23R015P09HintChunk60
private def residueSplitUniformBenchRoot23R015P09HintChunk62 : LaneHints := .node 3300615290898 [15] residueSplitUniformBenchRoot23R015P09HintChunk30 residueSplitUniformBenchRoot23R015P09HintChunk61
private def residueSplitUniformBenchRoot23R015P09HintChunk63 : LaneHints := (.node 3301823332359 [0] (.node 3301823324160 [10] (.node 3301823315984 [3] (.node 3301823315975 [5] .empty .empty) (.node 3301823315993 [2] .empty .empty)) (.node 3301823324178 [4] (.node 3301823324169 [12] .empty .empty) .empty)) (.node 3301823340554 [2] (.node 3301823332377 [6] (.node 3301823332368 [24] .empty .empty) (.node 3301823340545 [4] .empty .empty)) (.node 3301823348742 [9] (.node 3301823340563 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk64 : LaneHints := (.node 3301823365142 [4] (.node 3301823356950 [7] (.node 3301823356932 [11] (.node 3301823348760 [17] .empty .empty) (.node 3301823356941 [16] .empty .empty)) (.node 3301823365133 [12] (.node 3301823365124 [2] .empty .empty) .empty)) (.node 3301823389721 [8] (.node 3301823389712 [3] (.node 3301823389703 [2] .empty .empty) .empty) (.node 3301823397897 [12] (.node 3301823397888 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk65 : LaneHints := .node 3301823348751 [0] residueSplitUniformBenchRoot23R015P09HintChunk63 residueSplitUniformBenchRoot23R015P09HintChunk64
private def residueSplitUniformBenchRoot23R015P09HintChunk66 : LaneHints := (.node 3301823422470 [9] (.node 3301823414273 [12] (.node 3301823406096 [6] (.node 3301823406087 [25] .empty .empty) (.node 3301823406105 [0] .empty .empty)) (.node 3301823414291 [2] (.node 3301823414282 [4] .empty .empty) .empty)) (.node 3301823430669 [6] (.node 3301823422488 [17] (.node 3301823422479 [0] .empty .empty) (.node 3301823430660 [11] .empty .empty)) (.node 3302024577025 [7] (.node 3301823430678 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk67 : LaneHints := (.node 3302024650753 [7] (.node 3302024609792 [10] (.node 3302024601613 [3] (.node 3302024577043 [17] .empty .empty) (.node 3302024601622 [8] .empty .empty)) (.node 3302024609810 [15] (.node 3302024609801 [35,44] .empty .empty) .empty)) (.node 3302024675332 [16] (.node 3302024650771 [43] (.node 3302024650762 [11] .empty .empty) .empty) (.node 3302024675350 [8] (.node 3302024675341 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk68 : LaneHints := .node 3302024577034 [11] residueSplitUniformBenchRoot23R015P09HintChunk66 residueSplitUniformBenchRoot23R015P09HintChunk67
private def residueSplitUniformBenchRoot23R015P09HintChunk69 : LaneHints := .node 3301823397906 [4] residueSplitUniformBenchRoot23R015P09HintChunk65 residueSplitUniformBenchRoot23R015P09HintChunk68
private def residueSplitUniformBenchRoot23R015P09HintChunk70 : LaneHints := (.node 3302024749069 [3] (.node 3302024724490 [11] (.node 3302024683538 [15] (.node 3302024683529 [35,44] .empty .empty) (.node 3302024724481 [7] .empty .empty)) (.node 3302024749060 [17] (.node 3302024724499 [16] .empty .empty) .empty)) (.node 3302024757266 [15] (.node 3302024757248 [10] (.node 3302024749078 [8] .empty .empty) (.node 3302024757257 [35,43] .empty .empty)) (.node 3302225879055 [6] (.node 3302225879046 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk71 : LaneHints := (.node 3302427197444 [2] (.node 3302226026502 [9] (.node 3302225952783 [6] (.node 3302225952774 [9] .empty .empty) (.node 3302225952792 [0] .empty .empty)) (.node 3302226026520 [0] (.node 3302226026511 [6] .empty .empty) .empty)) (.node 3302427205636 [8] (.node 3302427197462 [5] (.node 3302427197453 [4] .empty .empty) .empty) (.node 3302427205654 [3] (.node 3302427205645 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk72 : LaneHints := .node 3302225879064 [0] residueSplitUniformBenchRoot23R015P09HintChunk70 residueSplitUniformBenchRoot23R015P09HintChunk71
private def residueSplitUniformBenchRoot23R015P09HintChunk73 : LaneHints := (.node 3302427230224 [6] (.node 3302427222026 [2] (.node 3302427213848 [34] (.node 3302427213839 [0] .empty .empty) (.node 3302427222017 [5] .empty .empty)) (.node 3302427230215 [24] (.node 3302427222035 [4] .empty .empty) .empty)) (.node 3302427238409 [5] (.node 3302427238400 [10] (.node 3302427230233 [0] .empty .empty) .empty) (.node 3302427246599 [12] (.node 3302427238418 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk74 : LaneHints := (.node 3302427279382 [3] (.node 3302427271190 [2] (.node 3302427271172 [4] (.node 3302427246617 [2] .empty .empty) (.node 3302427271181 [5] .empty .empty)) (.node 3302427279373 [7] (.node 3302427279364 [8] .empty .empty) .empty)) (.node 3302427287576 [34] (.node 3302427287567 [0] (.node 3302427287558 [9] .empty .empty) .empty) (.node 3302427295754 [4] (.node 3302427295745 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk75 : LaneHints := .node 3302427246608 [3] residueSplitUniformBenchRoot23R015P09HintChunk73 residueSplitUniformBenchRoot23R015P09HintChunk74
private def residueSplitUniformBenchRoot23R015P09HintChunk76 : LaneHints := .node 3302427213830 [9] residueSplitUniformBenchRoot23R015P09HintChunk72 residueSplitUniformBenchRoot23R015P09HintChunk75
private def residueSplitUniformBenchRoot23R015P09HintChunk77 : LaneHints := .node 3302024683520 [10] residueSplitUniformBenchRoot23R015P09HintChunk69 residueSplitUniformBenchRoot23R015P09HintChunk76
private def residueSplitUniformBenchRoot23R015P09HintChunk78 : LaneHints := (.node 3302427320327 [4] (.node 3302427312128 [10] (.node 3302427303952 [17] (.node 3302427303943 [0] .empty .empty) (.node 3302427303961 [6] .empty .empty)) (.node 3302427312146 [15] (.node 3302427312137 [5] .empty .empty) .empty)) (.node 3302427344909 [2] (.node 3302427320345 [8] (.node 3302427320336 [2] .empty .empty) (.node 3302427344900 [5] .empty .empty)) (.node 3302427353092 [8] (.node 3302427344918 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk79 : LaneHints := (.node 3302427369491 [2] (.node 3302427361304 [34] (.node 3302427361286 [9] (.node 3302427353110 [3] .empty .empty) (.node 3302427361295 [0] .empty .empty)) (.node 3302427369482 [5] (.node 3302427369473 [4] .empty .empty) .empty)) (.node 3302427377689 [25] (.node 3302427377680 [0] (.node 3302427377671 [6] .empty .empty) .empty) (.node 3302427385865 [5] (.node 3302427385856 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk80 : LaneHints := .node 3302427353101 [7] residueSplitUniformBenchRoot23R015P09HintChunk78 residueSplitUniformBenchRoot23R015P09HintChunk79
private def residueSplitUniformBenchRoot23R015P09HintChunk81 : LaneHints := (.node 3302628540420 [25] (.node 3302628532224 [10] (.node 3302427394064 [3] (.node 3302427394055 [2] .empty .empty) (.node 3302427394073 [8] .empty .empty)) (.node 3302628532242 [15] (.node 3302628532233 [16] .empty .empty) .empty)) (.node 3302628564993 [11] (.node 3302628540438 [8] (.node 3302628540429 [3] .empty .empty) .empty) (.node 3302628565011 [7] (.node 3302628565002 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk82 : LaneHints := (.node 3302628638730 [17] (.node 3302628614157 [3] (.node 3302628605970 [15] (.node 3302628605961 [16] .empty .empty) (.node 3302628614148 [25] .empty .empty)) (.node 3302628638721 [11] (.node 3302628614166 [8] .empty .empty) .empty)) (.node 3302628679689 [16] (.node 3302628679680 [10] (.node 3302628638739 [7] .empty .empty) .empty) (.node 3302628687876 [25] (.node 3302628679698 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk83 : LaneHints := .node 3302628605952 [10] residueSplitUniformBenchRoot23R015P09HintChunk81 residueSplitUniformBenchRoot23R015P09HintChunk82
private def residueSplitUniformBenchRoot23R015P09HintChunk84 : LaneHints := .node 3302427385874 [15] residueSplitUniformBenchRoot23R015P09HintChunk80 residueSplitUniformBenchRoot23R015P09HintChunk83
private def residueSplitUniformBenchRoot23R015P09HintChunk85 : LaneHints := (.node 3302829916184 [0] (.node 3302628712467 [7] (.node 3302628712449 [11] (.node 3302628687894 [8] .empty .empty) (.node 3302628712458 [16] .empty .empty)) (.node 3302829916175 [6] (.node 3302829916166 [9] .empty .empty) .empty)) (.node 3302830063622 [9] (.node 3302829989903 [6] (.node 3302829989894 [9] .empty .empty) (.node 3302829989912 [0] .empty .empty)) (.node 3302830063640 [0] (.node 3302830063631 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk86 : LaneHints := (.node 3303031209993 [4] (.node 3303031201808 [3] (.node 3303031177238 [2] (.node 3303031177229 [12] .empty .empty) (.node 3303031201799 [4] .empty .empty)) (.node 3303031209984 [10] (.node 3303031201817 [2] .empty .empty) .empty)) (.node 3303031218192 [0] (.node 3303031218183 [6] (.node 3303031210002 [5] .empty .empty) .empty) (.node 3303031226369 [12] (.node 3303031218201 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk87 : LaneHints := .node 3303031177220 [5] residueSplitUniformBenchRoot23R015P09HintChunk85 residueSplitUniformBenchRoot23R015P09HintChunk86
private def residueSplitUniformBenchRoot23R015P09HintChunk88 : LaneHints := (.node 3303031242774 [3] (.node 3303031234584 [16] (.node 3303031234566 [9] (.node 3303031226387 [5] .empty .empty) (.node 3303031234575 [0] .empty .empty)) (.node 3303031242765 [11] (.node 3303031242756 [7] .empty .empty) .empty)) (.node 3303031250966 [12] (.node 3303031250957 [5] (.node 3303031250948 [2] .empty .empty) .empty) (.node 3303031275536 [3] (.node 3303031275527 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk89 : LaneHints := (.node 3303031300097 [5] (.node 3303031291911 [0] (.node 3303031283721 [4] (.node 3303031283712 [10] .empty .empty) (.node 3303031283730 [5] .empty .empty)) (.node 3303031291929 [6] (.node 3303031291920 [25] .empty .empty) .empty)) (.node 3303031308294 [9] (.node 3303031300115 [2] (.node 3303031300106 [12] .empty .empty) .empty) (.node 3303031308312 [16] (.node 3303031308303 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk90 : LaneHints := .node 3303031275545 [8] residueSplitUniformBenchRoot23R015P09HintChunk88 residueSplitUniformBenchRoot23R015P09HintChunk89
private def residueSplitUniformBenchRoot23R015P09HintChunk91 : LaneHints := .node 3303031226378 [2] residueSplitUniformBenchRoot23R015P09HintChunk87 residueSplitUniformBenchRoot23R015P09HintChunk90
private def residueSplitUniformBenchRoot23R015P09HintChunk92 : LaneHints := .node 3302628687885 [3] residueSplitUniformBenchRoot23R015P09HintChunk84 residueSplitUniformBenchRoot23R015P09HintChunk91
private def residueSplitUniformBenchRoot23R015P09HintChunk93 : LaneHints := .node 3302427295763 [5] residueSplitUniformBenchRoot23R015P09HintChunk77 residueSplitUniformBenchRoot23R015P09HintChunk92
private def residueSplitUniformBenchRoot23R015P09HintChunk94 : LaneHints := (.node 3303031349264 [2] (.node 3303031324685 [2] (.node 3303031316502 [3] (.node 3303031316493 [11] .empty .empty) (.node 3303031324676 [12] .empty .empty)) (.node 3303031349255 [5] (.node 3303031324694 [5] .empty .empty) .empty)) (.node 3303031357458 [5] (.node 3303031357440 [10] (.node 3303031349273 [8] .empty .empty) (.node 3303031357449 [4] .empty .empty)) (.node 3303031365648 [6] (.node 3303031365639 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk95 : LaneHints := (.node 3303031390212 [7] (.node 3303031382022 [9] (.node 3303031373834 [5] (.node 3303031373825 [2] .empty .empty) (.node 3303031373843 [32] .empty .empty)) (.node 3303031382040 [16] (.node 3303031382031 [0] .empty .empty) .empty)) (.node 3303232536577 [53] (.node 3303031390230 [3] (.node 3303031390221 [11] .empty .empty) .empty) (.node 3303232536595 [11] (.node 3303232536586 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk96 : LaneHints := .node 3303031365657 [0] residueSplitUniformBenchRoot23R015P09HintChunk94 residueSplitUniformBenchRoot23R015P09HintChunk95
private def residueSplitUniformBenchRoot23R015P09HintChunk97 : LaneHints := (.node 3303232610314 [7] (.node 3303232569353 [17] (.node 3303232561174 [8] (.node 3303232561165 [3] .empty .empty) (.node 3303232569344 [10] .empty .empty)) (.node 3303232610305 [16] (.node 3303232569362 [15] .empty .empty) .empty)) (.node 3303232634893 [3] (.node 3303232634884 [24] (.node 3303232610323 [11] .empty .empty) .empty) (.node 3303232643072 [10] (.node 3303232634902 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk98 : LaneHints := (.node 3303232708630 [8] (.node 3303232684051 [11] (.node 3303232684033 [17] (.node 3303232643090 [15] .empty .empty) (.node 3303232684042 [7] .empty .empty)) (.node 3303232708621 [3] (.node 3303232708612 [24] .empty .empty) .empty)) (.node 3303232716818 [15] (.node 3303232716809 [17] (.node 3303232716800 [10] .empty .empty) .empty) (.node 3303433838607 [6] (.node 3303433838598 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk99 : LaneHints := .node 3303232643081 [17] residueSplitUniformBenchRoot23R015P09HintChunk97 residueSplitUniformBenchRoot23R015P09HintChunk98
private def residueSplitUniformBenchRoot23R015P09HintChunk100 : LaneHints := .node 3303232561156 [24] residueSplitUniformBenchRoot23R015P09HintChunk96 residueSplitUniformBenchRoot23R015P09HintChunk99
private def residueSplitUniformBenchRoot23R015P09HintChunk101 : LaneHints := (.node 3303635156996 [4] (.node 3303433986054 [9] (.node 3303433912335 [6] (.node 3303433912326 [9] .empty .empty) (.node 3303433912344 [0] .empty .empty)) (.node 3303433986072 [0] (.node 3303433986063 [6] .empty .empty) .empty)) (.node 3303635165197 [6] (.node 3303635157014 [12] (.node 3303635157005 [2] .empty .empty) (.node 3303635165188 [11] .empty .empty)) (.node 3303635173382 [9] (.node 3303635165206 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk102 : LaneHints := (.node 3303635189785 [0] (.node 3303635181587 [2] (.node 3303635181569 [12] (.node 3303635173400 [17] .empty .empty) (.node 3303635181578 [4] .empty .empty)) (.node 3303635189776 [6] (.node 3303635189767 [25] .empty .empty) .empty)) (.node 3303635197970 [4] (.node 3303635197961 [12] (.node 3303635197952 [10] .empty .empty) .empty) (.node 3303635206160 [3] (.node 3303635206151 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk103 : LaneHints := .node 3303635173391 [0] residueSplitUniformBenchRoot23R015P09HintChunk101 residueSplitUniformBenchRoot23R015P09HintChunk102
private def residueSplitUniformBenchRoot23R015P09HintChunk104 : LaneHints := (.node 3303635247110 [9] (.node 3303635238916 [11] (.node 3303635230733 [12] (.node 3303635230724 [2] .empty .empty) (.node 3303635230742 [4] .empty .empty)) (.node 3303635238934 [7] (.node 3303635238925 [16] .empty .empty) .empty)) (.node 3303635255297 [4] (.node 3303635247128 [17] (.node 3303635247119 [0] .empty .empty) .empty) (.node 3303635255315 [32] (.node 3303635255306 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk105 : LaneHints := (.node 3303635279888 [3] (.node 3303635271689 [12] (.node 3303635263513 [6] (.node 3303635263504 [24] .empty .empty) (.node 3303635271680 [10] .empty .empty)) (.node 3303635279879 [5] (.node 3303635271698 [4] .empty .empty) .empty)) (.node 3303635304461 [4] (.node 3303635304452 [12] (.node 3303635279897 [2] .empty .empty) .empty) (.node 3303635312644 [11] (.node 3303635304470 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk106 : LaneHints := .node 3303635263495 [0] residueSplitUniformBenchRoot23R015P09HintChunk104 residueSplitUniformBenchRoot23R015P09HintChunk105
private def residueSplitUniformBenchRoot23R015P09HintChunk107 : LaneHints := .node 3303635206169 [8] residueSplitUniformBenchRoot23R015P09HintChunk103 residueSplitUniformBenchRoot23R015P09HintChunk106
private def residueSplitUniformBenchRoot23R015P09HintChunk108 : LaneHints := .node 3303433838616 [0] residueSplitUniformBenchRoot23R015P09HintChunk100 residueSplitUniformBenchRoot23R015P09HintChunk107
private def residueSplitUniformBenchRoot23R015P09HintChunk109 : LaneHints := (.node 3303635329043 [4] (.node 3303635320856 [17] (.node 3303635320838 [9] (.node 3303635312662 [7] .empty .empty) (.node 3303635320847 [0] .empty .empty)) (.node 3303635329034 [12] (.node 3303635329025 [2] .empty .empty) .empty)) (.node 3303635345408 [10] (.node 3303635337232 [0] (.node 3303635337223 [6] .empty .empty) (.node 3303635337241 [32] .empty .empty)) (.node 3303635345426 [4] (.node 3303635345417 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk110 : LaneHints := (.node 3303836499981 [3] (.node 3303836491785 [35,43] (.node 3303635353625 [8] (.node 3303635353616 [2] .empty .empty) (.node 3303836491776 [10] .empty .empty)) (.node 3303836499972 [17] (.node 3303836491794 [15] .empty .empty) .empty)) (.node 3303836524554 [11] (.node 3303836524545 [7] (.node 3303836499990 [8] .empty .empty) .empty) (.node 3303836565504 [10] (.node 3303836524563 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk111 : LaneHints := .node 3303635353607 [12] residueSplitUniformBenchRoot23R015P09HintChunk109 residueSplitUniformBenchRoot23R015P09HintChunk110
private def residueSplitUniformBenchRoot23R015P09HintChunk112 : LaneHints := (.node 3303836598291 [43] (.node 3303836573718 [8] (.node 3303836573700 [16] (.node 3303836565522 [15] .empty .empty) (.node 3303836573709 [3] .empty .empty)) (.node 3303836598282 [11] (.node 3303836598273 [7] .empty .empty) .empty)) (.node 3303836639250 [15] (.node 3303836639241 [35,44] (.node 3303836639232 [10] .empty .empty) .empty) (.node 3303836647446 [8] (.node 3303836647437 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk113 : LaneHints := (.node 3304037949455 [6] (.node 3304037875727 [6] (.node 3303836672019 [17] (.node 3303836672010 [11] .empty .empty) (.node 3304037875718 [9] .empty .empty)) (.node 3304037949446 [9] (.node 3304037875736 [0] .empty .empty) .empty)) (.node 3304038023183 [6] (.node 3304038023174 [9] (.node 3304037949464 [0] .empty .empty) .empty) (.node 4401536229380 [31] (.node 3304038023192 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk114 : LaneHints := .node 3303836672001 [7] residueSplitUniformBenchRoot23R015P09HintChunk112 residueSplitUniformBenchRoot23R015P09HintChunk113
private def residueSplitUniformBenchRoot23R015P09HintChunk115 : LaneHints := .node 3303836565513 [35,44] residueSplitUniformBenchRoot23R015P09HintChunk111 residueSplitUniformBenchRoot23R015P09HintChunk114
private def residueSplitUniformBenchRoot23R015P09HintChunk116 : LaneHints := (.node 4401536671802 [20] (.node 4401536450618 [20] (.node 4401536450564 [31] (.node 4401536229434 [20] .empty .empty) (.node 4401536450591 [19] .empty .empty)) (.node 4401536671775 [19] (.node 4401536671748 [31] .empty .empty) .empty)) (.node 4403348496388 [39] (.node 4403348275231 [19] (.node 4403348275204 [39] .empty .empty) (.node 4403348275258 [20] .empty .empty)) (.node 4403348496442 [20] (.node 4403348496415 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk117 : LaneHints := (.node 4405160329247 [19] (.node 4405160108063 [19] (.node 4403348717626 [20] (.node 4403348717599 [19] .empty .empty) (.node 4405160108036 [40] .empty .empty)) (.node 4405160329220 [40] (.node 4405160108090 [20] .empty .empty) .empty)) (.node 4405160550431 [19] (.node 4405160550404 [38] (.node 4405160329274 [20] .empty .empty) .empty) (.node 4406972153860 [31] (.node 4405160550458 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk118 : LaneHints := .node 4403348717572 [38] residueSplitUniformBenchRoot23R015P09HintChunk116 residueSplitUniformBenchRoot23R015P09HintChunk117
private def residueSplitUniformBenchRoot23R015P09HintChunk119 : LaneHints := (.node 4406972596282 [20] (.node 4406972375098 [20] (.node 4406972375044 [31] (.node 4406972153914 [20] .empty .empty) (.node 4406972375071 [19] .empty .empty)) (.node 4406972596255 [19] (.node 4406972596228 [31] .empty .empty) .empty)) (.node 4408783986746 [20] (.node 4408783986719 [19] (.node 4408783986692 [38] .empty .empty) .empty) (.node 4408784207903 [19] (.node 4408784207876 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk120 : LaneHints := (.node 4410596253700 [40] (.node 4410596032516 [38] (.node 4408784429087 [19] (.node 4408784429060 [39] .empty .empty) (.node 4408784429114 [20] .empty .empty)) (.node 4410596032570 [20] (.node 4410596032543 [19] .empty .empty) .empty)) (.node 4410596474884 [40] (.node 4410596253754 [20] (.node 4410596253727 [19] .empty .empty) .empty) (.node 4410596474938 [20] (.node 4410596474911 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R015P09HintChunk121 : LaneHints := .node 4408784207930 [20] residueSplitUniformBenchRoot23R015P09HintChunk119 residueSplitUniformBenchRoot23R015P09HintChunk120
private def residueSplitUniformBenchRoot23R015P09HintChunk122 : LaneHints := .node 4406972153887 [19] residueSplitUniformBenchRoot23R015P09HintChunk118 residueSplitUniformBenchRoot23R015P09HintChunk121
private def residueSplitUniformBenchRoot23R015P09HintChunk123 : LaneHints := .node 4401536229407 [19] residueSplitUniformBenchRoot23R015P09HintChunk115 residueSplitUniformBenchRoot23R015P09HintChunk122
private def residueSplitUniformBenchRoot23R015P09HintChunk124 : LaneHints := .node 3303635312653 [0] residueSplitUniformBenchRoot23R015P09HintChunk108 residueSplitUniformBenchRoot23R015P09HintChunk123
private def residueSplitUniformBenchRoot23R015P09HintChunk125 : LaneHints := .node 3303031316484 [7] residueSplitUniformBenchRoot23R015P09HintChunk93 residueSplitUniformBenchRoot23R015P09HintChunk124
private def residueSplitUniformBenchRoot23R015P09HintChunk126 : LaneHints := .node 3301823291414 [2] residueSplitUniformBenchRoot23R015P09HintChunk62 residueSplitUniformBenchRoot23R015P09HintChunk125
def residueSplitUniformBenchRoot23R015P09Hints : LaneHints := residueSplitUniformBenchRoot23R015P09HintChunk126
theorem residueSplitUniformBenchRoot23R015P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R015P09Atoms residueSplitUniformBenchRoot23R015P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R015P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R015P09Atoms residueSplitUniformBenchRoot23R015P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R015
namespace Tetrahedral.Stage3.Astra23R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R015P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R015P01Shot1,residueSplitUniformBenchRoot23R015P01Shot2,residueSplitUniformBenchRoot23R015P01Shot15,residueSplitUniformBenchRoot23R015P01Shot22,residueSplitUniformBenchRoot23R015P01Shot23,residueSplitUniformBenchRoot23R015P01Shot4,residueSplitUniformBenchRoot23R015P01Shot6,residueSplitUniformBenchRoot23R015P03Shot9,residueSplitUniformBenchRoot23R015P10Shot11,residueSplitUniformBenchRoot23R015P01Shot12,residueSplitUniformBenchRoot23R015P01Shot13,residueSplitUniformBenchRoot23R015P03Shot31,residueSplitUniformBenchRoot23R015P10Shot21,residueSplitUniformBenchRoot23R015P10Shot25,residueSplitUniformBenchRoot23R015P01Shot14,residueSplitUniformBenchRoot23R015P01Shot35,residueSplitUniformBenchRoot23R015P03Shot17,residueSplitUniformBenchRoot23R015P09Shot43,residueSplitUniformBenchRoot23R015P01Shot46,residueSplitUniformBenchRoot23R015P01Shot0,residueSplitUniformBenchRoot23R015P01Shot3,residueSplitUniformBenchRoot23R015P01Shot5,residueSplitUniformBenchRoot23R015P01Shot7,residueSplitUniformBenchRoot23R015P01Shot8,residueSplitUniformBenchRoot23R015P01Shot9,residueSplitUniformBenchRoot23R015P01Shot31,residueSplitUniformBenchRoot23R015P01Shot32,residueSplitUniformBenchRoot23R015P01Shot37,residueSplitUniformBenchRoot23R015P01Shot42,residueSplitUniformBenchRoot23R015P10Shot27,residueSplitUniformBenchRoot23R015P10Shot28,residueSplitUniformBenchRoot23R015P10Shot30,residueSplitUniformBenchRoot23R015P01Shot47]
def residueSplitUniformBenchRoot23R015P10Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R015P10Same : residueSplitUniformBenchRoot23R015P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R015P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R015P10HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524893698 [5] (.node 1101524893696 [7] (.node 2080374784 [19,20,21,22,23,24,25,26,27,29,30] (.node 2013265920 [19,20,21,22,23,24,25,26,27,29,30] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901889 [7] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [5] .empty .empty))) (.node 1101592002561 [28] (.node 1101524910082 [10] (.node 1101524910081 [5] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010752 [16] (.node 1101592002562 [7] .empty .empty) (.node 1101592010753 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P10HintChunk1 : LaneHints := (.node 1101659127808 [5] (.node 1101659111426 [14] (.node 1101659111424 [10] (.node 1101592018946 [14] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty)) (.node 1101659119617 [5] (.node 1101659119616 [10] .empty .empty) (.node 1101659119618 [7] .empty .empty))) (.node 1101726220289 [16] (.node 1101659127810 [10] (.node 1101659127809 [7] .empty .empty) (.node 1101726220288 [7] .empty .empty)) (.node 1101726228480 [7] (.node 1101726220290 [5] .empty .empty) (.node 1101726228481 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P10HintChunk2 : LaneHints := .node 1101592010754 [5] residueSplitUniformBenchRoot23R015P10HintChunk0 residueSplitUniformBenchRoot23R015P10HintChunk1
private def residueSplitUniformBenchRoot23R015P10HintChunk3 : LaneHints := (.node 1101793345536 [16] (.node 1101793329153 [28] (.node 1101726236674 [5] (.node 1101726236673 [7] (.node 1101726236672 [10] .empty .empty) .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [7] .empty .empty) (.node 1101793337346 [14] .empty .empty))) (.node 1101860438017 [5] (.node 1101793345538 [5] (.node 1101793345537 [14] .empty .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [14] .empty .empty) (.node 1101860446209 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P10HintChunk4 : LaneHints := (.node 2201103646727 [0] (.node 2201103630337 [15] (.node 1101860454401 [5] (.node 1101860454400 [10] .empty .empty) (.node 1101860454402 [7] .empty .empty)) (.node 2201103646721 [6] (.node 2201103630343 [0] .empty .empty) (.node 2201103646724 [11] .empty .empty))) (.node 2201103671300 [0] (.node 2201103654916 [15] (.node 2201103654913 [0] .empty .empty) (.node 2201103671297 [6] .empty .empty)) (.node 2201103679489 [11] (.node 2201103671303 [18] .empty .empty) (.node 2201103679492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P10HintChunk5 : LaneHints := .node 1101860446210 [10] residueSplitUniformBenchRoot23R015P10HintChunk3 residueSplitUniformBenchRoot23R015P10HintChunk4
private def residueSplitUniformBenchRoot23R015P10HintChunk6 : LaneHints := .node 1101726228482 [10] residueSplitUniformBenchRoot23R015P10HintChunk2 residueSplitUniformBenchRoot23R015P10HintChunk5
private def residueSplitUniformBenchRoot23R015P10HintChunk7 : LaneHints := (.node 2201304965127 [6] (.node 2201304956932 [9] (.node 2201103695879 [32] (.node 2201103695876 [11] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965121 [2] (.node 2201304956935 [2] .empty .empty) (.node 2201304965124 [0] .empty .empty))) (.node 2201304989697 [11] (.node 2201304981508 [2] (.node 2201304981505 [9] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [2] .empty .empty) (.node 2201305006081 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P10HintChunk8 : LaneHints := (.node 2201506299908 [0] (.node 2201506283521 [9] (.node 2201305014276 [18] (.node 2201305014273 [0] (.node 2201305006087 [9] .empty .empty) .empty) (.node 2201305014279 [6] .empty .empty)) (.node 2201506283527 [2] (.node 2201506283524 [0] .empty .empty) (.node 2201506299905 [31] .empty .empty))) (.node 2201506308103 [0] (.node 2201506308097 [2] (.node 2201506299911 [2] .empty .empty) (.node 2201506308100 [9] .empty .empty)) (.node 2201506324484 [6] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P10HintChunk9 : LaneHints := .node 2201305006084 [0] residueSplitUniformBenchRoot23R015P10HintChunk7 residueSplitUniformBenchRoot23R015P10HintChunk8
private def residueSplitUniformBenchRoot23R015P10HintChunk10 : LaneHints := (.node 2201707618308 [11] (.node 2201506349063 [0] (.node 2201506349057 [2] (.node 2201506332679 [9] (.node 2201506332676 [2] .empty .empty) .empty) (.node 2201506349060 [6] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610113 [15] .empty .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707634695 [15] (.node 2201707634689 [11] (.node 2201707618311 [32] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [6] .empty .empty) (.node 2201707642887 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P10HintChunk11 : LaneHints := (.node 2201908953089 [0] (.node 2201707667463 [0] (.node 2201707667457 [6] (.node 2201707659268 [15] .empty .empty) (.node 2201707667460 [11] .empty .empty)) (.node 2201908936708 [9] (.node 2201908936705 [0] .empty .empty) (.node 2201908936711 [2] .empty .empty))) (.node 2201908961284 [0] (.node 2201908953095 [6] (.node 2201908953092 [18] .empty .empty) (.node 2201908961281 [2] .empty .empty)) (.node 2201908977665 [11] (.node 2201908961287 [9] .empty .empty) (.node 2201908977668 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P10HintChunk12 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot23R015P10HintChunk10 residueSplitUniformBenchRoot23R015P10HintChunk11
private def residueSplitUniformBenchRoot23R015P10HintChunk13 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot23R015P10HintChunk9 residueSplitUniformBenchRoot23R015P10HintChunk12
private def residueSplitUniformBenchRoot23R015P10HintChunk14 : LaneHints := .node 2201103679495 [15] residueSplitUniformBenchRoot23R015P10HintChunk6 residueSplitUniformBenchRoot23R015P10HintChunk13
private def residueSplitUniformBenchRoot23R015P10HintChunk15 : LaneHints := (.node 2202110263303 [2] (.node 2201909002244 [0] (.node 2201908985863 [0] (.node 2201908985860 [2] (.node 2201908985857 [9] .empty .empty) .empty) (.node 2201909002241 [2] .empty .empty)) (.node 2202110263297 [9] (.node 2201909002247 [6] .empty .empty) (.node 2202110263300 [0] .empty .empty))) (.node 2202110287873 [0] (.node 2202110271492 [6] (.node 2202110271489 [2] .empty .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110287879 [9] (.node 2202110287876 [2] .empty .empty) (.node 2202110296065 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P10HintChunk16 : LaneHints := (.node 3300615258125 [8] (.node 2202110320641 [31] (.node 2202110312452 [9] (.node 2202110312449 [2] (.node 2202110296071 [11] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty)) (.node 2202110320647 [2] (.node 2202110320644 [0] .empty .empty) (.node 3300615258116 [1] .empty .empty))) (.node 3300615282713 [3] (.node 3300615282695 [1] (.node 3300615258134 [4] .empty .empty) (.node 3300615282704 [13] .empty .empty)) (.node 3300615331853 [1] (.node 3300615331844 [4] .empty .empty) (.node 3300615331862 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P10HintChunk17 : LaneHints := .node 2202110296068 [6] residueSplitUniformBenchRoot23R015P10HintChunk15 residueSplitUniformBenchRoot23R015P10HintChunk16
private def residueSplitUniformBenchRoot23R015P10HintChunk18 : LaneHints := (.node 3301219237892 [4] (.node 3300615405590 [1] (.node 3300615405572 [3] (.node 3300615356441 [13] (.node 3300615356432 [1] .empty .empty) .empty) (.node 3300615405581 [8] .empty .empty)) (.node 3300615430160 [3] (.node 3300615430151 [17] .empty .empty) (.node 3300615430169 [1] .empty .empty))) (.node 3301219287056 [1] (.node 3301219237910 [1] (.node 3301219237901 [8] .empty .empty) (.node 3301219287047 [4] .empty .empty)) (.node 3301219311620 [12] (.node 3301219287065 [3] .empty .empty) (.node 3301219311629 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P10HintChunk19 : LaneHints := (.node 3301219434512 [4] (.node 3301219385348 [1] (.node 3301219360784 [3] (.node 3301219360775 [1] .empty .empty) (.node 3301219360793 [4] .empty .empty)) (.node 3301219385366 [12] (.node 3301219385357 [8] .empty .empty) (.node 3301219434503 [3] .empty .empty))) (.node 3301823217686 [12] (.node 3301823217668 [3] (.node 3301219434521 [1] .empty .empty) (.node 3301823217677 [1] .empty .empty)) (.node 3301823242256 [1] (.node 3301823242247 [17] .empty .empty) (.node 3301823242265 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P10HintChunk20 : LaneHints := .node 3301219311638 [4] residueSplitUniformBenchRoot23R015P10HintChunk18 residueSplitUniformBenchRoot23R015P10HintChunk19
private def residueSplitUniformBenchRoot23R015P10HintChunk21 : LaneHints := .node 3300615356423 [3] residueSplitUniformBenchRoot23R015P10HintChunk17 residueSplitUniformBenchRoot23R015P10HintChunk20
private def residueSplitUniformBenchRoot23R015P10HintChunk22 : LaneHints := (.node 3301823389703 [1] (.node 3301823315993 [1] (.node 3301823315975 [4] (.node 3301823291414 [1] (.node 3301823291405 [8] .empty .empty) .empty) (.node 3301823315984 [13] .empty .empty)) (.node 3301823365133 [8] (.node 3301823365124 [1] .empty .empty) (.node 3301823365142 [3] .empty .empty))) (.node 3302427197453 [8] (.node 3301823389721 [13] (.node 3301823389712 [4] .empty .empty) (.node 3302427197444 [1] .empty .empty)) (.node 3302427246599 [17] (.node 3302427197462 [4] .empty .empty) (.node 3302427246608 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P10HintChunk23 : LaneHints := (.node 3302427344909 [1] (.node 3302427320327 [3] (.node 3302427271181 [8] (.node 3302427271172 [3] .empty .empty) (.node 3302427271190 [1] .empty .empty)) (.node 3302427320345 [13] (.node 3302427320336 [1] .empty .empty) (.node 3302427344900 [4] .empty .empty))) (.node 3302427394073 [3] (.node 3302427394055 [1] (.node 3302427344918 [3] .empty .empty) (.node 3302427394064 [13] .empty .empty)) (.node 3303031177229 [8] (.node 3303031177220 [4] .empty .empty) (.node 3303031177238 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P10HintChunk24 : LaneHints := .node 3302427246617 [1] residueSplitUniformBenchRoot23R015P10HintChunk22 residueSplitUniformBenchRoot23R015P10HintChunk23
private def residueSplitUniformBenchRoot23R015P10HintChunk25 : LaneHints := (.node 3303031324676 [12] (.node 3303031250966 [12] (.node 3303031250948 [1] (.node 3303031201817 [1] (.node 3303031201808 [4] .empty .empty) .empty) (.node 3303031250957 [8] .empty .empty)) (.node 3303031275536 [3] (.node 3303031275527 [1] .empty .empty) (.node 3303031275545 [4] .empty .empty))) (.node 3303031349264 [1] (.node 3303031324694 [4] (.node 3303031324685 [1] .empty .empty) (.node 3303031349255 [4] .empty .empty)) (.node 3303635156996 [3] (.node 3303031349273 [3] .empty .empty) (.node 3303635157005 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P10HintChunk26 : LaneHints := (.node 3303635279888 [13] (.node 3303635230724 [1] (.node 3303635206160 [4] (.node 3303635206151 [1] .empty .empty) (.node 3303635206169 [13] .empty .empty)) (.node 3303635230742 [3] (.node 3303635230733 [8] .empty .empty) (.node 3303635279879 [4] .empty .empty))) (.node 3303635304470 [1] (.node 3303635304452 [12] (.node 3303635279897 [1] .empty .empty) (.node 3303635304461 [8] .empty .empty)) (.node 3303635353616 [1] (.node 3303635353607 [17] .empty .empty) (.node 3303635353625 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P10HintChunk27 : LaneHints := .node 3303635157014 [12] residueSplitUniformBenchRoot23R015P10HintChunk25 residueSplitUniformBenchRoot23R015P10HintChunk26
private def residueSplitUniformBenchRoot23R015P10HintChunk28 : LaneHints := .node 3303031201799 [3] residueSplitUniformBenchRoot23R015P10HintChunk24 residueSplitUniformBenchRoot23R015P10HintChunk27
private def residueSplitUniformBenchRoot23R015P10HintChunk29 : LaneHints := .node 3301823291396 [12] residueSplitUniformBenchRoot23R015P10HintChunk21 residueSplitUniformBenchRoot23R015P10HintChunk28
private def residueSplitUniformBenchRoot23R015P10HintChunk30 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot23R015P10HintChunk14 residueSplitUniformBenchRoot23R015P10HintChunk29
def residueSplitUniformBenchRoot23R015P10Hints : LaneHints := residueSplitUniformBenchRoot23R015P10HintChunk30
theorem residueSplitUniformBenchRoot23R015P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R015P10Atoms residueSplitUniformBenchRoot23R015P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R015P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R015P10Atoms residueSplitUniformBenchRoot23R015P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R015
namespace Tetrahedral.Stage3.Astra23R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R015P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R015P01Shot1,residueSplitUniformBenchRoot23R015P01Shot2,residueSplitUniformBenchRoot23R015P03Shot11,residueSplitUniformBenchRoot23R015P03Shot13,residueSplitUniformBenchRoot23R015P01Shot22,residueSplitUniformBenchRoot23R015P01Shot4,residueSplitUniformBenchRoot23R015P03Shot12,residueSplitUniformBenchRoot23R015P11Shot15,residueSplitUniformBenchRoot23R015P11Shot16,residueSplitUniformBenchRoot23R015P11Shot17,residueSplitUniformBenchRoot23R015P03Shot9,residueSplitUniformBenchRoot23R015P10Shot11,residueSplitUniformBenchRoot23R015P01Shot12,residueSplitUniformBenchRoot23R015P11Shot22,residueSplitUniformBenchRoot23R015P02Shot31,residueSplitUniformBenchRoot23R015P01Shot23,residueSplitUniformBenchRoot23R015P01Shot13,residueSplitUniformBenchRoot23R015P11Shot31,residueSplitUniformBenchRoot23R015P01Shot14,residueSplitUniformBenchRoot23R015P01Shot15,residueSplitUniformBenchRoot23R015P02Shot27,residueSplitUniformBenchRoot23R015P03Shot17,residueSplitUniformBenchRoot23R015P11Shot27,residueSplitUniformBenchRoot23R015P11Shot28,residueSplitUniformBenchRoot23R015P11Shot33,residueSplitUniformBenchRoot23R015P11Shot38,residueSplitUniformBenchRoot23R015P01Shot0,residueSplitUniformBenchRoot23R015P01Shot3,residueSplitUniformBenchRoot23R015P01Shot5,residueSplitUniformBenchRoot23R015P01Shot7,residueSplitUniformBenchRoot23R015P01Shot8,residueSplitUniformBenchRoot23R015P01Shot9,residueSplitUniformBenchRoot23R015P01Shot31,residueSplitUniformBenchRoot23R015P01Shot32,residueSplitUniformBenchRoot23R015P01Shot37,residueSplitUniformBenchRoot23R015P01Shot42,residueSplitUniformBenchRoot23R015P10Shot27,residueSplitUniformBenchRoot23R015P10Shot28,residueSplitUniformBenchRoot23R015P03Shot31,residueSplitUniformBenchRoot23R015P11Shot39,residueSplitUniformBenchRoot23R015P11Shot40,residueSplitUniformBenchRoot23R015P11Shot41]
def residueSplitUniformBenchRoot23R015P11Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(60),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-43),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(33),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,2,512,9,(181),66275,83,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,2,512,9,(181),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot23R015P11Same : residueSplitUniformBenchRoot23R015P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R015P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R015P11HintChunk0 : LaneHints := (.node 1101592002560 [5] (.node 1101524901888 [16] (.node 1101524893696 [10] (.node 2080374784 [26,27,28,29,30,31,32,33,34,36,37] (.node 2013265920 [26,27,28,29,30,31,32,33,34,36,37] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [5] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910082 [16] (.node 1101524910081 [5] .empty .empty) .empty))) (.node 1101592018944 [5] (.node 1101592010752 [21] (.node 1101592002562 [10] (.node 1101592002561 [35] .empty .empty) .empty) (.node 1101592010754 [5] (.node 1101592010753 [18] .empty .empty) .empty)) (.node 1101659111425 [5] (.node 1101659111424 [16] (.node 1101592018946 [18] .empty .empty) .empty) (.node 1101659119616 [16] (.node 1101659111426 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P11HintChunk1 : LaneHints := (.node 1101726236673 [10] (.node 1101726220289 [21] (.node 1101659127809 [10] (.node 1101659127808 [5] (.node 1101659119618 [10] .empty .empty) .empty) (.node 1101726220288 [10] (.node 1101659127810 [16] .empty .empty) .empty)) (.node 1101726228481 [5] (.node 1101726228480 [10] (.node 1101726220290 [5] .empty .empty) .empty) (.node 1101726236672 [16] (.node 1101726228482 [16] .empty .empty) .empty))) (.node 1101793337346 [18] (.node 1101793329153 [35] (.node 1101793329152 [5] (.node 1101726236674 [5] .empty .empty) .empty) (.node 1101793337344 [5] (.node 1101793329154 [10] .empty .empty) .empty)) (.node 1101793345538 [5] (.node 1101793345537 [18] (.node 1101793345536 [21] .empty .empty) .empty) (.node 1101860438016 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P11HintChunk2 : LaneHints := .node 1101659119617 [5] residueSplitUniformBenchRoot23R015P11HintChunk0 residueSplitUniformBenchRoot23R015P11HintChunk1
private def residueSplitUniformBenchRoot23R015P11HintChunk3 : LaneHints := (.node 2201103646727 [0] (.node 1101860454401 [5] (.node 1101860446209 [10] (.node 1101860446208 [5] (.node 1101860438018 [18] .empty .empty) .empty) (.node 1101860454400 [16] (.node 1101860446210 [16] .empty .empty) .empty)) (.node 2201103630343 [0] (.node 2201103630337 [2] (.node 1101860454402 [10] .empty .empty) .empty) (.node 2201103646724 [2] (.node 2201103646721 [6] .empty .empty) .empty))) (.node 2201103679489 [38] (.node 2201103671297 [2] (.node 2201103654916 [2] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103671303 [6] (.node 2201103671300 [0] .empty .empty) .empty)) (.node 2201103695873 [0] (.node 2201103679495 [2] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695876 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P11HintChunk4 : LaneHints := (.node 2201304989703 [0] (.node 2201304965127 [6] (.node 2201304956935 [19] (.node 2201304956932 [12] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965124 [0] (.node 2201304965121 [2] .empty .empty) .empty)) (.node 2201304981511 [0] (.node 2201304981508 [19] (.node 2201304981505 [12] .empty .empty) .empty) (.node 2201304989700 [2] (.node 2201304989697 [6] .empty .empty) .empty))) (.node 2201305014279 [2] (.node 2201305006087 [12] (.node 2201305006084 [0] (.node 2201305006081 [19] .empty .empty) .empty) (.node 2201305014276 [6] (.node 2201305014273 [0] .empty .empty) .empty)) (.node 2201506283527 [2] (.node 2201506283524 [0] (.node 2201506283521 [12] .empty .empty) .empty) (.node 2201506299905 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P11HintChunk5 : LaneHints := .node 2201103695879 [2] residueSplitUniformBenchRoot23R015P11HintChunk3 residueSplitUniformBenchRoot23R015P11HintChunk4
private def residueSplitUniformBenchRoot23R015P11HintChunk6 : LaneHints := .node 1101860438017 [5] residueSplitUniformBenchRoot23R015P11HintChunk2 residueSplitUniformBenchRoot23R015P11HintChunk5
private def residueSplitUniformBenchRoot23R015P11HintChunk7 : LaneHints := (.node 2201506349060 [2] (.node 2201506324484 [6] (.node 2201506308100 [12] (.node 2201506308097 [2] (.node 2201506299911 [6] .empty .empty) .empty) (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) .empty)) (.node 2201506332676 [2] (.node 2201506332673 [0] (.node 2201506324487 [2] .empty .empty) .empty) (.node 2201506349057 [6] (.node 2201506332679 [12] .empty .empty) .empty))) (.node 2201707618311 [2] (.node 2201707610119 [0] (.node 2201707610113 [2] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201707618308 [6] (.node 2201707618305 [0] .empty .empty) .empty)) (.node 2201707634695 [2] (.node 2201707634692 [0] (.node 2201707634689 [38] .empty .empty) .empty) (.node 2201707642884 [0] (.node 2201707642881 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P11HintChunk8 : LaneHints := (.node 2201908961281 [19] (.node 2201908936705 [0] (.node 2201707667457 [6] (.node 2201707659268 [2] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667463 [0] (.node 2201707667460 [2] .empty .empty) .empty)) (.node 2201908953089 [0] (.node 2201908936711 [19] (.node 2201908936708 [12] .empty .empty) .empty) (.node 2201908953095 [2] (.node 2201908953092 [6] .empty .empty) .empty))) (.node 2201908985857 [12] (.node 2201908977665 [6] (.node 2201908961287 [12] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977671 [0] (.node 2201908977668 [2] .empty .empty) .empty)) (.node 2201909002241 [2] (.node 2201908985863 [0] (.node 2201908985860 [19] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P11HintChunk9 : LaneHints := .node 2201707642887 [6] residueSplitUniformBenchRoot23R015P11HintChunk7 residueSplitUniformBenchRoot23R015P11HintChunk8
private def residueSplitUniformBenchRoot23R015P11HintChunk10 : LaneHints := (.node 2202110296071 [2] (.node 2202110271495 [0] (.node 2202110263303 [2] (.node 2202110263300 [0] (.node 2202110263297 [12] .empty .empty) .empty) (.node 2202110271492 [2] (.node 2202110271489 [6] .empty .empty) .empty)) (.node 2202110287879 [12] (.node 2202110287876 [2] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296068 [6] (.node 2202110296065 [0] .empty .empty) .empty))) (.node 2202110320647 [6] (.node 2202110312455 [0] (.node 2202110312452 [12] (.node 2202110312449 [2] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [2] .empty .empty) .empty)) (.node 3300615258134 [3] (.node 3300615258125 [11] (.node 3300615258116 [1] .empty .empty) .empty) (.node 3300615282695 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P11HintChunk11 : LaneHints := (.node 3300615430160 [4] (.node 3300615356432 [1] (.node 3300615331853 [1] (.node 3300615331844 [3] (.node 3300615282713 [4] .empty .empty) .empty) (.node 3300615356423 [4] (.node 3300615331862 [4] .empty .empty) .empty)) (.node 3300615405581 [11] (.node 3300615405572 [4] (.node 3300615356441 [3] .empty .empty) .empty) (.node 3300615430151 [3] (.node 3300615405590 [1] .empty .empty) .empty))) (.node 3301219287056 [1] (.node 3301219237901 [11] (.node 3301219237892 [3] (.node 3300615430169 [1] .empty .empty) .empty) (.node 3301219287047 [15] (.node 3301219237910 [1] .empty .empty) .empty)) (.node 3301219311629 [1] (.node 3301219311620 [24] (.node 3301219287065 [4] .empty .empty) .empty) (.node 3301219311638 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P11HintChunk12 : LaneHints := .node 3300615282704 [3] residueSplitUniformBenchRoot23R015P11HintChunk10 residueSplitUniformBenchRoot23R015P11HintChunk11
private def residueSplitUniformBenchRoot23R015P11HintChunk13 : LaneHints := .node 2201909002247 [6] residueSplitUniformBenchRoot23R015P11HintChunk9 residueSplitUniformBenchRoot23R015P11HintChunk12
private def residueSplitUniformBenchRoot23R015P11HintChunk14 : LaneHints := .node 2201506299908 [0] residueSplitUniformBenchRoot23R015P11HintChunk6 residueSplitUniformBenchRoot23R015P11HintChunk13
private def residueSplitUniformBenchRoot23R015P11HintChunk15 : LaneHints := (.node 3301823242247 [3] (.node 3301219434503 [4] (.node 3301219385348 [1] (.node 3301219360793 [15] (.node 3301219360784 [4] .empty .empty) .empty) (.node 3301219385366 [24] (.node 3301219385357 [11] .empty .empty) .empty)) (.node 3301823217668 [4] (.node 3301219434521 [1] (.node 3301219434512 [15] .empty .empty) .empty) (.node 3301823217686 [40] (.node 3301823217677 [1] .empty .empty) .empty))) (.node 3301823315984 [3] (.node 3301823291405 [11] (.node 3301823242265 [15] (.node 3301823242256 [1] .empty .empty) .empty) (.node 3301823315975 [15] (.node 3301823291414 [1] .empty .empty) .empty)) (.node 3301823365133 [11] (.node 3301823365124 [1] (.node 3301823315993 [1] .empty .empty) .empty) (.node 3301823389703 [1] (.node 3301823365142 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R015P11HintChunk16 : LaneHints := (.node 3302427320336 [1] (.node 3302427246608 [4] (.node 3302427197453 [11] (.node 3302427197444 [1] (.node 3301823389721 [3] .empty .empty) .empty) (.node 3302427246599 [3] (.node 3302427197462 [3] .empty .empty) .empty)) (.node 3302427271181 [11] (.node 3302427271172 [4] (.node 3302427246617 [1] .empty .empty) .empty) (.node 3302427320327 [4] (.node 3302427271190 [1] .empty .empty) .empty))) (.node 3302427394064 [3] (.node 3302427344909 [1] (.node 3302427344900 [3] (.node 3302427320345 [3] .empty .empty) .empty) (.node 3302427394055 [1] (.node 3302427344918 [4] .empty .empty) .empty)) (.node 3303031177229 [11] (.node 3303031177220 [3] (.node 3302427394073 [4] .empty .empty) .empty) (.node 3303031177238 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P11HintChunk17 : LaneHints := .node 3301823389712 [15] residueSplitUniformBenchRoot23R015P11HintChunk15 residueSplitUniformBenchRoot23R015P11HintChunk16
private def residueSplitUniformBenchRoot23R015P11HintChunk18 : LaneHints := (.node 3303031349255 [15] (.node 3303031275527 [1] (.node 3303031250948 [1] (.node 3303031201817 [1] (.node 3303031201808 [15] .empty .empty) .empty) (.node 3303031250966 [24] (.node 3303031250957 [11] .empty .empty) .empty)) (.node 3303031324676 [24] (.node 3303031275545 [15] (.node 3303031275536 [4] .empty .empty) .empty) (.node 3303031324694 [3] (.node 3303031324685 [1] .empty .empty) .empty))) (.node 3303635206151 [1] (.node 3303635156996 [4] (.node 3303031349273 [4] (.node 3303031349264 [1] .empty .empty) .empty) (.node 3303635157014 [40] (.node 3303635157005 [1] .empty .empty) .empty)) (.node 3303635230724 [1] (.node 3303635206169 [3] (.node 3303635206160 [15] .empty .empty) .empty) (.node 3303635230733 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P11HintChunk19 : LaneHints := (.node 4401335140356 [8] (.node 3303635353607 [3] (.node 3303635279897 [1] (.node 3303635279888 [3] (.node 3303635279879 [15] .empty .empty) .empty) (.node 3303635304470 [1] (.node 3303635304461 [11] .empty .empty) .empty)) (.node 4401334919172 [7] (.node 3303635353625 [15] (.node 3303635353616 [1] .empty .empty) .empty) (.node 4401334919226 [8] (.node 4401334919199 [39,41] .empty .empty) .empty))) (.node 4403146932228 [7] (.node 4401335361540 [20] (.node 4401335140410 [25] (.node 4401335140383 [7] .empty .empty) .empty) (.node 4401335361594 [7] (.node 4401335361567 [8] .empty .empty) .empty)) (.node 4403147153439 [8] (.node 4403147153412 [20] (.node 4403146932282 [8] .empty .empty) .empty) (.node 4403147153466 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P11HintChunk20 : LaneHints := .node 3303635230742 [4] residueSplitUniformBenchRoot23R015P11HintChunk18 residueSplitUniformBenchRoot23R015P11HintChunk19
private def residueSplitUniformBenchRoot23R015P11HintChunk21 : LaneHints := .node 3303031201799 [4] residueSplitUniformBenchRoot23R015P11HintChunk17 residueSplitUniformBenchRoot23R015P11HintChunk20
private def residueSplitUniformBenchRoot23R015P11HintChunk22 : LaneHints := (.node 4406770810884 [20] (.node 4404959019012 [7] (.node 4404958797828 [20] (.node 4403147374650 [25] (.node 4403147374623 [7] .empty .empty) .empty) (.node 4404958797882 [7] (.node 4404958797855 [8] .empty .empty) .empty)) (.node 4404959240196 [8] (.node 4404959019066 [8] (.node 4404959019039 [23] .empty .empty) .empty) (.node 4404959240250 [23] (.node 4404959240223 [7] .empty .empty) .empty))) (.node 4406771253252 [7] (.node 4406771032068 [8] (.node 4406770810938 [7] (.node 4406770810911 [8] .empty .empty) .empty) (.node 4406771032122 [25] (.node 4406771032095 [7] .empty .empty) .empty)) (.node 4408582676484 [8] (.node 4406771253306 [8] (.node 4406771253279 [39,41] .empty .empty) .empty) (.node 4408582676511 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P11HintChunk23 : LaneHints := (.node 4410395131908 [20] (.node 4410394689540 [8] (.node 4408582897722 [7] (.node 4408582897695 [8] (.node 4408582897668 [20] .empty .empty) .empty) (.node 4408583118906 [8] (.node 4408583118852 [7] .empty .empty) .empty)) (.node 4410394910724 [7] (.node 4410394689594 [23] (.node 4410394689567 [7] .empty .empty) .empty) (.node 4410394910778 [8] (.node 4410394910751 [23] .empty .empty) .empty))) (.node 5502659223583 [13] (.node 5502658560031 [9] (.node 4410395131962 [7] (.node 4410395131935 [8] .empty .empty) .empty) (.node 5502658560193 [14] (.node 5502658560112 [17] .empty .empty) .empty)) (.node 5502659887135 [13] (.node 5502659223745 [9] (.node 5502659223664 [22] .empty .empty) .empty) (.node 5502659887216 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P11HintChunk24 : LaneHints := .node 4408582676538 [25] residueSplitUniformBenchRoot23R015P11HintChunk22 residueSplitUniformBenchRoot23R015P11HintChunk23
private def residueSplitUniformBenchRoot23R015P11HintChunk25 : LaneHints := (.node 5513530196161 [9] (.node 5508095410369 [14] (.node 5508094746817 [9] (.node 5508094746736 [17] (.node 5508094746655 [13] .empty .empty) .empty) (.node 5508095410288 [17] (.node 5508095410207 [9] .empty .empty) .empty)) (.node 5508096073921 [14] (.node 5508096073840 [9] (.node 5508096073759 [13] .empty .empty) .empty) (.node 5513530196080 [17] (.node 5513530195999 [13] .empty .empty) .empty))) (.node 5513531523265 [14] (.node 5513530859713 [14] (.node 5513530859632 [9] (.node 5513530859551 [13] .empty .empty) .empty) (.node 5513531523184 [22] (.node 5513531523103 [9] .empty .empty) .empty)) (.node 5518966382785 [14] (.node 5518966382704 [9] (.node 5518966382623 [13] .empty .empty) .empty) (.node 5518967046175 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P11HintChunk26 : LaneHints := (.node 5524403159152 [17] (.node 5524401832048 [9] (.node 5518967709808 [17] (.node 5518967709727 [9] (.node 5518967046337 [9] .empty .empty) .empty) (.node 5524401831967 [13] (.node 5518967709889 [14] .empty .empty) .empty)) (.node 5524402495600 [17] (.node 5524402495519 [9] (.node 5524401832129 [14] .empty .empty) .empty) (.node 5524403159071 [13] (.node 5524402495681 [14] .empty .empty) .empty))) (.node 5529838682224 [9] (.node 5529838018672 [22] (.node 5529838018591 [9] (.node 5524403159233 [9] .empty .empty) .empty) (.node 5529838682143 [13] (.node 5529838018753 [14] .empty .empty) .empty)) (.node 5529839345776 [17] (.node 5529839345695 [13] (.node 5529838682305 [14] .empty .empty) .empty) (.node 5529839345857 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R015P11HintChunk27 : LaneHints := .node 5518967046256 [22] residueSplitUniformBenchRoot23R015P11HintChunk25 residueSplitUniformBenchRoot23R015P11HintChunk26
private def residueSplitUniformBenchRoot23R015P11HintChunk28 : LaneHints := .node 5502659887297 [14] residueSplitUniformBenchRoot23R015P11HintChunk24 residueSplitUniformBenchRoot23R015P11HintChunk27
private def residueSplitUniformBenchRoot23R015P11HintChunk29 : LaneHints := .node 4403147374596 [8] residueSplitUniformBenchRoot23R015P11HintChunk21 residueSplitUniformBenchRoot23R015P11HintChunk28
private def residueSplitUniformBenchRoot23R015P11HintChunk30 : LaneHints := .node 3301219360775 [1] residueSplitUniformBenchRoot23R015P11HintChunk14 residueSplitUniformBenchRoot23R015P11HintChunk29
def residueSplitUniformBenchRoot23R015P11Hints : LaneHints := residueSplitUniformBenchRoot23R015P11HintChunk30
theorem residueSplitUniformBenchRoot23R015P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R015P11Atoms residueSplitUniformBenchRoot23R015P11Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R015P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R015P11Atoms residueSplitUniformBenchRoot23R015P11Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R015
namespace Tetrahedral.Stage3.Astra23R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R015P01Boxes : List Rect := [⟨47104,48128,63488,64512⟩]
theorem residueSplitUniformBenchRoot23R015P01Packet : PacketClaim residueSplitUniformBenchRoot23R015P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R015P01Shots residueSplitUniformBenchRoot23R015P01Atoms residueSplitUniformBenchRoot23R015P01Same residueSplitUniformBenchRoot23R015P01Hints 3
    residueSplitUniformBenchRoot23R015P01Even residueSplitUniformBenchRoot23R015P01Odd residueSplitUniformBenchRoot23R015P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R015P01Packet
end Tetrahedral.Stage3.Astra23R015
namespace Tetrahedral.Stage3.Astra23R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R015P02Boxes : List Rect := [⟨47104,48128,64512,65536⟩,⟨48128,48384,64768,65024⟩]
theorem residueSplitUniformBenchRoot23R015P02Packet : PacketClaim residueSplitUniformBenchRoot23R015P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R015P02Shots residueSplitUniformBenchRoot23R015P02Atoms residueSplitUniformBenchRoot23R015P02Same residueSplitUniformBenchRoot23R015P02Hints 5
    residueSplitUniformBenchRoot23R015P02Even residueSplitUniformBenchRoot23R015P02Odd residueSplitUniformBenchRoot23R015P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R015P02Packet
end Tetrahedral.Stage3.Astra23R015
namespace Tetrahedral.Stage3.Astra23R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R015P03Boxes : List Rect := [⟨48128,48384,63488,63744⟩,⟨48384,48512,63616,63744⟩,⟨48384,48640,63744,64000⟩,⟨48640,48896,64256,64512⟩]
theorem residueSplitUniformBenchRoot23R015P03Packet : PacketClaim residueSplitUniformBenchRoot23R015P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R015P03Shots residueSplitUniformBenchRoot23R015P03Atoms residueSplitUniformBenchRoot23R015P03Same residueSplitUniformBenchRoot23R015P03Hints 3
    residueSplitUniformBenchRoot23R015P03Even residueSplitUniformBenchRoot23R015P03Odd residueSplitUniformBenchRoot23R015P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R015P03Packet
end Tetrahedral.Stage3.Astra23R015
namespace Tetrahedral.Stage3.Astra23R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R015P04Boxes : List Rect := [⟨48128,48384,63744,64000⟩,⟨48128,48640,64000,64512⟩,⟨48384,48640,64512,64768⟩,⟨48640,48896,64512,64768⟩,⟨48896,49024,64896,65024⟩]
theorem residueSplitUniformBenchRoot23R015P04Packet : PacketClaim residueSplitUniformBenchRoot23R015P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R015P04Shots residueSplitUniformBenchRoot23R015P04Atoms residueSplitUniformBenchRoot23R015P04Same residueSplitUniformBenchRoot23R015P04Hints 3
    residueSplitUniformBenchRoot23R015P04Even residueSplitUniformBenchRoot23R015P04Odd residueSplitUniformBenchRoot23R015P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R015P04Packet
end Tetrahedral.Stage3.Astra23R015
namespace Tetrahedral.Stage3.Astra23R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R015P05Boxes : List Rect := [⟨48128,48384,64512,64768⟩,⟨48384,48640,64768,65024⟩]
theorem residueSplitUniformBenchRoot23R015P05Packet : PacketClaim residueSplitUniformBenchRoot23R015P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R015P05Shots residueSplitUniformBenchRoot23R015P05Atoms residueSplitUniformBenchRoot23R015P05Same residueSplitUniformBenchRoot23R015P05Hints 3
    residueSplitUniformBenchRoot23R015P05Even residueSplitUniformBenchRoot23R015P05Odd residueSplitUniformBenchRoot23R015P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R015P05Packet
end Tetrahedral.Stage3.Astra23R015
namespace Tetrahedral.Stage3.Astra23R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R015P06Boxes : List Rect := [⟨48128,48640,65024,65536⟩]
theorem residueSplitUniformBenchRoot23R015P06Packet : PacketClaim residueSplitUniformBenchRoot23R015P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R015P06Shots residueSplitUniformBenchRoot23R015P06Atoms residueSplitUniformBenchRoot23R015P06Same residueSplitUniformBenchRoot23R015P06Hints 4
    residueSplitUniformBenchRoot23R015P06Even residueSplitUniformBenchRoot23R015P06Odd residueSplitUniformBenchRoot23R015P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R015P06Packet
end Tetrahedral.Stage3.Astra23R015
namespace Tetrahedral.Stage3.Astra23R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R015P07Boxes : List Rect := [⟨48384,48512,63488,63616⟩,⟨48512,48640,63488,63616⟩,⟨48512,48640,63616,63744⟩,⟨48640,48896,63488,63744⟩,⟨48640,48896,63744,64000⟩,⟨48640,48896,64000,64256⟩,⟨48896,49152,64000,64256⟩,⟨48896,49152,64256,64512⟩,⟨48896,49152,64512,64768⟩,⟨48896,49024,64768,64896⟩,⟨49024,49152,64768,64896⟩,⟨49024,49152,64896,65024⟩]
theorem residueSplitUniformBenchRoot23R015P07Packet : PacketClaim residueSplitUniformBenchRoot23R015P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R015P07Shots residueSplitUniformBenchRoot23R015P07Atoms residueSplitUniformBenchRoot23R015P07Same residueSplitUniformBenchRoot23R015P07Hints 1
    residueSplitUniformBenchRoot23R015P07Even residueSplitUniformBenchRoot23R015P07Odd residueSplitUniformBenchRoot23R015P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R015P07Packet
end Tetrahedral.Stage3.Astra23R015
namespace Tetrahedral.Stage3.Astra23R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R015P08Boxes : List Rect := [⟨48640,48896,64768,65024⟩]
theorem residueSplitUniformBenchRoot23R015P08Packet : PacketClaim residueSplitUniformBenchRoot23R015P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R015P08Shots residueSplitUniformBenchRoot23R015P08Atoms residueSplitUniformBenchRoot23R015P08Same residueSplitUniformBenchRoot23R015P08Hints 3
    residueSplitUniformBenchRoot23R015P08Even residueSplitUniformBenchRoot23R015P08Odd residueSplitUniformBenchRoot23R015P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R015P08Packet
end Tetrahedral.Stage3.Astra23R015
namespace Tetrahedral.Stage3.Astra23R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R015P09Boxes : List Rect := [⟨48640,49152,65024,65536⟩]
theorem residueSplitUniformBenchRoot23R015P09Packet : PacketClaim residueSplitUniformBenchRoot23R015P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R015P09Shots residueSplitUniformBenchRoot23R015P09Atoms residueSplitUniformBenchRoot23R015P09Same residueSplitUniformBenchRoot23R015P09Hints 4
    residueSplitUniformBenchRoot23R015P09Even residueSplitUniformBenchRoot23R015P09Odd residueSplitUniformBenchRoot23R015P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R015P09Packet
end Tetrahedral.Stage3.Astra23R015
namespace Tetrahedral.Stage3.Astra23R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R015P10Boxes : List Rect := [⟨48896,49152,63488,63744⟩]
theorem residueSplitUniformBenchRoot23R015P10Packet : PacketClaim residueSplitUniformBenchRoot23R015P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R015P10Shots residueSplitUniformBenchRoot23R015P10Atoms residueSplitUniformBenchRoot23R015P10Same residueSplitUniformBenchRoot23R015P10Hints 3
    residueSplitUniformBenchRoot23R015P10Even residueSplitUniformBenchRoot23R015P10Odd residueSplitUniformBenchRoot23R015P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R015P10Packet
end Tetrahedral.Stage3.Astra23R015
namespace Tetrahedral.Stage3.Astra23R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R015P11Boxes : List Rect := [⟨48896,49152,63744,64000⟩]
theorem residueSplitUniformBenchRoot23R015P11Packet : PacketClaim residueSplitUniformBenchRoot23R015P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R015P11Shots residueSplitUniformBenchRoot23R015P11Atoms residueSplitUniformBenchRoot23R015P11Same residueSplitUniformBenchRoot23R015P11Hints 5
    residueSplitUniformBenchRoot23R015P11Even residueSplitUniformBenchRoot23R015P11Odd residueSplitUniformBenchRoot23R015P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R015P11Packet
end Tetrahedral.Stage3.Astra23R015

namespace Tetrahedral.Stage3.Astra23R015
open Simplex Step2Finish
private theorem rootShard23R015restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R015leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,48128,63488,64512⟩)
  | 1 => decide (r = ⟨47104,48128,64512,65536⟩)
  | 2 => decide (r = ⟨48128,48384,63488,63744⟩)
  | 3 => decide (r = ⟨48128,48384,63744,64000⟩)
  | 4 => decide (r = ⟨48128,48640,64000,64512⟩)
  | 5 => decide (r = ⟨48128,48384,64512,64768⟩)
  | 6 => decide (r = ⟨48128,48384,64768,65024⟩)
  | 7 => decide (r = ⟨48128,48640,65024,65536⟩)
  | 8 => decide (r = ⟨48384,48512,63488,63616⟩)
  | 9 => decide (r = ⟨48384,48512,63616,63744⟩)
  | 10 => decide (r = ⟨48384,48640,63744,64000⟩)
  | 11 => decide (r = ⟨48384,48640,64512,64768⟩)
  | 12 => decide (r = ⟨48384,48640,64768,65024⟩)
  | 13 => decide (r = ⟨48512,48640,63488,63616⟩)
  | 14 => decide (r = ⟨48512,48640,63616,63744⟩)
  | 15 => decide (r = ⟨48640,48896,63488,63744⟩)
  | 16 => decide (r = ⟨48640,48896,63744,64000⟩)
  | 17 => decide (r = ⟨48640,48896,64000,64256⟩)
  | 18 => decide (r = ⟨48640,48896,64256,64512⟩)
  | 19 => decide (r = ⟨48640,48896,64512,64768⟩)
  | 20 => decide (r = ⟨48640,48896,64768,65024⟩)
  | 21 => decide (r = ⟨48640,49152,65024,65536⟩)
  | 22 => decide (r = ⟨48896,49152,63488,63744⟩)
  | 23 => decide (r = ⟨48896,49152,63744,64000⟩)
  | 24 => decide (r = ⟨48896,49152,64000,64256⟩)
  | 25 => decide (r = ⟨48896,49152,64256,64512⟩)
  | 26 => decide (r = ⟨48896,49152,64512,64768⟩)
  | 27 => decide (r = ⟨48896,49024,64768,64896⟩)
  | 28 => decide (r = ⟨48896,49024,64896,65024⟩)
  | 29 => decide (r = ⟨49024,49152,64768,64896⟩)
  | 30 => decide (r = ⟨49024,49152,64896,65024⟩)
  | _ => false
private theorem rootShard23R015leaf (p : Nat) (box : Rect) (h : rootShard23R015leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨47104,48128,63488,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R015restrict _ _ residueSplitUniformBenchRoot23R015P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,64512,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R015restrict _ _ residueSplitUniformBenchRoot23R015P02Packet (by decide +kernel)
  · have eq : box = ⟨48128,48384,63488,63744⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R015restrict _ _ residueSplitUniformBenchRoot23R015P03Packet (by decide +kernel)
  · have eq : box = ⟨48128,48384,63744,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R015restrict _ _ residueSplitUniformBenchRoot23R015P04Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,64000,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R015restrict _ _ residueSplitUniformBenchRoot23R015P04Packet (by decide +kernel)
  · have eq : box = ⟨48128,48384,64512,64768⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R015restrict _ _ residueSplitUniformBenchRoot23R015P05Packet (by decide +kernel)
  · have eq : box = ⟨48128,48384,64768,65024⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R015restrict _ _ residueSplitUniformBenchRoot23R015P02Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,65024,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R015restrict _ _ residueSplitUniformBenchRoot23R015P06Packet (by decide +kernel)
  · have eq : box = ⟨48384,48512,63488,63616⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R015restrict _ _ residueSplitUniformBenchRoot23R015P07Packet (by decide +kernel)
  · have eq : box = ⟨48384,48512,63616,63744⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R015restrict _ _ residueSplitUniformBenchRoot23R015P03Packet (by decide +kernel)
  · have eq : box = ⟨48384,48640,63744,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R015restrict _ _ residueSplitUniformBenchRoot23R015P03Packet (by decide +kernel)
  · have eq : box = ⟨48384,48640,64512,64768⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R015restrict _ _ residueSplitUniformBenchRoot23R015P04Packet (by decide +kernel)
  · have eq : box = ⟨48384,48640,64768,65024⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R015restrict _ _ residueSplitUniformBenchRoot23R015P05Packet (by decide +kernel)
  · have eq : box = ⟨48512,48640,63488,63616⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R015restrict _ _ residueSplitUniformBenchRoot23R015P07Packet (by decide +kernel)
  · have eq : box = ⟨48512,48640,63616,63744⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R015restrict _ _ residueSplitUniformBenchRoot23R015P07Packet (by decide +kernel)
  · have eq : box = ⟨48640,48896,63488,63744⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R015restrict _ _ residueSplitUniformBenchRoot23R015P07Packet (by decide +kernel)
  · have eq : box = ⟨48640,48896,63744,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R015restrict _ _ residueSplitUniformBenchRoot23R015P07Packet (by decide +kernel)
  · have eq : box = ⟨48640,48896,64000,64256⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R015restrict _ _ residueSplitUniformBenchRoot23R015P07Packet (by decide +kernel)
  · have eq : box = ⟨48640,48896,64256,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R015restrict _ _ residueSplitUniformBenchRoot23R015P03Packet (by decide +kernel)
  · have eq : box = ⟨48640,48896,64512,64768⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R015restrict _ _ residueSplitUniformBenchRoot23R015P04Packet (by decide +kernel)
  · have eq : box = ⟨48640,48896,64768,65024⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R015restrict _ _ residueSplitUniformBenchRoot23R015P08Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,65024,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R015restrict _ _ residueSplitUniformBenchRoot23R015P09Packet (by decide +kernel)
  · have eq : box = ⟨48896,49152,63488,63744⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R015restrict _ _ residueSplitUniformBenchRoot23R015P10Packet (by decide +kernel)
  · have eq : box = ⟨48896,49152,63744,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R015restrict _ _ residueSplitUniformBenchRoot23R015P11Packet (by decide +kernel)
  · have eq : box = ⟨48896,49152,64000,64256⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R015restrict _ _ residueSplitUniformBenchRoot23R015P07Packet (by decide +kernel)
  · have eq : box = ⟨48896,49152,64256,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R015restrict _ _ residueSplitUniformBenchRoot23R015P07Packet (by decide +kernel)
  · have eq : box = ⟨48896,49152,64512,64768⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R015restrict _ _ residueSplitUniformBenchRoot23R015P07Packet (by decide +kernel)
  · have eq : box = ⟨48896,49024,64768,64896⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R015restrict _ _ residueSplitUniformBenchRoot23R015P07Packet (by decide +kernel)
  · have eq : box = ⟨48896,49024,64896,65024⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R015restrict _ _ residueSplitUniformBenchRoot23R015P04Packet (by decide +kernel)
  · have eq : box = ⟨49024,49152,64768,64896⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R015restrict _ _ residueSplitUniformBenchRoot23R015P07Packet (by decide +kernel)
  · have eq : box = ⟨49024,49152,64896,65024⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R015restrict _ _ residueSplitUniformBenchRoot23R015P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R015tree : GridQuad := (.split (.leaf 0) (.split (.split (.leaf 2) (.split (.leaf 8) (.leaf 13) (.leaf 9) (.leaf 14)) (.leaf 3) (.leaf 10)) (.split (.leaf 15) (.leaf 22) (.leaf 16) (.leaf 23)) (.leaf 4) (.split (.leaf 17) (.leaf 24) (.leaf 18) (.leaf 25))) (.leaf 1) (.split (.split (.leaf 5) (.leaf 11) (.leaf 6) (.leaf 12)) (.split (.leaf 19) (.leaf 26) (.leaf 20) (.split (.leaf 27) (.leaf 29) (.leaf 28) (.leaf 30))) (.leaf 7) (.leaf 21)))
theorem rootShard23R015Sound (i j : Nat) (h : (gridSquare 47104 63488 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R015leaf p box h) a b hin)
    rootShard23R015tree (by decide +kernel) h
#print axioms rootShard23R015Sound
end Tetrahedral.Stage3.Astra23R015

namespace Tetrahedral.Stage3.Astra23R015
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
def rootProdBlock8101523Boxes : List Rect := [⟨47104,48128,63488,64512⟩,⟨47104,48128,64512,65536⟩,⟨48128,48384,64768,65024⟩,⟨48128,48384,63488,63744⟩,⟨48384,48512,63616,63744⟩,⟨48384,48640,63744,64000⟩,⟨48640,48896,64256,64512⟩,⟨48128,48384,63744,64000⟩,⟨48128,48640,64000,64512⟩,⟨48384,48640,64512,64768⟩,⟨48640,48896,64512,64768⟩,⟨48896,49024,64896,65024⟩,⟨48128,48384,64512,64768⟩,⟨48384,48640,64768,65024⟩,⟨48128,48640,65024,65536⟩,⟨48384,48512,63488,63616⟩,⟨48512,48640,63488,63616⟩,⟨48512,48640,63616,63744⟩,⟨48640,48896,63488,63744⟩,⟨48640,48896,63744,64000⟩,⟨48640,48896,64000,64256⟩,⟨48896,49152,64000,64256⟩,⟨48896,49152,64256,64512⟩,⟨48896,49152,64512,64768⟩,⟨48896,49024,64768,64896⟩,⟨49024,49152,64768,64896⟩,⟨49024,49152,64896,65024⟩,⟨48640,48896,64768,65024⟩,⟨48640,49152,65024,65536⟩,⟨48896,49152,63488,63744⟩,⟨48896,49152,63744,64000⟩]
theorem rootProdBlock8101523Packet : PacketClaim rootProdBlock8101523Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101523Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R015P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R015P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R015P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R015P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R015P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R015P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R015P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R015P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R015P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R015P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R015P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R015P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R015P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R015P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R015P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R015P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R015P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R015P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R015P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R015P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R015P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R015P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R015P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R015P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R015P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R015P11Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101523Count : (coverageCells rootProdBlock8101523Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101523Packet
#print axioms rootProdBlock8101523Count
end Tetrahedral.Stage3.Astra23R015
