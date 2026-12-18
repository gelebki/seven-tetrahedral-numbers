import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra29R026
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

def residueSplitUniformBenchRoot29R026P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R026P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R026P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R026P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R026P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,5,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R026P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P01Shot43 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra29R026
namespace Tetrahedral.Stage3.Astra29R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R026P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P02Shot37 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra29R026
namespace Tetrahedral.Stage3.Astra29R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R026P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R026P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-26)⟩,.even112⟩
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
def residueSplitUniformBenchRoot29R026P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R026P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨53,10,1,2,3,32,24,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨53,10,1,2,3,32,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R026P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R026P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R026P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R026P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R026P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R026P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R026P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R026P03Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P03Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R026P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R026P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R026P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R026P03Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P03Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P03Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R026P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra29R026
namespace Tetrahedral.Stage3.Astra29R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R026P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,5,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R026P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R026P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra29R026
namespace Tetrahedral.Stage3.Astra29R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R026P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R026P01Shot1,residueSplitUniformBenchRoot29R026P01Shot10,residueSplitUniformBenchRoot29R026P01Shot16,residueSplitUniformBenchRoot29R026P01Shot12,residueSplitUniformBenchRoot29R026P01Shot6,residueSplitUniformBenchRoot29R026P01Shot4,residueSplitUniformBenchRoot29R026P01Shot13,residueSplitUniformBenchRoot29R026P01Shot17,residueSplitUniformBenchRoot29R026P01Shot18,residueSplitUniformBenchRoot29R026P01Shot2,residueSplitUniformBenchRoot29R026P01Shot11,residueSplitUniformBenchRoot29R026P01Shot23,residueSplitUniformBenchRoot29R026P01Shot24,residueSplitUniformBenchRoot29R026P01Shot29,residueSplitUniformBenchRoot29R026P01Shot25,residueSplitUniformBenchRoot29R026P01Shot28,residueSplitUniformBenchRoot29R026P01Shot40,residueSplitUniformBenchRoot29R026P01Shot14,residueSplitUniformBenchRoot29R026P01Shot15,residueSplitUniformBenchRoot29R026P01Shot22,residueSplitUniformBenchRoot29R026P01Shot26,residueSplitUniformBenchRoot29R026P01Shot27,residueSplitUniformBenchRoot29R026P01Shot30,residueSplitUniformBenchRoot29R026P01Shot41,residueSplitUniformBenchRoot29R026P01Shot19,residueSplitUniformBenchRoot29R026P01Shot20,residueSplitUniformBenchRoot29R026P01Shot39,residueSplitUniformBenchRoot29R026P01Shot43,residueSplitUniformBenchRoot29R026P01Shot0,residueSplitUniformBenchRoot29R026P01Shot3,residueSplitUniformBenchRoot29R026P01Shot5,residueSplitUniformBenchRoot29R026P01Shot7,residueSplitUniformBenchRoot29R026P01Shot8,residueSplitUniformBenchRoot29R026P01Shot9,residueSplitUniformBenchRoot29R026P01Shot21,residueSplitUniformBenchRoot29R026P01Shot31,residueSplitUniformBenchRoot29R026P01Shot32,residueSplitUniformBenchRoot29R026P01Shot33,residueSplitUniformBenchRoot29R026P01Shot34,residueSplitUniformBenchRoot29R026P01Shot35,residueSplitUniformBenchRoot29R026P01Shot36,residueSplitUniformBenchRoot29R026P01Shot37,residueSplitUniformBenchRoot29R026P01Shot38,residueSplitUniformBenchRoot29R026P01Shot42]
def residueSplitUniformBenchRoot29R026P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨5,1,32,3,(-22),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(7),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R026P01Same : residueSplitUniformBenchRoot29R026P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R026P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R026P01HintChunk0 : LaneHints := (.node 1101592002560 [5] (.node 1101524901888 [17] (.node 1101524893696 [17] (.node 2080374784 [28,29,30,31,32,33,35,36,37,39,40,41] (.node 2013265920 [28,29,30,31,32,33,35,36,37,39,40,41] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [5] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [17] (.node 1101524910081 [5] .empty .empty) .empty))) (.node 1101659111424 [6] (.node 1101592010754 [5] (.node 1101592010753 [6] (.node 1101592002562 [6] .empty .empty) .empty) (.node 1101592018946 [6] (.node 1101592018944 [5] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111426 [18] (.node 1101659111425 [5] .empty .empty) .empty) (.node 1101659119618 [18] (.node 1101659119617 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P01HintChunk1 : LaneHints := (.node 1101793329152 [5] (.node 1101726228480 [6] (.node 1101726220288 [17] (.node 1101659127810 [6] (.node 1101659127809 [18] .empty .empty) .empty) (.node 1101726220290 [5] (.node 1101726220289 [6] .empty .empty) .empty)) (.node 1101726236672 [17] (.node 1101726228482 [17] (.node 1101726228481 [5] .empty .empty) .empty) (.node 1101726236674 [5] (.node 1101726236673 [6] .empty .empty) .empty))) (.node 1101860438016 [6] (.node 1101793337346 [6] (.node 1101793337344 [5] (.node 1101793329154 [6] .empty .empty) .empty) (.node 1101793345538 [5] (.node 1101793345537 [6] .empty .empty) .empty)) (.node 1101860446208 [5] (.node 1101860438018 [18] (.node 1101860438017 [5] .empty .empty) .empty) (.node 1101860446209 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R026P01HintChunk2 : LaneHints := .node 1101659127808 [5] residueSplitUniformBenchRoot29R026P01HintChunk0 residueSplitUniformBenchRoot29R026P01HintChunk1
private def residueSplitUniformBenchRoot29R026P01HintChunk3 : LaneHints := (.node 2201103646727 [0] (.node 2201103630343 [0] (.node 1101860454402 [18] (.node 1101860454401 [5] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201103630340 [19] (.node 2201103630337 [13] .empty .empty) .empty)) (.node 2201103638534 [4] (.node 2201103638531 [0] (.node 2201103638528 [9] .empty .empty) .empty) (.node 2201103646724 [14] (.node 2201103646721 [4] .empty .empty) .empty))) (.node 2201103663110 [24] (.node 2201103654919 [19] (.node 2201103654916 [26,27] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663107 [0] (.node 2201103663104 [9] .empty .empty) .empty)) (.node 2201103671303 [16,23] (.node 2201103671300 [0] (.node 2201103671297 [4] .empty .empty) .empty) (.node 2201103679492 [0] (.node 2201103679489 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P01HintChunk4 : LaneHints := (.node 2201304965127 [4] (.node 2201103695879 [14] (.node 2201103687686 [27] (.node 2201103687683 [0] (.node 2201103687680 [9] .empty .empty) .empty) (.node 2201103695876 [13] (.node 2201103695873 [0] .empty .empty) .empty)) (.node 2201304956935 [2] (.node 2201304956932 [16,23] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965124 [0] (.node 2201304965121 [2] .empty .empty) .empty))) (.node 2201304981511 [0] (.node 2201304973318 [0] (.node 2201304973315 [2] (.node 2201304973312 [9] .empty .empty) .empty) (.node 2201304981508 [2] (.node 2201304981505 [13] .empty .empty) .empty)) (.node 2201304989703 [0] (.node 2201304989700 [2] (.node 2201304989697 [15] .empty .empty) .empty) (.node 2201304997888 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R026P01HintChunk5 : LaneHints := .node 2201103679495 [15] residueSplitUniformBenchRoot29R026P01HintChunk3 residueSplitUniformBenchRoot29R026P01HintChunk4
private def residueSplitUniformBenchRoot29R026P01HintChunk6 : LaneHints := .node 1101860446210 [6] residueSplitUniformBenchRoot29R026P01HintChunk2 residueSplitUniformBenchRoot29R026P01HintChunk5
private def residueSplitUniformBenchRoot29R026P01HintChunk7 : LaneHints := (.node 2201506283524 [0] (.node 2201305014276 [13] (.node 2201305006084 [0] (.node 2201305006081 [2] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305014273 [0] (.node 2201305006087 [15] .empty .empty) .empty)) (.node 2201305022467 [4] (.node 2201305022464 [9] (.node 2201305014279 [4] .empty .empty) .empty) (.node 2201506283521 [13] (.node 2201305022470 [0] .empty .empty) .empty))) (.node 2201506299908 [0] (.node 2201506291715 [2] (.node 2201506291712 [0] (.node 2201506283527 [2] .empty .empty) .empty) (.node 2201506299905 [14] (.node 2201506291718 [16,23] .empty .empty) .empty)) (.node 2201506308100 [26,16] (.node 2201506308097 [2] (.node 2201506299911 [2] .empty .empty) .empty) (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P01HintChunk8 : LaneHints := (.node 2201506349060 [4] (.node 2201506332676 [2] (.node 2201506324484 [4] (.node 2201506324481 [0] (.node 2201506316294 [4] .empty .empty) .empty) (.node 2201506332673 [0] (.node 2201506324487 [14] .empty .empty) .empty)) (.node 2201506340867 [4] (.node 2201506340864 [0] (.node 2201506332679 [15] .empty .empty) .empty) (.node 2201506349057 [2] (.node 2201506340870 [24] .empty .empty) .empty))) (.node 2201707618308 [13] (.node 2201707610116 [19] (.node 2201707610113 [13] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty)) (.node 2201707626499 [0] (.node 2201707626496 [9] (.node 2201707618311 [14] .empty .empty) .empty) (.node 2201707626502 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R026P01HintChunk9 : LaneHints := .node 2201506316291 [2] residueSplitUniformBenchRoot29R026P01HintChunk7 residueSplitUniformBenchRoot29R026P01HintChunk8
private def residueSplitUniformBenchRoot29R026P01HintChunk10 : LaneHints := (.node 2201707667457 [4] (.node 2201707651072 [9] (.node 2201707642881 [4] (.node 2201707634695 [15] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642887 [16,23] (.node 2201707642884 [0] .empty .empty) .empty)) (.node 2201707659265 [0] (.node 2201707651078 [24] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707659271 [19] (.node 2201707659268 [26,27] .empty .empty) .empty))) (.node 2201908936705 [0] (.node 2201707675648 [9] (.node 2201707667463 [0] (.node 2201707667460 [14] .empty .empty) .empty) (.node 2201707675654 [4] (.node 2201707675651 [0] .empty .empty) .empty)) (.node 2201908944896 [9] (.node 2201908936711 [2] (.node 2201908936708 [16,23] .empty .empty) .empty) (.node 2201908944902 [0] (.node 2201908944899 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P01HintChunk11 : LaneHints := (.node 2201908985857 [13] (.node 2201908969472 [9] (.node 2201908961281 [2] (.node 2201908953095 [4] (.node 2201908953092 [13] .empty .empty) .empty) (.node 2201908961287 [15] (.node 2201908961284 [0] .empty .empty) .empty)) (.node 2201908977665 [15] (.node 2201908969478 [0] (.node 2201908969475 [2] .empty .empty) .empty) (.node 2201908977671 [0] (.node 2201908977668 [2] .empty .empty) .empty))) (.node 2201909002241 [2] (.node 2201908994048 [9] (.node 2201908985863 [0] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201908994054 [0] (.node 2201908994051 [2] .empty .empty) .empty)) (.node 2202110263297 [13] (.node 2201909002247 [4] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R026P01HintChunk12 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot29R026P01HintChunk10 residueSplitUniformBenchRoot29R026P01HintChunk11
private def residueSplitUniformBenchRoot29R026P01HintChunk13 : LaneHints := .node 2201707634689 [19] residueSplitUniformBenchRoot29R026P01HintChunk9 residueSplitUniformBenchRoot29R026P01HintChunk12
private def residueSplitUniformBenchRoot29R026P01HintChunk14 : LaneHints := .node 2201304997891 [2] residueSplitUniformBenchRoot29R026P01HintChunk6 residueSplitUniformBenchRoot29R026P01HintChunk13
private def residueSplitUniformBenchRoot29R026P01HintChunk15 : LaneHints := (.node 2202110296071 [14] (.node 2202110279686 [24] (.node 2202110271495 [0] (.node 2202110271492 [4] (.node 2202110271489 [2] .empty .empty) .empty) (.node 2202110279683 [4] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110287879 [15] (.node 2202110287876 [2] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296068 [4] (.node 2202110296065 [0] .empty .empty) .empty))) (.node 2202110312455 [0] (.node 2202110304262 [4] (.node 2202110304259 [2] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312452 [26,16] (.node 2202110312449 [2] .empty .empty) .empty)) (.node 2202110320647 [2] (.node 2202110320644 [0] (.node 2202110320641 [14] .empty .empty) .empty) (.node 2202110328835 [2] (.node 2202110328832 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P01HintChunk16 : LaneHints := (.node 3300816584726 [12] (.node 3300615372825 [10] (.node 3300615299097 [10] (.node 3300615299088 [1] (.node 3300615299079 [8] .empty .empty) .empty) (.node 3300615372816 [1] (.node 3300615372807 [3] .empty .empty) .empty)) (.node 3300615446553 [10] (.node 3300615446544 [1] (.node 3300615446535 [25] .empty .empty) .empty) (.node 3300816584717 [21] (.node 3300816584708 [3] .empty .empty) .empty))) (.node 3300816732182 [21] (.node 3300816658454 [3] (.node 3300816658445 [12] (.node 3300816658436 [21] .empty .empty) .empty) (.node 3300816732173 [3] (.node 3300816732164 [12] .empty .empty) .empty)) (.node 3301017919512 [7] (.node 3301017919503 [8] (.node 3301017919494 [1] .empty .empty) .empty) (.node 3301017993222 [43] .empty .empty))))
private def residueSplitUniformBenchRoot29R026P01HintChunk17 : LaneHints := .node 2202110328838 [16,23] residueSplitUniformBenchRoot29R026P01HintChunk15 residueSplitUniformBenchRoot29R026P01HintChunk16
private def residueSplitUniformBenchRoot29R026P01HintChunk18 : LaneHints := (.node 3301219418128 [7] (.node 3301219270672 [8] (.node 3301018066959 [1] (.node 3301018066950 [22] (.node 3301017993240 [1] .empty .empty) .empty) (.node 3301219270663 [1] (.node 3301018066968 [7] .empty .empty) .empty)) (.node 3301219344400 [3] (.node 3301219344391 [1] (.node 3301219270681 [10] .empty .empty) .empty) (.node 3301219418119 [1] (.node 3301219344409 [10] .empty .empty) .empty))) (.node 3301420638221 [20] (.node 3301420564493 [3] (.node 3301420564484 [20] (.node 3301219418137 [10] .empty .empty) .empty) (.node 3301420638212 [11] (.node 3301420564502 [11] .empty .empty) .empty)) (.node 3301420711949 [11] (.node 3301420711940 [3] (.node 3301420638230 [3] .empty .empty) .empty) (.node 3301621956614 [1] (.node 3301420711958 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P01HintChunk19 : LaneHints := (.node 3301823332368 [25] (.node 3301622104079 [8] (.node 3301622030351 [1] (.node 3301622030342 [22] (.node 3301621956632 [7] .empty .empty) .empty) (.node 3301622104070 [38] (.node 3301622030360 [7] .empty .empty) .empty)) (.node 3301823258640 [7] (.node 3301823258631 [3] (.node 3301622104088 [1] .empty .empty) .empty) (.node 3301823332359 [7] (.node 3301823258649 [1] .empty .empty) .empty))) (.node 3302024544269 [11] (.node 3301823406096 [3] (.node 3301823406087 [34] (.node 3301823332377 [1] .empty .empty) .empty) (.node 3302024544260 [12] (.node 3301823406105 [1] .empty .empty) .empty)) (.node 3302024617997 [3] (.node 3302024617988 [11] (.node 3302024544278 [3] .empty .empty) .empty) (.node 3302024618006 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R026P01HintChunk20 : LaneHints := .node 3301621956623 [8] residueSplitUniformBenchRoot29R026P01HintChunk18 residueSplitUniformBenchRoot29R026P01HintChunk19
private def residueSplitUniformBenchRoot29R026P01HintChunk21 : LaneHints := .node 3301017993231 [8] residueSplitUniformBenchRoot29R026P01HintChunk17 residueSplitUniformBenchRoot29R026P01HintChunk20
private def residueSplitUniformBenchRoot29R026P01HintChunk22 : LaneHints := (.node 3302427230215 [25] (.node 3302225952774 [1] (.node 3302225879046 [22] (.node 3302024691734 [11] (.node 3302024691725 [12] .empty .empty) .empty) (.node 3302225879064 [7] (.node 3302225879055 [1] .empty .empty) .empty)) (.node 3302226026502 [42] (.node 3302225952792 [7] (.node 3302225952783 [8] .empty .empty) .empty) (.node 3302226026520 [1] (.node 3302226026511 [8] .empty .empty) .empty))) (.node 3302427377671 [8] (.node 3302427303943 [3] (.node 3302427230233 [10] (.node 3302427230224 [1] .empty .empty) .empty) (.node 3302427303961 [10] (.node 3302427303952 [1] .empty .empty) .empty)) (.node 3302628524036 [3] (.node 3302427377689 [10] (.node 3302427377680 [1] .empty .empty) .empty) (.node 3302628524054 [12] (.node 3302628524045 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P01HintChunk23 : LaneHints := (.node 3302830063622 [1] (.node 3302829916166 [22] (.node 3302628671492 [21] (.node 3302628597782 [21] (.node 3302628597773 [3] .empty .empty) .empty) (.node 3302628671510 [3] (.node 3302628671501 [12] .empty .empty) .empty)) (.node 3302829989894 [43] (.node 3302829916184 [7] (.node 3302829916175 [1] .empty .empty) .empty) (.node 3302829989912 [1] (.node 3302829989903 [8] .empty .empty) .empty))) (.node 3303031291911 [1] (.node 3303031218183 [1] (.node 3302830063640 [7] (.node 3302830063631 [8] .empty .empty) .empty) (.node 3303031218201 [10] (.node 3303031218192 [7] .empty .empty) .empty)) (.node 3303031365639 [1] (.node 3303031291929 [10] (.node 3303031291920 [3] .empty .empty) .empty) (.node 3303031365648 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R026P01HintChunk24 : LaneHints := .node 3302628597764 [12] residueSplitUniformBenchRoot29R026P01HintChunk22 residueSplitUniformBenchRoot29R026P01HintChunk23
private def residueSplitUniformBenchRoot29R026P01HintChunk25 : LaneHints := (.node 3303433838616 [1] (.node 3303232577558 [20] (.node 3303232503830 [11] (.node 3303232503821 [3] (.node 3303232503812 [20] .empty .empty) .empty) (.node 3303232577549 [11] (.node 3303232577540 [3] .empty .empty) .empty)) (.node 3303232651286 [3] (.node 3303232651277 [20] (.node 3303232651268 [11] .empty .empty) .empty) (.node 3303433838607 [8] (.node 3303433838598 [38] .empty .empty) .empty))) (.node 3303433986072 [7] (.node 3303433912344 [7] (.node 3303433912335 [1] (.node 3303433912326 [22] .empty .empty) .empty) (.node 3303433986063 [8] (.node 3303433986054 [1] .empty .empty) .empty)) (.node 3303635189785 [1] (.node 3303635189776 [3] (.node 3303635189767 [34] .empty .empty) .empty) (.node 3303635263495 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R026P01HintChunk26 : LaneHints := (.node 3303836631053 [3] (.node 3303836483597 [11] (.node 3303635337232 [7] (.node 3303635337223 [3] (.node 3303635263513 [1] .empty .empty) .empty) (.node 3303836483588 [12] (.node 3303635337241 [1] .empty .empty) .empty)) (.node 3303836557325 [12] (.node 3303836557316 [3] (.node 3303836483606 [3] .empty .empty) .empty) (.node 3303836631044 [11] (.node 3303836557334 [11] .empty .empty) .empty))) (.node 3304037949455 [8] (.node 3304037875727 [8] (.node 3304037875718 [42] (.node 3303836631062 [12] .empty .empty) .empty) (.node 3304037949446 [1] (.node 3304037875736 [1] .empty .empty) .empty)) (.node 3304038023183 [1] (.node 3304038023174 [22] (.node 3304037949464 [7] .empty .empty) .empty) (.node 3304038023192 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R026P01HintChunk27 : LaneHints := .node 3303635263504 [25] residueSplitUniformBenchRoot29R026P01HintChunk25 residueSplitUniformBenchRoot29R026P01HintChunk26
private def residueSplitUniformBenchRoot29R026P01HintChunk28 : LaneHints := .node 3303031365657 [10] residueSplitUniformBenchRoot29R026P01HintChunk24 residueSplitUniformBenchRoot29R026P01HintChunk27
private def residueSplitUniformBenchRoot29R026P01HintChunk29 : LaneHints := .node 3302024691716 [3] residueSplitUniformBenchRoot29R026P01HintChunk21 residueSplitUniformBenchRoot29R026P01HintChunk28
private def residueSplitUniformBenchRoot29R026P01HintChunk30 : LaneHints := .node 2202110263303 [2] residueSplitUniformBenchRoot29R026P01HintChunk14 residueSplitUniformBenchRoot29R026P01HintChunk29
def residueSplitUniformBenchRoot29R026P01Hints : LaneHints := residueSplitUniformBenchRoot29R026P01HintChunk30
theorem residueSplitUniformBenchRoot29R026P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R026P01Atoms residueSplitUniformBenchRoot29R026P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R026P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R026P01Atoms residueSplitUniformBenchRoot29R026P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R026
namespace Tetrahedral.Stage3.Astra29R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R026P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R026P01Shot1,residueSplitUniformBenchRoot29R026P01Shot17,residueSplitUniformBenchRoot29R026P01Shot12,residueSplitUniformBenchRoot29R026P01Shot16,residueSplitUniformBenchRoot29R026P01Shot6,residueSplitUniformBenchRoot29R026P01Shot18,residueSplitUniformBenchRoot29R026P01Shot4,residueSplitUniformBenchRoot29R026P01Shot11,residueSplitUniformBenchRoot29R026P01Shot13,residueSplitUniformBenchRoot29R026P02Shot14,residueSplitUniformBenchRoot29R026P02Shot16,residueSplitUniformBenchRoot29R026P01Shot40,residueSplitUniformBenchRoot29R026P01Shot2,residueSplitUniformBenchRoot29R026P01Shot39,residueSplitUniformBenchRoot29R026P01Shot41,residueSplitUniformBenchRoot29R026P01Shot43,residueSplitUniformBenchRoot29R026P01Shot25,residueSplitUniformBenchRoot29R026P02Shot26,residueSplitUniformBenchRoot29R026P01Shot14,residueSplitUniformBenchRoot29R026P01Shot15,residueSplitUniformBenchRoot29R026P01Shot22,residueSplitUniformBenchRoot29R026P01Shot27,residueSplitUniformBenchRoot29R026P02Shot37,residueSplitUniformBenchRoot29R026P01Shot19,residueSplitUniformBenchRoot29R026P01Shot20,residueSplitUniformBenchRoot29R026P01Shot0,residueSplitUniformBenchRoot29R026P01Shot3,residueSplitUniformBenchRoot29R026P01Shot5,residueSplitUniformBenchRoot29R026P01Shot7,residueSplitUniformBenchRoot29R026P01Shot8,residueSplitUniformBenchRoot29R026P01Shot9,residueSplitUniformBenchRoot29R026P01Shot21,residueSplitUniformBenchRoot29R026P01Shot31,residueSplitUniformBenchRoot29R026P01Shot32,residueSplitUniformBenchRoot29R026P01Shot33,residueSplitUniformBenchRoot29R026P01Shot35,residueSplitUniformBenchRoot29R026P01Shot36,residueSplitUniformBenchRoot29R026P01Shot37]
def residueSplitUniformBenchRoot29R026P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot29R026P02Same : residueSplitUniformBenchRoot29R026P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R026P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R026P02HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [18] (.node 1101524893696 [18] (.node 2080374784 [25,26,27,28,29,30,32,33,34,35,36,37] (.node 2013265920 [25,26,27,28,29,30,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [6] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910082 [18] (.node 1101524910081 [6] .empty .empty) .empty))) (.node 1101659111424 [8] (.node 1101592010754 [6] (.node 1101592010753 [8] (.node 1101592002562 [8] .empty .empty) .empty) (.node 1101592018946 [8] (.node 1101592018944 [6] .empty .empty) .empty)) (.node 1101659119616 [8] (.node 1101659111426 [19] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119618 [19] (.node 1101659119617 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P02HintChunk1 : LaneHints := (.node 1101793329152 [6] (.node 1101726228480 [8] (.node 1101726220288 [18] (.node 1101659127810 [8] (.node 1101659127809 [19] .empty .empty) .empty) (.node 1101726220290 [6] (.node 1101726220289 [8] .empty .empty) .empty)) (.node 1101726236672 [18] (.node 1101726228482 [18] (.node 1101726228481 [6] .empty .empty) .empty) (.node 1101726236674 [6] (.node 1101726236673 [8] .empty .empty) .empty))) (.node 1101860438016 [8] (.node 1101793337346 [8] (.node 1101793337344 [6] (.node 1101793329154 [8] .empty .empty) .empty) (.node 1101793345538 [6] (.node 1101793345537 [8] .empty .empty) .empty)) (.node 1101860446208 [6] (.node 1101860438018 [19] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860446209 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R026P02HintChunk2 : LaneHints := .node 1101659127808 [6] residueSplitUniformBenchRoot29R026P02HintChunk0 residueSplitUniformBenchRoot29R026P02HintChunk1
private def residueSplitUniformBenchRoot29R026P02HintChunk3 : LaneHints := (.node 2201103646727 [0] (.node 2201103630343 [0] (.node 1101860454402 [19] (.node 1101860454401 [6] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201103630340 [20] (.node 2201103630337 [13,15] .empty .empty) .empty)) (.node 2201103638534 [4] (.node 2201103638531 [0] (.node 2201103638528 [12] .empty .empty) .empty) (.node 2201103646724 [16] (.node 2201103646721 [4] .empty .empty) .empty))) (.node 2201103663110 [23] (.node 2201103654919 [20] (.node 2201103654916 [13,15] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663107 [0] (.node 2201103663104 [12] .empty .empty) .empty)) (.node 2201103671303 [11,14] (.node 2201103671300 [0] (.node 2201103671297 [4] .empty .empty) .empty) (.node 2201103679492 [0] (.node 2201103679489 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P02HintChunk4 : LaneHints := (.node 2201304965127 [4] (.node 2201103695879 [16] (.node 2201103687686 [15] (.node 2201103687683 [0] (.node 2201103687680 [12] .empty .empty) .empty) (.node 2201103695876 [11,14] (.node 2201103695873 [0] .empty .empty) .empty)) (.node 2201304956935 [3] (.node 2201304956932 [11,14,22] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965124 [0] (.node 2201304965121 [3] .empty .empty) .empty))) (.node 2201304981511 [0] (.node 2201304973318 [0] (.node 2201304973315 [3] (.node 2201304973312 [12] .empty .empty) .empty) (.node 2201304981508 [3] (.node 2201304981505 [11,14,22] .empty .empty) .empty)) (.node 2201304989703 [0] (.node 2201304989700 [3] (.node 2201304989697 [15] .empty .empty) .empty) (.node 2201304997888 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R026P02HintChunk5 : LaneHints := .node 2201103679495 [13,15] residueSplitUniformBenchRoot29R026P02HintChunk3 residueSplitUniformBenchRoot29R026P02HintChunk4
private def residueSplitUniformBenchRoot29R026P02HintChunk6 : LaneHints := .node 1101860446210 [8] residueSplitUniformBenchRoot29R026P02HintChunk2 residueSplitUniformBenchRoot29R026P02HintChunk5
private def residueSplitUniformBenchRoot29R026P02HintChunk7 : LaneHints := (.node 2201506283524 [0] (.node 2201305014276 [15] (.node 2201305006084 [0] (.node 2201305006081 [3] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305014273 [0] (.node 2201305006087 [11,14,22] .empty .empty) .empty)) (.node 2201305022467 [4] (.node 2201305022464 [12] (.node 2201305014279 [4] .empty .empty) .empty) (.node 2201506283521 [13,11] (.node 2201305022470 [0] .empty .empty) .empty))) (.node 2201506299908 [0] (.node 2201506291715 [3] (.node 2201506291712 [0] (.node 2201506283527 [3] .empty .empty) .empty) (.node 2201506299905 [16] (.node 2201506291718 [11,14] .empty .empty) .empty)) (.node 2201506308100 [13,11] (.node 2201506308097 [3] (.node 2201506299911 [3] .empty .empty) .empty) (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P02HintChunk8 : LaneHints := (.node 2201506349060 [4] (.node 2201506332676 [3] (.node 2201506324484 [4] (.node 2201506324481 [0] (.node 2201506316294 [4] .empty .empty) .empty) (.node 2201506332673 [0] (.node 2201506324487 [16] .empty .empty) .empty)) (.node 2201506340867 [4] (.node 2201506340864 [0] (.node 2201506332679 [13,11] .empty .empty) .empty) (.node 2201506349057 [3] (.node 2201506340870 [23] .empty .empty) .empty))) (.node 2201707618308 [11,14] (.node 2201707610116 [20] (.node 2201707610113 [13,15] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty)) (.node 2201707626499 [0] (.node 2201707626496 [12] (.node 2201707618311 [16] .empty .empty) .empty) (.node 2201707626502 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R026P02HintChunk9 : LaneHints := .node 2201506316291 [3] residueSplitUniformBenchRoot29R026P02HintChunk7 residueSplitUniformBenchRoot29R026P02HintChunk8
private def residueSplitUniformBenchRoot29R026P02HintChunk10 : LaneHints := (.node 2201707667457 [4] (.node 2201707651072 [12] (.node 2201707642881 [4] (.node 2201707634695 [13,15] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642887 [11,14] (.node 2201707642884 [0] .empty .empty) .empty)) (.node 2201707659265 [0] (.node 2201707651078 [23] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707659271 [20] (.node 2201707659268 [13,15] .empty .empty) .empty))) (.node 2201908936705 [0] (.node 2201707675648 [12] (.node 2201707667463 [0] (.node 2201707667460 [16] .empty .empty) .empty) (.node 2201707675654 [4] (.node 2201707675651 [0] .empty .empty) .empty)) (.node 2201908944896 [12] (.node 2201908936711 [3] (.node 2201908936708 [11,14,22] .empty .empty) .empty) (.node 2201908944902 [0] (.node 2201908944899 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P02HintChunk11 : LaneHints := (.node 2201908985857 [11,14,22] (.node 2201908969472 [12] (.node 2201908961281 [3] (.node 2201908953095 [4] (.node 2201908953092 [15] .empty .empty) .empty) (.node 2201908961287 [11,14,22] (.node 2201908961284 [0] .empty .empty) .empty)) (.node 2201908977665 [15] (.node 2201908969478 [0] (.node 2201908969475 [3] .empty .empty) .empty) (.node 2201908977671 [0] (.node 2201908977668 [3] .empty .empty) .empty))) (.node 2201909002241 [3] (.node 2201908994048 [12] (.node 2201908985863 [0] (.node 2201908985860 [3] .empty .empty) .empty) (.node 2201908994054 [0] (.node 2201908994051 [3] .empty .empty) .empty)) (.node 2202110263297 [13,11] (.node 2201909002247 [4] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R026P02HintChunk12 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot29R026P02HintChunk10 residueSplitUniformBenchRoot29R026P02HintChunk11
private def residueSplitUniformBenchRoot29R026P02HintChunk13 : LaneHints := .node 2201707634689 [20] residueSplitUniformBenchRoot29R026P02HintChunk9 residueSplitUniformBenchRoot29R026P02HintChunk12
private def residueSplitUniformBenchRoot29R026P02HintChunk14 : LaneHints := .node 2201304997891 [3] residueSplitUniformBenchRoot29R026P02HintChunk6 residueSplitUniformBenchRoot29R026P02HintChunk13
private def residueSplitUniformBenchRoot29R026P02HintChunk15 : LaneHints := (.node 2202110296071 [16] (.node 2202110279686 [23] (.node 2202110271495 [0] (.node 2202110271492 [4] (.node 2202110271489 [3] .empty .empty) .empty) (.node 2202110279683 [4] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110287879 [13,11] (.node 2202110287876 [3] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296068 [4] (.node 2202110296065 [0] .empty .empty) .empty))) (.node 2202110312455 [0] (.node 2202110304262 [4] (.node 2202110304259 [3] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312452 [13,11] (.node 2202110312449 [3] .empty .empty) .empty)) (.node 2202110320647 [3] (.node 2202110320644 [0] (.node 2202110320641 [16] .empty .empty) .empty) (.node 2202110328835 [3] (.node 2202110328832 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P02HintChunk16 : LaneHints := (.node 3300615397398 [5] (.node 3300615323670 [17] (.node 3300615299097 [7] (.node 3300615299088 [2] (.node 3300615299079 [5] .empty .empty) .empty) (.node 3300615323661 [2] (.node 3300615323652 [5] .empty .empty) .empty)) (.node 3300615372825 [7] (.node 3300615372816 [17] (.node 3300615372807 [2] .empty .empty) .empty) (.node 3300615397389 [17] (.node 3300615397380 [2] .empty .empty) .empty))) (.node 3300615471126 [2] (.node 3300615446553 [7] (.node 3300615446544 [5] (.node 3300615446535 [24] .empty .empty) .empty) (.node 3300615471117 [5] (.node 3300615471108 [17] .empty .empty) .empty)) (.node 3301017919512 [1] (.node 3301017919503 [9] (.node 3301017919494 [10] .empty .empty) .empty) (.node 3301017993222 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R026P02HintChunk17 : LaneHints := .node 2202110328838 [11,14] residueSplitUniformBenchRoot29R026P02HintChunk15 residueSplitUniformBenchRoot29R026P02HintChunk16
private def residueSplitUniformBenchRoot29R026P02HintChunk18 : LaneHints := (.node 3301219319821 [2] (.node 3301219246093 [5] (.node 3301018066959 [9] (.node 3301018066950 [10] (.node 3301017993240 [1] .empty .empty) .empty) (.node 3301219246084 [2] (.node 3301018066968 [1] .empty .empty) .empty)) (.node 3301219270672 [5] (.node 3301219270663 [2] (.node 3301219246102 [1] .empty .empty) .empty) (.node 3301219319812 [1] (.node 3301219270681 [7] .empty .empty) .empty))) (.node 3301219393549 [1] (.node 3301219344400 [2] (.node 3301219344391 [1] (.node 3301219319830 [5] .empty .empty) .empty) (.node 3301219393540 [5] (.node 3301219344409 [7] .empty .empty) .empty)) (.node 3301219418128 [1] (.node 3301219418119 [5] (.node 3301219393558 [2] .empty .empty) .empty) (.node 3301621956614 [10] (.node 3301219418137 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P02HintChunk19 : LaneHints := (.node 3301823283213 [1] (.node 3301622104079 [9] (.node 3301622030351 [9] (.node 3301622030342 [10] (.node 3301621956632 [1] .empty .empty) .empty) (.node 3301622104070 [10] (.node 3301622030360 [1] .empty .empty) .empty)) (.node 3301823258640 [1] (.node 3301823258631 [2] (.node 3301622104088 [1] .empty .empty) .empty) (.node 3301823283204 [2] (.node 3301823258649 [7] .empty .empty) .empty))) (.node 3301823356941 [21] (.node 3301823332368 [24] (.node 3301823332359 [1] (.node 3301823283222 [21] .empty .empty) .empty) (.node 3301823356932 [1] (.node 3301823332377 [7] .empty .empty) .empty)) (.node 3301823406096 [2] (.node 3301823406087 [31] (.node 3301823356950 [2] .empty .empty) .empty) (.node 3301823406105 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R026P02HintChunk20 : LaneHints := .node 3301621956623 [9] residueSplitUniformBenchRoot29R026P02HintChunk18 residueSplitUniformBenchRoot29R026P02HintChunk19
private def residueSplitUniformBenchRoot29R026P02HintChunk21 : LaneHints := .node 3301017993231 [9] residueSplitUniformBenchRoot29R026P02HintChunk17 residueSplitUniformBenchRoot29R026P02HintChunk20
private def residueSplitUniformBenchRoot29R026P02HintChunk22 : LaneHints := (.node 3302427205636 [17] (.node 3302225952774 [10] (.node 3302225879046 [10] (.node 3301823430678 [1] (.node 3301823430669 [2] .empty .empty) .empty) (.node 3302225879064 [1] (.node 3302225879055 [9] .empty .empty) .empty)) (.node 3302226026502 [10] (.node 3302225952792 [1] (.node 3302225952783 [9] .empty .empty) .empty) (.node 3302226026520 [1] (.node 3302226026511 [9] .empty .empty) .empty))) (.node 3302427279364 [2] (.node 3302427230215 [24] (.node 3302427205654 [2] (.node 3302427205645 [5] .empty .empty) .empty) (.node 3302427230233 [7] (.node 3302427230224 [5] .empty .empty) .empty)) (.node 3302427303943 [2] (.node 3302427279382 [5] (.node 3302427279373 [17] .empty .empty) .empty) (.node 3302427303961 [7] (.node 3302427303952 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P02HintChunk23 : LaneHints := (.node 3302830063622 [10] (.node 3302829916166 [10] (.node 3302427377671 [5] (.node 3302427353110 [17] (.node 3302427353101 [2] .empty .empty) .empty) (.node 3302427377689 [7] (.node 3302427377680 [2] .empty .empty) .empty)) (.node 3302829989894 [10] (.node 3302829916184 [1] (.node 3302829916175 [9] .empty .empty) .empty) (.node 3302829989912 [1] (.node 3302829989903 [9] .empty .empty) .empty))) (.node 3303031242756 [5] (.node 3303031218183 [5] (.node 3302830063640 [1] (.node 3302830063631 [9] .empty .empty) .empty) (.node 3303031218201 [7] (.node 3303031218192 [1] .empty .empty) .empty)) (.node 3303031291911 [1] (.node 3303031242774 [2] (.node 3303031242765 [1] .empty .empty) .empty) (.node 3303031291920 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R026P02HintChunk24 : LaneHints := .node 3302427353092 [5] residueSplitUniformBenchRoot29R026P02HintChunk22 residueSplitUniformBenchRoot29R026P02HintChunk23
private def residueSplitUniformBenchRoot29R026P02HintChunk25 : LaneHints := (.node 3303433838616 [1] (.node 3303031365657 [7] (.node 3303031316502 [5] (.node 3303031316493 [2] (.node 3303031316484 [1] .empty .empty) .empty) (.node 3303031365648 [5] (.node 3303031365639 [2] .empty .empty) .empty)) (.node 3303031390230 [1] (.node 3303031390221 [5] (.node 3303031390212 [2] .empty .empty) .empty) (.node 3303433838607 [9] (.node 3303433838598 [10] .empty .empty) .empty))) (.node 3303433986072 [1] (.node 3303433912344 [1] (.node 3303433912335 [9] (.node 3303433912326 [10] .empty .empty) .empty) (.node 3303433986063 [9] (.node 3303433986054 [10] .empty .empty) .empty)) (.node 3303635165206 [1] (.node 3303635165197 [2] (.node 3303635165188 [21] .empty .empty) .empty) (.node 3303635189767 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R026P02HintChunk26 : LaneHints := (.node 3303635337232 [1] (.node 3303635263504 [24] (.node 3303635238925 [21] (.node 3303635238916 [1] (.node 3303635189785 [7] .empty .empty) .empty) (.node 3303635263495 [1] (.node 3303635238934 [2] .empty .empty) .empty)) (.node 3303635312653 [1] (.node 3303635312644 [2] (.node 3303635263513 [7] .empty .empty) .empty) (.node 3303635337223 [2] (.node 3303635312662 [21] .empty .empty) .empty))) (.node 3304037949455 [9] (.node 3304037875727 [9] (.node 3304037875718 [10] (.node 3303635337241 [7] .empty .empty) .empty) (.node 3304037949446 [10] (.node 3304037875736 [1] .empty .empty) .empty)) (.node 3304038023183 [9] (.node 3304038023174 [10] (.node 3304037949464 [1] .empty .empty) .empty) (.node 3304038023192 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R026P02HintChunk27 : LaneHints := .node 3303635189776 [2] residueSplitUniformBenchRoot29R026P02HintChunk25 residueSplitUniformBenchRoot29R026P02HintChunk26
private def residueSplitUniformBenchRoot29R026P02HintChunk28 : LaneHints := .node 3303031291929 [7] residueSplitUniformBenchRoot29R026P02HintChunk24 residueSplitUniformBenchRoot29R026P02HintChunk27
private def residueSplitUniformBenchRoot29R026P02HintChunk29 : LaneHints := .node 3301823430660 [21] residueSplitUniformBenchRoot29R026P02HintChunk21 residueSplitUniformBenchRoot29R026P02HintChunk28
private def residueSplitUniformBenchRoot29R026P02HintChunk30 : LaneHints := .node 2202110263303 [3] residueSplitUniformBenchRoot29R026P02HintChunk14 residueSplitUniformBenchRoot29R026P02HintChunk29
def residueSplitUniformBenchRoot29R026P02Hints : LaneHints := residueSplitUniformBenchRoot29R026P02HintChunk30
theorem residueSplitUniformBenchRoot29R026P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R026P02Atoms residueSplitUniformBenchRoot29R026P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R026P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R026P02Atoms residueSplitUniformBenchRoot29R026P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R026
namespace Tetrahedral.Stage3.Astra29R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R026P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R026P03Shot12,residueSplitUniformBenchRoot29R026P01Shot1,residueSplitUniformBenchRoot29R026P01Shot17,residueSplitUniformBenchRoot29R026P01Shot18,residueSplitUniformBenchRoot29R026P01Shot16,residueSplitUniformBenchRoot29R026P03Shot7,residueSplitUniformBenchRoot29R026P01Shot12,residueSplitUniformBenchRoot29R026P01Shot10,residueSplitUniformBenchRoot29R026P03Shot16,residueSplitUniformBenchRoot29R026P01Shot2,residueSplitUniformBenchRoot29R026P03Shot39,residueSplitUniformBenchRoot29R026P01Shot6,residueSplitUniformBenchRoot29R026P03Shot14,residueSplitUniformBenchRoot29R026P01Shot11,residueSplitUniformBenchRoot29R026P01Shot13,residueSplitUniformBenchRoot29R026P03Shot24,residueSplitUniformBenchRoot29R026P03Shot27,residueSplitUniformBenchRoot29R026P03Shot28,residueSplitUniformBenchRoot29R026P01Shot22,residueSplitUniformBenchRoot29R026P01Shot14,residueSplitUniformBenchRoot29R026P03Shot20,residueSplitUniformBenchRoot29R026P01Shot15,residueSplitUniformBenchRoot29R026P03Shot22,residueSplitUniformBenchRoot29R026P01Shot28,residueSplitUniformBenchRoot29R026P01Shot29,residueSplitUniformBenchRoot29R026P03Shot56,residueSplitUniformBenchRoot29R026P01Shot25,residueSplitUniformBenchRoot29R026P03Shot30,residueSplitUniformBenchRoot29R026P01Shot24,residueSplitUniformBenchRoot29R026P03Shot33,residueSplitUniformBenchRoot29R026P01Shot26,residueSplitUniformBenchRoot29R026P01Shot30,residueSplitUniformBenchRoot29R026P03Shot41,residueSplitUniformBenchRoot29R026P03Shot46,residueSplitUniformBenchRoot29R026P03Shot47,residueSplitUniformBenchRoot29R026P03Shot48,residueSplitUniformBenchRoot29R026P03Shot49,residueSplitUniformBenchRoot29R026P03Shot50,residueSplitUniformBenchRoot29R026P01Shot0,residueSplitUniformBenchRoot29R026P01Shot3,residueSplitUniformBenchRoot29R026P01Shot5,residueSplitUniformBenchRoot29R026P01Shot7,residueSplitUniformBenchRoot29R026P01Shot8,residueSplitUniformBenchRoot29R026P01Shot9,residueSplitUniformBenchRoot29R026P03Shot17,residueSplitUniformBenchRoot29R026P03Shot18,residueSplitUniformBenchRoot29R026P03Shot34,residueSplitUniformBenchRoot29R026P03Shot36,residueSplitUniformBenchRoot29R026P01Shot31,residueSplitUniformBenchRoot29R026P01Shot32,residueSplitUniformBenchRoot29R026P01Shot33,residueSplitUniformBenchRoot29R026P01Shot35,residueSplitUniformBenchRoot29R026P01Shot42,residueSplitUniformBenchRoot29R026P03Shot52,residueSplitUniformBenchRoot29R026P03Shot53,residueSplitUniformBenchRoot29R026P03Shot54,residueSplitUniformBenchRoot29R026P03Shot55]
def residueSplitUniformBenchRoot29R026P03Atoms : List PlainAtom := [⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-26),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),857,17,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(11),857,17,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot29R026P03Same : residueSplitUniformBenchRoot29R026P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R026P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R026P03HintChunk0 : LaneHints := (.node 1101592002562 [14] (.node 1101524901889 [14] (.node 1101524893697 [14] (.node 2080374784 [38,39,40,41,42,43,44,45,48,49,50,51] (.node 2013265920 [38,39,40,41,42,43,44,45,48,49,50,51] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [21] .empty .empty) .empty)) (.node 1101524910081 [21] (.node 1101524910080 [14] (.node 1101524901890 [21] .empty .empty) .empty) (.node 1101592002560 [19] (.node 1101524910082 [19] .empty .empty) .empty))) (.node 1101659111426 [21] (.node 1101592018944 [19] (.node 1101592010754 [19] (.node 1101592010753 [14] .empty .empty) .empty) (.node 1101659111424 [14] (.node 1101592018946 [14] .empty .empty) .empty)) (.node 1101659127809 [21] (.node 1101659119618 [21] (.node 1101659119616 [14] .empty .empty) .empty) (.node 1101726220288 [19] (.node 1101659127810 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P03HintChunk1 : LaneHints := (.node 1101793345538 [19] (.node 1101726236674 [21] (.node 1101726228482 [19] (.node 1101726228480 [14] (.node 1101726220290 [21] .empty .empty) (.node 1101726228481 [21] .empty .empty)) (.node 1101726236673 [14] (.node 1101726236672 [19] .empty .empty) .empty)) (.node 1101793337344 [19] (.node 1101793329154 [14] (.node 1101793329152 [19] .empty .empty) .empty) (.node 1101793345537 [14] (.node 1101793337346 [14] .empty .empty) .empty))) (.node 1101860454402 [21] (.node 1101860446209 [21] (.node 1101860438018 [21] (.node 1101860438016 [14] .empty .empty) .empty) (.node 1101860454400 [14] (.node 1101860446210 [14] .empty .empty) .empty)) (.node 2201103630343 [1] (.node 2201103630340 [18] (.node 2201103630337 [24] .empty .empty) .empty) (.node 2201103638531 [1] (.node 2201103638528 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P03HintChunk2 : LaneHints := .node 1101726220289 [14] residueSplitUniformBenchRoot29R026P03HintChunk0 residueSplitUniformBenchRoot29R026P03HintChunk1
private def residueSplitUniformBenchRoot29R026P03HintChunk3 : LaneHints := (.node 2201103679495 [23] (.node 2201103663107 [1] (.node 2201103654913 [1] (.node 2201103646724 [26] (.node 2201103646721 [11] .empty .empty) (.node 2201103646727 [1] .empty .empty)) (.node 2201103663104 [9] (.node 2201103654919 [18] .empty .empty) .empty)) (.node 2201103671303 [56] (.node 2201103671300 [1] (.node 2201103671297 [11] .empty .empty) .empty) (.node 2201103679492 [1] (.node 2201103679489 [18] .empty .empty) .empty))) (.node 2201170739201 [20] (.node 2201103695873 [1] (.node 2201103687683 [1] (.node 2201103687680 [9] .empty .empty) .empty) (.node 2201103695879 [26] (.node 2201103695876 [24] .empty .empty) .empty)) (.node 2201170747393 [5] (.node 2201170739207 [5] (.node 2201170739204 [4] .empty .empty) .empty) (.node 2201170747399 [8] (.node 2201170747396 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P03HintChunk4 : LaneHints := (.node 2201170788353 [5] (.node 2201170771969 [23] (.node 2201170763777 [4] (.node 2201170755590 [4] (.node 2201170755587 [8] .empty .empty) .empty) (.node 2201170763783 [20] (.node 2201170763780 [5] .empty .empty) .empty)) (.node 2201170780160 [9] (.node 2201170771975 [8] (.node 2201170771972 [5] .empty .empty) .empty) (.node 2201170780166 [8] (.node 2201170780163 [54] .empty .empty) .empty))) (.node 2201170804736 [9] (.node 2201170796545 [23] (.node 2201170788359 [4] (.node 2201170788356 [20] .empty .empty) .empty) (.node 2201170796551 [5] (.node 2201170796548 [18] .empty .empty) .empty)) (.node 2201304956929 [1] (.node 2201170804742 [4] (.node 2201170804739 [18] .empty .empty) .empty) (.node 2201304956935 [4] (.node 2201304956932 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P03HintChunk5 : LaneHints := .node 2201170755584 [9] residueSplitUniformBenchRoot29R026P03HintChunk3 residueSplitUniformBenchRoot29R026P03HintChunk4
private def residueSplitUniformBenchRoot29R026P03HintChunk6 : LaneHints := .node 2201103638534 [11] residueSplitUniformBenchRoot29R026P03HintChunk2 residueSplitUniformBenchRoot29R026P03HintChunk5
private def residueSplitUniformBenchRoot29R026P03HintChunk7 : LaneHints := (.node 2201304997891 [4] (.node 2201304981508 [4] (.node 2201304973315 [4] (.node 2201304965127 [11] (.node 2201304965124 [1] .empty .empty) (.node 2201304973312 [9] .empty .empty)) (.node 2201304981505 [8] (.node 2201304973318 [1] .empty .empty) .empty)) (.node 2201304989700 [4] (.node 2201304989697 [23] (.node 2201304981511 [1] .empty .empty) .empty) (.node 2201304997888 [9] (.node 2201304989703 [1] .empty .empty) .empty))) (.node 2201305014276 [24] (.node 2201305006084 [1] (.node 2201305006081 [4] (.node 2201304997894 [1] .empty .empty) .empty) (.node 2201305014273 [1] (.node 2201305006087 [8] .empty .empty) .empty)) (.node 2201305022467 [11] (.node 2201305022464 [9] (.node 2201305014279 [11] .empty .empty) .empty) (.node 2201372065793 [5] (.node 2201305022470 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P03HintChunk8 : LaneHints := (.node 2201372098563 [5] (.node 2201372082180 [8] (.node 2201372073987 [5] (.node 2201372073984 [9] (.node 2201372065799 [20] .empty .empty) .empty) (.node 2201372082177 [5] (.node 2201372073990 [8] .empty .empty) .empty)) (.node 2201372090372 [5] (.node 2201372090369 [20] (.node 2201372082183 [4] .empty .empty) .empty) (.node 2201372098560 [9] (.node 2201372090375 [22] .empty .empty) .empty))) (.node 2201372114948 [20] (.node 2201372106756 [8] (.node 2201372106753 [18] (.node 2201372098566 [4] .empty .empty) .empty) (.node 2201372114945 [22] (.node 2201372106759 [5] .empty .empty) .empty)) (.node 2201372123139 [5] (.node 2201372123136 [9] (.node 2201372114951 [5] .empty .empty) .empty) (.node 2201372131329 [4] (.node 2201372123142 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P03HintChunk9 : LaneHints := .node 2201372065796 [22] residueSplitUniformBenchRoot29R026P03HintChunk7 residueSplitUniformBenchRoot29R026P03HintChunk8
private def residueSplitUniformBenchRoot29R026P03HintChunk10 : LaneHints := (.node 2201506316291 [4] (.node 2201506299908 [1] (.node 2201506291712 [1] (.node 2201506283524 [1] (.node 2201506283521 [8] .empty .empty) (.node 2201506283527 [4] .empty .empty)) (.node 2201506299905 [26] (.node 2201506291715 [4] .empty .empty) .empty)) (.node 2201506308100 [8] (.node 2201506308097 [4] (.node 2201506299911 [4] .empty .empty) .empty) (.node 2201506316288 [1] (.node 2201506308103 [1] .empty .empty) .empty))) (.node 2201506332676 [4] (.node 2201506324484 [11] (.node 2201506324481 [1] (.node 2201506316294 [11] .empty .empty) .empty) (.node 2201506332673 [1] (.node 2201506324487 [26] .empty .empty) .empty)) (.node 2201506340867 [11] (.node 2201506340864 [1] (.node 2201506332679 [8] .empty .empty) .empty) (.node 2201506349060 [11] (.node 2201506349057 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P03HintChunk11 : LaneHints := (.node 2201573425156 [4] (.node 2201573400583 [5] (.node 2201573392391 [23] (.node 2201573392388 [5] (.node 2201573392385 [22] .empty .empty) .empty) (.node 2201573400580 [24] (.node 2201573400577 [8] .empty .empty) .empty)) (.node 2201573416961 [5] (.node 2201573408774 [5] (.node 2201573408768 [9] .empty .empty) .empty) (.node 2201573425153 [5] (.node 2201573416967 [22] .empty .empty) .empty))) (.node 2201573441540 [22] (.node 2201573433347 [18] (.node 2201573433344 [9] (.node 2201573425159 [18] .empty .empty) .empty) (.node 2201573441537 [24] (.node 2201573433350 [5] .empty .empty) .empty)) (.node 2201573449732 [5] (.node 2201573449729 [8] (.node 2201573441543 [5] .empty .empty) .empty) (.node 2201573457920 [9] (.node 2201573449735 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P03HintChunk12 : LaneHints := .node 2201506349063 [1] residueSplitUniformBenchRoot29R026P03HintChunk10 residueSplitUniformBenchRoot29R026P03HintChunk11
private def residueSplitUniformBenchRoot29R026P03HintChunk13 : LaneHints := .node 2201372131332 [5] residueSplitUniformBenchRoot29R026P03HintChunk9 residueSplitUniformBenchRoot29R026P03HintChunk12
private def residueSplitUniformBenchRoot29R026P03HintChunk14 : LaneHints := .node 2201304965121 [4] residueSplitUniformBenchRoot29R026P03HintChunk6 residueSplitUniformBenchRoot29R026P03HintChunk13
private def residueSplitUniformBenchRoot29R026P03HintChunk15 : LaneHints := (.node 2201707642881 [11] (.node 2201707618311 [26] (.node 2201707610119 [1] (.node 2201707610113 [24] (.node 2201573457926 [5] .empty .empty) (.node 2201707610116 [18] .empty .empty)) (.node 2201707618308 [24] (.node 2201707618305 [1] .empty .empty) .empty)) (.node 2201707634689 [18] (.node 2201707626499 [1] (.node 2201707626496 [9] .empty .empty) .empty) (.node 2201707634695 [23] (.node 2201707634692 [1] .empty .empty) .empty))) (.node 2201707659271 [18] (.node 2201707651072 [9] (.node 2201707642887 [56] (.node 2201707642884 [1] .empty .empty) .empty) (.node 2201707659265 [1] (.node 2201707651075 [1] .empty .empty) .empty)) (.node 2201707667463 [1] (.node 2201707667460 [26] (.node 2201707667457 [11] .empty .empty) .empty) (.node 2201707675651 [1] (.node 2201707675648 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P03HintChunk16 : LaneHints := (.node 2201774743559 [4] (.node 2201774727174 [4] (.node 2201774718983 [5] (.node 2201774718980 [4] (.node 2201774718977 [20] .empty .empty) .empty) (.node 2201774727171 [18] (.node 2201774727168 [9] .empty .empty) .empty)) (.node 2201774735367 [5] (.node 2201774735364 [18] (.node 2201774735361 [23] .empty .empty) .empty) (.node 2201774743556 [20] (.node 2201774743553 [5] .empty .empty) .empty))) (.node 2201774759943 [8] (.node 2201774751750 [8] (.node 2201774751747 [54] (.node 2201774751744 [9] .empty .empty) .empty) (.node 2201774759940 [5] (.node 2201774759937 [23] .empty .empty) .empty)) (.node 2201774768135 [20] (.node 2201774768132 [5] (.node 2201774768129 [4] .empty .empty) .empty) (.node 2201774776323 [8] (.node 2201774776320 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P03HintChunk17 : LaneHints := .node 2201707675654 [11] residueSplitUniformBenchRoot29R026P03HintChunk15 residueSplitUniformBenchRoot29R026P03HintChunk16
private def residueSplitUniformBenchRoot29R026P03HintChunk18 : LaneHints := (.node 2201908961281 [4] (.node 2201908944896 [9] (.node 2201908936705 [1] (.node 2201774784516 [18] (.node 2201774784513 [5] .empty .empty) (.node 2201774784519 [8] .empty .empty)) (.node 2201908936711 [4] (.node 2201908936708 [8] .empty .empty) .empty)) (.node 2201908953089 [1] (.node 2201908944902 [1] (.node 2201908944899 [11] .empty .empty) .empty) (.node 2201908953095 [11] (.node 2201908953092 [24] .empty .empty) .empty))) (.node 2201908977665 [23] (.node 2201908969472 [9] (.node 2201908961287 [8] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908969478 [1] (.node 2201908969475 [4] .empty .empty) .empty)) (.node 2201908985857 [8] (.node 2201908977671 [1] (.node 2201908977668 [4] .empty .empty) .empty) (.node 2201908985863 [1] (.node 2201908985860 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P03HintChunk19 : LaneHints := (.node 2201976061955 [5] (.node 2201976045569 [5] (.node 2201909002241 [4] (.node 2201908994054 [1] (.node 2201908994051 [4] .empty .empty) .empty) (.node 2201909002247 [11] (.node 2201909002244 [1] .empty .empty) .empty)) (.node 2201976053761 [4] (.node 2201976045575 [20] (.node 2201976045572 [22] .empty .empty) .empty) (.node 2201976061952 [9] (.node 2201976053764 [5] .empty .empty) .empty))) (.node 2201976078340 [8] (.node 2201976070148 [20] (.node 2201976070145 [22] (.node 2201976061958 [4] .empty .empty) .empty) (.node 2201976078337 [18] (.node 2201976070151 [5] .empty .empty) .empty)) (.node 2201976086531 [5] (.node 2201976086528 [9] (.node 2201976078343 [5] .empty .empty) .empty) (.node 2201976094721 [20] (.node 2201976086534 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P03HintChunk20 : LaneHints := .node 2201908994048 [9] residueSplitUniformBenchRoot29R026P03HintChunk18 residueSplitUniformBenchRoot29R026P03HintChunk19
private def residueSplitUniformBenchRoot29R026P03HintChunk21 : LaneHints := .node 2201774776326 [4] residueSplitUniformBenchRoot29R026P03HintChunk17 residueSplitUniformBenchRoot29R026P03HintChunk20
private def residueSplitUniformBenchRoot29R026P03HintChunk22 : LaneHints := (.node 2202110271495 [1] (.node 2201976111110 [8] (.node 2201976102919 [4] (.node 2201976102913 [5] (.node 2201976094727 [22] .empty .empty) (.node 2201976102916 [8] .empty .empty)) (.node 2201976111107 [5] (.node 2201976111104 [9] .empty .empty) .empty)) (.node 2202110263303 [4] (.node 2202110263300 [1] (.node 2202110263297 [8] .empty .empty) .empty) (.node 2202110271492 [11] (.node 2202110271489 [4] .empty .empty) .empty))) (.node 2202110296065 [1] (.node 2202110287873 [1] (.node 2202110279683 [11] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110287879 [8] (.node 2202110287876 [4] .empty .empty) .empty)) (.node 2202110304256 [1] (.node 2202110296071 [26] (.node 2202110296068 [11] .empty .empty) .empty) (.node 2202110304262 [11] (.node 2202110304259 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P03HintChunk23 : LaneHints := (.node 2202177380355 [8] (.node 2202110328832 [1] (.node 2202110320641 [26] (.node 2202110312455 [1] (.node 2202110312452 [8] .empty .empty) .empty) (.node 2202110320647 [4] (.node 2202110320644 [1] .empty .empty) .empty)) (.node 2202177372164 [5] (.node 2202177372161 [22] (.node 2202110328835 [4] .empty .empty) .empty) (.node 2202177380352 [9] (.node 2202177372167 [23] .empty .empty) .empty))) (.node 2202177396740 [22] (.node 2202177388548 [5] (.node 2202177388545 [8] (.node 2202177380358 [5] .empty .empty) .empty) (.node 2202177396737 [24] (.node 2202177388551 [4] .empty .empty) .empty)) (.node 2202177404931 [18] (.node 2202177404928 [9] (.node 2202177396743 [5] .empty .empty) .empty) (.node 2202177413121 [5] (.node 2202177404934 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P03HintChunk24 : LaneHints := .node 2202110312449 [4] residueSplitUniformBenchRoot29R026P03HintChunk22 residueSplitUniformBenchRoot29R026P03HintChunk23
private def residueSplitUniformBenchRoot29R026P03HintChunk25 : LaneHints := (.node 3300615290895 [2] (.node 2202177437700 [24] (.node 2202177429504 [9] (.node 2202177421313 [5] (.node 2202177413127 [18] .empty .empty) (.node 2202177421319 [22] .empty .empty)) (.node 2202177437697 [8] (.node 2202177429510 [5] .empty .empty) .empty)) (.node 3300615282701 [2] (.node 3300615282692 [6] (.node 2202177437703 [5] .empty .empty) .empty) (.node 3300615290886 [6] (.node 3300615282710 [29] .empty .empty) .empty))) (.node 3300615356429 [6] (.node 3300615315471 [2] (.node 3300615315462 [6] (.node 3300615290904 [0] .empty .empty) .empty) (.node 3300615356420 [29] (.node 3300615315480 [7] .empty .empty) .empty)) (.node 3300615364623 [12] (.node 3300615364614 [6] (.node 3300615356438 [2] .empty .empty) .empty) (.node 3300615389190 [6] (.node 3300615364632 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P03HintChunk26 : LaneHints := (.node 3300883759120 [13] (.node 3300615438351 [2] (.node 3300615430157 [29] (.node 3300615430148 [2] (.node 3300615389208 [0] .empty .empty) .empty) (.node 3300615438342 [6] (.node 3300615430166 [6] .empty .empty) .empty)) (.node 3300615462927 [2] (.node 3300615462918 [7] (.node 3300615438360 [0] .empty .empty) .empty) (.node 3300883759111 [32] (.node 3300615462936 [0] .empty .empty) .empty))) (.node 3300883906576 [13] (.node 3300883832848 [13] (.node 3300883832839 [32] (.node 3300883759129 [10] .empty .empty) .empty) (.node 3300883906567 [32] (.node 3300883832857 [10] .empty .empty) .empty)) (.node 3301017919503 [3] (.node 3301017919494 [7] (.node 3300883906585 [10] .empty .empty) .empty) (.node 3301017968646 [2] (.node 3301017919512 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P03HintChunk27 : LaneHints := .node 3300615389199 [7] residueSplitUniformBenchRoot29R026P03HintChunk25 residueSplitUniformBenchRoot29R026P03HintChunk26
private def residueSplitUniformBenchRoot29R026P03HintChunk28 : LaneHints := .node 2202177413124 [4] residueSplitUniformBenchRoot29R026P03HintChunk24 residueSplitUniformBenchRoot29R026P03HintChunk27
private def residueSplitUniformBenchRoot29R026P03HintChunk29 : LaneHints := .node 2201976094724 [5] residueSplitUniformBenchRoot29R026P03HintChunk21 residueSplitUniformBenchRoot29R026P03HintChunk28
private def residueSplitUniformBenchRoot29R026P03HintChunk30 : LaneHints := .node 2201573457923 [8] residueSplitUniformBenchRoot29R026P03HintChunk14 residueSplitUniformBenchRoot29R026P03HintChunk29
private def residueSplitUniformBenchRoot29R026P03HintChunk31 : LaneHints := (.node 3301018116120 [0] (.node 3301018042392 [0] (.node 3301017993240 [7] (.node 3301017993222 [52] (.node 3301017968664 [0] .empty .empty) (.node 3301017993231 [3] .empty .empty)) (.node 3301018042383 [33] (.node 3301018042374 [12] .empty .empty) .empty)) (.node 3301018066968 [0] (.node 3301018066959 [7] (.node 3301018066950 [31] .empty .empty) .empty) (.node 3301018116111 [33] (.node 3301018116102 [2] .empty .empty) .empty))) (.node 3301085044758 [3] (.node 3301085036565 [46] (.node 3301085036556 [17] (.node 3301085036547 [16] .empty .empty) .empty) (.node 3301085044749 [25] (.node 3301085044740 [15] .empty .empty) .empty)) (.node 3301085110293 [27] (.node 3301085110284 [17] (.node 3301085110275 [16] .empty .empty) .empty) (.node 3301085118477 [3] (.node 3301085118468 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P03HintChunk32 : LaneHints := (.node 3301219278872 [0] (.node 3301085192214 [37] (.node 3301085184021 [28] (.node 3301085184012 [17] (.node 3301085184003 [16] .empty .empty) .empty) (.node 3301085192205 [15] (.node 3301085192196 [3] .empty .empty) .empty)) (.node 3301219254296 [7] (.node 3301219254287 [6] (.node 3301219254278 [3] .empty .empty) .empty) (.node 3301219278863 [6] (.node 3301219278854 [3] .empty .empty) .empty))) (.node 3301219328024 [0] (.node 3301219287062 [3] (.node 3301219287053 [30] (.node 3301219287044 [6] .empty .empty) .empty) (.node 3301219328015 [6] (.node 3301219328006 [7] .empty .empty) .empty)) (.node 3301219352600 [0] (.node 3301219352591 [6] (.node 3301219352582 [12] .empty .empty) .empty) (.node 3301219360781 [3] (.node 3301219360772 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P03HintChunk33 : LaneHints := .node 3301085118486 [15] residueSplitUniformBenchRoot29R026P03HintChunk31 residueSplitUniformBenchRoot29R026P03HintChunk32
private def residueSplitUniformBenchRoot29R026P03HintChunk34 : LaneHints := (.node 3301487755271 [34] (.node 3301219434500 [3] (.node 3301219426310 [3] (.node 3301219401743 [7] (.node 3301219401734 [3] .empty .empty) (.node 3301219401752 [0] .empty .empty)) (.node 3301219426328 [0] (.node 3301219426319 [6] .empty .empty) .empty)) (.node 3301487681543 [34] (.node 3301219434518 [30] (.node 3301219434509 [6] .empty .empty) .empty) (.node 3301487681561 [10] (.node 3301487681552 [13] .empty .empty) .empty))) (.node 3301621907462 [2] (.node 3301487828999 [34] (.node 3301487755289 [10] (.node 3301487755280 [13] .empty .empty) .empty) (.node 3301487829017 [10] (.node 3301487829008 [13] .empty .empty) .empty)) (.node 3301621956614 [7] (.node 3301621907480 [0] (.node 3301621907471 [12] .empty .empty) .empty) (.node 3301621956632 [0] (.node 3301621956623 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P03HintChunk35 : LaneHints := (.node 3301689049092 [15] (.node 3301622054918 [12] (.node 3301622030342 [31] (.node 3301621981208 [0] (.node 3301621981199 [36] .empty .empty) .empty) (.node 3301622030360 [0] (.node 3301622030351 [7] .empty .empty) .empty)) (.node 3301622104070 [33] (.node 3301622054936 [0] (.node 3301622054927 [35] .empty .empty) .empty) (.node 3301622104088 [7] (.node 3301622104079 [3] .empty .empty) .empty))) (.node 3301689122820 [10] (.node 3301689057283 [53] (.node 3301689049110 [37] (.node 3301689049101 [2] .empty .empty) .empty) (.node 3301689057301 [17] (.node 3301689057292 [16] .empty .empty) .empty)) (.node 3301689131011 [28] (.node 3301689122838 [2] (.node 3301689122829 [15] .empty .empty) .empty) (.node 3301689131029 [17] (.node 3301689131020 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P03HintChunk36 : LaneHints := .node 3301621981190 [2] residueSplitUniformBenchRoot29R026P03HintChunk34 residueSplitUniformBenchRoot29R026P03HintChunk35
private def residueSplitUniformBenchRoot29R026P03HintChunk37 : LaneHints := .node 3301219360790 [6] residueSplitUniformBenchRoot29R026P03HintChunk33 residueSplitUniformBenchRoot29R026P03HintChunk36
private def residueSplitUniformBenchRoot29R026P03HintChunk38 : LaneHints := (.node 3301823275023 [2] (.node 3301823242253 [2] (.node 3301689204748 [16] (.node 3301689196566 [15] (.node 3301689196557 [25] .empty .empty) (.node 3301689204739 [27] .empty .empty)) (.node 3301823242244 [3] (.node 3301689204757 [17] .empty .empty) .empty)) (.node 3301823250447 [2] (.node 3301823250438 [12] (.node 3301823242262 [6] .empty .empty) .empty) (.node 3301823275014 [7] (.node 3301823250456 [0] .empty .empty) .empty))) (.node 3301823324175 [2] (.node 3301823315981 [3] (.node 3301823315972 [6] (.node 3301823275032 [0] .empty .empty) .empty) (.node 3301823324166 [3] (.node 3301823315990 [2] .empty .empty) .empty)) (.node 3301823348751 [2] (.node 3301823348742 [3] (.node 3301823324184 [0] .empty .empty) .empty) (.node 3301823389700 [2] (.node 3301823348760 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P03HintChunk39 : LaneHints := (.node 3302091792400 [13] (.node 3301823422479 [7] (.node 3301823397903 [12] (.node 3301823397894 [3] (.node 3301823389718 [3] .empty .empty) .empty) (.node 3301823422470 [3] (.node 3301823397912 [0] .empty .empty) .empty)) (.node 3302091718672 [13] (.node 3302091718663 [25] (.node 3301823422488 [0] .empty .empty) .empty) (.node 3302091792391 [25] (.node 3302091718681 [10] .empty .empty) .empty))) (.node 3302225879055 [7] (.node 3302091866128 [13] (.node 3302091866119 [25] (.node 3302091792409 [10] .empty .empty) .empty) (.node 3302225879046 [31] (.node 3302091866137 [10] .empty .empty) .empty)) (.node 3302225928207 [36] (.node 3302225928198 [2] (.node 3302225879064 [0] .empty .empty) .empty) (.node 3302225952774 [7] (.node 3302225928216 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P03HintChunk40 : LaneHints := .node 3301823389709 [6] residueSplitUniformBenchRoot29R026P03HintChunk38 residueSplitUniformBenchRoot29R026P03HintChunk39
private def residueSplitUniformBenchRoot29R026P03HintChunk41 : LaneHints := (.node 3302292996117 [16] (.node 3302226026520 [7] (.node 3302226001944 [0] (.node 3302226001926 [2] (.node 3302225952792 [0] .empty .empty) (.node 3302226001935 [12] .empty .empty)) (.node 3302226026511 [3] (.node 3302226026502 [55] .empty .empty) .empty)) (.node 3302226075672 [0] (.node 3302226075663 [35] (.node 3302226075654 [12] .empty .empty) .empty) (.node 3302292996108 [28] (.node 3302292996099 [17] .empty .empty) .empty))) (.node 3302293069845 [16] (.node 3302293004310 [3] (.node 3302293004301 [15] (.node 3302293004292 [2] .empty .empty) .empty) (.node 3302293069836 [47] (.node 3302293069827 [17] .empty .empty) .empty)) (.node 3302293078038 [2] (.node 3302293078029 [3] (.node 3302293078020 [15] .empty .empty) .empty) (.node 3302293143564 [27] (.node 3302293143555 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P03HintChunk42 : LaneHints := (.node 3302427246614 [6] (.node 3302427213848 [0] (.node 3302293151766 [15] (.node 3302293151757 [2] (.node 3302293151748 [3] .empty .empty) .empty) (.node 3302427213839 [2] (.node 3302427213830 [7] .empty .empty) .empty)) (.node 3302427238424 [0] (.node 3302427238415 [2] (.node 3302427238406 [6] .empty .empty) .empty) (.node 3302427246605 [29] (.node 3302427246596 [2] .empty .empty) .empty))) (.node 3302427312152 [0] (.node 3302427287576 [0] (.node 3302427287567 [7] (.node 3302427287558 [6] .empty .empty) .empty) (.node 3302427312143 [12] (.node 3302427312134 [6] .empty .empty) .empty)) (.node 3302427320342 [2] (.node 3302427320333 [6] (.node 3302427320324 [29] .empty .empty) .empty) (.node 3302427361295 [2] (.node 3302427361286 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P03HintChunk43 : LaneHints := .node 3302293143573 [16] residueSplitUniformBenchRoot29R026P03HintChunk41 residueSplitUniformBenchRoot29R026P03HintChunk42
private def residueSplitUniformBenchRoot29R026P03HintChunk44 : LaneHints := .node 3302225952783 [3] residueSplitUniformBenchRoot29R026P03HintChunk40 residueSplitUniformBenchRoot29R026P03HintChunk43
private def residueSplitUniformBenchRoot29R026P03HintChunk45 : LaneHints := .node 3301689196548 [2] residueSplitUniformBenchRoot29R026P03HintChunk37 residueSplitUniformBenchRoot29R026P03HintChunk44
private def residueSplitUniformBenchRoot29R026P03HintChunk46 : LaneHints := (.node 3302695788551 [32] (.node 3302695641095 [32] (.node 3302427394052 [6] (.node 3302427385871 [2] (.node 3302427385862 [6] .empty .empty) (.node 3302427385880 [0] .empty .empty)) (.node 3302427394070 [29] (.node 3302427394061 [2] .empty .empty) .empty)) (.node 3302695714823 [32] (.node 3302695641113 [10] (.node 3302695641104 [13] .empty .empty) .empty) (.node 3302695714841 [10] (.node 3302695714832 [13] .empty .empty) .empty))) (.node 3302829916166 [31] (.node 3302829867014 [2] (.node 3302695788569 [10] (.node 3302695788560 [13] .empty .empty) .empty) (.node 3302829867032 [0] (.node 3302829867023 [33] .empty .empty) .empty)) (.node 3302829940742 [12] (.node 3302829916184 [0] (.node 3302829916175 [7] .empty .empty) .empty) (.node 3302829940760 [0] (.node 3302829940751 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P03HintChunk47 : LaneHints := (.node 3302897016835 [16] (.node 3302830063622 [7] (.node 3302830014470 [2] (.node 3302829989912 [7] (.node 3302829989903 [3] .empty .empty) .empty) (.node 3302830014488 [0] (.node 3302830014479 [12] .empty .empty) .empty)) (.node 3302897008644 [3] (.node 3302830063640 [0] (.node 3302830063631 [3] .empty .empty) .empty) (.node 3302897008662 [37] (.node 3302897008653 [15] .empty .empty) .empty))) (.node 3302897090563 [16] (.node 3302897082372 [10] (.node 3302897016853 [28] (.node 3302897016844 [17] .empty .empty) .empty) (.node 3302897082390 [15] (.node 3302897082381 [3] .empty .empty) .empty)) (.node 3302897156100 [15] (.node 3302897090581 [27] (.node 3302897090572 [17] .empty .empty) .empty) (.node 3302897156118 [3] (.node 3302897156109 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P03HintChunk48 : LaneHints := .node 3302829989894 [52] residueSplitUniformBenchRoot29R026P03HintChunk46 residueSplitUniformBenchRoot29R026P03HintChunk47
private def residueSplitUniformBenchRoot29R026P03HintChunk49 : LaneHints := (.node 3303031275533 [3] (.node 3303031209999 [6] (.node 3303031201805 [6] (.node 3302897164309 [46] (.node 3302897164300 [17] .empty .empty) (.node 3303031201796 [3] .empty .empty)) (.node 3303031209990 [3] (.node 3303031201814 [30] .empty .empty) .empty)) (.node 3303031234575 [7] (.node 3303031234566 [3] (.node 3303031210008 [0] .empty .empty) .empty) (.node 3303031275524 [30] (.node 3303031234584 [0] .empty .empty) .empty))) (.node 3303031308303 [6] (.node 3303031283727 [6] (.node 3303031283718 [12] (.node 3303031275542 [6] .empty .empty) .empty) (.node 3303031308294 [7] (.node 3303031283736 [0] .empty .empty) .empty)) (.node 3303031349261 [30] (.node 3303031349252 [6] (.node 3303031308312 [0] .empty .empty) .empty) (.node 3303031357446 [3] (.node 3303031349270 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P03HintChunk50 : LaneHints := (.node 3303299825680 [13] (.node 3303299678224 [13] (.node 3303031382031 [6] (.node 3303031382022 [3] (.node 3303031357464 [0] .empty .empty) .empty) (.node 3303299678215 [34] (.node 3303031382040 [7] .empty .empty) .empty)) (.node 3303299751952 [13] (.node 3303299751943 [34] (.node 3303299678233 [10] .empty .empty) .empty) (.node 3303299825671 [34] (.node 3303299751961 [10] .empty .empty) .empty))) (.node 3303433887759 [35] (.node 3303433838607 [3] (.node 3303433838598 [33] (.node 3303299825689 [10] .empty .empty) .empty) (.node 3303433887750 [12] (.node 3303433838616 [7] .empty .empty) .empty)) (.node 3303433912335 [7] (.node 3303433912326 [31] (.node 3303433887768 [0] .empty .empty) .empty) (.node 3303433961478 [2] (.node 3303433912344 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P03HintChunk51 : LaneHints := .node 3303031357455 [6] residueSplitUniformBenchRoot29R026P03HintChunk49 residueSplitUniformBenchRoot29R026P03HintChunk50
private def residueSplitUniformBenchRoot29R026P03HintChunk52 : LaneHints := .node 3302897164291 [16] residueSplitUniformBenchRoot29R026P03HintChunk48 residueSplitUniformBenchRoot29R026P03HintChunk51
private def residueSplitUniformBenchRoot29R026P03HintChunk53 : LaneHints := (.node 3303500963862 [15] (.node 3303434035224 [0] (.node 3303433986072 [0] (.node 3303433986054 [7] (.node 3303433961496 [0] .empty .empty) (.node 3303433986063 [3] .empty .empty)) (.node 3303434035215 [12] (.node 3303434035206 [2] .empty .empty) .empty)) (.node 3303500955669 [17] (.node 3303500955660 [16] (.node 3303500955651 [27] .empty .empty) .empty) (.node 3303500963853 [25] (.node 3303500963844 [2] .empty .empty) .empty))) (.node 3303501037590 [2] (.node 3303501029397 [17] (.node 3303501029388 [16] (.node 3303501029379 [28] .empty .empty) .empty) (.node 3303501037581 [15] (.node 3303501037572 [10] .empty .empty) .empty)) (.node 3303501103125 [17] (.node 3303501103116 [16] (.node 3303501103107 [53] .empty .empty) .empty) (.node 3303501111309 [2] (.node 3303501111300 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P03HintChunk54 : LaneHints := (.node 3303635247128 [7] (.node 3303635197976 [0] (.node 3303635173400 [0] (.node 3303635173391 [7] (.node 3303635173382 [3] .empty .empty) .empty) (.node 3303635197967 [12] (.node 3303635197958 [3] .empty .empty) .empty)) (.node 3303635206166 [3] (.node 3303635206157 [6] (.node 3303635206148 [2] .empty .empty) .empty) (.node 3303635247119 [2] (.node 3303635247110 [3] .empty .empty) .empty))) (.node 3303635279894 [2] (.node 3303635271704 [0] (.node 3303635271695 [2] (.node 3303635271686 [3] .empty .empty) .empty) (.node 3303635279885 [3] (.node 3303635279876 [6] .empty .empty) .empty)) (.node 3303635320856 [0] (.node 3303635320847 [2] (.node 3303635320838 [7] .empty .empty) .empty) (.node 3303635345423 [2] (.node 3303635345414 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P03HintChunk55 : LaneHints := .node 3303501111318 [37] residueSplitUniformBenchRoot29R026P03HintChunk53 residueSplitUniformBenchRoot29R026P03HintChunk54
private def residueSplitUniformBenchRoot29R026P03HintChunk56 : LaneHints := (.node 3304037826566 [12] (.node 3303903674375 [25] (.node 3303903600647 [25] (.node 3303635353613 [2] (.node 3303635353604 [3] .empty .empty) (.node 3303635353622 [6] .empty .empty)) (.node 3303903600665 [10] (.node 3303903600656 [13] .empty .empty) .empty)) (.node 3303903748103 [25] (.node 3303903674393 [10] (.node 3303903674384 [13] .empty .empty) .empty) (.node 3303903748121 [10] (.node 3303903748112 [13] .empty .empty) .empty))) (.node 3304037900294 [2] (.node 3304037875718 [55] (.node 3304037826584 [0] (.node 3304037826575 [35] .empty .empty) .empty) (.node 3304037875736 [7] (.node 3304037875727 [3] .empty .empty) .empty)) (.node 3304037949446 [7] (.node 3304037900312 [0] (.node 3304037900303 [12] .empty .empty) .empty) (.node 3304037949464 [0] (.node 3304037949455 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P03HintChunk57 : LaneHints := (.node 3304105041924 [15] (.node 3304104968196 [3] (.node 3304038023174 [31] (.node 3304037974040 [0] (.node 3304037974031 [36] .empty .empty) .empty) (.node 3304038023192 [0] (.node 3304038023183 [7] .empty .empty) .empty)) (.node 3304104976387 [17] (.node 3304104968214 [15] (.node 3304104968205 [2] .empty .empty) .empty) (.node 3304104976405 [16] (.node 3304104976396 [27] .empty .empty) .empty))) (.node 3304105115652 [2] (.node 3304105050115 [17] (.node 3304105041942 [2] (.node 3304105041933 [3] .empty .empty) .empty) (.node 3304105050133 [16] (.node 3304105050124 [47] .empty .empty) .empty)) (.node 3304105123843 [17] (.node 3304105115670 [3] (.node 3304105115661 [15] .empty .empty) .empty) (.node 3304105123861 [16] (.node 3304105123852 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R026P03HintChunk58 : LaneHints := .node 3304037974022 [2] residueSplitUniformBenchRoot29R026P03HintChunk56 residueSplitUniformBenchRoot29R026P03HintChunk57
private def residueSplitUniformBenchRoot29R026P03HintChunk59 : LaneHints := .node 3303635345432 [0] residueSplitUniformBenchRoot29R026P03HintChunk55 residueSplitUniformBenchRoot29R026P03HintChunk58
private def residueSplitUniformBenchRoot29R026P03HintChunk60 : LaneHints := .node 3303433961487 [36] residueSplitUniformBenchRoot29R026P03HintChunk52 residueSplitUniformBenchRoot29R026P03HintChunk59
private def residueSplitUniformBenchRoot29R026P03HintChunk61 : LaneHints := .node 3302427361304 [7] residueSplitUniformBenchRoot29R026P03HintChunk45 residueSplitUniformBenchRoot29R026P03HintChunk60
private def residueSplitUniformBenchRoot29R026P03HintChunk62 : LaneHints := .node 3301017968655 [12] residueSplitUniformBenchRoot29R026P03HintChunk30 residueSplitUniformBenchRoot29R026P03HintChunk61
def residueSplitUniformBenchRoot29R026P03Hints : LaneHints := residueSplitUniformBenchRoot29R026P03HintChunk62
theorem residueSplitUniformBenchRoot29R026P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R026P03Atoms residueSplitUniformBenchRoot29R026P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R026P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R026P03Atoms residueSplitUniformBenchRoot29R026P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R026
namespace Tetrahedral.Stage3.Astra29R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R026P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R026P01Shot1,residueSplitUniformBenchRoot29R026P03Shot12,residueSplitUniformBenchRoot29R026P01Shot18,residueSplitUniformBenchRoot29R026P01Shot12,residueSplitUniformBenchRoot29R026P01Shot17,residueSplitUniformBenchRoot29R026P01Shot16,residueSplitUniformBenchRoot29R026P01Shot6,residueSplitUniformBenchRoot29R026P01Shot4,residueSplitUniformBenchRoot29R026P01Shot11,residueSplitUniformBenchRoot29R026P01Shot13,residueSplitUniformBenchRoot29R026P01Shot2,residueSplitUniformBenchRoot29R026P03Shot16,residueSplitUniformBenchRoot29R026P01Shot25,residueSplitUniformBenchRoot29R026P01Shot14,residueSplitUniformBenchRoot29R026P01Shot15,residueSplitUniformBenchRoot29R026P01Shot22,residueSplitUniformBenchRoot29R026P01Shot29,residueSplitUniformBenchRoot29R026P01Shot30,residueSplitUniformBenchRoot29R026P01Shot40,residueSplitUniformBenchRoot29R026P01Shot41,residueSplitUniformBenchRoot29R026P01Shot27,residueSplitUniformBenchRoot29R026P02Shot26,residueSplitUniformBenchRoot29R026P01Shot28,residueSplitUniformBenchRoot29R026P01Shot34,residueSplitUniformBenchRoot29R026P04Shot34,residueSplitUniformBenchRoot29R026P04Shot40,residueSplitUniformBenchRoot29R026P01Shot0,residueSplitUniformBenchRoot29R026P01Shot3,residueSplitUniformBenchRoot29R026P01Shot5,residueSplitUniformBenchRoot29R026P01Shot7,residueSplitUniformBenchRoot29R026P01Shot8,residueSplitUniformBenchRoot29R026P01Shot9,residueSplitUniformBenchRoot29R026P01Shot31,residueSplitUniformBenchRoot29R026P01Shot32,residueSplitUniformBenchRoot29R026P01Shot33,residueSplitUniformBenchRoot29R026P01Shot35,residueSplitUniformBenchRoot29R026P01Shot36,residueSplitUniformBenchRoot29R026P01Shot37,residueSplitUniformBenchRoot29R026P01Shot38,residueSplitUniformBenchRoot29R026P01Shot39,residueSplitUniformBenchRoot29R026P01Shot42,residueSplitUniformBenchRoot29R026P04Shot41]
def residueSplitUniformBenchRoot29R026P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(7),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(7),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot29R026P04Same : residueSplitUniformBenchRoot29R026P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R026P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R026P04HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [9] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,36,37] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,36,37] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [13] (.node 1101524910080 [9] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002562 [9] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R026P04HintChunk1 : LaneHints := (.node 1101659119616 [9] (.node 1101659111424 [9] (.node 1101592018944 [7] (.node 1101592010754 [7] .empty .empty) (.node 1101592018946 [9] .empty .empty)) (.node 1101659111426 [14] (.node 1101659111425 [7] .empty .empty) .empty)) (.node 1101659127808 [7] (.node 1101659119618 [14] (.node 1101659119617 [7] .empty .empty) .empty) (.node 1101659127810 [9] (.node 1101659127809 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R026P04HintChunk2 : LaneHints := .node 1101592010753 [9] residueSplitUniformBenchRoot29R026P04HintChunk0 residueSplitUniformBenchRoot29R026P04HintChunk1
private def residueSplitUniformBenchRoot29R026P04HintChunk3 : LaneHints := (.node 1101726236673 [9] (.node 1101726228481 [7] (.node 1101726220290 [7] (.node 1101726220289 [9] .empty .empty) (.node 1101726228480 [9] .empty .empty)) (.node 1101726236672 [13] (.node 1101726228482 [13] .empty .empty) .empty)) (.node 1101793337344 [7] (.node 1101793329152 [7] (.node 1101726236674 [7] .empty .empty) (.node 1101793329154 [9] .empty .empty)) (.node 1101793345537 [9] (.node 1101793337346 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R026P04HintChunk4 : LaneHints := (.node 1101860454400 [9] (.node 1101860446208 [7] (.node 1101860438017 [7] (.node 1101860438016 [9] .empty .empty) (.node 1101860438018 [14] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [14] .empty .empty) .empty)) (.node 2201103630337 [16] (.node 1101860454402 [14] (.node 1101860454401 [7] .empty .empty) .empty) (.node 2201103630343 [0] (.node 2201103630340 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R026P04HintChunk5 : LaneHints := .node 1101793345538 [7] residueSplitUniformBenchRoot29R026P04HintChunk3 residueSplitUniformBenchRoot29R026P04HintChunk4
private def residueSplitUniformBenchRoot29R026P04HintChunk6 : LaneHints := .node 1101726220288 [13] residueSplitUniformBenchRoot29R026P04HintChunk2 residueSplitUniformBenchRoot29R026P04HintChunk5
private def residueSplitUniformBenchRoot29R026P04HintChunk7 : LaneHints := (.node 2201103654916 [39,41] (.node 2201103646724 [12] (.node 2201103638534 [6] (.node 2201103638531 [0] .empty .empty) (.node 2201103646721 [6] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty)) (.node 2201103663110 [25] (.node 2201103663104 [10] (.node 2201103654919 [15] .empty .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R026P04HintChunk8 : LaneHints := (.node 2201103695876 [16] (.node 2201103687680 [10] (.node 2201103679492 [0] (.node 2201103679489 [15] .empty .empty) (.node 2201103679495 [22] .empty .empty)) (.node 2201103695873 [0] (.node 2201103687683 [0] .empty .empty) .empty)) (.node 2201304956932 [11] (.node 2201304956929 [0] (.node 2201103695879 [12] .empty .empty) .empty) (.node 2201304965121 [5] (.node 2201304956935 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R026P04HintChunk9 : LaneHints := .node 2201103671303 [18,19] residueSplitUniformBenchRoot29R026P04HintChunk7 residueSplitUniformBenchRoot29R026P04HintChunk8
private def residueSplitUniformBenchRoot29R026P04HintChunk10 : LaneHints := (.node 2201304981511 [0] (.node 2201304973318 [0] (.node 2201304973312 [10] (.node 2201304965127 [6] .empty .empty) (.node 2201304973315 [5] .empty .empty)) (.node 2201304981508 [5] (.node 2201304981505 [11] .empty .empty) .empty)) (.node 2201304989703 [0] (.node 2201304989700 [5] (.node 2201304989697 [22] .empty .empty) .empty) (.node 2201304997891 [5] (.node 2201304997888 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R026P04HintChunk11 : LaneHints := (.node 2201305022464 [10] (.node 2201305014273 [0] (.node 2201305006084 [0] (.node 2201305006081 [5] .empty .empty) (.node 2201305006087 [11] .empty .empty)) (.node 2201305014279 [6] (.node 2201305014276 [16] .empty .empty) .empty)) (.node 2201506283521 [11] (.node 2201305022470 [0] (.node 2201305022467 [6] .empty .empty) .empty) (.node 2201506283527 [5] (.node 2201506283524 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R026P04HintChunk12 : LaneHints := .node 2201304997894 [0] residueSplitUniformBenchRoot29R026P04HintChunk10 residueSplitUniformBenchRoot29R026P04HintChunk11
private def residueSplitUniformBenchRoot29R026P04HintChunk13 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot29R026P04HintChunk9 residueSplitUniformBenchRoot29R026P04HintChunk12
private def residueSplitUniformBenchRoot29R026P04HintChunk14 : LaneHints := .node 2201103638528 [10] residueSplitUniformBenchRoot29R026P04HintChunk6 residueSplitUniformBenchRoot29R026P04HintChunk13
private def residueSplitUniformBenchRoot29R026P04HintChunk15 : LaneHints := (.node 2201506308100 [11] (.node 2201506299908 [0] (.node 2201506291718 [18,19] (.node 2201506291715 [5] .empty .empty) (.node 2201506299905 [12] .empty .empty)) (.node 2201506308097 [5] (.node 2201506299911 [5] .empty .empty) .empty)) (.node 2201506316294 [6] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) (.node 2201506316291 [5] .empty .empty)) (.node 2201506324484 [6] (.node 2201506324481 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R026P04HintChunk16 : LaneHints := (.node 2201506349057 [5] (.node 2201506340864 [0] (.node 2201506332676 [5] (.node 2201506332673 [0] .empty .empty) (.node 2201506332679 [11] .empty .empty)) (.node 2201506340870 [18,19,25] (.node 2201506340867 [6] .empty .empty) .empty)) (.node 2201707610113 [16] (.node 2201506349063 [0] (.node 2201506349060 [6] .empty .empty) .empty) (.node 2201707610119 [0] (.node 2201707610116 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R026P04HintChunk17 : LaneHints := .node 2201506324487 [12] residueSplitUniformBenchRoot29R026P04HintChunk15 residueSplitUniformBenchRoot29R026P04HintChunk16
private def residueSplitUniformBenchRoot29R026P04HintChunk18 : LaneHints := (.node 2201707634695 [22] (.node 2201707626499 [0] (.node 2201707618311 [12] (.node 2201707618308 [16] .empty .empty) (.node 2201707626496 [10] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [15] .empty .empty) .empty)) (.node 2201707651072 [10] (.node 2201707642884 [0] (.node 2201707642881 [6] .empty .empty) (.node 2201707642887 [18,19] .empty .empty)) (.node 2201707651078 [25] (.node 2201707651075 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R026P04HintChunk19 : LaneHints := (.node 2201707675651 [0] (.node 2201707667460 [12] (.node 2201707659271 [15] (.node 2201707659268 [39,41] .empty .empty) (.node 2201707667457 [6] .empty .empty)) (.node 2201707675648 [10] (.node 2201707667463 [0] .empty .empty) .empty)) (.node 2201908936708 [11] (.node 2201908936705 [0] (.node 2201707675654 [6] .empty .empty) .empty) (.node 2201908944896 [10] (.node 2201908936711 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R026P04HintChunk20 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot29R026P04HintChunk18 residueSplitUniformBenchRoot29R026P04HintChunk19
private def residueSplitUniformBenchRoot29R026P04HintChunk21 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot29R026P04HintChunk17 residueSplitUniformBenchRoot29R026P04HintChunk20
private def residueSplitUniformBenchRoot29R026P04HintChunk22 : LaneHints := (.node 2201908961287 [11] (.node 2201908953095 [6] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) (.node 2201908953092 [16] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [5] .empty .empty) .empty)) (.node 2201908977665 [22] (.node 2201908969475 [5] (.node 2201908969472 [10] .empty .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R026P04HintChunk23 : LaneHints := (.node 2201909002244 [0] (.node 2201908994051 [5] (.node 2201908985863 [0] (.node 2201908985860 [5] .empty .empty) (.node 2201908994048 [10] .empty .empty)) (.node 2201909002241 [5] (.node 2201908994054 [0] .empty .empty) .empty)) (.node 2202110263300 [0] (.node 2202110263297 [11] (.node 2201909002247 [6] .empty .empty) .empty) (.node 2202110271489 [5] (.node 2202110263303 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R026P04HintChunk24 : LaneHints := .node 2201908985857 [11] residueSplitUniformBenchRoot29R026P04HintChunk22 residueSplitUniformBenchRoot29R026P04HintChunk23
private def residueSplitUniformBenchRoot29R026P04HintChunk25 : LaneHints := (.node 2202110287879 [11] (.node 2202110279686 [18,19,25] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [6] .empty .empty)) (.node 2202110287876 [5] (.node 2202110287873 [0] .empty .empty) .empty)) (.node 2202110296071 [12] (.node 2202110296068 [6] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304259 [5] (.node 2202110304256 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R026P04HintChunk26 : LaneHints := (.node 2202110328832 [0] (.node 2202110320641 [12] (.node 2202110312452 [11] (.node 2202110312449 [5] .empty .empty) (.node 2202110312455 [0] .empty .empty)) (.node 2202110320647 [5] (.node 2202110320644 [0] .empty .empty) .empty)) (.node 3300615290886 [3] (.node 2202110328838 [18,19] (.node 2202110328835 [5] .empty .empty) .empty) (.node 3300615290904 [1] (.node 3300615290895 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R026P04HintChunk27 : LaneHints := .node 2202110304262 [6] residueSplitUniformBenchRoot29R026P04HintChunk25 residueSplitUniformBenchRoot29R026P04HintChunk26
private def residueSplitUniformBenchRoot29R026P04HintChunk28 : LaneHints := .node 2202110271492 [6] residueSplitUniformBenchRoot29R026P04HintChunk24 residueSplitUniformBenchRoot29R026P04HintChunk27
private def residueSplitUniformBenchRoot29R026P04HintChunk29 : LaneHints := .node 2201908944899 [6] residueSplitUniformBenchRoot29R026P04HintChunk21 residueSplitUniformBenchRoot29R026P04HintChunk28
private def residueSplitUniformBenchRoot29R026P04HintChunk30 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot29R026P04HintChunk14 residueSplitUniformBenchRoot29R026P04HintChunk29
private def residueSplitUniformBenchRoot29R026P04HintChunk31 : LaneHints := (.node 3300615364623 [4] (.node 3300615315471 [4] (.node 3300615299097 [8] (.node 3300615299088 [3] .empty .empty) (.node 3300615315462 [3] .empty .empty)) (.node 3300615364614 [3] (.node 3300615315480 [1] .empty .empty) .empty)) (.node 3300615372825 [8] (.node 3300615372807 [3] (.node 3300615364632 [1] .empty .empty) (.node 3300615372816 [21] .empty .empty)) (.node 3300615389199 [4] (.node 3300615389190 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R026P04HintChunk32 : LaneHints := (.node 3300615462918 [3] (.node 3300615446535 [21] (.node 3300615438351 [4] (.node 3300615438342 [3] .empty .empty) (.node 3300615438360 [1] .empty .empty)) (.node 3300615446553 [8] (.node 3300615446544 [2] .empty .empty) .empty)) (.node 3301017919494 [40] (.node 3300615462936 [1] (.node 3300615462927 [4] .empty .empty) .empty) (.node 3301017919512 [1] (.node 3301017919503 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R026P04HintChunk33 : LaneHints := .node 3300615389208 [1] residueSplitUniformBenchRoot29R026P04HintChunk31 residueSplitUniformBenchRoot29R026P04HintChunk32
private def residueSplitUniformBenchRoot29R026P04HintChunk34 : LaneHints := (.node 3301219254287 [3] (.node 3301018066959 [2] (.node 3301017993240 [1] (.node 3301017993231 [2] .empty .empty) (.node 3301018066950 [17] .empty .empty)) (.node 3301219254278 [2] (.node 3301018066968 [1] .empty .empty) .empty)) (.node 3301219270681 [8] (.node 3301219270663 [3] (.node 3301219254296 [1] .empty .empty) (.node 3301219270672 [2] .empty .empty)) (.node 3301219278863 [3] (.node 3301219278854 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R026P04HintChunk35 : LaneHints := (.node 3301219352582 [2] (.node 3301219344391 [4] (.node 3301219328015 [3] (.node 3301219328006 [2] .empty .empty) (.node 3301219328024 [1] .empty .empty)) (.node 3301219344409 [8] (.node 3301219344400 [3] .empty .empty) .empty)) (.node 3301219401734 [2] (.node 3301219352600 [1] (.node 3301219352591 [3] .empty .empty) .empty) (.node 3301219401752 [1] (.node 3301219401743 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R026P04HintChunk36 : LaneHints := .node 3301219278872 [1] residueSplitUniformBenchRoot29R026P04HintChunk34 residueSplitUniformBenchRoot29R026P04HintChunk35
private def residueSplitUniformBenchRoot29R026P04HintChunk37 : LaneHints := .node 3301017993222 [24] residueSplitUniformBenchRoot29R026P04HintChunk33 residueSplitUniformBenchRoot29R026P04HintChunk36
private def residueSplitUniformBenchRoot29R026P04HintChunk38 : LaneHints := (.node 3301621956623 [2] (.node 3301219426319 [3] (.node 3301219418137 [8] (.node 3301219418128 [4] .empty .empty) (.node 3301219426310 [2] .empty .empty)) (.node 3301621956614 [23] (.node 3301219426328 [1] .empty .empty) .empty)) (.node 3301622030360 [1] (.node 3301622030342 [17] (.node 3301621956632 [1] .empty .empty) (.node 3301622030351 [2] .empty .empty)) (.node 3301622104079 [2] (.node 3301622104070 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R026P04HintChunk39 : LaneHints := (.node 3301823275014 [2] (.node 3301823258631 [3] (.node 3301823250447 [4] (.node 3301823250438 [2] .empty .empty) (.node 3301823250456 [1] .empty .empty)) (.node 3301823258649 [8] (.node 3301823258640 [4] .empty .empty) .empty)) (.node 3301823324166 [2] (.node 3301823275032 [1] (.node 3301823275023 [4] .empty .empty) .empty) (.node 3301823324184 [1] (.node 3301823324175 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R026P04HintChunk40 : LaneHints := .node 3301622104088 [1] residueSplitUniformBenchRoot29R026P04HintChunk38 residueSplitUniformBenchRoot29R026P04HintChunk39
private def residueSplitUniformBenchRoot29R026P04HintChunk41 : LaneHints := (.node 3301823397903 [4] (.node 3301823348751 [4] (.node 3301823332377 [8] (.node 3301823332368 [20] .empty .empty) (.node 3301823348742 [2] .empty .empty)) (.node 3301823397894 [2] (.node 3301823348760 [1] .empty .empty) .empty)) (.node 3301823406096 [3] (.node 3301823406087 [20] (.node 3301823397912 [1] .empty .empty) .empty) (.node 3301823422470 [2] (.node 3301823406105 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R026P04HintChunk42 : LaneHints := (.node 3302225952792 [1] (.node 3302225879064 [1] (.node 3302225879046 [17] (.node 3301823422488 [1] .empty .empty) (.node 3302225879055 [2] .empty .empty)) (.node 3302225952783 [2] (.node 3302225952774 [24] .empty .empty) .empty)) (.node 3302226026520 [1] (.node 3302226026511 [2] (.node 3302226026502 [38] .empty .empty) .empty) (.node 3302427213839 [4] (.node 3302427213830 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R026P04HintChunk43 : LaneHints := .node 3301823422479 [4] residueSplitUniformBenchRoot29R026P04HintChunk41 residueSplitUniformBenchRoot29R026P04HintChunk42
private def residueSplitUniformBenchRoot29R026P04HintChunk44 : LaneHints := .node 3301823332359 [4] residueSplitUniformBenchRoot29R026P04HintChunk40 residueSplitUniformBenchRoot29R026P04HintChunk43
private def residueSplitUniformBenchRoot29R026P04HintChunk45 : LaneHints := .node 3301219418119 [2] residueSplitUniformBenchRoot29R026P04HintChunk37 residueSplitUniformBenchRoot29R026P04HintChunk44
private def residueSplitUniformBenchRoot29R026P04HintChunk46 : LaneHints := (.node 3302427287558 [3] (.node 3302427238406 [3] (.node 3302427230224 [2] (.node 3302427230215 [21] .empty .empty) (.node 3302427230233 [8] .empty .empty)) (.node 3302427238424 [1] (.node 3302427238415 [4] .empty .empty) .empty)) (.node 3302427303952 [21] (.node 3302427287576 [1] (.node 3302427287567 [4] .empty .empty) (.node 3302427303943 [3] .empty .empty)) (.node 3302427312134 [3] (.node 3302427303961 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R026P04HintChunk47 : LaneHints := (.node 3302427377689 [8] (.node 3302427361304 [1] (.node 3302427361286 [3] (.node 3302427312152 [1] .empty .empty) (.node 3302427361295 [4] .empty .empty)) (.node 3302427377680 [3] (.node 3302427377671 [2] .empty .empty) .empty)) (.node 3302427385880 [1] (.node 3302427385871 [4] (.node 3302427385862 [3] .empty .empty) .empty) (.node 3302829916175 [2] (.node 3302829916166 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R026P04HintChunk48 : LaneHints := .node 3302427312143 [4] residueSplitUniformBenchRoot29R026P04HintChunk46 residueSplitUniformBenchRoot29R026P04HintChunk47
private def residueSplitUniformBenchRoot29R026P04HintChunk49 : LaneHints := (.node 3303031209990 [2] (.node 3302830063622 [40] (.node 3302829989903 [2] (.node 3302829989894 [24] .empty .empty) (.node 3302829989912 [1] .empty .empty)) (.node 3302830063640 [1] (.node 3302830063631 [2] .empty .empty) .empty)) (.node 3303031218183 [2] (.node 3303031210008 [1] (.node 3303031209999 [3] .empty .empty) .empty) (.node 3303031218201 [8] (.node 3303031218192 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R026P04HintChunk50 : LaneHints := (.node 3303031291920 [3] (.node 3303031283727 [3] (.node 3303031234584 [1] (.node 3303031234575 [3] .empty .empty) (.node 3303031283718 [2] .empty .empty)) (.node 3303031291911 [4] (.node 3303031283736 [1] .empty .empty) .empty)) (.node 3303031308303 [3] (.node 3303031308294 [2] (.node 3303031291929 [8] .empty .empty) .empty) (.node 3303031357446 [2] (.node 3303031308312 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R026P04HintChunk51 : LaneHints := .node 3303031234566 [2] residueSplitUniformBenchRoot29R026P04HintChunk49 residueSplitUniformBenchRoot29R026P04HintChunk50
private def residueSplitUniformBenchRoot29R026P04HintChunk52 : LaneHints := .node 3302829916184 [1] residueSplitUniformBenchRoot29R026P04HintChunk48 residueSplitUniformBenchRoot29R026P04HintChunk51
private def residueSplitUniformBenchRoot29R026P04HintChunk53 : LaneHints := (.node 3303031382040 [1] (.node 3303031365657 [8] (.node 3303031365639 [3] (.node 3303031357464 [1] .empty .empty) (.node 3303031365648 [2] .empty .empty)) (.node 3303031382031 [3] (.node 3303031382022 [2] .empty .empty) .empty)) (.node 3303433912326 [17] (.node 3303433838607 [2] (.node 3303433838598 [23] .empty .empty) (.node 3303433838616 [1] .empty .empty)) (.node 3303433912344 [1] (.node 3303433912335 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R026P04HintChunk54 : LaneHints := (.node 3303635189776 [3] (.node 3303635173391 [4] (.node 3303433986072 [1] (.node 3303433986063 [2] .empty .empty) (.node 3303635173382 [2] .empty .empty)) (.node 3303635189767 [20] (.node 3303635173400 [1] .empty .empty) .empty)) (.node 3303635197967 [4] (.node 3303635197958 [2] (.node 3303635189785 [8] .empty .empty) .empty) (.node 3303635247110 [2] (.node 3303635197976 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R026P04HintChunk55 : LaneHints := .node 3303433986054 [23] residueSplitUniformBenchRoot29R026P04HintChunk53 residueSplitUniformBenchRoot29R026P04HintChunk54
private def residueSplitUniformBenchRoot29R026P04HintChunk56 : LaneHints := (.node 3303635271704 [1] (.node 3303635263513 [8] (.node 3303635263495 [4] (.node 3303635247128 [1] .empty .empty) (.node 3303635263504 [20] .empty .empty)) (.node 3303635271695 [4] (.node 3303635271686 [2] .empty .empty) .empty)) (.node 3303635320856 [1] (.node 3303635320847 [4] (.node 3303635320838 [2] .empty .empty) .empty) (.node 3303635337232 [4] (.node 3303635337223 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R026P04HintChunk57 : LaneHints := (.node 3304037949446 [24] (.node 3304037875718 [38] (.node 3303635345423 [4] (.node 3303635345414 [2] .empty .empty) (.node 3303635345432 [1] .empty .empty)) (.node 3304037875736 [1] (.node 3304037875727 [2] .empty .empty) .empty)) (.node 3304038023174 [17] (.node 3304037949464 [1] (.node 3304037949455 [2] .empty .empty) .empty) (.node 3304038023192 [1] (.node 3304038023183 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R026P04HintChunk58 : LaneHints := .node 3303635337241 [8] residueSplitUniformBenchRoot29R026P04HintChunk56 residueSplitUniformBenchRoot29R026P04HintChunk57
private def residueSplitUniformBenchRoot29R026P04HintChunk59 : LaneHints := .node 3303635247119 [4] residueSplitUniformBenchRoot29R026P04HintChunk55 residueSplitUniformBenchRoot29R026P04HintChunk58
private def residueSplitUniformBenchRoot29R026P04HintChunk60 : LaneHints := .node 3303031357455 [3] residueSplitUniformBenchRoot29R026P04HintChunk52 residueSplitUniformBenchRoot29R026P04HintChunk59
private def residueSplitUniformBenchRoot29R026P04HintChunk61 : LaneHints := .node 3302427213848 [1] residueSplitUniformBenchRoot29R026P04HintChunk45 residueSplitUniformBenchRoot29R026P04HintChunk60
private def residueSplitUniformBenchRoot29R026P04HintChunk62 : LaneHints := .node 3300615299079 [2] residueSplitUniformBenchRoot29R026P04HintChunk30 residueSplitUniformBenchRoot29R026P04HintChunk61
def residueSplitUniformBenchRoot29R026P04Hints : LaneHints := residueSplitUniformBenchRoot29R026P04HintChunk62
theorem residueSplitUniformBenchRoot29R026P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R026P04Atoms residueSplitUniformBenchRoot29R026P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R026P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R026P04Atoms residueSplitUniformBenchRoot29R026P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R026
namespace Tetrahedral.Stage3.Astra29R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R026P01Boxes : List Rect := [⟨59392,60416,86016,87040⟩]
theorem residueSplitUniformBenchRoot29R026P01Packet : PacketClaim residueSplitUniformBenchRoot29R026P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R026P01Shots residueSplitUniformBenchRoot29R026P01Atoms residueSplitUniformBenchRoot29R026P01Same residueSplitUniformBenchRoot29R026P01Hints 3
    residueSplitUniformBenchRoot29R026P01Even residueSplitUniformBenchRoot29R026P01Odd residueSplitUniformBenchRoot29R026P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R026P01Packet
end Tetrahedral.Stage3.Astra29R026
namespace Tetrahedral.Stage3.Astra29R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R026P02Boxes : List Rect := [⟨59392,60416,87040,88064⟩]
theorem residueSplitUniformBenchRoot29R026P02Packet : PacketClaim residueSplitUniformBenchRoot29R026P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R026P02Shots residueSplitUniformBenchRoot29R026P02Atoms residueSplitUniformBenchRoot29R026P02Same residueSplitUniformBenchRoot29R026P02Hints 3
    residueSplitUniformBenchRoot29R026P02Even residueSplitUniformBenchRoot29R026P02Odd residueSplitUniformBenchRoot29R026P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R026P02Packet
end Tetrahedral.Stage3.Astra29R026
namespace Tetrahedral.Stage3.Astra29R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R026P03Boxes : List Rect := [⟨60416,61440,86016,87040⟩]
theorem residueSplitUniformBenchRoot29R026P03Packet : PacketClaim residueSplitUniformBenchRoot29R026P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R026P03Shots residueSplitUniformBenchRoot29R026P03Atoms residueSplitUniformBenchRoot29R026P03Same residueSplitUniformBenchRoot29R026P03Hints 3
    residueSplitUniformBenchRoot29R026P03Even residueSplitUniformBenchRoot29R026P03Odd residueSplitUniformBenchRoot29R026P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R026P03Packet
end Tetrahedral.Stage3.Astra29R026
namespace Tetrahedral.Stage3.Astra29R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R026P04Boxes : List Rect := [⟨60416,61440,87040,88064⟩]
theorem residueSplitUniformBenchRoot29R026P04Packet : PacketClaim residueSplitUniformBenchRoot29R026P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R026P04Shots residueSplitUniformBenchRoot29R026P04Atoms residueSplitUniformBenchRoot29R026P04Same residueSplitUniformBenchRoot29R026P04Hints 3
    residueSplitUniformBenchRoot29R026P04Even residueSplitUniformBenchRoot29R026P04Odd residueSplitUniformBenchRoot29R026P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R026P04Packet
end Tetrahedral.Stage3.Astra29R026

namespace Tetrahedral.Stage3.Astra29R026
open Simplex Step2Finish
private theorem rootShard29R026restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R026leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,86016,87040⟩)
  | 1 => decide (r = ⟨59392,60416,87040,88064⟩)
  | 2 => decide (r = ⟨60416,61440,86016,87040⟩)
  | 3 => decide (r = ⟨60416,61440,87040,88064⟩)
  | _ => false
private theorem rootShard29R026leaf (p : Nat) (box : Rect) (h : rootShard29R026leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,86016,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R026restrict _ _ residueSplitUniformBenchRoot29R026P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,87040,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R026restrict _ _ residueSplitUniformBenchRoot29R026P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,86016,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R026restrict _ _ residueSplitUniformBenchRoot29R026P03Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,87040,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R026restrict _ _ residueSplitUniformBenchRoot29R026P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R026tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard29R026Sound (i j : Nat) (h : (gridSquare 59392 86016 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R026leaf p box h) a b hin)
    rootShard29R026tree (by decide +kernel) h
#print axioms rootShard29R026Sound
end Tetrahedral.Stage3.Astra29R026

namespace Tetrahedral.Stage3.Astra29R026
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
def rootProdBlock8102629Boxes : List Rect := [⟨59392,60416,86016,87040⟩,⟨59392,60416,87040,88064⟩,⟨60416,61440,86016,87040⟩,⟨60416,61440,87040,88064⟩]
theorem rootProdBlock8102629Packet : PacketClaim rootProdBlock8102629Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102629Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R026P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R026P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R026P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R026P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102629Count : (coverageCells rootProdBlock8102629Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102629Packet
#print axioms rootProdBlock8102629Count
end Tetrahedral.Stage3.Astra29R026
