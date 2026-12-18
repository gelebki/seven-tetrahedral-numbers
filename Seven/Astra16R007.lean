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
namespace Tetrahedral.Stage3.Astra16R007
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

def residueSplitUniformBenchRoot16R007P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R007P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R007P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R007P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R007P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R007P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R007P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R007P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R007P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R007P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P01Shot32 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra16R007
namespace Tetrahedral.Stage3.Astra16R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R007P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra16R007
namespace Tetrahedral.Stage3.Astra16R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R007P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R007P03Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R007
namespace Tetrahedral.Stage3.Astra16R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R007P04Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R007P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(-102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R007P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,8,5,(-121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R007P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R007P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R007P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R007P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R007P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R007P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R007P04Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P04Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P04Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,6,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R007P04Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P04Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P04Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P04Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P04Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R007P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R007P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R007P04Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P04Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P04Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P04Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P04Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R007P04Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P04Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P04Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P04Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P04Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P04Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P04Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P04Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P04Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P04Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P04Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P04Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P04Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,9,2,(199)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R007P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93416,0,27,27,64,64,48,27,9,1,0⟩,7,1,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93416,0,27,27,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R007P04Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P04Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R007P04Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R007P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R007
namespace Tetrahedral.Stage3.Astra16R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R007P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R007P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R007
namespace Tetrahedral.Stage3.Astra16R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R007P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R007P01Shot1,residueSplitUniformBenchRoot16R007P01Shot11,residueSplitUniformBenchRoot16R007P01Shot7,residueSplitUniformBenchRoot16R007P01Shot12,residueSplitUniformBenchRoot16R007P01Shot13,residueSplitUniformBenchRoot16R007P01Shot18,residueSplitUniformBenchRoot16R007P01Shot8,residueSplitUniformBenchRoot16R007P01Shot9,residueSplitUniformBenchRoot16R007P01Shot10,residueSplitUniformBenchRoot16R007P01Shot14,residueSplitUniformBenchRoot16R007P01Shot17,residueSplitUniformBenchRoot16R007P01Shot15,residueSplitUniformBenchRoot16R007P01Shot16,residueSplitUniformBenchRoot16R007P01Shot24,residueSplitUniformBenchRoot16R007P01Shot25,residueSplitUniformBenchRoot16R007P01Shot26,residueSplitUniformBenchRoot16R007P01Shot0,residueSplitUniformBenchRoot16R007P01Shot2,residueSplitUniformBenchRoot16R007P01Shot3,residueSplitUniformBenchRoot16R007P01Shot4,residueSplitUniformBenchRoot16R007P01Shot5,residueSplitUniformBenchRoot16R007P01Shot6,residueSplitUniformBenchRoot16R007P01Shot19,residueSplitUniformBenchRoot16R007P01Shot21,residueSplitUniformBenchRoot16R007P01Shot22,residueSplitUniformBenchRoot16R007P01Shot23,residueSplitUniformBenchRoot16R007P01Shot27,residueSplitUniformBenchRoot16R007P01Shot28,residueSplitUniformBenchRoot16R007P01Shot29,residueSplitUniformBenchRoot16R007P01Shot30,residueSplitUniformBenchRoot16R007P01Shot31,residueSplitUniformBenchRoot16R007P01Shot32]
def residueSplitUniformBenchRoot16R007P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot16R007P01Same : residueSplitUniformBenchRoot16R007P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R007P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R007P01HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [8] (.node 2080374784 [16,17,18,19,20,21,26,27,28,29,30,31] (.node 2013265920 [16,17,18,19,20,21,26,27,28,29,30,31] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [2] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P01HintChunk1 : LaneHints := (.node 1101659111426 [13] (.node 1101592018946 [8] (.node 1101592010754 [2] (.node 1101592010753 [13] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111425 [2] (.node 1101659111424 [8] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119617 [7] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127809 [2] (.node 1101659127808 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P01HintChunk2 : LaneHints := .node 1101592010752 [7] residueSplitUniformBenchRoot16R007P01HintChunk0 residueSplitUniformBenchRoot16R007P01HintChunk1
private def residueSplitUniformBenchRoot16R007P01HintChunk3 : LaneHints := (.node 1101726236672 [14] (.node 1101726228480 [2] (.node 1101726220289 [8] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [8] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101726236674 [7] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337346 [8] (.node 1101793337344 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P01HintChunk4 : LaneHints := (.node 1101860446209 [2] (.node 1101860438017 [2] (.node 1101793345538 [2] (.node 1101793345537 [13] .empty .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446208 [8] (.node 1101860438018 [13] .empty .empty) .empty)) (.node 1101860454401 [7] (.node 1101860454400 [8] (.node 1101860446210 [14] .empty .empty) .empty) (.node 2201103630337 [22] (.node 1101860454402 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P01HintChunk5 : LaneHints := .node 1101793345536 [7] residueSplitUniformBenchRoot16R007P01HintChunk3 residueSplitUniformBenchRoot16R007P01HintChunk4
private def residueSplitUniformBenchRoot16R007P01HintChunk6 : LaneHints := .node 1101659127810 [14] residueSplitUniformBenchRoot16R007P01HintChunk2 residueSplitUniformBenchRoot16R007P01HintChunk5
private def residueSplitUniformBenchRoot16R007P01HintChunk7 : LaneHints := (.node 2201103654919 [5] (.node 2201103646727 [0] (.node 2201103646721 [5] (.node 2201103630343 [0] .empty .empty) (.node 2201103646724 [6] .empty .empty)) (.node 2201103654916 [1] (.node 2201103654913 [0] .empty .empty) .empty)) (.node 2201103679489 [5] (.node 2201103671300 [0] (.node 2201103671297 [10] .empty .empty) (.node 2201103671303 [5] .empty .empty)) (.node 2201103695873 [0] (.node 2201103679492 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P01HintChunk8 : LaneHints := (.node 2201304965127 [1] (.node 2201304956935 [1] (.node 2201304956929 [0] (.node 2201103695879 [10] .empty .empty) (.node 2201304956932 [9] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [6] .empty .empty) .empty)) (.node 2201304981511 [0] (.node 2201304981508 [5] (.node 2201304981505 [9] .empty .empty) .empty) (.node 2201304989700 [10] (.node 2201304989697 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P01HintChunk9 : LaneHints := .node 2201103695876 [6] residueSplitUniformBenchRoot16R007P01HintChunk7 residueSplitUniformBenchRoot16R007P01HintChunk8
private def residueSplitUniformBenchRoot16R007P01HintChunk10 : LaneHints := (.node 2201506283521 [1] (.node 2201305014273 [0] (.node 2201305006084 [0] (.node 2201305006081 [5] .empty .empty) (.node 2201305006087 [1] .empty .empty)) (.node 2201305014279 [1] (.node 2201305014276 [5] .empty .empty) .empty)) (.node 2201506299905 [1] (.node 2201506283527 [15] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506299911 [6] (.node 2201506299908 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P01HintChunk11 : LaneHints := (.node 2201506332676 [15] (.node 2201506324484 [5] (.node 2201506308103 [0] (.node 2201506308100 [9] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [6] .empty .empty) .empty)) (.node 2201506349060 [10] (.node 2201506349057 [1] (.node 2201506332679 [9] .empty .empty) .empty) (.node 2201707610113 [22] (.node 2201506349063 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P01HintChunk12 : LaneHints := .node 2201506308097 [1] residueSplitUniformBenchRoot16R007P01HintChunk10 residueSplitUniformBenchRoot16R007P01HintChunk11
private def residueSplitUniformBenchRoot16R007P01HintChunk13 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot16R007P01HintChunk9 residueSplitUniformBenchRoot16R007P01HintChunk12
private def residueSplitUniformBenchRoot16R007P01HintChunk14 : LaneHints := .node 2201103630340 [1] residueSplitUniformBenchRoot16R007P01HintChunk6 residueSplitUniformBenchRoot16R007P01HintChunk13
private def residueSplitUniformBenchRoot16R007P01HintChunk15 : LaneHints := (.node 2201707642881 [10] (.node 2201707618311 [10] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [6] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [5] .empty .empty) .empty)) (.node 2201707659268 [1] (.node 2201707642887 [5] (.node 2201707642884 [0] .empty .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667457 [5] (.node 2201707659271 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P01HintChunk16 : LaneHints := (.node 2201908953095 [1] (.node 2201908936711 [1] (.node 2201908936705 [0] (.node 2201707667463 [0] .empty .empty) (.node 2201908936708 [9] .empty .empty)) (.node 2201908953092 [5] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908961287 [1] (.node 2201908961284 [0] (.node 2201908961281 [5] .empty .empty) .empty) (.node 2201908977668 [10] (.node 2201908977665 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P01HintChunk17 : LaneHints := .node 2201707667460 [6] residueSplitUniformBenchRoot16R007P01HintChunk15 residueSplitUniformBenchRoot16R007P01HintChunk16
private def residueSplitUniformBenchRoot16R007P01HintChunk18 : LaneHints := (.node 2202110263297 [1] (.node 2201909002241 [6] (.node 2201908985860 [5] (.node 2201908985857 [9] .empty .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201909002247 [1] (.node 2201909002244 [0] .empty .empty) .empty)) (.node 2202110271489 [1] (.node 2202110263303 [15] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271495 [0] (.node 2202110271492 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P01HintChunk19 : LaneHints := (.node 2202110312452 [9] (.node 2202110296068 [5] (.node 2202110287879 [9] (.node 2202110287876 [15] .empty .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110312449 [1] (.node 2202110296071 [6] .empty .empty) .empty)) (.node 2202110320644 [0] (.node 2202110320641 [1] (.node 2202110312455 [0] .empty .empty) .empty) (.node 3300615307271 [4] (.node 2202110320647 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P01HintChunk20 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot16R007P01HintChunk18 residueSplitUniformBenchRoot16R007P01HintChunk19
private def residueSplitUniformBenchRoot16R007P01HintChunk21 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot16R007P01HintChunk17 residueSplitUniformBenchRoot16R007P01HintChunk20
private def residueSplitUniformBenchRoot16R007P01HintChunk22 : LaneHints := (.node 3300615454745 [11] (.node 3300615381017 [24] (.node 3300615380999 [4] (.node 3300615307289 [12] .empty .empty) (.node 3300615381008 [3] .empty .empty)) (.node 3300615454736 [3] (.node 3300615454727 [4] .empty .empty) .empty)) (.node 3301219336199 [11] (.node 3301219262480 [4] (.node 3301219262471 [12] .empty .empty) (.node 3301219262489 [3] .empty .empty)) (.node 3301219336217 [3] (.node 3301219336208 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P01HintChunk23 : LaneHints := (.node 3301823340560 [12] (.node 3301823266832 [11] (.node 3301219409945 [3] (.node 3301219409936 [4] .empty .empty) (.node 3301823266823 [3] .empty .empty)) (.node 3301823340551 [3] (.node 3301823266841 [4] .empty .empty) .empty)) (.node 3301823414288 [23] (.node 3301823414279 [3] (.node 3301823340569 [4] .empty .empty) .empty) (.node 3302427222023 [4] (.node 3301823414297 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P01HintChunk24 : LaneHints := .node 3301219409927 [25] residueSplitUniformBenchRoot16R007P01HintChunk22 residueSplitUniformBenchRoot16R007P01HintChunk23
private def residueSplitUniformBenchRoot16R007P01HintChunk25 : LaneHints := (.node 3302427369497 [12] (.node 3302427295769 [24] (.node 3302427295751 [4] (.node 3302427222041 [11] .empty .empty) (.node 3302427295760 [3] .empty .empty)) (.node 3302427369488 [3] (.node 3302427369479 [4] .empty .empty) .empty)) (.node 3303031226393 [3] (.node 3303031226384 [4] (.node 3303031226375 [25] .empty .empty) .empty) (.node 3303031300112 [4] (.node 3303031300103 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P01HintChunk26 : LaneHints := (.node 3303635255303 [3] (.node 3303635181575 [3] (.node 3303031373840 [4] (.node 3303031373831 [12] .empty .empty) (.node 3303031373849 [3] .empty .empty)) (.node 3303635181593 [4] (.node 3303635181584 [23] .empty .empty) .empty)) (.node 3303635329031 [3] (.node 3303635255321 [4] (.node 3303635255312 [12] .empty .empty) .empty) (.node 3303635329049 [4] (.node 3303635329040 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P01HintChunk27 : LaneHints := .node 3303031300121 [3] residueSplitUniformBenchRoot16R007P01HintChunk25 residueSplitUniformBenchRoot16R007P01HintChunk26
private def residueSplitUniformBenchRoot16R007P01HintChunk28 : LaneHints := .node 3302427222032 [3] residueSplitUniformBenchRoot16R007P01HintChunk24 residueSplitUniformBenchRoot16R007P01HintChunk27
private def residueSplitUniformBenchRoot16R007P01HintChunk29 : LaneHints := .node 3300615307280 [3] residueSplitUniformBenchRoot16R007P01HintChunk21 residueSplitUniformBenchRoot16R007P01HintChunk28
private def residueSplitUniformBenchRoot16R007P01HintChunk30 : LaneHints := .node 2201707610116 [1] residueSplitUniformBenchRoot16R007P01HintChunk14 residueSplitUniformBenchRoot16R007P01HintChunk29
def residueSplitUniformBenchRoot16R007P01Hints : LaneHints := residueSplitUniformBenchRoot16R007P01HintChunk30
theorem residueSplitUniformBenchRoot16R007P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R007P01Atoms residueSplitUniformBenchRoot16R007P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R007P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R007P01Atoms residueSplitUniformBenchRoot16R007P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R007
namespace Tetrahedral.Stage3.Astra16R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R007P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R007P01Shot7,residueSplitUniformBenchRoot16R007P01Shot9,residueSplitUniformBenchRoot16R007P01Shot10,residueSplitUniformBenchRoot16R007P02Shot9,residueSplitUniformBenchRoot16R007P01Shot25,residueSplitUniformBenchRoot16R007P01Shot0,residueSplitUniformBenchRoot16R007P01Shot2,residueSplitUniformBenchRoot16R007P01Shot3,residueSplitUniformBenchRoot16R007P01Shot4,residueSplitUniformBenchRoot16R007P01Shot5,residueSplitUniformBenchRoot16R007P01Shot6,residueSplitUniformBenchRoot16R007P01Shot24,residueSplitUniformBenchRoot16R007P01Shot27,residueSplitUniformBenchRoot16R007P01Shot28,residueSplitUniformBenchRoot16R007P01Shot29,residueSplitUniformBenchRoot16R007P01Shot30,residueSplitUniformBenchRoot16R007P01Shot31,residueSplitUniformBenchRoot16R007P01Shot32]
def residueSplitUniformBenchRoot16R007P02Atoms : List PlainAtom := [⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot16R007P02Same : residueSplitUniformBenchRoot16R007P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R007P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R007P02HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [2] (.node 2080374784 [5,6,7,8,9,10,12,13,14,15,16,17] (.node 2013265920 [5,6,7,8,9,10,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P02HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [3] (.node 1101592010754 [0] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [11] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P02HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot16R007P02HintChunk0 residueSplitUniformBenchRoot16R007P02HintChunk1
private def residueSplitUniformBenchRoot16R007P02HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [1] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P02HintChunk4 : LaneHints := (.node 1101860438018 [11] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [0] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [4] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P02HintChunk5 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot16R007P02HintChunk3 residueSplitUniformBenchRoot16R007P02HintChunk4
private def residueSplitUniformBenchRoot16R007P02HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot16R007P02HintChunk2 residueSplitUniformBenchRoot16R007P02HintChunk5
def residueSplitUniformBenchRoot16R007P02Hints : LaneHints := residueSplitUniformBenchRoot16R007P02HintChunk6
theorem residueSplitUniformBenchRoot16R007P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R007P02Atoms residueSplitUniformBenchRoot16R007P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R007P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R007P02Atoms residueSplitUniformBenchRoot16R007P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R007
namespace Tetrahedral.Stage3.Astra16R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R007P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R007P01Shot7,residueSplitUniformBenchRoot16R007P03Shot7,residueSplitUniformBenchRoot16R007P02Shot9,residueSplitUniformBenchRoot16R007P03Shot9,residueSplitUniformBenchRoot16R007P01Shot25,residueSplitUniformBenchRoot16R007P03Shot10,residueSplitUniformBenchRoot16R007P01Shot24,residueSplitUniformBenchRoot16R007P01Shot0,residueSplitUniformBenchRoot16R007P01Shot2,residueSplitUniformBenchRoot16R007P01Shot3,residueSplitUniformBenchRoot16R007P01Shot4,residueSplitUniformBenchRoot16R007P01Shot5,residueSplitUniformBenchRoot16R007P01Shot6,residueSplitUniformBenchRoot16R007P01Shot27,residueSplitUniformBenchRoot16R007P01Shot28,residueSplitUniformBenchRoot16R007P01Shot29,residueSplitUniformBenchRoot16R007P01Shot30,residueSplitUniformBenchRoot16R007P01Shot31,residueSplitUniformBenchRoot16R007P01Shot32,residueSplitUniformBenchRoot16R007P03Shot19]
def residueSplitUniformBenchRoot16R007P03Atoms : List PlainAtom := [⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(0),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot16R007P03Same : residueSplitUniformBenchRoot16R007P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R007P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R007P03HintChunk0 : LaneHints := (.node 1101524901890 [1,6] (.node 1101524893697 [2] (.node 2080374784 [7,8,9,10,11,12,13,14,15,16,17,18] (.node 2013265920 [7,8,9,10,11,12,13,14,15,16,17,18] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [1,6] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [1,3] (.node 1101524910081 [1,2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [4] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P03HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [5] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [4] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [1,2] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P03HintChunk2 : LaneHints := .node 1101592010752 [3] residueSplitUniformBenchRoot16R007P03HintChunk0 residueSplitUniformBenchRoot16R007P03HintChunk1
private def residueSplitUniformBenchRoot16R007P03HintChunk3 : LaneHints := (.node 1101726236672 [5] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1,6] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [1,2] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [1,6] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [1,3] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P03HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [0] (.node 1101793345536 [3] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [4] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446209 [0] (.node 1101860446208 [1,19] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P03HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot16R007P03HintChunk3 residueSplitUniformBenchRoot16R007P03HintChunk4
private def residueSplitUniformBenchRoot16R007P03HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot16R007P03HintChunk2 residueSplitUniformBenchRoot16R007P03HintChunk5
def residueSplitUniformBenchRoot16R007P03Hints : LaneHints := residueSplitUniformBenchRoot16R007P03HintChunk6
theorem residueSplitUniformBenchRoot16R007P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R007P03Atoms residueSplitUniformBenchRoot16R007P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R007P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R007P03Atoms residueSplitUniformBenchRoot16R007P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R007
namespace Tetrahedral.Stage3.Astra16R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R007P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R007P01Shot12,residueSplitUniformBenchRoot16R007P01Shot13,residueSplitUniformBenchRoot16R007P01Shot11,residueSplitUniformBenchRoot16R007P01Shot1,residueSplitUniformBenchRoot16R007P04Shot2,residueSplitUniformBenchRoot16R007P04Shot4,residueSplitUniformBenchRoot16R007P04Shot20,residueSplitUniformBenchRoot16R007P04Shot10,residueSplitUniformBenchRoot16R007P01Shot8,residueSplitUniformBenchRoot16R007P04Shot24,residueSplitUniformBenchRoot16R007P04Shot25,residueSplitUniformBenchRoot16R007P04Shot26,residueSplitUniformBenchRoot16R007P01Shot18,residueSplitUniformBenchRoot16R007P01Shot14,residueSplitUniformBenchRoot16R007P04Shot19,residueSplitUniformBenchRoot16R007P01Shot15,residueSplitUniformBenchRoot16R007P01Shot16,residueSplitUniformBenchRoot16R007P01Shot22,residueSplitUniformBenchRoot16R007P04Shot38,residueSplitUniformBenchRoot16R007P04Shot6,residueSplitUniformBenchRoot16R007P01Shot7,residueSplitUniformBenchRoot16R007P04Shot21,residueSplitUniformBenchRoot16R007P04Shot29,residueSplitUniformBenchRoot16R007P04Shot45,residueSplitUniformBenchRoot16R007P01Shot17,residueSplitUniformBenchRoot16R007P01Shot9,residueSplitUniformBenchRoot16R007P01Shot10,residueSplitUniformBenchRoot16R007P04Shot40,residueSplitUniformBenchRoot16R007P04Shot46,residueSplitUniformBenchRoot16R007P04Shot30,residueSplitUniformBenchRoot16R007P04Shot31,residueSplitUniformBenchRoot16R007P04Shot32,residueSplitUniformBenchRoot16R007P04Shot66,residueSplitUniformBenchRoot16R007P04Shot76,residueSplitUniformBenchRoot16R007P01Shot19,residueSplitUniformBenchRoot16R007P04Shot37,residueSplitUniformBenchRoot16R007P04Shot39,residueSplitUniformBenchRoot16R007P01Shot23,residueSplitUniformBenchRoot16R007P04Shot44,residueSplitUniformBenchRoot16R007P04Shot47,residueSplitUniformBenchRoot16R007P04Shot61,residueSplitUniformBenchRoot16R007P04Shot71,residueSplitUniformBenchRoot16R007P04Shot35,residueSplitUniformBenchRoot16R007P04Shot41,residueSplitUniformBenchRoot16R007P04Shot42,residueSplitUniformBenchRoot16R007P04Shot48,residueSplitUniformBenchRoot16R007P04Shot52,residueSplitUniformBenchRoot16R007P04Shot57,residueSplitUniformBenchRoot16R007P04Shot58,residueSplitUniformBenchRoot16R007P04Shot59,residueSplitUniformBenchRoot16R007P04Shot65,residueSplitUniformBenchRoot16R007P04Shot68,residueSplitUniformBenchRoot16R007P04Shot69,residueSplitUniformBenchRoot16R007P04Shot70,residueSplitUniformBenchRoot16R007P04Shot72,residueSplitUniformBenchRoot16R007P04Shot73,residueSplitUniformBenchRoot16R007P04Shot75,residueSplitUniformBenchRoot16R007P01Shot0,residueSplitUniformBenchRoot16R007P01Shot2,residueSplitUniformBenchRoot16R007P01Shot3,residueSplitUniformBenchRoot16R007P01Shot4,residueSplitUniformBenchRoot16R007P01Shot5,residueSplitUniformBenchRoot16R007P01Shot6,residueSplitUniformBenchRoot16R007P04Shot49,residueSplitUniformBenchRoot16R007P04Shot50,residueSplitUniformBenchRoot16R007P04Shot51,residueSplitUniformBenchRoot16R007P04Shot53,residueSplitUniformBenchRoot16R007P04Shot54,residueSplitUniformBenchRoot16R007P01Shot27,residueSplitUniformBenchRoot16R007P01Shot28,residueSplitUniformBenchRoot16R007P01Shot29,residueSplitUniformBenchRoot16R007P01Shot30,residueSplitUniformBenchRoot16R007P01Shot31,residueSplitUniformBenchRoot16R007P01Shot32,residueSplitUniformBenchRoot16R007P04Shot67,residueSplitUniformBenchRoot16R007P04Shot74]
def residueSplitUniformBenchRoot16R007P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-121),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-102),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-7),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,1,128,3,(-50),301510,118,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(199),209915,113,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-13),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R007P04Same : residueSplitUniformBenchRoot16R007P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R007P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R007P04HintChunk0 : LaneHints := (.node 1101524901890 [25] (.node 1101524893697 [26] (.node 2080374784 [57,58,59,60,61,62,68,69,70,71,72,73] (.node 2013265920 [57,58,59,60,61,62,68,69,70,71,72,73] .empty .empty) (.node 1101524893696 [20] .empty .empty)) (.node 1101524901888 [54,55] (.node 1101524893698 [25] .empty .empty) (.node 1101524901889 [20] .empty .empty))) (.node 1101592002560 [25] (.node 1101524910081 [26] (.node 1101524910080 [20] .empty .empty) (.node 1101524910082 [25] .empty .empty)) (.node 1101592010752 [25] (.node 1101592002562 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk1 : LaneHints := (.node 1101659119617 [25] (.node 1101659111425 [20] (.node 1101592018946 [26] (.node 1101592018944 [20] .empty .empty) (.node 1101659111424 [26] .empty .empty)) (.node 1101659119616 [26] (.node 1101659111426 [67] .empty .empty) .empty)) (.node 1101659127810 [54,55] (.node 1101659127808 [26] (.node 1101659119618 [20] .empty .empty) (.node 1101659127809 [20] .empty .empty)) (.node 1101726220289 [26] (.node 1101726220288 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk2 : LaneHints := .node 1101592010754 [20] residueSplitUniformBenchRoot16R007P04HintChunk0 residueSplitUniformBenchRoot16R007P04HintChunk1
private def residueSplitUniformBenchRoot16R007P04HintChunk3 : LaneHints := (.node 1101793329152 [25] (.node 1101726236672 [54,55] (.node 1101726228481 [26] (.node 1101726228480 [20] .empty .empty) (.node 1101726228482 [25] .empty .empty)) (.node 1101726236674 [25] (.node 1101726236673 [20] .empty .empty) .empty)) (.node 1101793345536 [25] (.node 1101793337344 [20] (.node 1101793329154 [20] .empty .empty) (.node 1101793337346 [26] .empty .empty)) (.node 1101860438016 [26] (.node 1101793345538 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk4 : LaneHints := (.node 1101860454402 [20] (.node 1101860446210 [54,55] (.node 1101860446208 [26] (.node 1101860438018 [67] .empty .empty) (.node 1101860446209 [20] .empty .empty)) (.node 1101860454401 [25] (.node 1101860454400 [26] .empty .empty) .empty)) (.node 2201036554240 [12] (.node 2201036529667 [3] (.node 2201036529664 [24] .empty .empty) (.node 2201036529670 [2] .empty .empty)) (.node 2201036554246 [3] (.node 2201036554243 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk5 : LaneHints := .node 1101860438017 [20] residueSplitUniformBenchRoot16R007P04HintChunk3 residueSplitUniformBenchRoot16R007P04HintChunk4
private def residueSplitUniformBenchRoot16R007P04HintChunk6 : LaneHints := .node 1101726220290 [25] residueSplitUniformBenchRoot16R007P04HintChunk2 residueSplitUniformBenchRoot16R007P04HintChunk5
private def residueSplitUniformBenchRoot16R007P04HintChunk7 : LaneHints := (.node 2201103638535 [5] (.node 2201103630340 [2] (.node 2201036578822 [2] (.node 2201036578819 [13] .empty .empty) (.node 2201103630337 [34] .empty .empty)) (.node 2201103638529 [13] (.node 2201103630343 [3] .empty .empty) (.node 2201103638532 [2] .empty .empty))) (.node 2201103654913 [3] (.node 2201103646724 [8] (.node 2201103646721 [12] .empty .empty) (.node 2201103646727 [3] .empty .empty)) (.node 2201103654919 [12] (.node 2201103654916 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk8 : LaneHints := (.node 2201103687681 [50,32,51] (.node 2201103671303 [12] (.node 2201103671297 [24] (.node 2201103663111 [5] .empty .empty) (.node 2201103671300 [3] .empty .empty)) (.node 2201103679492 [3] (.node 2201103679489 [12] .empty .empty) .empty)) (.node 2201103695876 [8] (.node 2201103687687 [5] (.node 2201103687684 [2] .empty .empty) (.node 2201103695873 [3] .empty .empty)) (.node 2201170755586 [5] (.node 2201103695879 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk9 : LaneHints := .node 2201103663108 [2] residueSplitUniformBenchRoot16R007P04HintChunk7 residueSplitUniformBenchRoot16R007P04HintChunk8
private def residueSplitUniformBenchRoot16R007P04HintChunk10 : LaneHints := (.node 2201170804744 [8] (.node 2201170780168 [33] (.node 2201170780162 [5] (.node 2201170755592 [56,33] .empty .empty) (.node 2201170780165 [8] .empty .empty)) (.node 2201170804741 [2] (.node 2201170804738 [5] .empty .empty) .empty)) (.node 2201237889024 [3] (.node 2201237864451 [3] (.node 2201237864448 [2] .empty .empty) (.node 2201237864454 [12] .empty .empty)) (.node 2201237889030 [24] (.node 2201237889027 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk11 : LaneHints := (.node 2201304965124 [3] (.node 2201304956932 [13] (.node 2201237913606 [3] (.node 2201237913603 [24] .empty .empty) (.node 2201304956929 [3] .empty .empty)) (.node 2201304965121 [8] (.node 2201304956935 [2] .empty .empty) .empty)) (.node 2201304973319 [2] (.node 2201304973313 [5] (.node 2201304965127 [2] .empty .empty) (.node 2201304973316 [34] .empty .empty)) (.node 2201304981508 [12] (.node 2201304981505 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk12 : LaneHints := .node 2201237913600 [2] residueSplitUniformBenchRoot16R007P04HintChunk10 residueSplitUniformBenchRoot16R007P04HintChunk11
private def residueSplitUniformBenchRoot16R007P04HintChunk13 : LaneHints := .node 2201170755589 [2] residueSplitUniformBenchRoot16R007P04HintChunk9 residueSplitUniformBenchRoot16R007P04HintChunk12
private def residueSplitUniformBenchRoot16R007P04HintChunk14 : LaneHints := .node 2201036578816 [3] residueSplitUniformBenchRoot16R007P04HintChunk6 residueSplitUniformBenchRoot16R007P04HintChunk13
private def residueSplitUniformBenchRoot16R007P04HintChunk15 : LaneHints := (.node 2201305006084 [3] (.node 2201304997889 [5] (.node 2201304989700 [24] (.node 2201304989697 [8] .empty .empty) (.node 2201304989703 [3] .empty .empty)) (.node 2201304997895 [2] (.node 2201304997892 [13] .empty .empty) (.node 2201305006081 [12] .empty .empty))) (.node 2201305014279 [2] (.node 2201305014273 [3] (.node 2201305006087 [2] .empty .empty) (.node 2201305014276 [12] .empty .empty)) (.node 2201305022468 [34] (.node 2201305022465 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk16 : LaneHints := (.node 2201372123138 [42] (.node 2201372098562 [8] (.node 2201372073989 [5] (.node 2201372073986 [42] .empty .empty) (.node 2201372073992 [2] .empty .empty)) (.node 2201372098568 [2] (.node 2201372098565 [5] .empty .empty) .empty)) (.node 2201439182851 [2] (.node 2201372123144 [8] (.node 2201372123141 [5] .empty .empty) (.node 2201439182848 [3] .empty .empty)) (.node 2201439207424 [24] (.node 2201439182854 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk17 : LaneHints := .node 2201305022471 [2] residueSplitUniformBenchRoot16R007P04HintChunk15 residueSplitUniformBenchRoot16R007P04HintChunk16
private def residueSplitUniformBenchRoot16R007P04HintChunk18 : LaneHints := (.node 2201506283527 [48,49,40,32] (.node 2201439232006 [3] (.node 2201439232000 [12] (.node 2201439207430 [13] .empty .empty) (.node 2201439232003 [2] .empty .empty)) (.node 2201506283524 [3] (.node 2201506283521 [2] .empty .empty) .empty)) (.node 2201506299905 [2] (.node 2201506291716 [5] (.node 2201506291713 [2] .empty .empty) (.node 2201506291719 [50,32,51,52] .empty .empty)) (.node 2201506299911 [8] (.node 2201506299908 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk19 : LaneHints := (.node 2201506324484 [12] (.node 2201506316292 [5] (.node 2201506308103 [3] (.node 2201506308100 [13] .empty .empty) (.node 2201506316289 [2] .empty .empty)) (.node 2201506324481 [3] (.node 2201506316295 [40,52] .empty .empty) .empty)) (.node 2201506332679 [13] (.node 2201506332673 [3] (.node 2201506324487 [8] .empty .empty) (.node 2201506332676 [48,49,40,32] .empty .empty)) (.node 2201506340868 [5] (.node 2201506340865 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk20 : LaneHints := .node 2201506308097 [2] residueSplitUniformBenchRoot16R007P04HintChunk18 residueSplitUniformBenchRoot16R007P04HintChunk19
private def residueSplitUniformBenchRoot16R007P04HintChunk21 : LaneHints := .node 2201439207427 [3] residueSplitUniformBenchRoot16R007P04HintChunk17 residueSplitUniformBenchRoot16R007P04HintChunk20
private def residueSplitUniformBenchRoot16R007P04HintChunk22 : LaneHints := (.node 2201573433349 [56,33] (.node 2201573408770 [2] (.node 2201506349060 [24] (.node 2201506349057 [2] .empty .empty) (.node 2201506349063 [3] .empty .empty)) (.node 2201573408776 [5] (.node 2201573408773 [8] .empty .empty) (.node 2201573433346 [2] .empty .empty))) (.node 2201573457928 [5] (.node 2201573457922 [8] (.node 2201573433352 [5] .empty .empty) (.node 2201573457925 [33] .empty .empty)) (.node 2201640517635 [13] (.node 2201640517632 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk23 : LaneHints := (.node 2201707610113 [34] (.node 2201640566784 [24] (.node 2201640542211 [13] (.node 2201640542208 [12] .empty .empty) (.node 2201640542214 [3] .empty .empty)) (.node 2201640566790 [2] (.node 2201640566787 [3] .empty .empty) .empty)) (.node 2201707618308 [8] (.node 2201707610119 [3] (.node 2201707610116 [2] .empty .empty) (.node 2201707618305 [3] .empty .empty)) (.node 2201707626497 [50,32,51] (.node 2201707618311 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk24 : LaneHints := .node 2201640517638 [2] residueSplitUniformBenchRoot16R007P04HintChunk22 residueSplitUniformBenchRoot16R007P04HintChunk23
private def residueSplitUniformBenchRoot16R007P04HintChunk25 : LaneHints := (.node 2201707651076 [2] (.node 2201707642881 [24] (.node 2201707634689 [12] (.node 2201707626503 [5] .empty .empty) (.node 2201707634692 [3] .empty .empty)) (.node 2201707642887 [12] (.node 2201707642884 [3] .empty .empty) .empty)) (.node 2201707659271 [12] (.node 2201707659265 [3] (.node 2201707651079 [5] .empty .empty) (.node 2201707659268 [2] .empty .empty)) (.node 2201707667460 [8] (.node 2201707667457 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk26 : LaneHints := (.node 2201774751746 [5] (.node 2201774727170 [5] (.node 2201707675652 [2] (.node 2201707675649 [13] .empty .empty) (.node 2201707675655 [5] .empty .empty)) (.node 2201774727176 [8] (.node 2201774727173 [2] .empty .empty) .empty)) (.node 2201774776325 [2] (.node 2201774751752 [33] (.node 2201774751749 [8] .empty .empty) (.node 2201774776322 [5] .empty .empty)) (.node 2201841836032 [2] (.node 2201774776328 [56,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk27 : LaneHints := .node 2201707667463 [3] residueSplitUniformBenchRoot16R007P04HintChunk25 residueSplitUniformBenchRoot16R007P04HintChunk26
private def residueSplitUniformBenchRoot16R007P04HintChunk28 : LaneHints := .node 2201707626500 [2] residueSplitUniformBenchRoot16R007P04HintChunk24 residueSplitUniformBenchRoot16R007P04HintChunk27
private def residueSplitUniformBenchRoot16R007P04HintChunk29 : LaneHints := .node 2201506340871 [13] residueSplitUniformBenchRoot16R007P04HintChunk21 residueSplitUniformBenchRoot16R007P04HintChunk28
private def residueSplitUniformBenchRoot16R007P04HintChunk30 : LaneHints := .node 2201304981511 [3] residueSplitUniformBenchRoot16R007P04HintChunk14 residueSplitUniformBenchRoot16R007P04HintChunk29
private def residueSplitUniformBenchRoot16R007P04HintChunk31 : LaneHints := (.node 2201908936705 [3] (.node 2201841860614 [24] (.node 2201841860608 [3] (.node 2201841836038 [3] .empty .empty) (.node 2201841860611 [12] .empty .empty)) (.node 2201841885187 [3] (.node 2201841885184 [2] .empty .empty) (.node 2201841885190 [12] .empty .empty))) (.node 2201908944900 [34] (.node 2201908936711 [2] (.node 2201908936708 [13] .empty .empty) (.node 2201908944897 [5] .empty .empty)) (.node 2201908953089 [3] (.node 2201908944903 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk32 : LaneHints := (.node 2201908969479 [2] (.node 2201908961287 [2] (.node 2201908961281 [12] (.node 2201908953095 [2] .empty .empty) (.node 2201908961284 [3] .empty .empty)) (.node 2201908969476 [13] (.node 2201908969473 [5] .empty .empty) .empty)) (.node 2201908985857 [13] (.node 2201908977668 [24] (.node 2201908977665 [8] .empty .empty) (.node 2201908977671 [3] .empty .empty)) (.node 2201908985863 [3] (.node 2201908985860 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk33 : LaneHints := .node 2201908953092 [12] residueSplitUniformBenchRoot16R007P04HintChunk31 residueSplitUniformBenchRoot16R007P04HintChunk32
private def residueSplitUniformBenchRoot16R007P04HintChunk34 : LaneHints := (.node 2201976061957 [5] (.node 2201909002244 [3] (.node 2201908994055 [2] (.node 2201908994052 [34] .empty .empty) (.node 2201909002241 [8] .empty .empty)) (.node 2201976061954 [42] (.node 2201909002247 [2] .empty .empty) .empty)) (.node 2201976086536 [2] (.node 2201976086530 [8] (.node 2201976061960 [8] .empty .empty) (.node 2201976086533 [5] .empty .empty)) (.node 2201976111109 [5] (.node 2201976111106 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk35 : LaneHints := (.node 2202043219968 [3] (.node 2202043195392 [24] (.node 2202043170819 [2] (.node 2202043170816 [12] .empty .empty) (.node 2202043170822 [3] .empty .empty)) (.node 2202043195398 [13] (.node 2202043195395 [3] .empty .empty) .empty)) (.node 2202110263300 [3] (.node 2202043219974 [13] (.node 2202043219971 [2] .empty .empty) (.node 2202110263297 [2] .empty .empty)) (.node 2202110271489 [2] (.node 2202110263303 [48,49,40,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk36 : LaneHints := .node 2201976111112 [2] residueSplitUniformBenchRoot16R007P04HintChunk34 residueSplitUniformBenchRoot16R007P04HintChunk35
private def residueSplitUniformBenchRoot16R007P04HintChunk37 : LaneHints := .node 2201908994049 [5] residueSplitUniformBenchRoot16R007P04HintChunk33 residueSplitUniformBenchRoot16R007P04HintChunk36
private def residueSplitUniformBenchRoot16R007P04HintChunk38 : LaneHints := (.node 2202110296065 [3] (.node 2202110279687 [13] (.node 2202110279681 [2] (.node 2202110271495 [3] .empty .empty) (.node 2202110279684 [5] .empty .empty)) (.node 2202110287876 [48,49,40,32] (.node 2202110287873 [3] .empty .empty) (.node 2202110287879 [13] .empty .empty))) (.node 2202110304260 [5] (.node 2202110296071 [8] (.node 2202110296068 [12] .empty .empty) (.node 2202110304257 [2] .empty .empty)) (.node 2202110312449 [2] (.node 2202110304263 [40,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk39 : LaneHints := (.node 2202110328839 [50,32,51,52] (.node 2202110320647 [8] (.node 2202110320641 [2] (.node 2202110312455 [3] .empty .empty) (.node 2202110320644 [3] .empty .empty)) (.node 2202110328836 [5] (.node 2202110328833 [2] .empty .empty) .empty)) (.node 2202177404930 [2] (.node 2202177380357 [33] (.node 2202177380354 [8] .empty .empty) (.node 2202177380360 [5] .empty .empty)) (.node 2202177404936 [5] (.node 2202177404933 [56,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk40 : LaneHints := .node 2202110312452 [13] residueSplitUniformBenchRoot16R007P04HintChunk38 residueSplitUniformBenchRoot16R007P04HintChunk39
private def residueSplitUniformBenchRoot16R007P04HintChunk41 : LaneHints := (.node 3300615307289 [16] (.node 3300615290899 [16] (.node 2202177429512 [5] (.node 2202177429509 [8] .empty .empty) (.node 3300615290881 [15] .empty .empty)) (.node 3300615307280 [0] (.node 3300615307271 [1] .empty .empty) .empty)) (.node 3300615364609 [17] (.node 3300615315466 [4] (.node 3300615315457 [45] .empty .empty) (.node 3300615315475 [17] .empty .empty)) (.node 3300615364627 [15] (.node 3300615364618 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk42 : LaneHints := (.node 3300615438346 [15] (.node 3300615389194 [18] (.node 3300615381017 [14] (.node 3300615381008 [0] .empty .empty) (.node 3300615389185 [4] .empty .empty)) (.node 3300615438337 [16] (.node 3300615389203 [17] .empty .empty) .empty)) (.node 3300615454745 [15] (.node 3300615454727 [1] (.node 3300615438355 [18] .empty .empty) (.node 3300615454736 [0] .empty .empty)) (.node 3300615462922 [18] (.node 3300615462913 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk43 : LaneHints := .node 3300615380999 [1] residueSplitUniformBenchRoot16R007P04HintChunk41 residueSplitUniformBenchRoot16R007P04HintChunk42
private def residueSplitUniformBenchRoot16R007P04HintChunk44 : LaneHints := .node 2202177429506 [2] residueSplitUniformBenchRoot16R007P04HintChunk40 residueSplitUniformBenchRoot16R007P04HintChunk43
private def residueSplitUniformBenchRoot16R007P04HintChunk45 : LaneHints := .node 2202110271492 [24] residueSplitUniformBenchRoot16R007P04HintChunk37 residueSplitUniformBenchRoot16R007P04HintChunk44
private def residueSplitUniformBenchRoot16R007P04HintChunk46 : LaneHints := (.node 3300682555409 [1] (.node 3300682481672 [23] (.node 3300682407953 [1] (.node 3300682407944 [23] .empty .empty) (.node 3300682407962 [0] .empty .empty)) (.node 3300682481690 [0] (.node 3300682481681 [1] .empty .empty) (.node 3300682555400 [23] .empty .empty))) (.node 3301017911321 [14] (.node 3301017911303 [4] (.node 3300682555418 [0] .empty .empty) (.node 3301017911312 [18] .empty .empty)) (.node 3301017960461 [14] (.node 3301017960452 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk47 : LaneHints := (.node 3301018058759 [65] (.node 3301018034180 [4] (.node 3301017985040 [4] (.node 3301017985031 [14] .empty .empty) (.node 3301017985049 [17] .empty .empty)) (.node 3301018034198 [1] (.node 3301018034189 [22] .empty .empty) .empty)) (.node 3301018107917 [4] (.node 3301018058777 [4] (.node 3301018058768 [14] .empty .empty) (.node 3301018107908 [0] .empty .empty)) (.node 3301085085701 [0] (.node 3301018107926 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk48 : LaneHints := .node 3301017960470 [4] residueSplitUniformBenchRoot16R007P04HintChunk46 residueSplitUniformBenchRoot16R007P04HintChunk47
private def residueSplitUniformBenchRoot16R007P04HintChunk49 : LaneHints := (.node 3301085233175 [1] (.node 3301085159447 [1] (.node 3301085159429 [0] (.node 3301085085719 [1] .empty .empty) (.node 3301085159438 [23] .empty .empty)) (.node 3301085233166 [23] (.node 3301085233157 [0] .empty .empty) .empty)) (.node 3301219262471 [16] (.node 3301219254282 [4] (.node 3301219254273 [45] .empty .empty) (.node 3301219254291 [17] .empty .empty)) (.node 3301219262489 [0] (.node 3301219262480 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk50 : LaneHints := (.node 3301219336208 [1] (.node 3301219328010 [18] (.node 3301219278867 [16] (.node 3301219278858 [74] .empty .empty) (.node 3301219328001 [46] .empty .empty)) (.node 3301219336199 [14] (.node 3301219328019 [4] .empty .empty) .empty)) (.node 3301219352595 [18] (.node 3301219352577 [16] (.node 3301219336217 [0] .empty .empty) (.node 3301219352586 [15] .empty .empty)) (.node 3301219401738 [18] (.node 3301219401729 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk51 : LaneHints := .node 3301219278849 [15] residueSplitUniformBenchRoot16R007P04HintChunk49 residueSplitUniformBenchRoot16R007P04HintChunk50
private def residueSplitUniformBenchRoot16R007P04HintChunk52 : LaneHints := .node 3301085085710 [23] residueSplitUniformBenchRoot16R007P04HintChunk48 residueSplitUniformBenchRoot16R007P04HintChunk51
private def residueSplitUniformBenchRoot16R007P04HintChunk53 : LaneHints := (.node 3301286379528 [0] (.node 3301219426305 [17] (.node 3301219409936 [1] (.node 3301219409927 [37] .empty .empty) (.node 3301219409945 [0] .empty .empty)) (.node 3301219426323 [15] (.node 3301219426314 [16] .empty .empty) .empty)) (.node 3301286453265 [36] (.node 3301286379546 [1] (.node 3301286379537 [36] .empty .empty) (.node 3301286453256 [0] .empty .empty)) (.node 3301286526984 [0] (.node 3301286453274 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk54 : LaneHints := (.node 3301621915670 [37] (.node 3301621891097 [4] (.node 3301621891079 [14] (.node 3301286527002 [1] .empty .empty) (.node 3301621891088 [22] .empty .empty)) (.node 3301621915661 [0] (.node 3301621915652 [4] .empty .empty) .empty)) (.node 3301621989380 [1] (.node 3301621964816 [4] (.node 3301621964807 [22] .empty .empty) (.node 3301621964825 [14] .empty .empty)) (.node 3301621989398 [4] (.node 3301621989389 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk55 : LaneHints := .node 3301286526993 [36] residueSplitUniformBenchRoot16R007P04HintChunk53 residueSplitUniformBenchRoot16R007P04HintChunk54
private def residueSplitUniformBenchRoot16R007P04HintChunk56 : LaneHints := (.node 3301689008142 [0] (.node 3301622063117 [4] (.node 3301622038553 [22] (.node 3301622038544 [14] .empty .empty) (.node 3301622063108 [1] .empty .empty)) (.node 3301689008133 [1] (.node 3301622063126 [14] .empty .empty) .empty)) (.node 3301689081879 [38] (.node 3301689081861 [1] (.node 3301689008151 [38] .empty .empty) (.node 3301689081870 [0] .empty .empty)) (.node 3301689155598 [0] (.node 3301689155589 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk57 : LaneHints := (.node 3301823275009 [39] (.node 3301823266823 [0] (.node 3301823250442 [15] (.node 3301823250433 [16] .empty .empty) (.node 3301823250451 [18] .empty .empty)) (.node 3301823266841 [1] (.node 3301823266832 [15] .empty .empty) .empty)) (.node 3301823324170 [39] (.node 3301823275027 [4] (.node 3301823275018 [18] .empty .empty) (.node 3301823324161 [15] .empty .empty)) (.node 3301823340551 [0] (.node 3301823324179 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk58 : LaneHints := .node 3301689155607 [38] residueSplitUniformBenchRoot16R007P04HintChunk56 residueSplitUniformBenchRoot16R007P04HintChunk57
private def residueSplitUniformBenchRoot16R007P04HintChunk59 : LaneHints := .node 3301622038535 [4] residueSplitUniformBenchRoot16R007P04HintChunk55 residueSplitUniformBenchRoot16R007P04HintChunk58
private def residueSplitUniformBenchRoot16R007P04HintChunk60 : LaneHints := .node 3301219401747 [17] residueSplitUniformBenchRoot16R007P04HintChunk52 residueSplitUniformBenchRoot16R007P04HintChunk59
private def residueSplitUniformBenchRoot16R007P04HintChunk61 : LaneHints := .node 3300615462931 [4] residueSplitUniformBenchRoot16R007P04HintChunk45 residueSplitUniformBenchRoot16R007P04HintChunk60
private def residueSplitUniformBenchRoot16R007P04HintChunk62 : LaneHints := .node 2201841836035 [24] residueSplitUniformBenchRoot16R007P04HintChunk30 residueSplitUniformBenchRoot16R007P04HintChunk61
private def residueSplitUniformBenchRoot16R007P04HintChunk63 : LaneHints := (.node 3301823414279 [0] (.node 3301823348755 [17] (.node 3301823348737 [39] (.node 3301823340569 [1] .empty .empty) (.node 3301823348746 [4] .empty .empty)) (.node 3301823397898 [16] (.node 3301823397889 [17] .empty .empty) (.node 3301823397907 [15] .empty .empty))) (.node 3301823422474 [18] (.node 3301823414297 [1] (.node 3301823414288 [22] .empty .empty) (.node 3301823422465 [4] .empty .empty)) (.node 3301890367496 [1] (.node 3301823422483 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk64 : LaneHints := (.node 3301890514970 [35] (.node 3301890441242 [35] (.node 3301890441224 [1] (.node 3301890367514 [35] .empty .empty) (.node 3301890441233 [0] .empty .empty)) (.node 3301890514961 [0] (.node 3301890514952 [1] .empty .empty) .empty)) (.node 3302225920004 [4] (.node 3302225870864 [4] (.node 3302225870855 [66] .empty .empty) (.node 3302225870873 [22] .empty .empty)) (.node 3302225920022 [0] (.node 3302225920013 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk65 : LaneHints := .node 3301890367505 [0] residueSplitUniformBenchRoot16R007P04HintChunk63 residueSplitUniformBenchRoot16R007P04HintChunk64
private def residueSplitUniformBenchRoot16R007P04HintChunk66 : LaneHints := (.node 3302226018320 [22] (.node 3302225993741 [4] (.node 3302225944601 [4] (.node 3302225944592 [18] .empty .empty) (.node 3302225993732 [22] .empty .empty)) (.node 3302226018311 [4] (.node 3302225993750 [0] .empty .empty) .empty)) (.node 3302226067478 [4] (.node 3302226067460 [37] (.node 3302226018329 [17] .empty .empty) (.node 3302226067469 [1] .empty .empty)) (.node 3302293045262 [1] (.node 3302293045253 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk67 : LaneHints := (.node 3302427213825 [46] (.node 3302293192709 [23] (.node 3302293118990 [1] (.node 3302293118981 [23] .empty .empty) (.node 3302293118999 [0] .empty .empty)) (.node 3302293192727 [0] (.node 3302293192718 [1] .empty .empty) .empty)) (.node 3302427222032 [0] (.node 3302427213843 [4] (.node 3302427213834 [18] .empty .empty) (.node 3302427222023 [1] .empty .empty)) (.node 3302427238401 [16] (.node 3302427222041 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk68 : LaneHints := .node 3302293045271 [0] residueSplitUniformBenchRoot16R007P04HintChunk66 residueSplitUniformBenchRoot16R007P04HintChunk67
private def residueSplitUniformBenchRoot16R007P04HintChunk69 : LaneHints := .node 3302225944583 [22] residueSplitUniformBenchRoot16R007P04HintChunk65 residueSplitUniformBenchRoot16R007P04HintChunk68
private def residueSplitUniformBenchRoot16R007P04HintChunk70 : LaneHints := (.node 3302427312129 [17] (.node 3302427287571 [17] (.node 3302427287553 [4] (.node 3302427238419 [18] .empty .empty) (.node 3302427287562 [18] .empty .empty)) (.node 3302427295760 [0] (.node 3302427295751 [1] .empty .empty) (.node 3302427295769 [14] .empty .empty))) (.node 3302427361290 [4] (.node 3302427312147 [15] (.node 3302427312138 [16] .empty .empty) (.node 3302427361281 [45] .empty .empty)) (.node 3302427369479 [1] (.node 3302427361299 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk71 : LaneHints := (.node 3302494412808 [23] (.node 3302494339080 [23] (.node 3302427385857 [15] (.node 3302427369497 [16] .empty .empty) (.node 3302427385875 [16] .empty .empty)) (.node 3302494339098 [0] (.node 3302494339089 [1] .empty .empty) .empty)) (.node 3302494486545 [1] (.node 3302494412826 [0] (.node 3302494412817 [1] .empty .empty) (.node 3302494486536 [23] .empty .empty)) (.node 3302829850631 [4] (.node 3302494486554 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk72 : LaneHints := .node 3302427369488 [0] residueSplitUniformBenchRoot16R007P04HintChunk70 residueSplitUniformBenchRoot16R007P04HintChunk71
private def residueSplitUniformBenchRoot16R007P04HintChunk73 : LaneHints := (.node 3302829924377 [4] (.node 3302829875222 [1] (.node 3302829875204 [0] (.node 3302829850649 [14] .empty .empty) (.node 3302829875213 [4] .empty .empty)) (.node 3302829924368 [14] (.node 3302829924359 [65] .empty .empty) .empty)) (.node 3302829998087 [14] (.node 3302829948941 [22] (.node 3302829948932 [4] .empty .empty) (.node 3302829948950 [1] .empty .empty)) (.node 3302829998105 [17] (.node 3302829998096 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk74 : LaneHints := (.node 3302897041422 [23] (.node 3302896967694 [23] (.node 3302830022678 [4] (.node 3302830022669 [14] .empty .empty) (.node 3302896967685 [0] .empty .empty)) (.node 3302897041413 [0] (.node 3302896967703 [1] .empty .empty) .empty)) (.node 3302897115159 [1] (.node 3302897115141 [0] (.node 3302897041431 [1] .empty .empty) (.node 3302897115150 [23] .empty .empty)) (.node 3303031209994 [16] (.node 3303031209985 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk75 : LaneHints := .node 3302830022660 [0] residueSplitUniformBenchRoot16R007P04HintChunk73 residueSplitUniformBenchRoot16R007P04HintChunk74
private def residueSplitUniformBenchRoot16R007P04HintChunk76 : LaneHints := .node 3302829850640 [18] residueSplitUniformBenchRoot16R007P04HintChunk72 residueSplitUniformBenchRoot16R007P04HintChunk75
private def residueSplitUniformBenchRoot16R007P04HintChunk77 : LaneHints := .node 3302427238410 [15] residueSplitUniformBenchRoot16R007P04HintChunk69 residueSplitUniformBenchRoot16R007P04HintChunk76
private def residueSplitUniformBenchRoot16R007P04HintChunk78 : LaneHints := (.node 3303031283722 [15] (.node 3303031234561 [4] (.node 3303031226384 [1] (.node 3303031226375 [37] .empty .empty) (.node 3303031226393 [0] .empty .empty)) (.node 3303031234579 [17] (.node 3303031234570 [18] .empty .empty) (.node 3303031283713 [16] .empty .empty))) (.node 3303031300121 [0] (.node 3303031300103 [14] (.node 3303031283731 [18] .empty .empty) (.node 3303031300112 [1] .empty .empty)) (.node 3303031308298 [18] (.node 3303031308289 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk79 : LaneHints := (.node 3303031382017 [45] (.node 3303031373831 [16] (.node 3303031357450 [74] (.node 3303031357441 [15] .empty .empty) (.node 3303031357459 [16] .empty .empty)) (.node 3303031373849 [0] (.node 3303031373840 [1] .empty .empty) .empty)) (.node 3303098327057 [36] (.node 3303031382035 [17] (.node 3303031382026 [4] .empty .empty) (.node 3303098327048 [0] .empty .empty)) (.node 3303098400776 [0] (.node 3303098327066 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk80 : LaneHints := .node 3303031308307 [4] residueSplitUniformBenchRoot16R007P04HintChunk78 residueSplitUniformBenchRoot16R007P04HintChunk79
private def residueSplitUniformBenchRoot16R007P04HintChunk81 : LaneHints := (.node 3303433830425 [4] (.node 3303098474522 [1] (.node 3303098474504 [0] (.node 3303098400794 [1] .empty .empty) (.node 3303098474513 [36] .empty .empty)) (.node 3303433830416 [22] (.node 3303433830407 [14] .empty .empty) .empty)) (.node 3303433904135 [4] (.node 3303433879565 [4] (.node 3303433879556 [1] .empty .empty) (.node 3303433879574 [14] .empty .empty)) (.node 3303433904153 [22] (.node 3303433904144 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk82 : LaneHints := (.node 3303434027021 [0] (.node 3303433977872 [4] (.node 3303433953302 [4] (.node 3303433953293 [0] .empty .empty) (.node 3303433977863 [22] .empty .empty)) (.node 3303434027012 [4] (.node 3303433977881 [14] .empty .empty) .empty)) (.node 3303501004823 [38] (.node 3303501004805 [1] (.node 3303434027030 [37] .empty .empty) (.node 3303501004814 [0] .empty .empty)) (.node 3303501078542 [0] (.node 3303501078533 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk83 : LaneHints := .node 3303433953284 [1] residueSplitUniformBenchRoot16R007P04HintChunk81 residueSplitUniformBenchRoot16R007P04HintChunk82
private def residueSplitUniformBenchRoot16R007P04HintChunk84 : LaneHints := .node 3303098400785 [36] residueSplitUniformBenchRoot16R007P04HintChunk80 residueSplitUniformBenchRoot16R007P04HintChunk83
private def residueSplitUniformBenchRoot16R007P04HintChunk85 : LaneHints := (.node 3303635181575 [0] (.node 3303635173377 [4] (.node 3303501152270 [0] (.node 3303501152261 [1] .empty .empty) (.node 3303501152279 [38] .empty .empty)) (.node 3303635173395 [17] (.node 3303635173386 [18] .empty .empty) .empty)) (.node 3303635197962 [16] (.node 3303635181593 [1] (.node 3303635181584 [22] .empty .empty) (.node 3303635197953 [17] .empty .empty)) (.node 3303635247105 [39] (.node 3303635197971 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk86 : LaneHints := (.node 3303635271699 [16] (.node 3303635255321 [1] (.node 3303635255303 [0] (.node 3303635247123 [17] .empty .empty) (.node 3303635255312 [14] .empty .empty)) (.node 3303635271690 [39] (.node 3303635271681 [15] .empty .empty) .empty)) (.node 3303635329031 [0] (.node 3303635320842 [18] (.node 3303635320833 [39] .empty .empty) (.node 3303635320851 [4] .empty .empty)) (.node 3303635329049 [1] (.node 3303635329040 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk87 : LaneHints := .node 3303635247114 [4] residueSplitUniformBenchRoot16R007P04HintChunk85 residueSplitUniformBenchRoot16R007P04HintChunk86
private def residueSplitUniformBenchRoot16R007P04HintChunk88 : LaneHints := (.node 3303702372369 [0] (.node 3303702298641 [0] (.node 3303635345427 [18] (.node 3303635345418 [15] .empty .empty) (.node 3303702298632 [1] .empty .empty)) (.node 3303702372360 [1] (.node 3303702298650 [35] .empty .empty) .empty)) (.node 3303702446106 [35] (.node 3303702446088 [1] (.node 3303702372378 [35] .empty .empty) (.node 3303702446097 [0] .empty .empty)) (.node 3304037810192 [4] (.node 3304037810183 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk89 : LaneHints := (.node 3304037908484 [22] (.node 3304037883911 [4] (.node 3304037834765 [1] (.node 3304037834756 [37] .empty .empty) (.node 3304037834774 [4] .empty .empty)) (.node 3304037883929 [17] (.node 3304037883920 [22] .empty .empty) .empty)) (.node 3304037957648 [18] (.node 3304037908502 [0] (.node 3304037908493 [4] .empty .empty) (.node 3304037957639 [22] .empty .empty)) (.node 3304037982212 [4] (.node 3304037957657 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk90 : LaneHints := .node 3304037810201 [22] residueSplitUniformBenchRoot16R007P04HintChunk88 residueSplitUniformBenchRoot16R007P04HintChunk89
private def residueSplitUniformBenchRoot16R007P04HintChunk91 : LaneHints := .node 3303635345409 [16] residueSplitUniformBenchRoot16R007P04HintChunk87 residueSplitUniformBenchRoot16R007P04HintChunk90
private def residueSplitUniformBenchRoot16R007P04HintChunk92 : LaneHints := .node 3303501078551 [38] residueSplitUniformBenchRoot16R007P04HintChunk84 residueSplitUniformBenchRoot16R007P04HintChunk91
private def residueSplitUniformBenchRoot16R007P04HintChunk93 : LaneHints := .node 3303031210003 [15] residueSplitUniformBenchRoot16R007P04HintChunk77 residueSplitUniformBenchRoot16R007P04HintChunk92
private def residueSplitUniformBenchRoot16R007P04HintChunk94 : LaneHints := (.node 3304105074693 [23] (.node 3304104927255 [0] (.node 3304104927237 [23] (.node 3304037982230 [0] .empty .empty) (.node 3304104927246 [1] .empty .empty)) (.node 3304105000974 [1] (.node 3304105000965 [23] .empty .empty) (.node 3304105000983 [0] .empty .empty))) (.node 4400126918693 [9] (.node 3304105074711 [0] (.node 3304105074702 [1] .empty .empty) (.node 4400126918666 [6] .empty .empty)) (.node 4400127139850 [6] (.node 4400126918720 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk95 : LaneHints := (.node 4400730906688 [6] (.node 4400127361088 [9] (.node 4400127361034 [6] (.node 4400127139904 [30] .empty .empty) (.node 4400127361061 [29] .empty .empty)) (.node 4400730906661 [27] (.node 4400730906634 [9] .empty .empty) .empty)) (.node 4400731349002 [64] (.node 4400731127845 [9] (.node 4400731127818 [28] .empty .empty) (.node 4400731127872 [6] .empty .empty)) (.node 4400731349056 [6] (.node 4400731349029 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk96 : LaneHints := .node 4400127139877 [29] residueSplitUniformBenchRoot16R007P04HintChunk94 residueSplitUniformBenchRoot16R007P04HintChunk95
private def residueSplitUniformBenchRoot16R007P04HintChunk97 : LaneHints := (.node 4401939456037 [41] (.node 4401939234853 [28] (.node 4401939013696 [29] (.node 4401939013669 [9] .empty .empty) (.node 4401939234826 [6] .empty .empty)) (.node 4401939456010 [6] (.node 4401939234880 [9] .empty .empty) .empty)) (.node 4402542985280 [6] (.node 4402542985226 [28] (.node 4401939456064 [29] .empty .empty) (.node 4402542985253 [9] .empty .empty)) (.node 4402543206437 [27] (.node 4402543206410 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk98 : LaneHints := (.node 4403751018506 [6] (.node 4403750797322 [6] (.node 4402543427621 [27] (.node 4402543427594 [41,75] .empty .empty) (.node 4402543427648 [6] .empty .empty)) (.node 4403750797376 [9] (.node 4403750797349 [30] .empty .empty) .empty)) (.node 4403751239717 [30] (.node 4403751018560 [41] (.node 4403751018533 [9] .empty .empty) (.node 4403751239690 [6] .empty .empty)) (.node 4404354785290 [28] (.node 4403751239744 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk99 : LaneHints := .node 4402543206464 [6] residueSplitUniformBenchRoot16R007P04HintChunk97 residueSplitUniformBenchRoot16R007P04HintChunk98
private def residueSplitUniformBenchRoot16R007P04HintChunk100 : LaneHints := .node 4401939013642 [6] residueSplitUniformBenchRoot16R007P04HintChunk96 residueSplitUniformBenchRoot16R007P04HintChunk99
private def residueSplitUniformBenchRoot16R007P04HintChunk101 : LaneHints := (.node 4405562892298 [6] (.node 4404355006528 [6] (.node 4404355006474 [63] (.node 4404354785344 [6] .empty .empty) (.node 4404355006501 [27] .empty .empty)) (.node 4404355227685 [27] (.node 4404355227658 [9] .empty .empty) (.node 4404355227712 [6] .empty .empty))) (.node 4405563113509 [29] (.node 4405562892352 [9] (.node 4405562892325 [29] .empty .empty) (.node 4405563113482 [6] .empty .empty)) (.node 4405563334666 [6] (.node 4405563113536 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk102 : LaneHints := (.node 4406167085120 [6] (.node 4406166863936 [6] (.node 4406166863882 [64] (.node 4405563334720 [30] .empty .empty) (.node 4406166863909 [27] .empty .empty)) (.node 4406167085093 [9] (.node 4406167085066 [28] .empty .empty) .empty)) (.node 4407374675978 [6] (.node 4406167306277 [27] (.node 4406167306250 [9] .empty .empty) (.node 4406167306304 [6] .empty .empty)) (.node 4407374676032 [29] (.node 4407374676005 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk103 : LaneHints := .node 4405563334693 [9] residueSplitUniformBenchRoot16R007P04HintChunk101 residueSplitUniformBenchRoot16R007P04HintChunk102
private def residueSplitUniformBenchRoot16R007P04HintChunk104 : LaneHints := (.node 4407978663973 [27] (.node 4407375118373 [9] (.node 4407374897216 [9] (.node 4407374897189 [28] .empty .empty) (.node 4407375118346 [6] .empty .empty)) (.node 4407978663946 [41,75] (.node 4407375118400 [29] .empty .empty) .empty)) (.node 4407978885184 [6] (.node 4407978885130 [9] (.node 4407978664000 [6] .empty .empty) (.node 4407978885157 [27] .empty .empty)) (.node 4407979106341 [9] (.node 4407979106314 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk105 : LaneHints := (.node 4409187213322 [6] (.node 4409186992138 [6] (.node 4409186770981 [30] (.node 4409186770954 [6] .empty .empty) (.node 4409186771008 [28] .empty .empty)) (.node 4409186992192 [41] (.node 4409186992165 [9] .empty .empty) .empty)) (.node 4409790742565 [27] (.node 4409187213376 [9] (.node 4409187213349 [30] .empty .empty) (.node 4409790742538 [9] .empty .empty)) (.node 4409790963722 [63] (.node 4409790742592 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk106 : LaneHints := .node 4407979106368 [6] residueSplitUniformBenchRoot16R007P04HintChunk104 residueSplitUniformBenchRoot16R007P04HintChunk105
private def residueSplitUniformBenchRoot16R007P04HintChunk107 : LaneHints := .node 4407374897162 [6] residueSplitUniformBenchRoot16R007P04HintChunk103 residueSplitUniformBenchRoot16R007P04HintChunk106
private def residueSplitUniformBenchRoot16R007P04HintChunk108 : LaneHints := .node 4404354785317 [9] residueSplitUniformBenchRoot16R007P04HintChunk100 residueSplitUniformBenchRoot16R007P04HintChunk107
private def residueSplitUniformBenchRoot16R007P04HintChunk109 : LaneHints := (.node 5501451747365 [10] (.node 4409791184960 [6] (.node 4409791184906 [28] (.node 4409790963776 [6] .empty .empty) (.node 4409791184933 [9] .empty .empty)) (.node 5501451083894 [11] (.node 5501451083813 [7,47] .empty .empty) (.node 5501451083975 [19] .empty .empty))) (.node 5501452410998 [10] (.node 5501451747527 [19] (.node 5501451747446 [7,31] .empty .empty) (.node 5501452410917 [11] .empty .empty)) (.node 5503262646336 [21] (.node 5501452411079 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk110 : LaneHints := (.node 5503263973602 [7,31] (.node 5503263310050 [10] (.node 5503263309888 [7,21] (.node 5503262646498 [11] .empty .empty) (.node 5503263309969 [11] .empty .empty)) (.node 5503263973521 [10] (.node 5503263973440 [21] .empty .empty) .empty)) (.node 5506886967333 [7,47] (.node 5506886303862 [7,53] (.node 5506886303781 [10] .empty .empty) (.node 5506886303943 [19] .empty .empty)) (.node 5506886967495 [19] (.node 5506886967414 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk111 : LaneHints := .node 5503262646417 [7,44] residueSplitUniformBenchRoot16R007P04HintChunk109 residueSplitUniformBenchRoot16R007P04HintChunk110
private def residueSplitUniformBenchRoot16R007P04HintChunk112 : LaneHints := (.node 5508699283601 [10] (.node 5508698620049 [7,44] (.node 5506887631047 [19] (.node 5506887630966 [10] .empty .empty) (.node 5508698619968 [21] .empty .empty)) (.node 5508699283520 [21] (.node 5508698620130 [11] .empty .empty) .empty)) (.node 5508699947234 [10] (.node 5508699947072 [7,21] (.node 5508699283682 [7,43] .empty .empty) (.node 5508699947153 [11] .empty .empty)) (.node 5512322719862 [7,53] (.node 5512322719781 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk113 : LaneHints := (.node 5514134282304 [21] (.node 5512324046885 [7,31] (.node 5512323383414 [10] (.node 5512323383333 [11] .empty .empty) (.node 5512323383495 [19] .empty .empty)) (.node 5512324047047 [19] (.node 5512324046966 [11] .empty .empty) .empty)) (.node 5514134945937 [7,31] (.node 5514134282466 [7,43] (.node 5514134282385 [10] .empty .empty) (.node 5514134945856 [21] .empty .empty)) (.node 5514135609408 [7,21] (.node 5514134946018 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk114 : LaneHints := .node 5512322719943 [19] residueSplitUniformBenchRoot16R007P04HintChunk112 residueSplitUniformBenchRoot16R007P04HintChunk113
private def residueSplitUniformBenchRoot16R007P04HintChunk115 : LaneHints := .node 5506887630885 [11] residueSplitUniformBenchRoot16R007P04HintChunk111 residueSplitUniformBenchRoot16R007P04HintChunk114
private def residueSplitUniformBenchRoot16R007P04HintChunk116 : LaneHints := (.node 5517758603463 [19] (.node 5517757939911 [19] (.node 5517757939749 [11] (.node 5514135609570 [10] .empty .empty) (.node 5517757939830 [10] .empty .empty)) (.node 5517758603382 [7,31] (.node 5517758603301 [10] .empty .empty) .empty)) (.node 5519570255936 [21] (.node 5517759266934 [11] (.node 5517759266853 [7,47] .empty .empty) (.node 5517759267015 [19] .empty .empty)) (.node 5519570256098 [7,31] (.node 5519570256017 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk117 : LaneHints := (.node 5523194355830 [10] (.node 5519571583121 [7,44] (.node 5519570919650 [10] (.node 5519570919569 [11] .empty .empty) (.node 5519571583040 [21] .empty .empty)) (.node 5523194355749 [11] (.node 5519571583202 [11] .empty .empty) .empty)) (.node 5523195019463 [19] (.node 5523195019301 [7,47] (.node 5523194355911 [19] .empty .empty) (.node 5523195019382 [11] .empty .empty)) (.node 5523195682934 [7,53] (.node 5523195682853 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk118 : LaneHints := .node 5519570919488 [7,21] residueSplitUniformBenchRoot16R007P04HintChunk116 residueSplitUniformBenchRoot16R007P04HintChunk117
private def residueSplitUniformBenchRoot16R007P04HintChunk119 : LaneHints := (.node 5525007245376 [21] (.node 5525006581824 [21] (.node 5525005918353 [11] (.node 5525005918272 [7,21] .empty .empty) (.node 5525005918434 [10] .empty .empty)) (.node 5525006581986 [7,43] (.node 5525006581905 [10] .empty .empty) .empty)) (.node 5528629575798 [11] (.node 5525007245538 [11] (.node 5525007245457 [7,44] .empty .empty) (.node 5528629575717 [7,31] .empty .empty)) (.node 5528630239269 [11] (.node 5528629575879 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk120 : LaneHints := (.node 5530441892066 [10] (.node 5528630902983 [19] (.node 5528630902821 [10] (.node 5528630239431 [19] .empty .empty) (.node 5528630902902 [7,53] .empty .empty)) (.node 5530441891985 [11] (.node 5530441891904 [7,21] .empty .empty) .empty)) (.node 5530443219008 [21] (.node 5530442555537 [7,31] (.node 5530442555456 [21] .empty .empty) (.node 5530442555618 [11] .empty .empty)) (.node 5530443219170 [7,43] (.node 5530443219089 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R007P04HintChunk121 : LaneHints := .node 5528630239350 [10] residueSplitUniformBenchRoot16R007P04HintChunk119 residueSplitUniformBenchRoot16R007P04HintChunk120
private def residueSplitUniformBenchRoot16R007P04HintChunk122 : LaneHints := .node 5523195683015 [19] residueSplitUniformBenchRoot16R007P04HintChunk118 residueSplitUniformBenchRoot16R007P04HintChunk121
private def residueSplitUniformBenchRoot16R007P04HintChunk123 : LaneHints := .node 5514135609489 [11] residueSplitUniformBenchRoot16R007P04HintChunk115 residueSplitUniformBenchRoot16R007P04HintChunk122
private def residueSplitUniformBenchRoot16R007P04HintChunk124 : LaneHints := .node 4409790963749 [27] residueSplitUniformBenchRoot16R007P04HintChunk108 residueSplitUniformBenchRoot16R007P04HintChunk123
private def residueSplitUniformBenchRoot16R007P04HintChunk125 : LaneHints := .node 3304037982221 [1] residueSplitUniformBenchRoot16R007P04HintChunk93 residueSplitUniformBenchRoot16R007P04HintChunk124
private def residueSplitUniformBenchRoot16R007P04HintChunk126 : LaneHints := .node 3301823340560 [14] residueSplitUniformBenchRoot16R007P04HintChunk62 residueSplitUniformBenchRoot16R007P04HintChunk125
def residueSplitUniformBenchRoot16R007P04Hints : LaneHints := residueSplitUniformBenchRoot16R007P04HintChunk126
theorem residueSplitUniformBenchRoot16R007P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R007P04Atoms residueSplitUniformBenchRoot16R007P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R007P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R007P04Atoms residueSplitUniformBenchRoot16R007P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R007
namespace Tetrahedral.Stage3.Astra16R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R007P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R007P01Shot1,residueSplitUniformBenchRoot16R007P01Shot11,residueSplitUniformBenchRoot16R007P01Shot7,residueSplitUniformBenchRoot16R007P01Shot18,residueSplitUniformBenchRoot16R007P01Shot8,residueSplitUniformBenchRoot16R007P01Shot9,residueSplitUniformBenchRoot16R007P01Shot10,residueSplitUniformBenchRoot16R007P01Shot14,residueSplitUniformBenchRoot16R007P01Shot17,residueSplitUniformBenchRoot16R007P01Shot24,residueSplitUniformBenchRoot16R007P01Shot25,residueSplitUniformBenchRoot16R007P01Shot26,residueSplitUniformBenchRoot16R007P01Shot0,residueSplitUniformBenchRoot16R007P01Shot2,residueSplitUniformBenchRoot16R007P01Shot3,residueSplitUniformBenchRoot16R007P01Shot4,residueSplitUniformBenchRoot16R007P01Shot5,residueSplitUniformBenchRoot16R007P01Shot6,residueSplitUniformBenchRoot16R007P01Shot19,residueSplitUniformBenchRoot16R007P01Shot27,residueSplitUniformBenchRoot16R007P01Shot28,residueSplitUniformBenchRoot16R007P01Shot29,residueSplitUniformBenchRoot16R007P01Shot30,residueSplitUniformBenchRoot16R007P01Shot31,residueSplitUniformBenchRoot16R007P01Shot32,residueSplitUniformBenchRoot16R007P05Shot27,residueSplitUniformBenchRoot16R007P05Shot28]
def residueSplitUniformBenchRoot16R007P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot16R007P05Same : residueSplitUniformBenchRoot16R007P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R007P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R007P05HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [10] (.node 1101524893696 [2] (.node 2080374784 [12,13,14,15,16,17,19,20,21,22,23,24] (.node 2013265920 [12,13,14,15,16,17,19,20,21,22,23,24] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [5] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010754 [2] (.node 1101592010752 [5] (.node 1101592002562 [2] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010753 [9] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [6] (.node 1101592018944 [2] .empty .empty) .empty) (.node 1101659111425 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R007P05HintChunk1 : LaneHints := (.node 1101726228480 [2] (.node 1101659127809 [2] (.node 1101659119618 [2] (.node 1101659119617 [5] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127808 [6] .empty .empty)) (.node 1101726220289 [6] (.node 1101726220288 [2] (.node 1101659127810 [10] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [5] (.node 1101726236672 [10] (.node 1101726228482 [5] (.node 1101726228481 [6] .empty .empty) .empty) (.node 1101726236673 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [2] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337346 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R007P05HintChunk2 : LaneHints := .node 1101659111426 [9] residueSplitUniformBenchRoot16R007P05HintChunk0 residueSplitUniformBenchRoot16R007P05HintChunk1
private def residueSplitUniformBenchRoot16R007P05HintChunk3 : LaneHints := (.node 1101860454401 [5] (.node 1101860438018 [9] (.node 1101860438016 [6] (.node 1101793345538 [2] (.node 1101793345537 [9] .empty .empty) .empty) (.node 1101860438017 [2] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [2] (.node 1101860446208 [6] .empty .empty) .empty) (.node 1101860454400 [6] .empty .empty))) (.node 2201103646721 [3] (.node 2201103630340 [1] (.node 2201103630337 [18] (.node 1101860454402 [2] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646724 [4] .empty .empty) .empty) (.node 2201103654916 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R007P05HintChunk4 : LaneHints := (.node 2201304956929 [0] (.node 2201103679492 [0] (.node 2201103671303 [3] (.node 2201103671300 [0] (.node 2201103671297 [8] .empty .empty) .empty) (.node 2201103679489 [3] .empty .empty)) (.node 2201103695876 [4] (.node 2201103695873 [0] (.node 2201103679495 [25,26] .empty .empty) .empty) (.node 2201103695879 [8] .empty .empty))) (.node 2201304965127 [1] (.node 2201304965121 [4] (.node 2201304956935 [1] (.node 2201304956932 [7] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [3] (.node 2201304981505 [7] .empty .empty) .empty) (.node 2201304989697 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R007P05HintChunk5 : LaneHints := .node 2201103654919 [3] residueSplitUniformBenchRoot16R007P05HintChunk3 residueSplitUniformBenchRoot16R007P05HintChunk4
private def residueSplitUniformBenchRoot16R007P05HintChunk6 : LaneHints := .node 1101793345536 [5] residueSplitUniformBenchRoot16R007P05HintChunk2 residueSplitUniformBenchRoot16R007P05HintChunk5
private def residueSplitUniformBenchRoot16R007P05HintChunk7 : LaneHints := (.node 2201506283527 [11] (.node 2201305014273 [0] (.node 2201305006084 [0] (.node 2201305006081 [3] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201305006087 [1] .empty .empty)) (.node 2201506283521 [1] (.node 2201305014279 [1] (.node 2201305014276 [3] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506308100 [7] (.node 2201506299911 [4] (.node 2201506299908 [0] (.node 2201506299905 [1] .empty .empty) .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506324484 [3] (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506324487 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R007P05HintChunk8 : LaneHints := (.node 2201707618308 [4] (.node 2201506349063 [0] (.node 2201506349057 [1] (.node 2201506332679 [7] (.node 2201506332676 [11] .empty .empty) .empty) (.node 2201506349060 [8] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [1] (.node 2201707610113 [18] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707642881 [8] (.node 2201707634692 [0] (.node 2201707634689 [3] (.node 2201707618311 [8] .empty .empty) .empty) (.node 2201707634695 [25,26] .empty .empty)) (.node 2201707659265 [0] (.node 2201707642887 [3] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R007P05HintChunk9 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot16R007P05HintChunk7 residueSplitUniformBenchRoot16R007P05HintChunk8
private def residueSplitUniformBenchRoot16R007P05HintChunk10 : LaneHints := (.node 2201908961281 [3] (.node 2201908936708 [7] (.node 2201707667463 [0] (.node 2201707667460 [4] (.node 2201707667457 [3] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908953092 [3] (.node 2201908953089 [0] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908953095 [1] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [4] (.node 2201908961287 [1] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977668 [8] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [3] (.node 2201908985857 [7] .empty .empty) .empty) (.node 2201909002241 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R007P05HintChunk11 : LaneHints := (.node 2202110287879 [7] (.node 2202110271489 [1] (.node 2202110263300 [0] (.node 2202110263297 [1] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2202110263303 [11] .empty .empty)) (.node 2202110287873 [0] (.node 2202110271495 [0] (.node 2202110271492 [8] .empty .empty) .empty) (.node 2202110287876 [11] .empty .empty))) (.node 2202110312452 [7] (.node 2202110296071 [4] (.node 2202110296068 [3] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [1] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110320647 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R007P05HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot16R007P05HintChunk10 residueSplitUniformBenchRoot16R007P05HintChunk11
private def residueSplitUniformBenchRoot16R007P05HintChunk13 : LaneHints := .node 2201707659271 [3] residueSplitUniformBenchRoot16R007P05HintChunk9 residueSplitUniformBenchRoot16R007P05HintChunk12
private def residueSplitUniformBenchRoot16R007P05HintChunk14 : LaneHints := .node 2201304989700 [8] residueSplitUniformBenchRoot16R007P05HintChunk6 residueSplitUniformBenchRoot16R007P05HintChunk13
def residueSplitUniformBenchRoot16R007P05Hints : LaneHints := residueSplitUniformBenchRoot16R007P05HintChunk14
theorem residueSplitUniformBenchRoot16R007P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R007P05Atoms residueSplitUniformBenchRoot16R007P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R007P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R007P05Atoms residueSplitUniformBenchRoot16R007P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R007
namespace Tetrahedral.Stage3.Astra16R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R007P01Boxes : List Rect := [⟨32768,33792,47104,48128⟩]
theorem residueSplitUniformBenchRoot16R007P01Packet : PacketClaim residueSplitUniformBenchRoot16R007P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R007P01Shots residueSplitUniformBenchRoot16R007P01Atoms residueSplitUniformBenchRoot16R007P01Same residueSplitUniformBenchRoot16R007P01Hints 3
    residueSplitUniformBenchRoot16R007P01Even residueSplitUniformBenchRoot16R007P01Odd residueSplitUniformBenchRoot16R007P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R007P01Packet
end Tetrahedral.Stage3.Astra16R007
namespace Tetrahedral.Stage3.Astra16R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R007P02Boxes : List Rect := [⟨32768,33280,48128,48640⟩,⟨33280,33792,48128,48640⟩,⟨33280,33792,48640,49152⟩]
theorem residueSplitUniformBenchRoot16R007P02Packet : PacketClaim residueSplitUniformBenchRoot16R007P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R007P02Shots residueSplitUniformBenchRoot16R007P02Atoms residueSplitUniformBenchRoot16R007P02Same residueSplitUniformBenchRoot16R007P02Hints 1
    residueSplitUniformBenchRoot16R007P02Even residueSplitUniformBenchRoot16R007P02Odd residueSplitUniformBenchRoot16R007P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R007P02Packet
end Tetrahedral.Stage3.Astra16R007
namespace Tetrahedral.Stage3.Astra16R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R007P03Boxes : List Rect := [⟨32768,33280,48640,49152⟩]
theorem residueSplitUniformBenchRoot16R007P03Packet : PacketClaim residueSplitUniformBenchRoot16R007P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R007P03Shots residueSplitUniformBenchRoot16R007P03Atoms residueSplitUniformBenchRoot16R007P03Same residueSplitUniformBenchRoot16R007P03Hints 1
    residueSplitUniformBenchRoot16R007P03Even residueSplitUniformBenchRoot16R007P03Odd residueSplitUniformBenchRoot16R007P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R007P03Packet
end Tetrahedral.Stage3.Astra16R007
namespace Tetrahedral.Stage3.Astra16R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R007P04Boxes : List Rect := [⟨33792,34816,47104,48128⟩]
theorem residueSplitUniformBenchRoot16R007P04Packet : PacketClaim residueSplitUniformBenchRoot16R007P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R007P04Shots residueSplitUniformBenchRoot16R007P04Atoms residueSplitUniformBenchRoot16R007P04Same residueSplitUniformBenchRoot16R007P04Hints 5
    residueSplitUniformBenchRoot16R007P04Even residueSplitUniformBenchRoot16R007P04Odd residueSplitUniformBenchRoot16R007P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R007P04Packet
end Tetrahedral.Stage3.Astra16R007
namespace Tetrahedral.Stage3.Astra16R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R007P05Boxes : List Rect := [⟨33792,34816,48128,49152⟩]
theorem residueSplitUniformBenchRoot16R007P05Packet : PacketClaim residueSplitUniformBenchRoot16R007P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R007P05Shots residueSplitUniformBenchRoot16R007P05Atoms residueSplitUniformBenchRoot16R007P05Same residueSplitUniformBenchRoot16R007P05Hints 2
    residueSplitUniformBenchRoot16R007P05Even residueSplitUniformBenchRoot16R007P05Odd residueSplitUniformBenchRoot16R007P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R007P05Packet
end Tetrahedral.Stage3.Astra16R007

namespace Tetrahedral.Stage3.Astra16R007
open Simplex Step2Finish
private theorem rootShard16R007restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R007leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,33792,47104,48128⟩)
  | 1 => decide (r = ⟨32768,33280,48128,48640⟩)
  | 2 => decide (r = ⟨32768,33280,48640,49152⟩)
  | 3 => decide (r = ⟨33280,33792,48128,48640⟩)
  | 4 => decide (r = ⟨33280,33792,48640,49152⟩)
  | 5 => decide (r = ⟨33792,34816,47104,48128⟩)
  | 6 => decide (r = ⟨33792,34816,48128,49152⟩)
  | _ => false
private theorem rootShard16R007leaf (p : Nat) (box : Rect) (h : rootShard16R007leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨32768,33792,47104,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R007restrict _ _ residueSplitUniformBenchRoot16R007P01Packet (by decide +kernel)
  · have eq : box = ⟨32768,33280,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R007restrict _ _ residueSplitUniformBenchRoot16R007P02Packet (by decide +kernel)
  · have eq : box = ⟨32768,33280,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R007restrict _ _ residueSplitUniformBenchRoot16R007P03Packet (by decide +kernel)
  · have eq : box = ⟨33280,33792,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R007restrict _ _ residueSplitUniformBenchRoot16R007P02Packet (by decide +kernel)
  · have eq : box = ⟨33280,33792,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R007restrict _ _ residueSplitUniformBenchRoot16R007P02Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,47104,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R007restrict _ _ residueSplitUniformBenchRoot16R007P04Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,48128,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R007restrict _ _ residueSplitUniformBenchRoot16R007P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R007tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard16R007Sound (i j : Nat) (h : (gridSquare 32768 47104 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R007leaf p box h) a b hin)
    rootShard16R007tree (by decide +kernel) h
#print axioms rootShard16R007Sound
end Tetrahedral.Stage3.Astra16R007

namespace Tetrahedral.Stage3.Astra16R007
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
def rootProdBlock8100716Boxes : List Rect := [⟨32768,33792,47104,48128⟩,⟨32768,33280,48128,48640⟩,⟨33280,33792,48128,48640⟩,⟨33280,33792,48640,49152⟩,⟨32768,33280,48640,49152⟩,⟨33792,34816,47104,48128⟩,⟨33792,34816,48128,49152⟩]
theorem rootProdBlock8100716Packet : PacketClaim rootProdBlock8100716Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100716Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R007P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R007P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R007P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R007P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R007P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R007P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100716Count : (coverageCells rootProdBlock8100716Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100716Packet
#print axioms rootProdBlock8100716Count
end Tetrahedral.Stage3.Astra16R007
