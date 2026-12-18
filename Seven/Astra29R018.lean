import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra29R018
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

def residueSplitUniformBenchRoot29R018P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R018P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R018P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R018P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R018P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R018P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R018P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R018P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R018P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R018P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R018P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92111,0,16,27,27,8,0,81,27,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92111,0,16,27,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R018P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R018P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R018P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R018P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,8,3,(-217)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R018P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,4,0,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R018P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R018P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R018P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra29R018
namespace Tetrahedral.Stage3.Astra29R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R018P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R018P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R018P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R018P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R018P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra29R018
namespace Tetrahedral.Stage3.Astra29R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R018P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-108)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot29R018P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R018P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R018P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R018P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R018P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R018P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R018P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R018P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,7,2,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R018P03Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P03Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R018P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R018P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R018P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra29R018
namespace Tetrahedral.Stage3.Astra29R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R018P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra29R018
namespace Tetrahedral.Stage3.Astra29R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R018P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R018P01Shot13,residueSplitUniformBenchRoot29R018P01Shot1,residueSplitUniformBenchRoot29R018P01Shot5,residueSplitUniformBenchRoot29R018P01Shot16,residueSplitUniformBenchRoot29R018P01Shot2,residueSplitUniformBenchRoot29R018P01Shot28,residueSplitUniformBenchRoot29R018P01Shot17,residueSplitUniformBenchRoot29R018P01Shot18,residueSplitUniformBenchRoot29R018P01Shot22,residueSplitUniformBenchRoot29R018P01Shot8,residueSplitUniformBenchRoot29R018P01Shot23,residueSplitUniformBenchRoot29R018P01Shot24,residueSplitUniformBenchRoot29R018P01Shot3,residueSplitUniformBenchRoot29R018P01Shot6,residueSplitUniformBenchRoot29R018P01Shot12,residueSplitUniformBenchRoot29R018P01Shot15,residueSplitUniformBenchRoot29R018P01Shot58,residueSplitUniformBenchRoot29R018P01Shot62,residueSplitUniformBenchRoot29R018P01Shot26,residueSplitUniformBenchRoot29R018P01Shot14,residueSplitUniformBenchRoot29R018P01Shot20,residueSplitUniformBenchRoot29R018P01Shot21,residueSplitUniformBenchRoot29R018P01Shot25,residueSplitUniformBenchRoot29R018P01Shot27,residueSplitUniformBenchRoot29R018P01Shot29,residueSplitUniformBenchRoot29R018P01Shot38,residueSplitUniformBenchRoot29R018P01Shot31,residueSplitUniformBenchRoot29R018P01Shot32,residueSplitUniformBenchRoot29R018P01Shot61,residueSplitUniformBenchRoot29R018P01Shot66,residueSplitUniformBenchRoot29R018P01Shot30,residueSplitUniformBenchRoot29R018P01Shot33,residueSplitUniformBenchRoot29R018P01Shot35,residueSplitUniformBenchRoot29R018P01Shot36,residueSplitUniformBenchRoot29R018P01Shot42,residueSplitUniformBenchRoot29R018P01Shot44,residueSplitUniformBenchRoot29R018P01Shot49,residueSplitUniformBenchRoot29R018P01Shot50,residueSplitUniformBenchRoot29R018P01Shot52,residueSplitUniformBenchRoot29R018P01Shot55,residueSplitUniformBenchRoot29R018P01Shot60,residueSplitUniformBenchRoot29R018P01Shot0,residueSplitUniformBenchRoot29R018P01Shot4,residueSplitUniformBenchRoot29R018P01Shot7,residueSplitUniformBenchRoot29R018P01Shot9,residueSplitUniformBenchRoot29R018P01Shot10,residueSplitUniformBenchRoot29R018P01Shot11,residueSplitUniformBenchRoot29R018P01Shot37,residueSplitUniformBenchRoot29R018P01Shot39,residueSplitUniformBenchRoot29R018P01Shot40,residueSplitUniformBenchRoot29R018P01Shot41,residueSplitUniformBenchRoot29R018P01Shot43,residueSplitUniformBenchRoot29R018P01Shot45,residueSplitUniformBenchRoot29R018P01Shot46,residueSplitUniformBenchRoot29R018P01Shot47,residueSplitUniformBenchRoot29R018P01Shot48,residueSplitUniformBenchRoot29R018P01Shot51,residueSplitUniformBenchRoot29R018P01Shot53,residueSplitUniformBenchRoot29R018P01Shot54,residueSplitUniformBenchRoot29R018P01Shot56,residueSplitUniformBenchRoot29R018P01Shot57,residueSplitUniformBenchRoot29R018P01Shot59,residueSplitUniformBenchRoot29R018P01Shot63,residueSplitUniformBenchRoot29R018P01Shot64,residueSplitUniformBenchRoot29R018P01Shot67]
def residueSplitUniformBenchRoot29R018P01Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-10),43462,70,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-217),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-46),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,2,128,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-12),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-23),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot29R018P01Same : residueSplitUniformBenchRoot29R018P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R018P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R018P01HintChunk0 : LaneHints := (.node 1101524910082 [20] (.node 1101524901888 [20] (.node 1101524893696 [14] (.node 2080374784 [41,42,43,44,45,46,48,49,52,53,54,55] (.node 2013265920 [41,42,43,44,45,46,48,49,52,53,54,55] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [47] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [21] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910081 [21] .empty .empty))) (.node 1101592018944 [14] (.node 1101592002562 [14] (.node 1101592002561 [56,57] (.node 1101592002560 [20] .empty .empty) .empty) (.node 1101592010754 [14] (.node 1101592010753 [21] .empty .empty) .empty)) (.node 1101659111425 [14] (.node 1101659111424 [20] (.node 1101592018946 [21] .empty .empty) .empty) (.node 1101659111426 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R018P01HintChunk1 : LaneHints := (.node 1101726228482 [20] (.node 1101726220288 [14] (.node 1101659127808 [36,37] (.node 1101659119618 [14] (.node 1101659119617 [36,37] .empty .empty) .empty) (.node 1101659127810 [20] (.node 1101659127809 [14] .empty .empty) .empty)) (.node 1101726228480 [14] (.node 1101726220290 [21] (.node 1101726220289 [47] .empty .empty) .empty) (.node 1101726228481 [21] .empty .empty))) (.node 1101793329154 [14] (.node 1101726236674 [21] (.node 1101726236673 [14] (.node 1101726236672 [20] .empty .empty) .empty) (.node 1101793329153 [56,57] (.node 1101793329152 [20] .empty .empty) .empty)) (.node 1101793345537 [21] (.node 1101793337346 [21] (.node 1101793337344 [14] .empty .empty) .empty) (.node 1101793345538 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R018P01HintChunk2 : LaneHints := .node 1101659119616 [20] residueSplitUniformBenchRoot29R018P01HintChunk0 residueSplitUniformBenchRoot29R018P01HintChunk1
private def residueSplitUniformBenchRoot29R018P01HintChunk3 : LaneHints := (.node 2201103630343 [1] (.node 1101860454400 [20] (.node 1101860446208 [36,37] (.node 1101860438018 [21] (.node 1101860438017 [14] .empty .empty) .empty) (.node 1101860446210 [20] (.node 1101860446209 [14] .empty .empty) .empty)) (.node 2201103630337 [23] (.node 1101860454402 [14] (.node 1101860454401 [36,37] .empty .empty) .empty) (.node 2201103630340 [18] .empty .empty))) (.node 2201103646727 [1] (.node 2201103638534 [9] (.node 2201103638531 [1] (.node 2201103638528 [39,64] .empty .empty) .empty) (.node 2201103646724 [18] (.node 2201103646721 [9] .empty .empty) .empty)) (.node 2201103663104 [25] (.node 2201103654916 [18] (.node 2201103654913 [1] .empty .empty) .empty) (.node 2201103663107 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R018P01HintChunk4 : LaneHints := (.node 2201103695876 [18] (.node 2201103679495 [34,35,38] (.node 2201103671303 [50,51] (.node 2201103671300 [1] (.node 2201103671297 [9] .empty .empty) .empty) (.node 2201103679492 [1] (.node 2201103679489 [23] .empty .empty) .empty)) (.node 2201103687686 [25] (.node 2201103687683 [1] (.node 2201103687680 [9] .empty .empty) .empty) (.node 2201103695873 [1] .empty .empty))) (.node 2201304965121 [8] (.node 2201304956932 [18] (.node 2201304956929 [1] (.node 2201103695879 [30] .empty .empty) .empty) (.node 2201304956935 [8] .empty .empty)) (.node 2201304973315 [8] (.node 2201304965127 [9] (.node 2201304965124 [1] .empty .empty) .empty) (.node 2201304973318 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R018P01HintChunk5 : LaneHints := .node 2201103663110 [39,59] residueSplitUniformBenchRoot29R018P01HintChunk3 residueSplitUniformBenchRoot29R018P01HintChunk4
private def residueSplitUniformBenchRoot29R018P01HintChunk6 : LaneHints := .node 1101860438016 [20] residueSplitUniformBenchRoot29R018P01HintChunk2 residueSplitUniformBenchRoot29R018P01HintChunk5
private def residueSplitUniformBenchRoot29R018P01HintChunk7 : LaneHints := (.node 2201305006087 [34,35] (.node 2201304997888 [9] (.node 2201304989697 [23] (.node 2201304981511 [1] (.node 2201304981508 [8] .empty .empty) .empty) (.node 2201304989703 [1] (.node 2201304989700 [8] .empty .empty) .empty)) (.node 2201305006081 [8] (.node 2201304997894 [1] (.node 2201304997891 [8] .empty .empty) .empty) (.node 2201305006084 [1] .empty .empty))) (.node 2201305022470 [1] (.node 2201305014279 [9] (.node 2201305014276 [18] (.node 2201305014273 [1] .empty .empty) .empty) (.node 2201305022467 [9] (.node 2201305022464 [25] .empty .empty) .empty)) (.node 2201506283527 [8] (.node 2201506283524 [1] (.node 2201506283521 [23] .empty .empty) .empty) (.node 2201506291712 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R018P01HintChunk8 : LaneHints := (.node 2201506324481 [1] (.node 2201506308100 [18] (.node 2201506299908 [1] (.node 2201506299905 [23] (.node 2201506291718 [25] .empty .empty) .empty) (.node 2201506308097 [8] (.node 2201506299911 [8] .empty .empty) .empty)) (.node 2201506316291 [8] (.node 2201506316288 [1] (.node 2201506308103 [1] .empty .empty) .empty) (.node 2201506316294 [9] .empty .empty))) (.node 2201506340864 [1] (.node 2201506332673 [1] (.node 2201506324487 [30] (.node 2201506324484 [9] .empty .empty) .empty) (.node 2201506332679 [38,58] (.node 2201506332676 [8] .empty .empty) .empty)) (.node 2201506349060 [9] (.node 2201506349057 [8] (.node 2201506340867 [9] .empty .empty) .empty) (.node 2201506349063 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R018P01HintChunk9 : LaneHints := .node 2201506291715 [8] residueSplitUniformBenchRoot29R018P01HintChunk7 residueSplitUniformBenchRoot29R018P01HintChunk8
private def residueSplitUniformBenchRoot29R018P01HintChunk10 : LaneHints := (.node 2201707634695 [34,35,38] (.node 2201707626496 [9] (.node 2201707618305 [1] (.node 2201707610119 [1] (.node 2201707610116 [18] .empty .empty) .empty) (.node 2201707618311 [30] (.node 2201707618308 [18] .empty .empty) .empty)) (.node 2201707634689 [23] (.node 2201707626502 [25] (.node 2201707626499 [1] .empty .empty) .empty) (.node 2201707634692 [1] .empty .empty))) (.node 2201707651078 [39,59] (.node 2201707642887 [50,51] (.node 2201707642884 [1] (.node 2201707642881 [9] .empty .empty) .empty) (.node 2201707651075 [1] (.node 2201707651072 [25] .empty .empty) .empty)) (.node 2201707667457 [9] (.node 2201707659268 [18] (.node 2201707659265 [1] .empty .empty) .empty) (.node 2201707667460 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R018P01HintChunk11 : LaneHints := (.node 2201908953092 [18] (.node 2201908936711 [8] (.node 2201707675654 [9] (.node 2201707675651 [1] (.node 2201707675648 [39,64] .empty .empty) .empty) (.node 2201908936708 [18] (.node 2201908936705 [1] .empty .empty) .empty)) (.node 2201908944902 [1] (.node 2201908944899 [9] (.node 2201908944896 [25] .empty .empty) .empty) (.node 2201908953089 [1] .empty .empty))) (.node 2201908969472 [9] (.node 2201908961284 [1] (.node 2201908961281 [8] (.node 2201908953095 [9] .empty .empty) .empty) (.node 2201908961287 [34,35] .empty .empty)) (.node 2201908977665 [23] (.node 2201908969478 [1] (.node 2201908969475 [8] .empty .empty) .empty) (.node 2201908977668 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R018P01HintChunk12 : LaneHints := .node 2201707667463 [1] residueSplitUniformBenchRoot29R018P01HintChunk10 residueSplitUniformBenchRoot29R018P01HintChunk11
private def residueSplitUniformBenchRoot29R018P01HintChunk13 : LaneHints := .node 2201707610113 [23] residueSplitUniformBenchRoot29R018P01HintChunk9 residueSplitUniformBenchRoot29R018P01HintChunk12
private def residueSplitUniformBenchRoot29R018P01HintChunk14 : LaneHints := .node 2201304981505 [23] residueSplitUniformBenchRoot29R018P01HintChunk6 residueSplitUniformBenchRoot29R018P01HintChunk13
private def residueSplitUniformBenchRoot29R018P01HintChunk15 : LaneHints := (.node 2202110263303 [8] (.node 2201909002241 [8] (.node 2201908985863 [1] (.node 2201908985860 [8] (.node 2201908985857 [23] .empty .empty) .empty) (.node 2201908994054 [1] (.node 2201908994051 [8] .empty .empty) .empty)) (.node 2202110263297 [23] (.node 2201909002247 [9] (.node 2201909002244 [1] .empty .empty) .empty) (.node 2202110263300 [1] .empty .empty))) (.node 2202110287873 [1] (.node 2202110271495 [1] (.node 2202110271492 [9] (.node 2202110271489 [8] .empty .empty) .empty) (.node 2202110279683 [9] (.node 2202110279680 [1] .empty .empty) .empty)) (.node 2202110296065 [1] (.node 2202110287879 [38,58] (.node 2202110287876 [8] .empty .empty) .empty) (.node 2202110296068 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R018P01HintChunk16 : LaneHints := (.node 2202110328835 [8] (.node 2202110312455 [1] (.node 2202110304262 [9] (.node 2202110304259 [8] (.node 2202110304256 [1] .empty .empty) .empty) (.node 2202110312452 [18] (.node 2202110312449 [8] .empty .empty) .empty)) (.node 2202110320647 [8] (.node 2202110320644 [1] (.node 2202110320641 [23] .empty .empty) .empty) (.node 2202110328832 [1] .empty .empty))) (.node 3300615282704 [28] (.node 3300615266313 [6] (.node 3300615266304 [4] (.node 2202110328838 [25] .empty .empty) .empty) (.node 3300615282695 [0] (.node 3300615266322 [7] .empty .empty) .empty)) (.node 3300615299088 [15] (.node 3300615299079 [11] (.node 3300615282713 [5] .empty .empty) .empty) (.node 3300615299097 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R018P01HintChunk17 : LaneHints := .node 2202110296071 [30] residueSplitUniformBenchRoot29R018P01HintChunk15 residueSplitUniformBenchRoot29R018P01HintChunk16
private def residueSplitUniformBenchRoot29R018P01HintChunk18 : LaneHints := (.node 3300615413778 [6] (.node 3300615372807 [10] (.node 3300615356423 [3] (.node 3300615340050 [2] (.node 3300615340041 [7] .empty .empty) .empty) (.node 3300615356441 [5] (.node 3300615356432 [0] .empty .empty) .empty)) (.node 3300615413760 [4] (.node 3300615372825 [11] (.node 3300615372816 [15] .empty .empty) .empty) (.node 3300615413769 [2] .empty .empty))) (.node 3300615446553 [10] (.node 3300615430169 [0] (.node 3300615430160 [29] (.node 3300615430151 [3] .empty .empty) .empty) (.node 3300615446544 [15] (.node 3300615446535 [31] .empty .empty) .empty)) (.node 3300816601106 [2] (.node 3300816601097 [7] (.node 3300816601088 [4] .empty .empty) .empty) (.node 3300816633863 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R018P01HintChunk19 : LaneHints := (.node 3300816781319 [3] (.node 3300816707600 [26] (.node 3300816674825 [6] (.node 3300816674816 [4] (.node 3300816633881 [5] .empty .empty) .empty) (.node 3300816707591 [3] (.node 3300816674834 [7] .empty .empty) .empty)) (.node 3300816748553 [2] (.node 3300816748544 [4] (.node 3300816707609 [5] .empty .empty) .empty) (.node 3300816748562 [6] .empty .empty))) (.node 3301017960473 [10] (.node 3301017960455 [0] (.node 3300816781337 [5] (.node 3300816781328 [33] .empty .empty) .empty) (.node 3301017960464 [11] .empty .empty)) (.node 3301017968664 [6] (.node 3301017968655 [2] (.node 3301017968646 [7] .empty .empty) .empty) (.node 3301018034183 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R018P01HintChunk20 : LaneHints := .node 3300816633872 [27] residueSplitUniformBenchRoot29R018P01HintChunk18 residueSplitUniformBenchRoot29R018P01HintChunk19
private def residueSplitUniformBenchRoot29R018P01HintChunk21 : LaneHints := .node 3300615340032 [4] residueSplitUniformBenchRoot29R018P01HintChunk17 residueSplitUniformBenchRoot29R018P01HintChunk20
private def residueSplitUniformBenchRoot29R018P01HintChunk22 : LaneHints := (.node 3301219270663 [15] (.node 3301018107920 [10] (.node 3301018042383 [0] (.node 3301018042374 [2] (.node 3301018034201 [11] .empty .empty) .empty) (.node 3301018107911 [3] (.node 3301018042392 [7] .empty .empty) .empty)) (.node 3301018116111 [0] (.node 3301018116102 [6] (.node 3301018107929 [0] .empty .empty) .empty) (.node 3301018116120 [2] .empty .empty))) (.node 3301219303424 [4] (.node 3301219287047 [0] (.node 3301219270681 [10] (.node 3301219270672 [11] .empty .empty) .empty) (.node 3301219287065 [5] (.node 3301219287056 [19] .empty .empty) .empty)) (.node 3301219344391 [15] (.node 3301219303442 [7] (.node 3301219303433 [0] .empty .empty) .empty) (.node 3301219344409 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R018P01HintChunk23 : LaneHints := (.node 3301219434521 [19] (.node 3301219418119 [15] (.node 3301219377152 [4] (.node 3301219360793 [0] (.node 3301219360784 [62] .empty .empty) .empty) (.node 3301219377170 [6] (.node 3301219377161 [2] .empty .empty) .empty)) (.node 3301219434503 [3] (.node 3301219418137 [5] (.node 3301219418128 [10] .empty .empty) .empty) (.node 3301219434512 [0] .empty .empty))) (.node 3301420589072 [26] (.node 3301219450898 [2] (.node 3301219450889 [0] (.node 3301219450880 [4] .empty .empty) .empty) (.node 3301420589063 [3] .empty .empty)) (.node 3301420621833 [6] (.node 3301420621824 [4] (.node 3301420589081 [5] .empty .empty) .empty) (.node 3301420621842 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R018P01HintChunk24 : LaneHints := .node 3301219360775 [19] residueSplitUniformBenchRoot29R018P01HintChunk22 residueSplitUniformBenchRoot29R018P01HintChunk23
private def residueSplitUniformBenchRoot29R018P01HintChunk25 : LaneHints := (.node 3301420769298 [6] (.node 3301420736519 [3] (.node 3301420695552 [4] (.node 3301420662809 [5] (.node 3301420662800 [27] .empty .empty) .empty) (.node 3301420695570 [2] (.node 3301420695561 [7] .empty .empty) .empty)) (.node 3301420769280 [4] (.node 3301420736537 [5] (.node 3301420736528 [29] .empty .empty) .empty) (.node 3301420769289 [2] .empty .empty))) (.node 3301621915673 [5] (.node 3301621907480 [0] (.node 3301621907471 [2] (.node 3301621907462 [7] .empty .empty) .empty) (.node 3301621915664 [10] (.node 3301621915655 [0] .empty .empty) .empty)) (.node 3301621981208 [2] (.node 3301621981199 [7] (.node 3301621981190 [6] .empty .empty) .empty) (.node 3301621989383 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R018P01HintChunk26 : LaneHints := (.node 3301823242247 [3] (.node 3301622063120 [0] (.node 3301622054927 [6] (.node 3301622054918 [2] (.node 3301621989401 [0] .empty .empty) .empty) (.node 3301622063111 [3] (.node 3301622054936 [0] .empty .empty) .empty)) (.node 3301823225865 [2] (.node 3301823225856 [4] (.node 3301622063129 [10] .empty .empty) .empty) (.node 3301823225874 [0] .empty .empty))) (.node 3301823258649 [15] (.node 3301823258631 [11] (.node 3301823242265 [0] (.node 3301823242256 [19] .empty .empty) .empty) (.node 3301823258640 [10] .empty .empty)) (.node 3301823299602 [0] (.node 3301823299593 [6] (.node 3301823299584 [4] .empty .empty) .empty) (.node 3301823315975 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R018P01HintChunk27 : LaneHints := .node 3301621989392 [33] residueSplitUniformBenchRoot29R018P01HintChunk25 residueSplitUniformBenchRoot29R018P01HintChunk26
private def residueSplitUniformBenchRoot29R018P01HintChunk28 : LaneHints := .node 3301420662791 [3] residueSplitUniformBenchRoot29R018P01HintChunk24 residueSplitUniformBenchRoot29R018P01HintChunk27
private def residueSplitUniformBenchRoot29R018P01HintChunk29 : LaneHints := .node 3301018034192 [0] residueSplitUniformBenchRoot29R018P01HintChunk21 residueSplitUniformBenchRoot29R018P01HintChunk28
private def residueSplitUniformBenchRoot29R018P01HintChunk30 : LaneHints := .node 2201908977671 [1] residueSplitUniformBenchRoot29R018P01HintChunk14 residueSplitUniformBenchRoot29R018P01HintChunk29
private def residueSplitUniformBenchRoot29R018P01HintChunk31 : LaneHints := (.node 3301823406087 [31] (.node 3301823373321 [7] (.node 3301823332368 [28] (.node 3301823332359 [10] (.node 3301823315993 [19] .empty .empty) .empty) (.node 3301823373312 [4] (.node 3301823332377 [15] .empty .empty) .empty)) (.node 3301823389712 [0] (.node 3301823389703 [19] (.node 3301823373330 [2] .empty .empty) .empty) (.node 3301823389721 [5] .empty .empty))) (.node 3302024593415 [3] (.node 3302024560640 [4] (.node 3301823406105 [15] (.node 3301823406096 [11] .empty .empty) .empty) (.node 3302024560658 [7] (.node 3302024560649 [6] .empty .empty) .empty)) (.node 3302024634368 [4] (.node 3302024593433 [5] (.node 3302024593424 [26] .empty .empty) .empty) (.node 3302024634377 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R018P01HintChunk32 : LaneHints := (.node 3302225920016 [11] (.node 3302024708114 [2] (.node 3302024667161 [5] (.node 3302024667152 [61] (.node 3302024667143 [3] .empty .empty) .empty) (.node 3302024708105 [7] (.node 3302024708096 [4] .empty .empty) .empty)) (.node 3302024740889 [5] (.node 3302024740880 [27] (.node 3302024740871 [3] .empty .empty) .empty) (.node 3302225920007 [3] .empty .empty))) (.node 3302225993744 [29] (.node 3302225928207 [7] (.node 3302225928198 [0] (.node 3302225920025 [0] .empty .empty) .empty) (.node 3302225993735 [0] (.node 3302225928216 [2] .empty .empty) .empty)) (.node 3302226001935 [2] (.node 3302226001926 [0] (.node 3302225993753 [11] .empty .empty) .empty) (.node 3302226001944 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R018P01HintChunk33 : LaneHints := .node 3302024634386 [6] residueSplitUniformBenchRoot29R018P01HintChunk31 residueSplitUniformBenchRoot29R018P01HintChunk32
private def residueSplitUniformBenchRoot29R018P01HintChunk34 : LaneHints := (.node 3302427246617 [0] (.node 3302427230215 [31] (.node 3302226075654 [2] (.node 3302226067481 [5] (.node 3302226067472 [0] .empty .empty) .empty) (.node 3302226075672 [7] (.node 3302226075663 [6] .empty .empty) .empty)) (.node 3302427246599 [3] (.node 3302427230233 [10] (.node 3302427230224 [15] .empty .empty) .empty) (.node 3302427246608 [29] .empty .empty))) (.node 3302427303961 [11] (.node 3302427262994 [6] (.node 3302427262985 [2] (.node 3302427262976 [4] .empty .empty) .empty) (.node 3302427303952 [15] (.node 3302427303943 [10] .empty .empty) .empty)) (.node 3302427320345 [5] (.node 3302427320336 [0] (.node 3302427320327 [3] .empty .empty) .empty) (.node 3302427336704 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R018P01HintChunk35 : LaneHints := (.node 3302628548615 [3] (.node 3302427394064 [28] (.node 3302427377680 [15] (.node 3302427377671 [11] (.node 3302427336722 [2] .empty .empty) .empty) (.node 3302427394055 [0] (.node 3302427377689 [5] .empty .empty) .empty)) (.node 3302427410441 [6] (.node 3302427410432 [4] (.node 3302427394073 [5] .empty .empty) .empty) (.node 3302427410450 [7] .empty .empty))) (.node 3302628581394 [6] (.node 3302628581376 [4] (.node 3302628548633 [5] (.node 3302628548624 [33] .empty .empty) .empty) (.node 3302628581385 [2] .empty .empty)) (.node 3302628622361 [5] (.node 3302628622352 [26] (.node 3302628622343 [3] .empty .empty) .empty) (.node 3302628655104 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R018P01HintChunk36 : LaneHints := .node 3302427336713 [7] residueSplitUniformBenchRoot29R018P01HintChunk34 residueSplitUniformBenchRoot29R018P01HintChunk35
private def residueSplitUniformBenchRoot29R018P01HintChunk37 : LaneHints := .node 3302226067463 [3] residueSplitUniformBenchRoot29R018P01HintChunk33 residueSplitUniformBenchRoot29R018P01HintChunk36
private def residueSplitUniformBenchRoot29R018P01HintChunk38 : LaneHints := (.node 3302829875207 [3] (.node 3302628728841 [7] (.node 3302628696080 [27] (.node 3302628696071 [3] (.node 3302628655122 [7] .empty .empty) .empty) (.node 3302628728832 [4] (.node 3302628696089 [5] .empty .empty) .empty)) (.node 3302829867023 [0] (.node 3302829867014 [6] (.node 3302628728850 [2] .empty .empty) .empty) (.node 3302829867032 [2] .empty .empty))) (.node 3302829948935 [3] (.node 3302829940742 [2] (.node 3302829875225 [0] (.node 3302829875216 [10] .empty .empty) .empty) (.node 3302829940760 [7] (.node 3302829940751 [0] .empty .empty) .empty)) (.node 3302830014470 [7] (.node 3302829948953 [11] (.node 3302829948944 [0] .empty .empty) .empty) (.node 3302830014479 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R018P01HintChunk39 : LaneHints := (.node 3303031218192 [10] (.node 3303031185426 [2] (.node 3302830022681 [10] (.node 3302830022672 [11] (.node 3302830022663 [0] .empty .empty) .empty) (.node 3303031185417 [0] (.node 3303031185408 [4] .empty .empty) .empty)) (.node 3303031201817 [19] (.node 3303031201808 [0] (.node 3303031201799 [3] .empty .empty) .empty) (.node 3303031218183 [15] .empty .empty))) (.node 3303031275527 [19] (.node 3303031259145 [2] (.node 3303031259136 [4] (.node 3303031218201 [5] .empty .empty) .empty) (.node 3303031259154 [6] .empty .empty)) (.node 3303031291911 [15] (.node 3303031275545 [0] (.node 3303031275536 [62] .empty .empty) .empty) (.node 3303031291929 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R018P01HintChunk40 : LaneHints := .node 3302830014488 [6] residueSplitUniformBenchRoot29R018P01HintChunk38 residueSplitUniformBenchRoot29R018P01HintChunk39
private def residueSplitUniformBenchRoot29R018P01HintChunk41 : LaneHints := (.node 3303232520210 [6] (.node 3303031365639 [15] (.node 3303031349255 [0] (.node 3303031332882 [7] (.node 3303031332873 [0] .empty .empty) .empty) (.node 3303031349273 [5] (.node 3303031349264 [19] .empty .empty) .empty)) (.node 3303232520192 [4] (.node 3303031365657 [10] (.node 3303031365648 [11] .empty .empty) .empty) (.node 3303232520201 [2] .empty .empty))) (.node 3303232593938 [2] (.node 3303232552985 [5] (.node 3303232552976 [29] (.node 3303232552967 [3] .empty .empty) .empty) (.node 3303232593929 [7] (.node 3303232593920 [4] .empty .empty) .empty)) (.node 3303232626713 [5] (.node 3303232626704 [27] (.node 3303232626695 [3] .empty .empty) .empty) (.node 3303232667648 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R018P01HintChunk42 : LaneHints := (.node 3303433953287 [3] (.node 3303433879568 [0] (.node 3303232700432 [26] (.node 3303232700423 [3] (.node 3303232667666 [7] .empty .empty) .empty) (.node 3303433879559 [3] (.node 3303232700441 [5] .empty .empty) .empty)) (.node 3303433887759 [6] (.node 3303433887750 [2] (.node 3303433879577 [10] .empty .empty) .empty) (.node 3303433887768 [0] .empty .empty))) (.node 3303433961496 [2] (.node 3303433961478 [6] (.node 3303433953305 [0] (.node 3303433953296 [33] .empty .empty) .empty) (.node 3303433961487 [7] .empty .empty)) (.node 3303434027033 [5] (.node 3303434027024 [10] (.node 3303434027015 [0] .empty .empty) .empty) (.node 3303434035206 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R018P01HintChunk43 : LaneHints := .node 3303232667657 [6] residueSplitUniformBenchRoot29R018P01HintChunk41 residueSplitUniformBenchRoot29R018P01HintChunk42
private def residueSplitUniformBenchRoot29R018P01HintChunk44 : LaneHints := .node 3303031332864 [4] residueSplitUniformBenchRoot29R018P01HintChunk40 residueSplitUniformBenchRoot29R018P01HintChunk43
private def residueSplitUniformBenchRoot29R018P01HintChunk45 : LaneHints := .node 3302628655113 [6] residueSplitUniformBenchRoot29R018P01HintChunk37 residueSplitUniformBenchRoot29R018P01HintChunk44
private def residueSplitUniformBenchRoot29R018P01HintChunk46 : LaneHints := (.node 3303635263495 [10] (.node 3303635206160 [0] (.node 3303635189776 [11] (.node 3303635189767 [31] (.node 3303434035224 [0] .empty .empty) .empty) (.node 3303635206151 [19] (.node 3303635189785 [15] .empty .empty) .empty)) (.node 3303635222537 [7] (.node 3303635222528 [4] (.node 3303635206169 [5] .empty .empty) .empty) (.node 3303635222546 [2] .empty .empty))) (.node 3303635296256 [4] (.node 3303635279879 [0] (.node 3303635263513 [15] (.node 3303635263504 [28] .empty .empty) .empty) (.node 3303635279897 [19] (.node 3303635279888 [28] .empty .empty) .empty)) (.node 3303635337223 [11] (.node 3303635296274 [0] (.node 3303635296265 [6] .empty .empty) .empty) (.node 3303635337232 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R018P01HintChunk47 : LaneHints := (.node 3303836540937 [7] (.node 3303635370002 [0] (.node 3303635353625 [0] (.node 3303635353616 [19] (.node 3303635353607 [3] .empty .empty) .empty) (.node 3303635369993 [2] (.node 3303635369984 [4] .empty .empty) .empty)) (.node 3303836508185 [5] (.node 3303836508176 [27] (.node 3303836508167 [3] .empty .empty) .empty) (.node 3303836540928 [4] .empty .empty))) (.node 3303836614665 [2] (.node 3303836581904 [61] (.node 3303836581895 [3] (.node 3303836540946 [2] .empty .empty) .empty) (.node 3303836614656 [4] (.node 3303836581913 [5] .empty .empty) .empty)) (.node 3303836655632 [26] (.node 3303836655623 [3] (.node 3303836614674 [6] .empty .empty) .empty) (.node 3303836655641 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R018P01HintChunk48 : LaneHints := .node 3303635337241 [15] residueSplitUniformBenchRoot29R018P01HintChunk46 residueSplitUniformBenchRoot29R018P01HintChunk47
private def residueSplitUniformBenchRoot29R018P01HintChunk49 : LaneHints := (.node 3304037900312 [6] (.node 3304037834759 [3] (.node 3304037826566 [2] (.node 3303836688402 [7] (.node 3303836688393 [6] .empty .empty) .empty) (.node 3304037826584 [7] (.node 3304037826575 [6] .empty .empty) .empty)) (.node 3304037900294 [0] (.node 3304037834777 [5] (.node 3304037834768 [0] .empty .empty) .empty) (.node 3304037900303 [2] .empty .empty))) (.node 3304037974040 [2] (.node 3304037908505 [11] (.node 3304037908496 [29] (.node 3304037908487 [0] .empty .empty) .empty) (.node 3304037974031 [7] (.node 3304037974022 [0] .empty .empty) .empty)) (.node 3304037982233 [0] (.node 3304037982224 [11] (.node 3304037982215 [3] .empty .empty) .empty) (.node 4400730972176 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R018P01HintChunk50 : LaneHints := (.node 4402543140880 [13] (.node 4400731414571 [40] (.node 4400731193387 [24] (.node 4400731193360 [32] (.node 4400730972230 [63] .empty .empty) .empty) (.node 4400731414544 [13] (.node 4400731193414 [13] .empty .empty) .empty)) (.node 4402542919723 [13] (.node 4402542919696 [22] (.node 4400731414598 [24] .empty .empty) .empty) (.node 4402542919750 [60] .empty .empty))) (.node 4402543362118 [13] (.node 4402543362064 [32] (.node 4402543140934 [22] (.node 4402543140907 [40] .empty .empty) .empty) (.node 4402543362091 [22] .empty .empty)) (.node 4404354850886 [24] (.node 4404354850859 [22] (.node 4404354850832 [13] .empty .empty) .empty) (.node 4404355072016 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R018P01HintChunk51 : LaneHints := .node 4400730972203 [13] residueSplitUniformBenchRoot29R018P01HintChunk49 residueSplitUniformBenchRoot29R018P01HintChunk50
private def residueSplitUniformBenchRoot29R018P01HintChunk52 : LaneHints := .node 3303836688384 [4] residueSplitUniformBenchRoot29R018P01HintChunk48 residueSplitUniformBenchRoot29R018P01HintChunk51
private def residueSplitUniformBenchRoot29R018P01HintChunk53 : LaneHints := (.node 4406167240720 [24] (.node 4406166798379 [40] (.node 4404355293227 [24] (.node 4404355293200 [22] (.node 4404355072070 [22] .empty .empty) .empty) (.node 4406166798352 [13] (.node 4404355293254 [13] .empty .empty) .empty)) (.node 4406167019563 [24] (.node 4406167019536 [32] (.node 4406166798406 [24] .empty .empty) .empty) (.node 4406167019590 [13] .empty .empty))) (.node 4407978950672 [13] (.node 4407978729488 [32] (.node 4406167240774 [63] (.node 4406167240747 [13] .empty .empty) .empty) (.node 4407978729542 [13] (.node 4407978729515 [22] .empty .empty) .empty)) (.node 4407979171856 [22] (.node 4407978950726 [22] (.node 4407978950699 [40] .empty .empty) .empty) (.node 4407979171883 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R018P01HintChunk54 : LaneHints := (.node 5500242600087 [12] (.node 4409790898246 [22] (.node 4409790677062 [13] (.node 4409790677035 [24] (.node 4409790677008 [22] .empty .empty) .empty) (.node 4409790898219 [13] (.node 4409790898192 [24] .empty .empty) .empty)) (.node 4409791119430 [24] (.node 4409791119403 [22] (.node 4409791119376 [13] .empty .empty) .empty) (.node 5500242600006 [16] .empty .empty))) (.node 5500243927110 [16] (.node 5500243263639 [12] (.node 5500243263558 [16] (.node 5500242600168 [17] .empty .empty) .empty) (.node 5500243263720 [17] .empty .empty)) (.node 5505678868550 [12] (.node 5500243927272 [17] (.node 5500243927191 [12] .empty .empty) .empty) (.node 5505678868631 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R018P01HintChunk55 : LaneHints := .node 4407979171910 [60] residueSplitUniformBenchRoot29R018P01HintChunk53 residueSplitUniformBenchRoot29R018P01HintChunk54
private def residueSplitUniformBenchRoot29R018P01HintChunk56 : LaneHints := (.node 5511114899607 [16] (.node 5505680195816 [16] (.node 5505679532264 [16] (.node 5505679532183 [17] (.node 5505679532102 [12] .empty .empty) .empty) (.node 5505680195735 [17] (.node 5505680195654 [12] .empty .empty) .empty)) (.node 5511114236136 [12] (.node 5511114236055 [16] (.node 5511114235974 [17] .empty .empty) .empty) (.node 5511114899526 [17] .empty .empty))) (.node 5516550504599 [12] (.node 5511115563159 [16] (.node 5511115563078 [17] (.node 5511114899688 [12] .empty .empty) .empty) (.node 5516550504518 [16] (.node 5511115563240 [12] .empty .empty) .empty)) (.node 5516551168151 [12] (.node 5516551168070 [16] (.node 5516550504680 [17] .empty .empty) .empty) (.node 5516551168232 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R018P01HintChunk57 : LaneHints := (.node 5521987199208 [16] (.node 5521986535494 [12] (.node 5521985871942 [12] (.node 5516551831784 [17] (.node 5516551831703 [12] .empty .empty) .empty) (.node 5521985872104 [16] (.node 5521985872023 [17] .empty .empty) .empty)) (.node 5521987199046 [12] (.node 5521986535656 [16] (.node 5521986535575 [17] .empty .empty) .empty) (.node 5521987199127 [17] .empty .empty))) (.node 5527422804119 [16] (.node 5527422140648 [12] (.node 5527422140567 [16] (.node 5527422140486 [17] .empty .empty) .empty) (.node 5527422804038 [17] .empty .empty)) (.node 5527423467671 [16] (.node 5527423467590 [17] (.node 5527422804200 [12] .empty .empty) .empty) (.node 5527423467752 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R018P01HintChunk58 : LaneHints := .node 5516551831622 [16] residueSplitUniformBenchRoot29R018P01HintChunk56 residueSplitUniformBenchRoot29R018P01HintChunk57
private def residueSplitUniformBenchRoot29R018P01HintChunk59 : LaneHints := .node 5505678868712 [16] residueSplitUniformBenchRoot29R018P01HintChunk55 residueSplitUniformBenchRoot29R018P01HintChunk58
private def residueSplitUniformBenchRoot29R018P01HintChunk60 : LaneHints := .node 4404355072043 [13] residueSplitUniformBenchRoot29R018P01HintChunk52 residueSplitUniformBenchRoot29R018P01HintChunk59
private def residueSplitUniformBenchRoot29R018P01HintChunk61 : LaneHints := .node 3303434035215 [2] residueSplitUniformBenchRoot29R018P01HintChunk45 residueSplitUniformBenchRoot29R018P01HintChunk60
private def residueSplitUniformBenchRoot29R018P01HintChunk62 : LaneHints := .node 3301823315984 [28] residueSplitUniformBenchRoot29R018P01HintChunk30 residueSplitUniformBenchRoot29R018P01HintChunk61
def residueSplitUniformBenchRoot29R018P01Hints : LaneHints := residueSplitUniformBenchRoot29R018P01HintChunk62
theorem residueSplitUniformBenchRoot29R018P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R018P01Atoms residueSplitUniformBenchRoot29R018P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R018P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R018P01Atoms residueSplitUniformBenchRoot29R018P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R018
namespace Tetrahedral.Stage3.Astra29R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R018P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R018P01Shot1,residueSplitUniformBenchRoot29R018P02Shot12,residueSplitUniformBenchRoot29R018P01Shot13,residueSplitUniformBenchRoot29R018P01Shot8,residueSplitUniformBenchRoot29R018P02Shot13,residueSplitUniformBenchRoot29R018P01Shot33,residueSplitUniformBenchRoot29R018P01Shot12,residueSplitUniformBenchRoot29R018P01Shot15,residueSplitUniformBenchRoot29R018P02Shot24,residueSplitUniformBenchRoot29R018P02Shot14,residueSplitUniformBenchRoot29R018P01Shot23,residueSplitUniformBenchRoot29R018P01Shot24,residueSplitUniformBenchRoot29R018P01Shot22,residueSplitUniformBenchRoot29R018P01Shot14,residueSplitUniformBenchRoot29R018P01Shot20,residueSplitUniformBenchRoot29R018P01Shot21,residueSplitUniformBenchRoot29R018P01Shot31,residueSplitUniformBenchRoot29R018P01Shot32,residueSplitUniformBenchRoot29R018P02Shot25,residueSplitUniformBenchRoot29R018P01Shot38,residueSplitUniformBenchRoot29R018P01Shot30,residueSplitUniformBenchRoot29R018P02Shot26,residueSplitUniformBenchRoot29R018P02Shot35,residueSplitUniformBenchRoot29R018P01Shot49,residueSplitUniformBenchRoot29R018P01Shot52,residueSplitUniformBenchRoot29R018P01Shot54,residueSplitUniformBenchRoot29R018P01Shot0,residueSplitUniformBenchRoot29R018P01Shot4,residueSplitUniformBenchRoot29R018P01Shot7,residueSplitUniformBenchRoot29R018P01Shot9,residueSplitUniformBenchRoot29R018P01Shot10,residueSplitUniformBenchRoot29R018P01Shot11,residueSplitUniformBenchRoot29R018P01Shot37,residueSplitUniformBenchRoot29R018P01Shot39,residueSplitUniformBenchRoot29R018P01Shot40,residueSplitUniformBenchRoot29R018P01Shot41,residueSplitUniformBenchRoot29R018P01Shot43,residueSplitUniformBenchRoot29R018P01Shot45,residueSplitUniformBenchRoot29R018P01Shot46,residueSplitUniformBenchRoot29R018P01Shot47,residueSplitUniformBenchRoot29R018P01Shot48,residueSplitUniformBenchRoot29R018P01Shot51,residueSplitUniformBenchRoot29R018P01Shot53,residueSplitUniformBenchRoot29R018P01Shot56]
def residueSplitUniformBenchRoot29R018P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R018P02Same : residueSplitUniformBenchRoot29R018P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R018P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R018P02HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [32] (.node 2080374784 [26,27,28,29,30,31,33,34,37,38,39,40] (.node 2013265920 [26,27,28,29,30,31,33,34,37,38,39,40] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [15] .empty .empty) .empty)) (.node 1101524910082 [14] (.node 1101524910080 [6] (.node 1101524901890 [15] .empty .empty) (.node 1101524910081 [15] .empty .empty)) (.node 1101592002561 [41,42] (.node 1101592002560 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P02HintChunk1 : LaneHints := (.node 1101659111426 [15] (.node 1101592018946 [15] (.node 1101592010754 [6] (.node 1101592010753 [15] .empty .empty) (.node 1101592018944 [6] .empty .empty)) (.node 1101659111425 [6] (.node 1101659111424 [14] .empty .empty) .empty)) (.node 1101659119618 [6] (.node 1101659119617 [22,23] (.node 1101659119616 [14] .empty .empty) .empty) (.node 1101659127809 [6] (.node 1101659127808 [22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P02HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot29R018P02HintChunk0 residueSplitUniformBenchRoot29R018P02HintChunk1
private def residueSplitUniformBenchRoot29R018P02HintChunk3 : LaneHints := (.node 1101726236672 [14] (.node 1101726228480 [6] (.node 1101726220289 [32] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [15] .empty .empty)) (.node 1101726228482 [14] (.node 1101726228481 [15] .empty .empty) .empty)) (.node 1101793329153 [41,42] (.node 1101726236674 [15] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [14] .empty .empty)) (.node 1101793337344 [6] (.node 1101793329154 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P02HintChunk4 : LaneHints := (.node 1101860446209 [6] (.node 1101860438017 [6] (.node 1101793345538 [6] (.node 1101793345537 [15] .empty .empty) (.node 1101860438016 [14] .empty .empty)) (.node 1101860446208 [22,23] (.node 1101860438018 [15] .empty .empty) .empty)) (.node 1101860454401 [22,23] (.node 1101860454400 [14] (.node 1101860446210 [14] .empty .empty) .empty) (.node 2201103630337 [24,25,43] (.node 1101860454402 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P02HintChunk5 : LaneHints := .node 1101793337346 [15] residueSplitUniformBenchRoot29R018P02HintChunk3 residueSplitUniformBenchRoot29R018P02HintChunk4
private def residueSplitUniformBenchRoot29R018P02HintChunk6 : LaneHints := .node 1101659127810 [14] residueSplitUniformBenchRoot29R018P02HintChunk2 residueSplitUniformBenchRoot29R018P02HintChunk5
private def residueSplitUniformBenchRoot29R018P02HintChunk7 : LaneHints := (.node 2201103646727 [0] (.node 2201103638534 [3] (.node 2201103638528 [4] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [4] (.node 2201103646721 [3] .empty .empty) .empty)) (.node 2201103663104 [19] (.node 2201103654916 [18] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [9] .empty .empty)) (.node 2201103663110 [4] (.node 2201103663107 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P02HintChunk8 : LaneHints := (.node 2201103687686 [19] (.node 2201103679495 [9] (.node 2201103671303 [35,36] (.node 2201103671300 [0] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [3] .empty .empty) .empty)) (.node 2201103695879 [20] (.node 2201103695876 [4] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201304956932 [18] (.node 2201304956929 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P02HintChunk9 : LaneHints := .node 2201103671297 [3] residueSplitUniformBenchRoot29R018P02HintChunk7 residueSplitUniformBenchRoot29R018P02HintChunk8
private def residueSplitUniformBenchRoot29R018P02HintChunk10 : LaneHints := (.node 2201304981508 [12] (.node 2201304973312 [4] (.node 2201304965124 [0] (.node 2201304965121 [4] .empty .empty) (.node 2201304965127 [3] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [12] .empty .empty) .empty)) (.node 2201304989700 [9] (.node 2201304989697 [4] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304997888 [3] (.node 2201304989703 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P02HintChunk11 : LaneHints := (.node 2201305014279 [3] (.node 2201305006087 [9] (.node 2201305006081 [12] (.node 2201304997894 [0] .empty .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014276 [9] (.node 2201305014273 [0] .empty .empty) .empty)) (.node 2201305022470 [0] (.node 2201305022467 [3] (.node 2201305022464 [19] .empty .empty) .empty) (.node 2201506283524 [0] (.node 2201506283521 [24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P02HintChunk12 : LaneHints := .node 2201304997891 [4] residueSplitUniformBenchRoot29R018P02HintChunk10 residueSplitUniformBenchRoot29R018P02HintChunk11
private def residueSplitUniformBenchRoot29R018P02HintChunk13 : LaneHints := .node 2201304956935 [9] residueSplitUniformBenchRoot29R018P02HintChunk9 residueSplitUniformBenchRoot29R018P02HintChunk12
private def residueSplitUniformBenchRoot29R018P02HintChunk14 : LaneHints := .node 2201103630340 [18] residueSplitUniformBenchRoot29R018P02HintChunk6 residueSplitUniformBenchRoot29R018P02HintChunk13
private def residueSplitUniformBenchRoot29R018P02HintChunk15 : LaneHints := (.node 2201506308097 [12] (.node 2201506299905 [20] (.node 2201506291715 [4] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [19] .empty .empty)) (.node 2201506299911 [4] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506316291 [12] (.node 2201506308103 [0] (.node 2201506308100 [18] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316294 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P02HintChunk16 : LaneHints := (.node 2201506340870 [4] (.node 2201506332679 [9] (.node 2201506332673 [0] (.node 2201506324487 [4] .empty .empty) (.node 2201506332676 [12] .empty .empty)) (.node 2201506340867 [3] (.node 2201506340864 [0] .empty .empty) .empty)) (.node 2201506349063 [0] (.node 2201506349060 [3] (.node 2201506349057 [12] .empty .empty) .empty) (.node 2201707610116 [18] (.node 2201707610113 [24,25,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P02HintChunk17 : LaneHints := .node 2201506324484 [3] residueSplitUniformBenchRoot29R018P02HintChunk15 residueSplitUniformBenchRoot29R018P02HintChunk16
private def residueSplitUniformBenchRoot29R018P02HintChunk18 : LaneHints := (.node 2201707634692 [0] (.node 2201707626496 [3] (.node 2201707618308 [4] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [20] .empty .empty)) (.node 2201707626502 [19] (.node 2201707626499 [0] .empty .empty) .empty)) (.node 2201707642887 [35,36] (.node 2201707642881 [3] (.node 2201707634695 [9] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P02HintChunk19 : LaneHints := (.node 2201707675648 [4] (.node 2201707667457 [3] (.node 2201707659268 [18] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [9] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [4] .empty .empty) .empty)) (.node 2201908936705 [0] (.node 2201707675654 [3] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201908936711 [9] (.node 2201908936708 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P02HintChunk20 : LaneHints := .node 2201707651078 [4] residueSplitUniformBenchRoot29R018P02HintChunk18 residueSplitUniformBenchRoot29R018P02HintChunk19
private def residueSplitUniformBenchRoot29R018P02HintChunk21 : LaneHints := .node 2201707610119 [0] residueSplitUniformBenchRoot29R018P02HintChunk17 residueSplitUniformBenchRoot29R018P02HintChunk20
private def residueSplitUniformBenchRoot29R018P02HintChunk22 : LaneHints := (.node 2201908961284 [0] (.node 2201908953092 [9] (.node 2201908944902 [0] (.node 2201908944899 [3] .empty .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961281 [12] (.node 2201908953095 [3] .empty .empty) .empty)) (.node 2201908969478 [0] (.node 2201908969472 [3] (.node 2201908961287 [9] .empty .empty) (.node 2201908969475 [4] .empty .empty)) (.node 2201908977668 [9] (.node 2201908977665 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P02HintChunk23 : LaneHints := (.node 2201909002244 [0] (.node 2201908994051 [12] (.node 2201908985863 [0] (.node 2201908985860 [12] .empty .empty) (.node 2201908994048 [4] .empty .empty)) (.node 2201909002241 [4] (.node 2201908994054 [0] .empty .empty) .empty)) (.node 2202110263300 [0] (.node 2202110263297 [24,25] (.node 2201909002247 [3] .empty .empty) .empty) (.node 2202110271489 [12] (.node 2202110263303 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P02HintChunk24 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot29R018P02HintChunk22 residueSplitUniformBenchRoot29R018P02HintChunk23
private def residueSplitUniformBenchRoot29R018P02HintChunk25 : LaneHints := (.node 2202110287879 [9] (.node 2202110279686 [4] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [3] .empty .empty)) (.node 2202110287876 [12] (.node 2202110287873 [0] .empty .empty) .empty)) (.node 2202110296071 [4] (.node 2202110296068 [3] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304259 [12] (.node 2202110304256 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P02HintChunk26 : LaneHints := (.node 2202110328832 [0] (.node 2202110320641 [20] (.node 2202110312452 [18] (.node 2202110312449 [12] .empty .empty) (.node 2202110312455 [0] .empty .empty)) (.node 2202110320647 [4] (.node 2202110320644 [0] .empty .empty) .empty)) (.node 3300615299079 [11] (.node 2202110328838 [19] (.node 2202110328835 [4] .empty .empty) .empty) (.node 3300615299097 [1] (.node 3300615299088 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P02HintChunk27 : LaneHints := .node 2202110304262 [3] residueSplitUniformBenchRoot29R018P02HintChunk25 residueSplitUniformBenchRoot29R018P02HintChunk26
private def residueSplitUniformBenchRoot29R018P02HintChunk28 : LaneHints := .node 2202110271492 [3] residueSplitUniformBenchRoot29R018P02HintChunk24 residueSplitUniformBenchRoot29R018P02HintChunk27
private def residueSplitUniformBenchRoot29R018P02HintChunk29 : LaneHints := .node 2201908944896 [19] residueSplitUniformBenchRoot29R018P02HintChunk21 residueSplitUniformBenchRoot29R018P02HintChunk28
private def residueSplitUniformBenchRoot29R018P02HintChunk30 : LaneHints := .node 2201506283527 [9] residueSplitUniformBenchRoot29R018P02HintChunk14 residueSplitUniformBenchRoot29R018P02HintChunk29
private def residueSplitUniformBenchRoot29R018P02HintChunk31 : LaneHints := (.node 3300615381002 [8] (.node 3300615372816 [7] (.node 3300615307283 [13] (.node 3300615307274 [2] .empty .empty) (.node 3300615372807 [10] .empty .empty)) (.node 3300615380993 [13] (.node 3300615372825 [1] .empty .empty) .empty)) (.node 3300615446553 [1] (.node 3300615446535 [5] (.node 3300615381011 [2] .empty .empty) (.node 3300615446544 [7] .empty .empty)) (.node 3300615454730 [13] (.node 3300615454721 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P02HintChunk32 : LaneHints := (.node 3300816756737 [1] (.node 3300816683009 [1] (.node 3300816609290 [17] (.node 3300816609281 [1] .empty .empty) (.node 3300816609299 [16] .empty .empty)) (.node 3300816683027 [5] (.node 3300816683018 [16] .empty .empty) .empty)) (.node 3301017911297 [1] (.node 3300816756755 [17] (.node 3300816756746 [8] .empty .empty) .empty) (.node 3301017911315 [2] (.node 3301017911306 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P02HintChunk33 : LaneHints := .node 3300615454739 [5] residueSplitUniformBenchRoot29R018P02HintChunk31 residueSplitUniformBenchRoot29R018P02HintChunk32
private def residueSplitUniformBenchRoot29R018P02HintChunk34 : LaneHints := (.node 3301219262474 [2] (.node 3301018058762 [2] (.node 3301017985043 [10] (.node 3301017985034 [11] .empty .empty) (.node 3301018058753 [1] .empty .empty)) (.node 3301219262465 [13] (.node 3301018058771 [11] .empty .empty) .empty)) (.node 3301219270681 [1] (.node 3301219270663 [7] (.node 3301219262483 [5] .empty .empty) (.node 3301219270672 [11] .empty .empty)) (.node 3301219336202 [8] (.node 3301219336193 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P02HintChunk35 : LaneHints := (.node 3301219418119 [7] (.node 3301219409921 [1] (.node 3301219344400 [21] (.node 3301219344391 [7] .empty .empty) (.node 3301219344409 [1] .empty .empty)) (.node 3301219409939 [2] (.node 3301219409930 [13] .empty .empty) .empty)) (.node 3301420613633 [1] (.node 3301219418137 [1] (.node 3301219418128 [10] .empty .empty) .empty) (.node 3301420613651 [5] (.node 3301420613642 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P02HintChunk36 : LaneHints := .node 3301219336211 [13] residueSplitUniformBenchRoot29R018P02HintChunk34 residueSplitUniformBenchRoot29R018P02HintChunk35
private def residueSplitUniformBenchRoot29R018P02HintChunk37 : LaneHints := .node 3301017985025 [2] residueSplitUniformBenchRoot29R018P02HintChunk33 residueSplitUniformBenchRoot29R018P02HintChunk36
private def residueSplitUniformBenchRoot29R018P02HintChunk38 : LaneHints := (.node 3301621891082 [10] (.node 3301420761098 [8] (.node 3301420687379 [16] (.node 3301420687370 [17] .empty .empty) (.node 3301420761089 [1] .empty .empty)) (.node 3301621891073 [2] (.node 3301420761107 [17] .empty .empty) .empty)) (.node 3301621964819 [2] (.node 3301621964801 [1] (.node 3301621891091 [5] .empty .empty) (.node 3301621964810 [8] .empty .empty)) (.node 3301622038538 [2] (.node 3301622038529 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P02HintChunk39 : LaneHints := (.node 3301823332359 [10] (.node 3301823266817 [2] (.node 3301823258640 [10] (.node 3301823258631 [11] .empty .empty) (.node 3301823258649 [7] .empty .empty)) (.node 3301823266835 [5] (.node 3301823266826 [8] .empty .empty) .empty)) (.node 3301823340545 [1] (.node 3301823332377 [7] (.node 3301823332368 [21] .empty .empty) .empty) (.node 3301823340563 [5] (.node 3301823340554 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P02HintChunk40 : LaneHints := .node 3301622038547 [10] residueSplitUniformBenchRoot29R018P02HintChunk38 residueSplitUniformBenchRoot29R018P02HintChunk39
private def residueSplitUniformBenchRoot29R018P02HintChunk41 : LaneHints := (.node 3302024568842 [16] (.node 3301823414282 [8] (.node 3301823406105 [7] (.node 3301823406096 [11] .empty .empty) (.node 3301823414273 [1] .empty .empty)) (.node 3302024568833 [1] (.node 3301823414291 [2] .empty .empty) .empty)) (.node 3302024642570 [8] (.node 3302024642561 [1] (.node 3302024568851 [5] .empty .empty) .empty) (.node 3302024716289 [1] (.node 3302024642579 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P02HintChunk42 : LaneHints := (.node 3302225944595 [2] (.node 3302225870867 [5] (.node 3302225870849 [1] (.node 3302024716307 [16] .empty .empty) (.node 3302225870858 [2] .empty .empty)) (.node 3302225944586 [11] (.node 3302225944577 [1] .empty .empty) .empty)) (.node 3302226018323 [11] (.node 3302226018314 [8] (.node 3302226018305 [2] .empty .empty) .empty) (.node 3302427222026 [13] (.node 3302427222017 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P02HintChunk43 : LaneHints := .node 3302024716298 [17] residueSplitUniformBenchRoot29R018P02HintChunk41 residueSplitUniformBenchRoot29R018P02HintChunk42
private def residueSplitUniformBenchRoot29R018P02HintChunk44 : LaneHints := .node 3301823406087 [5] residueSplitUniformBenchRoot29R018P02HintChunk40 residueSplitUniformBenchRoot29R018P02HintChunk43
private def residueSplitUniformBenchRoot29R018P02HintChunk45 : LaneHints := .node 3301420687361 [1] residueSplitUniformBenchRoot29R018P02HintChunk37 residueSplitUniformBenchRoot29R018P02HintChunk44
private def residueSplitUniformBenchRoot29R018P02HintChunk46 : LaneHints := (.node 3302427303943 [10] (.node 3302427295745 [13] (.node 3302427230224 [7] (.node 3302427230215 [5] .empty .empty) (.node 3302427230233 [1] .empty .empty)) (.node 3302427295763 [2] (.node 3302427295754 [8] .empty .empty) .empty)) (.node 3302427369482 [2] (.node 3302427303961 [1] (.node 3302427303952 [7] .empty .empty) (.node 3302427369473 [1] .empty .empty)) (.node 3302427377671 [11] (.node 3302427369491 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P02HintChunk47 : LaneHints := (.node 3302628646931 [5] (.node 3302628573203 [17] (.node 3302628573185 [1] (.node 3302427377689 [1] .empty .empty) (.node 3302628573194 [8] .empty .empty)) (.node 3302628646922 [16] (.node 3302628646913 [1] .empty .empty) .empty)) (.node 3302628720659 [16] (.node 3302628720650 [17] (.node 3302628720641 [1] .empty .empty) .empty) (.node 3302829850634 [10] (.node 3302829850625 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P02HintChunk48 : LaneHints := .node 3302427377680 [7] residueSplitUniformBenchRoot29R018P02HintChunk46 residueSplitUniformBenchRoot29R018P02HintChunk47
private def residueSplitUniformBenchRoot29R018P02HintChunk49 : LaneHints := (.node 3303031218183 [7] (.node 3302829998081 [2] (.node 3302829924362 [2] (.node 3302829924353 [1] .empty .empty) (.node 3302829924371 [11] .empty .empty)) (.node 3302829998099 [10] (.node 3302829998090 [11] .empty .empty) .empty)) (.node 3303031226369 [1] (.node 3303031218201 [1] (.node 3303031218192 [10] .empty .empty) .empty) (.node 3303031226387 [2] (.node 3303031226378 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P02HintChunk50 : LaneHints := (.node 3303031365648 [11] (.node 3303031300106 [8] (.node 3303031291929 [1] (.node 3303031291920 [21] .empty .empty) (.node 3303031300097 [2] .empty .empty)) (.node 3303031365639 [7] (.node 3303031300115 [13] .empty .empty) .empty)) (.node 3303031373834 [2] (.node 3303031373825 [13] (.node 3303031365657 [1] .empty .empty) .empty) (.node 3303232528385 [1] (.node 3303031373843 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P02HintChunk51 : LaneHints := .node 3303031291911 [7] residueSplitUniformBenchRoot29R018P02HintChunk49 residueSplitUniformBenchRoot29R018P02HintChunk50
private def residueSplitUniformBenchRoot29R018P02HintChunk52 : LaneHints := .node 3302829850643 [2] residueSplitUniformBenchRoot29R018P02HintChunk48 residueSplitUniformBenchRoot29R018P02HintChunk51
private def residueSplitUniformBenchRoot29R018P02HintChunk53 : LaneHints := (.node 3303232675859 [5] (.node 3303232602131 [16] (.node 3303232602113 [1] (.node 3303232528403 [17] .empty .empty) (.node 3303232602122 [17] .empty .empty)) (.node 3303232675850 [16] (.node 3303232675841 [1] .empty .empty) .empty)) (.node 3303433904129 [1] (.node 3303433830410 [10] (.node 3303433830401 [2] .empty .empty) (.node 3303433830419 [5] .empty .empty)) (.node 3303433904147 [10] (.node 3303433904138 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P02HintChunk54 : LaneHints := (.node 3303635189776 [11] (.node 3303635181578 [8] (.node 3303433977875 [2] (.node 3303433977866 [8] .empty .empty) (.node 3303635181569 [1] .empty .empty)) (.node 3303635189767 [5] (.node 3303635181587 [2] .empty .empty) .empty)) (.node 3303635255306 [2] (.node 3303635255297 [1] (.node 3303635189785 [7] .empty .empty) .empty) (.node 3303635263495 [10] (.node 3303635255315 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P02HintChunk55 : LaneHints := .node 3303433977857 [1] residueSplitUniformBenchRoot29R018P02HintChunk53 residueSplitUniformBenchRoot29R018P02HintChunk54
private def residueSplitUniformBenchRoot29R018P02HintChunk56 : LaneHints := (.node 3303635337241 [7] (.node 3303635329043 [5] (.node 3303635329025 [2] (.node 3303635263513 [7] .empty .empty) (.node 3303635329034 [8] .empty .empty)) (.node 3303635337232 [10] (.node 3303635337223 [11] .empty .empty) .empty)) (.node 3303836532755 [16] (.node 3303836532746 [17] (.node 3303836532737 [1] .empty .empty) .empty) (.node 3303836606474 [8] (.node 3303836606465 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P02HintChunk57 : LaneHints := (.node 3304037883905 [2] (.node 3304037810177 [1] (.node 3303836680202 [16] (.node 3303836680193 [1] .empty .empty) (.node 3303836680211 [5] .empty .empty)) (.node 3304037810195 [5] (.node 3304037810186 [2] .empty .empty) .empty)) (.node 3304037957633 [1] (.node 3304037883923 [11] (.node 3304037883914 [8] .empty .empty) .empty) (.node 3304037957651 [2] (.node 3304037957642 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P02HintChunk58 : LaneHints := .node 3303836606483 [17] residueSplitUniformBenchRoot29R018P02HintChunk56 residueSplitUniformBenchRoot29R018P02HintChunk57
private def residueSplitUniformBenchRoot29R018P02HintChunk59 : LaneHints := .node 3303635263504 [21] residueSplitUniformBenchRoot29R018P02HintChunk55 residueSplitUniformBenchRoot29R018P02HintChunk58
private def residueSplitUniformBenchRoot29R018P02HintChunk60 : LaneHints := .node 3303232528394 [8] residueSplitUniformBenchRoot29R018P02HintChunk52 residueSplitUniformBenchRoot29R018P02HintChunk59
private def residueSplitUniformBenchRoot29R018P02HintChunk61 : LaneHints := .node 3302427222035 [5] residueSplitUniformBenchRoot29R018P02HintChunk45 residueSplitUniformBenchRoot29R018P02HintChunk60
private def residueSplitUniformBenchRoot29R018P02HintChunk62 : LaneHints := .node 3300615307265 [1] residueSplitUniformBenchRoot29R018P02HintChunk30 residueSplitUniformBenchRoot29R018P02HintChunk61
def residueSplitUniformBenchRoot29R018P02Hints : LaneHints := residueSplitUniformBenchRoot29R018P02HintChunk62
theorem residueSplitUniformBenchRoot29R018P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R018P02Atoms residueSplitUniformBenchRoot29R018P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R018P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R018P02Atoms residueSplitUniformBenchRoot29R018P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R018
namespace Tetrahedral.Stage3.Astra29R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R018P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R018P01Shot1,residueSplitUniformBenchRoot29R018P01Shot13,residueSplitUniformBenchRoot29R018P01Shot16,residueSplitUniformBenchRoot29R018P01Shot28,residueSplitUniformBenchRoot29R018P01Shot22,residueSplitUniformBenchRoot29R018P01Shot8,residueSplitUniformBenchRoot29R018P01Shot2,residueSplitUniformBenchRoot29R018P01Shot12,residueSplitUniformBenchRoot29R018P03Shot14,residueSplitUniformBenchRoot29R018P03Shot24,residueSplitUniformBenchRoot29R018P01Shot26,residueSplitUniformBenchRoot29R018P03Shot26,residueSplitUniformBenchRoot29R018P01Shot14,residueSplitUniformBenchRoot29R018P01Shot20,residueSplitUniformBenchRoot29R018P01Shot21,residueSplitUniformBenchRoot29R018P01Shot27,residueSplitUniformBenchRoot29R018P01Shot15,residueSplitUniformBenchRoot29R018P01Shot23,residueSplitUniformBenchRoot29R018P01Shot24,residueSplitUniformBenchRoot29R018P03Shot25,residueSplitUniformBenchRoot29R018P03Shot28,residueSplitUniformBenchRoot29R018P01Shot31,residueSplitUniformBenchRoot29R018P01Shot32,residueSplitUniformBenchRoot29R018P03Shot34,residueSplitUniformBenchRoot29R018P03Shot35,residueSplitUniformBenchRoot29R018P03Shot36,residueSplitUniformBenchRoot29R018P03Shot37,residueSplitUniformBenchRoot29R018P03Shot43,residueSplitUniformBenchRoot29R018P01Shot30,residueSplitUniformBenchRoot29R018P03Shot33,residueSplitUniformBenchRoot29R018P03Shot39,residueSplitUniformBenchRoot29R018P01Shot42,residueSplitUniformBenchRoot29R018P01Shot44,residueSplitUniformBenchRoot29R018P03Shot46,residueSplitUniformBenchRoot29R018P03Shot48,residueSplitUniformBenchRoot29R018P01Shot50,residueSplitUniformBenchRoot29R018P01Shot52,residueSplitUniformBenchRoot29R018P01Shot66,residueSplitUniformBenchRoot29R018P01Shot0,residueSplitUniformBenchRoot29R018P01Shot4,residueSplitUniformBenchRoot29R018P01Shot7,residueSplitUniformBenchRoot29R018P01Shot9,residueSplitUniformBenchRoot29R018P01Shot10,residueSplitUniformBenchRoot29R018P01Shot11,residueSplitUniformBenchRoot29R018P03Shot23,residueSplitUniformBenchRoot29R018P03Shot27,residueSplitUniformBenchRoot29R018P01Shot36,residueSplitUniformBenchRoot29R018P01Shot37,residueSplitUniformBenchRoot29R018P01Shot39,residueSplitUniformBenchRoot29R018P01Shot40,residueSplitUniformBenchRoot29R018P01Shot45,residueSplitUniformBenchRoot29R018P01Shot46,residueSplitUniformBenchRoot29R018P01Shot47,residueSplitUniformBenchRoot29R018P01Shot48,residueSplitUniformBenchRoot29R018P01Shot51,residueSplitUniformBenchRoot29R018P01Shot53,residueSplitUniformBenchRoot29R018P01Shot54,residueSplitUniformBenchRoot29R018P01Shot56,residueSplitUniformBenchRoot29R018P03Shot57]
def residueSplitUniformBenchRoot29R018P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-108),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-27),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-45),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-46),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R018P03Same : residueSplitUniformBenchRoot29R018P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R018P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R018P03HintChunk0 : LaneHints := (.node 1101524901890 [14] (.node 1101524893697 [24,47] (.node 2080374784 [38,39,40,41,42,43,48,49,50,51,52,53] (.node 2013265920 [38,39,40,41,42,43,48,49,50,51,52,53] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [7] .empty .empty))) (.node 1101592002560 [13] (.node 1101524910081 [14] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [13] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002561 [54,55] .empty .empty) (.node 1101592010753 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R018P03HintChunk1 : LaneHints := (.node 1101659119618 [7] (.node 1101659111425 [7] (.node 1101592018946 [14] (.node 1101592018944 [7] .empty .empty) (.node 1101659111424 [13] .empty .empty)) (.node 1101659119616 [13] (.node 1101659111426 [14] .empty .empty) (.node 1101659119617 [24,35] .empty .empty))) (.node 1101726220288 [7] (.node 1101659127809 [7] (.node 1101659127808 [24,35] .empty .empty) (.node 1101659127810 [13] .empty .empty)) (.node 1101726220290 [14] (.node 1101726220289 [24,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P03HintChunk2 : LaneHints := .node 1101592010754 [7] residueSplitUniformBenchRoot29R018P03HintChunk0 residueSplitUniformBenchRoot29R018P03HintChunk1
private def residueSplitUniformBenchRoot29R018P03HintChunk3 : LaneHints := (.node 1101793329154 [7] (.node 1101726236673 [7] (.node 1101726228482 [13] (.node 1101726228481 [14] .empty .empty) (.node 1101726236672 [13] .empty .empty)) (.node 1101793329152 [13] (.node 1101726236674 [14] .empty .empty) (.node 1101793329153 [54,55] .empty .empty))) (.node 1101793345538 [7] (.node 1101793337346 [14] (.node 1101793337344 [7] .empty .empty) (.node 1101793345537 [14] .empty .empty)) (.node 1101860438017 [7] (.node 1101860438016 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P03HintChunk4 : LaneHints := (.node 2201103630340 [10] (.node 1101860454400 [13] (.node 1101860446209 [7] (.node 1101860446208 [24,35] .empty .empty) (.node 1101860446210 [13] .empty .empty)) (.node 1101860454402 [7] (.node 1101860454401 [24,35] .empty .empty) (.node 2201103630337 [15] .empty .empty))) (.node 2201103638534 [5] (.node 2201103638528 [23,25] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [10] (.node 2201103646721 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P03HintChunk5 : LaneHints := .node 1101860438018 [14] residueSplitUniformBenchRoot29R018P03HintChunk3 residueSplitUniformBenchRoot29R018P03HintChunk4
private def residueSplitUniformBenchRoot29R018P03HintChunk6 : LaneHints := .node 1101726228480 [7] residueSplitUniformBenchRoot29R018P03HintChunk2 residueSplitUniformBenchRoot29R018P03HintChunk5
private def residueSplitUniformBenchRoot29R018P03HintChunk7 : LaneHints := (.node 2201103671303 [44] (.node 2201103663107 [0] (.node 2201103654916 [10] (.node 2201103654913 [0] .empty .empty) (.node 2201103663104 [33,34] .empty .empty)) (.node 2201103671297 [5] (.node 2201103663110 [23,25] .empty .empty) (.node 2201103671300 [0] .empty .empty))) (.node 2201103687680 [5] (.node 2201103679492 [0] (.node 2201103679489 [15] .empty .empty) (.node 2201103679495 [31,32,36] .empty .empty)) (.node 2201103687686 [33,34,57] (.node 2201103687683 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P03HintChunk8 : LaneHints := (.node 2201304965127 [5] (.node 2201304956932 [10] (.node 2201103695879 [28] (.node 2201103695876 [10] .empty .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965121 [4] (.node 2201304956935 [4] .empty .empty) (.node 2201304965124 [0] .empty .empty))) (.node 2201304981505 [15] (.node 2201304973315 [4] (.node 2201304973312 [27] .empty .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P03HintChunk9 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot29R018P03HintChunk7 residueSplitUniformBenchRoot29R018P03HintChunk8
private def residueSplitUniformBenchRoot29R018P03HintChunk10 : LaneHints := (.node 2201305006087 [31,32] (.node 2201304997891 [4] (.node 2201304989703 [0] (.node 2201304989700 [4] .empty .empty) (.node 2201304997888 [5] .empty .empty)) (.node 2201305006081 [4] (.node 2201304997894 [0] .empty .empty) (.node 2201305006084 [0] .empty .empty))) (.node 2201305022464 [27] (.node 2201305014276 [10] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [5] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022467 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P03HintChunk11 : LaneHints := (.node 2201506299911 [4] (.node 2201506291715 [4] (.node 2201506283527 [4] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [15] (.node 2201506291718 [23,25] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308100 [10] (.node 2201506308097 [4] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316294 [5] (.node 2201506316291 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P03HintChunk12 : LaneHints := .node 2201506283521 [15] residueSplitUniformBenchRoot29R018P03HintChunk10 residueSplitUniformBenchRoot29R018P03HintChunk11
private def residueSplitUniformBenchRoot29R018P03HintChunk13 : LaneHints := .node 2201304989697 [15] residueSplitUniformBenchRoot29R018P03HintChunk9 residueSplitUniformBenchRoot29R018P03HintChunk12
private def residueSplitUniformBenchRoot29R018P03HintChunk14 : LaneHints := .node 2201103646727 [0] residueSplitUniformBenchRoot29R018P03HintChunk6 residueSplitUniformBenchRoot29R018P03HintChunk13
private def residueSplitUniformBenchRoot29R018P03HintChunk15 : LaneHints := (.node 2201506340870 [27] (.node 2201506332676 [4] (.node 2201506324487 [28] (.node 2201506324484 [5] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332679 [36,56] .empty .empty) (.node 2201506340867 [5] .empty .empty))) (.node 2201707610113 [15] (.node 2201506349060 [5] (.node 2201506349057 [4] .empty .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P03HintChunk16 : LaneHints := (.node 2201707634695 [31,32,36] (.node 2201707626499 [0] (.node 2201707618311 [28] (.node 2201707618308 [10] .empty .empty) (.node 2201707626496 [5] .empty .empty)) (.node 2201707634689 [15] (.node 2201707626502 [33,34,57] .empty .empty) (.node 2201707634692 [0] .empty .empty))) (.node 2201707651072 [33,34] (.node 2201707642884 [0] (.node 2201707642881 [5] .empty .empty) (.node 2201707642887 [44] .empty .empty)) (.node 2201707651078 [23,25] (.node 2201707651075 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P03HintChunk17 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot29R018P03HintChunk15 residueSplitUniformBenchRoot29R018P03HintChunk16
private def residueSplitUniformBenchRoot29R018P03HintChunk18 : LaneHints := (.node 2201908936705 [0] (.node 2201707667463 [0] (.node 2201707667457 [5] (.node 2201707659268 [10] .empty .empty) (.node 2201707667460 [10] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [23,25] .empty .empty) (.node 2201707675654 [5] .empty .empty))) (.node 2201908944899 [5] (.node 2201908936711 [4] (.node 2201908936708 [10] .empty .empty) (.node 2201908944896 [27] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P03HintChunk19 : LaneHints := (.node 2201908977665 [15] (.node 2201908961287 [31,32] (.node 2201908961281 [4] (.node 2201908953095 [5] .empty .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969475 [4] (.node 2201908969472 [5] .empty .empty) (.node 2201908969478 [0] .empty .empty))) (.node 2201908985860 [4] (.node 2201908977671 [0] (.node 2201908977668 [4] .empty .empty) (.node 2201908985857 [15] .empty .empty)) (.node 2201908994048 [27] (.node 2201908985863 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P03HintChunk20 : LaneHints := .node 2201908953092 [10] residueSplitUniformBenchRoot29R018P03HintChunk18 residueSplitUniformBenchRoot29R018P03HintChunk19
private def residueSplitUniformBenchRoot29R018P03HintChunk21 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot29R018P03HintChunk17 residueSplitUniformBenchRoot29R018P03HintChunk20
private def residueSplitUniformBenchRoot29R018P03HintChunk22 : LaneHints := (.node 2202110271489 [4] (.node 2201909002247 [5] (.node 2201909002241 [4] (.node 2201908994054 [0] .empty .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [15] .empty .empty) (.node 2202110263303 [4] .empty .empty))) (.node 2202110279683 [5] (.node 2202110271495 [0] (.node 2202110271492 [5] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279686 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P03HintChunk23 : LaneHints := (.node 2202110312449 [4] (.node 2202110296071 [28] (.node 2202110296065 [0] (.node 2202110287879 [36,56] .empty .empty) (.node 2202110296068 [5] .empty .empty)) (.node 2202110304259 [4] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [5] .empty .empty))) (.node 2202110320644 [0] (.node 2202110312455 [0] (.node 2202110312452 [10] .empty .empty) (.node 2202110320641 [15] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P03HintChunk24 : LaneHints := .node 2202110287876 [4] residueSplitUniformBenchRoot29R018P03HintChunk22 residueSplitUniformBenchRoot29R018P03HintChunk23
private def residueSplitUniformBenchRoot29R018P03HintChunk25 : LaneHints := (.node 3300615356423 [2] (.node 3300615282713 [3] (.node 3300615282695 [1] (.node 2202110328838 [23,25] .empty .empty) (.node 3300615282704 [11] .empty .empty)) (.node 3300615290889 [1] (.node 3300615290880 [6] .empty .empty) (.node 3300615290898 [16] .empty .empty))) (.node 3300615364617 [1] (.node 3300615356441 [3] (.node 3300615356432 [1] .empty .empty) (.node 3300615364608 [6] .empty .empty)) (.node 3300615430151 [2] (.node 3300615364626 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P03HintChunk26 : LaneHints := (.node 3300816707591 [2] (.node 3300615438354 [11] (.node 3300615438336 [6] (.node 3300615430169 [1] .empty .empty) (.node 3300615438345 [1] .empty .empty)) (.node 3300816633872 [22] (.node 3300816633863 [2] .empty .empty) (.node 3300816633881 [3] .empty .empty))) (.node 3300816781328 [46] (.node 3300816707609 [3] (.node 3300816707600 [21] .empty .empty) (.node 3300816781319 [2] .empty .empty)) (.node 3301017960455 [1] (.node 3300816781337 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P03HintChunk27 : LaneHints := .node 3300615430160 [37] residueSplitUniformBenchRoot29R018P03HintChunk25 residueSplitUniformBenchRoot29R018P03HintChunk26
private def residueSplitUniformBenchRoot29R018P03HintChunk28 : LaneHints := .node 2202110328835 [4] residueSplitUniformBenchRoot29R018P03HintChunk24 residueSplitUniformBenchRoot29R018P03HintChunk27
private def residueSplitUniformBenchRoot29R018P03HintChunk29 : LaneHints := .node 2201908994051 [4] residueSplitUniformBenchRoot29R018P03HintChunk21 residueSplitUniformBenchRoot29R018P03HintChunk28
private def residueSplitUniformBenchRoot29R018P03HintChunk30 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot29R018P03HintChunk14 residueSplitUniformBenchRoot29R018P03HintChunk29
private def residueSplitUniformBenchRoot29R018P03HintChunk31 : LaneHints := (.node 3301219278848 [6] (.node 3301018034201 [18] (.node 3301018034183 [2] (.node 3301017960473 [17] .empty .empty) (.node 3301018034192 [1] .empty .empty)) (.node 3301018107920 [17] (.node 3301018107911 [2] .empty .empty) (.node 3301018107929 [1] .empty .empty))) (.node 3301219287056 [12] (.node 3301219278866 [1] (.node 3301219278857 [30] .empty .empty) (.node 3301219287047 [1] .empty .empty)) (.node 3301219352576 [6] (.node 3301219287065 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P03HintChunk32 : LaneHints := (.node 3301219434503 [2] (.node 3301219360793 [1] (.node 3301219360775 [12] (.node 3301219352594 [1] .empty .empty) (.node 3301219360784 [37] .empty .empty)) (.node 3301219426313 [16] (.node 3301219426304 [6] .empty .empty) (.node 3301219426322 [1] .empty .empty))) (.node 3301420589072 [21] (.node 3301219434521 [12] (.node 3301219434512 [1] .empty .empty) (.node 3301420589063 [2] .empty .empty)) (.node 3301420662791 [2] (.node 3301420589081 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P03HintChunk33 : LaneHints := .node 3301219352585 [58] residueSplitUniformBenchRoot29R018P03HintChunk31 residueSplitUniformBenchRoot29R018P03HintChunk32
private def residueSplitUniformBenchRoot29R018P03HintChunk34 : LaneHints := (.node 3301621989383 [2] (.node 3301420736537 [3] (.node 3301420736519 [2] (.node 3301420662809 [3] .empty .empty) (.node 3301420736528 [29] .empty .empty)) (.node 3301621915664 [17] (.node 3301621915655 [1] .empty .empty) (.node 3301621915673 [3] .empty .empty))) (.node 3301622063120 [1] (.node 3301621989401 [1] (.node 3301621989392 [11] .empty .empty) (.node 3301622063111 [2] .empty .empty)) (.node 3301823242247 [2] (.node 3301622063129 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P03HintChunk35 : LaneHints := (.node 3301823324160 [6] (.node 3301823250450 [30] (.node 3301823250432 [6] (.node 3301823242265 [1] .empty .empty) (.node 3301823250441 [11] .empty .empty)) (.node 3301823315984 [11] (.node 3301823315975 [1] .empty .empty) (.node 3301823315993 [12] .empty .empty))) (.node 3301823389712 [1] (.node 3301823324178 [16] (.node 3301823324169 [11] .empty .empty) (.node 3301823389703 [12] .empty .empty)) (.node 3301823397888 [6] (.node 3301823389721 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P03HintChunk36 : LaneHints := .node 3301823242256 [12] residueSplitUniformBenchRoot29R018P03HintChunk34 residueSplitUniformBenchRoot29R018P03HintChunk35
private def residueSplitUniformBenchRoot29R018P03HintChunk37 : LaneHints := .node 3301420662800 [22] residueSplitUniformBenchRoot29R018P03HintChunk33 residueSplitUniformBenchRoot29R018P03HintChunk36
private def residueSplitUniformBenchRoot29R018P03HintChunk38 : LaneHints := (.node 3302024740880 [22] (.node 3302024667143 [2] (.node 3302024593424 [21] (.node 3302024593415 [2] .empty .empty) (.node 3302024593433 [3] .empty .empty)) (.node 3302024667161 [3] (.node 3302024667152 [29] .empty .empty) (.node 3302024740871 [2] .empty .empty))) (.node 3302225920025 [1] (.node 3302225920007 [2] (.node 3302024740889 [3] .empty .empty) (.node 3302225920016 [18] .empty .empty)) (.node 3302225993744 [45] (.node 3302225993735 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P03HintChunk39 : LaneHints := (.node 3302427246608 [37] (.node 3302427238400 [6] (.node 3302226067472 [1] (.node 3302226067463 [2] .empty .empty) (.node 3302226067481 [3] .empty .empty)) (.node 3302427238418 [11] (.node 3302427238409 [1] .empty .empty) (.node 3302427246599 [2] .empty .empty))) (.node 3302427312146 [11] (.node 3302427312128 [6] (.node 3302427246617 [1] .empty .empty) (.node 3302427312137 [1] .empty .empty)) (.node 3302427320336 [1] (.node 3302427320327 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P03HintChunk40 : LaneHints := .node 3302225993753 [18] residueSplitUniformBenchRoot29R018P03HintChunk38 residueSplitUniformBenchRoot29R018P03HintChunk39
private def residueSplitUniformBenchRoot29R018P03HintChunk41 : LaneHints := (.node 3302628548624 [46] (.node 3302427394055 [1] (.node 3302427385865 [1] (.node 3302427385856 [6] .empty .empty) (.node 3302427385874 [16] .empty .empty)) (.node 3302427394073 [3] (.node 3302427394064 [11] .empty .empty) (.node 3302628548615 [2] .empty .empty))) (.node 3302628622361 [3] (.node 3302628622343 [2] (.node 3302628548633 [3] .empty .empty) (.node 3302628622352 [21] .empty .empty)) (.node 3302628696080 [22] (.node 3302628696071 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P03HintChunk42 : LaneHints := (.node 3302830022672 [18] (.node 3302829948935 [2] (.node 3302829875216 [17] (.node 3302829875207 [2] .empty .empty) (.node 3302829875225 [1] .empty .empty)) (.node 3302829948953 [18] (.node 3302829948944 [1] .empty .empty) (.node 3302830022663 [1] .empty .empty))) (.node 3303031201817 [12] (.node 3303031201799 [2] (.node 3302830022681 [17] .empty .empty) (.node 3303031201808 [1] .empty .empty)) (.node 3303031209993 [16] (.node 3303031209984 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P03HintChunk43 : LaneHints := .node 3302628696089 [3] residueSplitUniformBenchRoot29R018P03HintChunk41 residueSplitUniformBenchRoot29R018P03HintChunk42
private def residueSplitUniformBenchRoot29R018P03HintChunk44 : LaneHints := .node 3302427320345 [3] residueSplitUniformBenchRoot29R018P03HintChunk40 residueSplitUniformBenchRoot29R018P03HintChunk43
private def residueSplitUniformBenchRoot29R018P03HintChunk45 : LaneHints := .node 3301823397897 [16] residueSplitUniformBenchRoot29R018P03HintChunk37 residueSplitUniformBenchRoot29R018P03HintChunk44
private def residueSplitUniformBenchRoot29R018P03HintChunk46 : LaneHints := (.node 3303031349264 [12] (.node 3303031283712 [6] (.node 3303031275536 [37] (.node 3303031275527 [12] .empty .empty) (.node 3303031275545 [1] .empty .empty)) (.node 3303031283730 [1] (.node 3303031283721 [58] .empty .empty) (.node 3303031349255 [1] .empty .empty))) (.node 3303031357458 [1] (.node 3303031357440 [6] (.node 3303031349273 [3] .empty .empty) (.node 3303031357449 [30] .empty .empty)) (.node 3303232552976 [29] (.node 3303232552967 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P03HintChunk47 : LaneHints := (.node 3303433879568 [1] (.node 3303232700423 [2] (.node 3303232626704 [22] (.node 3303232626695 [2] .empty .empty) (.node 3303232626713 [3] .empty .empty)) (.node 3303232700441 [3] (.node 3303232700432 [21] .empty .empty) (.node 3303433879559 [2] .empty .empty))) (.node 3303433953305 [1] (.node 3303433953287 [2] (.node 3303433879577 [17] .empty .empty) (.node 3303433953296 [11] .empty .empty)) (.node 3303434027024 [17] (.node 3303434027015 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P03HintChunk48 : LaneHints := .node 3303232552985 [3] residueSplitUniformBenchRoot29R018P03HintChunk46 residueSplitUniformBenchRoot29R018P03HintChunk47
private def residueSplitUniformBenchRoot29R018P03HintChunk49 : LaneHints := (.node 3303635271698 [16] (.node 3303635206160 [1] (.node 3303635197961 [16] (.node 3303635197952 [6] .empty .empty) (.node 3303635206151 [12] .empty .empty)) (.node 3303635271680 [6] (.node 3303635206169 [3] .empty .empty) (.node 3303635271689 [11] .empty .empty))) (.node 3303635345408 [6] (.node 3303635279888 [11] (.node 3303635279879 [1] .empty .empty) (.node 3303635279897 [12] .empty .empty)) (.node 3303635345426 [30] (.node 3303635345417 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P03HintChunk50 : LaneHints := (.node 3303836581913 [3] (.node 3303836508176 [22] (.node 3303635353625 [1] (.node 3303635353616 [12] .empty .empty) (.node 3303836508167 [2] .empty .empty)) (.node 3303836581895 [2] (.node 3303836508185 [3] .empty .empty) (.node 3303836581904 [29] .empty .empty))) (.node 3304037834759 [2] (.node 3303836655632 [21] (.node 3303836655623 [2] .empty .empty) (.node 3303836655641 [3] .empty .empty)) (.node 3304037834777 [3] (.node 3304037834768 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P03HintChunk51 : LaneHints := .node 3303635353607 [2] residueSplitUniformBenchRoot29R018P03HintChunk49 residueSplitUniformBenchRoot29R018P03HintChunk50
private def residueSplitUniformBenchRoot29R018P03HintChunk52 : LaneHints := .node 3303434027033 [3] residueSplitUniformBenchRoot29R018P03HintChunk48 residueSplitUniformBenchRoot29R018P03HintChunk51
private def residueSplitUniformBenchRoot29R018P03HintChunk53 : LaneHints := (.node 4401335025736 [19] (.node 3304037982224 [18] (.node 3304037908505 [18] (.node 3304037908496 [45] .empty .empty) (.node 3304037982215 [2] .empty .empty)) (.node 4401335025682 [8] (.node 3304037982233 [1] .empty .empty) (.node 4401335025709 [9] .empty .empty))) (.node 4401335468050 [8] (.node 4401335246893 [9] (.node 4401335246866 [8] .empty .empty) (.node 4401335246920 [19] .empty .empty)) (.node 4401335468104 [19] (.node 4401335468077 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P03HintChunk54 : LaneHints := (.node 4403147268168 [20] (.node 4403147046957 [9] (.node 4403146825800 [20] (.node 4403146825773 [9] .empty .empty) (.node 4403147046930 [8] .empty .empty)) (.node 4403147268114 [8] (.node 4403147046984 [20] .empty .empty) (.node 4403147268141 [9] .empty .empty))) (.node 4404959125522 [8] (.node 4404958904365 [9] (.node 4404958904338 [8] .empty .empty) (.node 4404958904392 [26] .empty .empty)) (.node 4404959125576 [26] (.node 4404959125549 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P03HintChunk55 : LaneHints := .node 4403146825746 [8] residueSplitUniformBenchRoot29R018P03HintChunk53 residueSplitUniformBenchRoot29R018P03HintChunk54
private def residueSplitUniformBenchRoot29R018P03HintChunk56 : LaneHints := (.node 4406770925640 [19] (.node 4406770704429 [9] (.node 4404959346760 [26] (.node 4404959346733 [9] .empty .empty) (.node 4406770704402 [8] .empty .empty)) (.node 4406770925586 [8] (.node 4406770704456 [19] .empty .empty) (.node 4406770925613 [9] .empty .empty))) (.node 4408582782994 [8] (.node 4406771146797 [9] (.node 4406771146770 [8] .empty .empty) (.node 4406771146824 [19] .empty .empty)) (.node 4408582783048 [20] (.node 4408582783021 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P03HintChunk57 : LaneHints := (.node 4410394583112 [26] (.node 4408583225389 [9] (.node 4408583004232 [20] (.node 4408583004205 [9] .empty .empty) (.node 4408583225362 [8] .empty .empty)) (.node 4410394583058 [8] (.node 4408583225416 [20] .empty .empty) (.node 4410394583085 [9] .empty .empty))) (.node 4410395025426 [8] (.node 4410394804269 [9] (.node 4410394804242 [8] .empty .empty) (.node 4410394804296 [26] .empty .empty)) (.node 4410395025480 [26] (.node 4410395025453 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P03HintChunk58 : LaneHints := .node 4408583004178 [8] residueSplitUniformBenchRoot29R018P03HintChunk56 residueSplitUniformBenchRoot29R018P03HintChunk57
private def residueSplitUniformBenchRoot29R018P03HintChunk59 : LaneHints := .node 4404959346706 [8] residueSplitUniformBenchRoot29R018P03HintChunk55 residueSplitUniformBenchRoot29R018P03HintChunk58
private def residueSplitUniformBenchRoot29R018P03HintChunk60 : LaneHints := .node 3304037908487 [1] residueSplitUniformBenchRoot29R018P03HintChunk52 residueSplitUniformBenchRoot29R018P03HintChunk59
private def residueSplitUniformBenchRoot29R018P03HintChunk61 : LaneHints := .node 3303031210002 [1] residueSplitUniformBenchRoot29R018P03HintChunk45 residueSplitUniformBenchRoot29R018P03HintChunk60
private def residueSplitUniformBenchRoot29R018P03HintChunk62 : LaneHints := .node 3301017960464 [18] residueSplitUniformBenchRoot29R018P03HintChunk30 residueSplitUniformBenchRoot29R018P03HintChunk61
def residueSplitUniformBenchRoot29R018P03Hints : LaneHints := residueSplitUniformBenchRoot29R018P03HintChunk62
theorem residueSplitUniformBenchRoot29R018P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R018P03Atoms residueSplitUniformBenchRoot29R018P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R018P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R018P03Atoms residueSplitUniformBenchRoot29R018P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R018
namespace Tetrahedral.Stage3.Astra29R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R018P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R018P01Shot1,residueSplitUniformBenchRoot29R018P01Shot8,residueSplitUniformBenchRoot29R018P02Shot13,residueSplitUniformBenchRoot29R018P01Shot12,residueSplitUniformBenchRoot29R018P02Shot14,residueSplitUniformBenchRoot29R018P01Shot22,residueSplitUniformBenchRoot29R018P01Shot20,residueSplitUniformBenchRoot29R018P01Shot21,residueSplitUniformBenchRoot29R018P01Shot27,residueSplitUniformBenchRoot29R018P01Shot26,residueSplitUniformBenchRoot29R018P04Shot17,residueSplitUniformBenchRoot29R018P03Shot35,residueSplitUniformBenchRoot29R018P01Shot38,residueSplitUniformBenchRoot29R018P03Shot34,residueSplitUniformBenchRoot29R018P03Shot36,residueSplitUniformBenchRoot29R018P01Shot0,residueSplitUniformBenchRoot29R018P01Shot4,residueSplitUniformBenchRoot29R018P01Shot7,residueSplitUniformBenchRoot29R018P01Shot9,residueSplitUniformBenchRoot29R018P01Shot10,residueSplitUniformBenchRoot29R018P01Shot11,residueSplitUniformBenchRoot29R018P01Shot30,residueSplitUniformBenchRoot29R018P01Shot39,residueSplitUniformBenchRoot29R018P01Shot40,residueSplitUniformBenchRoot29R018P01Shot45,residueSplitUniformBenchRoot29R018P01Shot46,residueSplitUniformBenchRoot29R018P01Shot47,residueSplitUniformBenchRoot29R018P01Shot48,residueSplitUniformBenchRoot29R018P01Shot51,residueSplitUniformBenchRoot29R018P01Shot53]
def residueSplitUniformBenchRoot29R018P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩]
theorem residueSplitUniformBenchRoot29R018P04Same : residueSplitUniformBenchRoot29R018P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R018P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R018P04HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [10,11] (.node 2080374784 [15,16,17,18,19,20,22,23,24,25,26,27] (.node 2013265920 [15,16,17,18,19,20,22,23,24,25,26,27] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [3] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [28,29] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P04HintChunk1 : LaneHints := (.node 1101659111426 [7] (.node 1101592018946 [7] (.node 1101592010754 [3] (.node 1101592010753 [7] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111425 [3] (.node 1101659111424 [6] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119617 [10,11] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127809 [3] (.node 1101659127808 [10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P04HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot29R018P04HintChunk0 residueSplitUniformBenchRoot29R018P04HintChunk1
private def residueSplitUniformBenchRoot29R018P04HintChunk3 : LaneHints := (.node 1101726236672 [6] (.node 1101726228480 [3] (.node 1101726220289 [10,11] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [6] (.node 1101726228481 [7] .empty .empty) .empty)) (.node 1101793329153 [28,29] (.node 1101726236674 [7] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [6] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P04HintChunk4 : LaneHints := (.node 1101860446209 [3] (.node 1101860438017 [3] (.node 1101793345538 [3] (.node 1101793345537 [7] .empty .empty) (.node 1101860438016 [6] .empty .empty)) (.node 1101860446208 [10,11] (.node 1101860438018 [7] .empty .empty) .empty)) (.node 1101860454401 [10,11] (.node 1101860454400 [6] (.node 1101860446210 [6] .empty .empty) .empty) (.node 2201103630337 [8] (.node 1101860454402 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P04HintChunk5 : LaneHints := .node 1101793337346 [7] residueSplitUniformBenchRoot29R018P04HintChunk3 residueSplitUniformBenchRoot29R018P04HintChunk4
private def residueSplitUniformBenchRoot29R018P04HintChunk6 : LaneHints := .node 1101659127810 [6] residueSplitUniformBenchRoot29R018P04HintChunk2 residueSplitUniformBenchRoot29R018P04HintChunk5
private def residueSplitUniformBenchRoot29R018P04HintChunk7 : LaneHints := (.node 2201103646727 [0] (.node 2201103638534 [1] (.node 2201103638528 [2] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [2] (.node 2201103646721 [1] .empty .empty) .empty)) (.node 2201103663104 [12] (.node 2201103654916 [9] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [4] .empty .empty)) (.node 2201103663110 [2] (.node 2201103663107 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P04HintChunk8 : LaneHints := (.node 2201103687683 [0] (.node 2201103679492 [0] (.node 2201103671303 [13,14] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [8] .empty .empty)) (.node 2201103687680 [1] (.node 2201103679495 [4] .empty .empty) .empty)) (.node 2201103695876 [2] (.node 2201103695873 [0] (.node 2201103687686 [12] .empty .empty) .empty) (.node 2201304956929 [0] (.node 2201103695879 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P04HintChunk9 : LaneHints := .node 2201103671297 [1] residueSplitUniformBenchRoot29R018P04HintChunk7 residueSplitUniformBenchRoot29R018P04HintChunk8
private def residueSplitUniformBenchRoot29R018P04HintChunk10 : LaneHints := (.node 2201304973318 [0] (.node 2201304965127 [1] (.node 2201304965121 [2] (.node 2201304956935 [4] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304973315 [5] (.node 2201304973312 [2] .empty .empty) .empty)) (.node 2201304989697 [2] (.node 2201304981508 [5] (.node 2201304981505 [8] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P04HintChunk11 : LaneHints := (.node 2201305014276 [4] (.node 2201305006084 [0] (.node 2201304997894 [0] (.node 2201304997891 [2] .empty .empty) (.node 2201305006081 [5] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [4] .empty .empty) .empty)) (.node 2201305022467 [1] (.node 2201305022464 [12] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201506283521 [8] (.node 2201305022470 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P04HintChunk12 : LaneHints := .node 2201304997888 [1] residueSplitUniformBenchRoot29R018P04HintChunk10 residueSplitUniformBenchRoot29R018P04HintChunk11
private def residueSplitUniformBenchRoot29R018P04HintChunk13 : LaneHints := .node 2201304956932 [9] residueSplitUniformBenchRoot29R018P04HintChunk9 residueSplitUniformBenchRoot29R018P04HintChunk12
private def residueSplitUniformBenchRoot29R018P04HintChunk14 : LaneHints := .node 2201103630340 [9] residueSplitUniformBenchRoot29R018P04HintChunk6 residueSplitUniformBenchRoot29R018P04HintChunk13
private def residueSplitUniformBenchRoot29R018P04HintChunk15 : LaneHints := (.node 2201506299911 [2] (.node 2201506291718 [13,14] (.node 2201506291712 [0] (.node 2201506283527 [4] .empty .empty) (.node 2201506291715 [2] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [8] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308100 [9] (.node 2201506308097 [5] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316294 [1] (.node 2201506316291 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P04HintChunk16 : LaneHints := (.node 2201506340867 [1] (.node 2201506332676 [5] (.node 2201506324487 [2] (.node 2201506324484 [1] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332679 [4] .empty .empty) .empty)) (.node 2201506349060 [1] (.node 2201506349057 [5] (.node 2201506340870 [2] .empty .empty) .empty) (.node 2201707610113 [8] (.node 2201506349063 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P04HintChunk17 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot29R018P04HintChunk15 residueSplitUniformBenchRoot29R018P04HintChunk16
private def residueSplitUniformBenchRoot29R018P04HintChunk18 : LaneHints := (.node 2201707626502 [12] (.node 2201707618311 [21] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [2] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [1] .empty .empty) .empty)) (.node 2201707642881 [1] (.node 2201707634692 [0] (.node 2201707634689 [8] .empty .empty) (.node 2201707634695 [4] .empty .empty)) (.node 2201707642887 [13,14] (.node 2201707642884 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P04HintChunk19 : LaneHints := (.node 2201707667460 [2] (.node 2201707659268 [9] (.node 2201707651078 [2] (.node 2201707651075 [0] .empty .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667457 [1] (.node 2201707659271 [4] .empty .empty) .empty)) (.node 2201707675651 [0] (.node 2201707675648 [2] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201908936705 [0] (.node 2201707675654 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P04HintChunk20 : LaneHints := .node 2201707651072 [12] residueSplitUniformBenchRoot29R018P04HintChunk18 residueSplitUniformBenchRoot29R018P04HintChunk19
private def residueSplitUniformBenchRoot29R018P04HintChunk21 : LaneHints := .node 2201707610116 [9] residueSplitUniformBenchRoot29R018P04HintChunk17 residueSplitUniformBenchRoot29R018P04HintChunk20
private def residueSplitUniformBenchRoot29R018P04HintChunk22 : LaneHints := (.node 2201908953095 [1] (.node 2201908944902 [0] (.node 2201908944896 [12] (.node 2201908936711 [4] .empty .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908953092 [4] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908969472 [1] (.node 2201908961284 [0] (.node 2201908961281 [5] .empty .empty) (.node 2201908961287 [4] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P04HintChunk23 : LaneHints := (.node 2201908994051 [5] (.node 2201908985860 [5] (.node 2201908977671 [0] (.node 2201908977668 [4] .empty .empty) (.node 2201908985857 [8] .empty .empty)) (.node 2201908994048 [2] (.node 2201908985863 [0] .empty .empty) .empty)) (.node 2201909002244 [0] (.node 2201909002241 [2] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2202110263297 [8] (.node 2201909002247 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P04HintChunk24 : LaneHints := .node 2201908977665 [2] residueSplitUniformBenchRoot29R018P04HintChunk22 residueSplitUniformBenchRoot29R018P04HintChunk23
private def residueSplitUniformBenchRoot29R018P04HintChunk25 : LaneHints := (.node 2202110279686 [2] (.node 2202110271495 [0] (.node 2202110271489 [5] (.node 2202110263303 [4] .empty .empty) (.node 2202110271492 [1] .empty .empty)) (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110287879 [4] (.node 2202110287876 [5] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P04HintChunk26 : LaneHints := (.node 2202110320641 [8] (.node 2202110312449 [5] (.node 2202110304259 [5] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [9] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [2] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328838 [13,14] (.node 2202110328835 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R018P04HintChunk27 : LaneHints := .node 2202110296071 [2] residueSplitUniformBenchRoot29R018P04HintChunk25 residueSplitUniformBenchRoot29R018P04HintChunk26
private def residueSplitUniformBenchRoot29R018P04HintChunk28 : LaneHints := .node 2202110263300 [0] residueSplitUniformBenchRoot29R018P04HintChunk24 residueSplitUniformBenchRoot29R018P04HintChunk27
private def residueSplitUniformBenchRoot29R018P04HintChunk29 : LaneHints := .node 2201908936708 [9] residueSplitUniformBenchRoot29R018P04HintChunk21 residueSplitUniformBenchRoot29R018P04HintChunk28
private def residueSplitUniformBenchRoot29R018P04HintChunk30 : LaneHints := .node 2201506283524 [0] residueSplitUniformBenchRoot29R018P04HintChunk14 residueSplitUniformBenchRoot29R018P04HintChunk29
def residueSplitUniformBenchRoot29R018P04Hints : LaneHints := residueSplitUniformBenchRoot29R018P04HintChunk30
theorem residueSplitUniformBenchRoot29R018P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R018P04Atoms residueSplitUniformBenchRoot29R018P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R018P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R018P04Atoms residueSplitUniformBenchRoot29R018P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R018
namespace Tetrahedral.Stage3.Astra29R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R018P01Boxes : List Rect := [⟨59392,60416,69632,70656⟩]
theorem residueSplitUniformBenchRoot29R018P01Packet : PacketClaim residueSplitUniformBenchRoot29R018P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R018P01Shots residueSplitUniformBenchRoot29R018P01Atoms residueSplitUniformBenchRoot29R018P01Same residueSplitUniformBenchRoot29R018P01Hints 5
    residueSplitUniformBenchRoot29R018P01Even residueSplitUniformBenchRoot29R018P01Odd residueSplitUniformBenchRoot29R018P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R018P01Packet
end Tetrahedral.Stage3.Astra29R018
namespace Tetrahedral.Stage3.Astra29R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R018P02Boxes : List Rect := [⟨59392,60416,70656,71680⟩]
theorem residueSplitUniformBenchRoot29R018P02Packet : PacketClaim residueSplitUniformBenchRoot29R018P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R018P02Shots residueSplitUniformBenchRoot29R018P02Atoms residueSplitUniformBenchRoot29R018P02Same residueSplitUniformBenchRoot29R018P02Hints 3
    residueSplitUniformBenchRoot29R018P02Even residueSplitUniformBenchRoot29R018P02Odd residueSplitUniformBenchRoot29R018P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R018P02Packet
end Tetrahedral.Stage3.Astra29R018
namespace Tetrahedral.Stage3.Astra29R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R018P03Boxes : List Rect := [⟨60416,61440,69632,70656⟩]
theorem residueSplitUniformBenchRoot29R018P03Packet : PacketClaim residueSplitUniformBenchRoot29R018P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R018P03Shots residueSplitUniformBenchRoot29R018P03Atoms residueSplitUniformBenchRoot29R018P03Same residueSplitUniformBenchRoot29R018P03Hints 4
    residueSplitUniformBenchRoot29R018P03Even residueSplitUniformBenchRoot29R018P03Odd residueSplitUniformBenchRoot29R018P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R018P03Packet
end Tetrahedral.Stage3.Astra29R018
namespace Tetrahedral.Stage3.Astra29R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R018P04Boxes : List Rect := [⟨60416,61440,70656,71680⟩]
theorem residueSplitUniformBenchRoot29R018P04Packet : PacketClaim residueSplitUniformBenchRoot29R018P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R018P04Shots residueSplitUniformBenchRoot29R018P04Atoms residueSplitUniformBenchRoot29R018P04Same residueSplitUniformBenchRoot29R018P04Hints 2
    residueSplitUniformBenchRoot29R018P04Even residueSplitUniformBenchRoot29R018P04Odd residueSplitUniformBenchRoot29R018P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R018P04Packet
end Tetrahedral.Stage3.Astra29R018

namespace Tetrahedral.Stage3.Astra29R018
open Simplex Step2Finish
private theorem rootShard29R018restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R018leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,69632,70656⟩)
  | 1 => decide (r = ⟨59392,60416,70656,71680⟩)
  | 2 => decide (r = ⟨60416,61440,69632,70656⟩)
  | 3 => decide (r = ⟨60416,61440,70656,71680⟩)
  | _ => false
private theorem rootShard29R018leaf (p : Nat) (box : Rect) (h : rootShard29R018leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,69632,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R018restrict _ _ residueSplitUniformBenchRoot29R018P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,70656,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R018restrict _ _ residueSplitUniformBenchRoot29R018P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,69632,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R018restrict _ _ residueSplitUniformBenchRoot29R018P03Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,70656,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R018restrict _ _ residueSplitUniformBenchRoot29R018P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R018tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard29R018Sound (i j : Nat) (h : (gridSquare 59392 69632 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R018leaf p box h) a b hin)
    rootShard29R018tree (by decide +kernel) h
#print axioms rootShard29R018Sound
end Tetrahedral.Stage3.Astra29R018

namespace Tetrahedral.Stage3.Astra29R018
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
def rootProdBlock8101829Boxes : List Rect := [⟨59392,60416,69632,70656⟩,⟨59392,60416,70656,71680⟩,⟨60416,61440,69632,70656⟩,⟨60416,61440,70656,71680⟩]
theorem rootProdBlock8101829Packet : PacketClaim rootProdBlock8101829Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101829Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R018P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R018P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R018P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101829Count : (coverageCells rootProdBlock8101829Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101829Packet
#print axioms rootProdBlock8101829Count
end Tetrahedral.Stage3.Astra29R018
