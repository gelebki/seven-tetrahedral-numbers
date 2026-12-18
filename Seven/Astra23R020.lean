import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra23R020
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

def residueSplitUniformBenchRoot23R020P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R020P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R020P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R020P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R020P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R020P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R020P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R020P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95024,0,4,4,5,4,1,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 9
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,9,⟨3,3,3⟩,⟨4,4,5⟩,.abc⟩ ⟨95024,0,4,4,5,4,1,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R020
namespace Tetrahedral.Stage3.Astra23R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R020P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R020P01Shot1,residueSplitUniformBenchRoot23R020P01Shot20,residueSplitUniformBenchRoot23R020P01Shot14,residueSplitUniformBenchRoot23R020P01Shot16,residueSplitUniformBenchRoot23R020P01Shot21,residueSplitUniformBenchRoot23R020P01Shot22,residueSplitUniformBenchRoot23R020P01Shot2,residueSplitUniformBenchRoot23R020P01Shot17,residueSplitUniformBenchRoot23R020P01Shot13,residueSplitUniformBenchRoot23R020P01Shot15,residueSplitUniformBenchRoot23R020P01Shot23,residueSplitUniformBenchRoot23R020P01Shot6,residueSplitUniformBenchRoot23R020P01Shot4,residueSplitUniformBenchRoot23R020P01Shot10,residueSplitUniformBenchRoot23R020P01Shot11,residueSplitUniformBenchRoot23R020P01Shot18,residueSplitUniformBenchRoot23R020P01Shot19,residueSplitUniformBenchRoot23R020P01Shot25,residueSplitUniformBenchRoot23R020P01Shot52,residueSplitUniformBenchRoot23R020P01Shot53,residueSplitUniformBenchRoot23R020P01Shot12,residueSplitUniformBenchRoot23R020P01Shot32,residueSplitUniformBenchRoot23R020P01Shot24,residueSplitUniformBenchRoot23R020P01Shot27,residueSplitUniformBenchRoot23R020P01Shot28,residueSplitUniformBenchRoot23R020P01Shot30,residueSplitUniformBenchRoot23R020P01Shot51,residueSplitUniformBenchRoot23R020P01Shot58,residueSplitUniformBenchRoot23R020P01Shot31,residueSplitUniformBenchRoot23R020P01Shot36,residueSplitUniformBenchRoot23R020P01Shot54,residueSplitUniformBenchRoot23R020P01Shot61,residueSplitUniformBenchRoot23R020P01Shot29,residueSplitUniformBenchRoot23R020P01Shot33,residueSplitUniformBenchRoot23R020P01Shot35,residueSplitUniformBenchRoot23R020P01Shot37,residueSplitUniformBenchRoot23R020P01Shot43,residueSplitUniformBenchRoot23R020P01Shot44,residueSplitUniformBenchRoot23R020P01Shot60,residueSplitUniformBenchRoot23R020P01Shot62,residueSplitUniformBenchRoot23R020P01Shot0,residueSplitUniformBenchRoot23R020P01Shot3,residueSplitUniformBenchRoot23R020P01Shot5,residueSplitUniformBenchRoot23R020P01Shot7,residueSplitUniformBenchRoot23R020P01Shot8,residueSplitUniformBenchRoot23R020P01Shot9,residueSplitUniformBenchRoot23R020P01Shot26,residueSplitUniformBenchRoot23R020P01Shot34,residueSplitUniformBenchRoot23R020P01Shot38,residueSplitUniformBenchRoot23R020P01Shot39,residueSplitUniformBenchRoot23R020P01Shot40,residueSplitUniformBenchRoot23R020P01Shot41,residueSplitUniformBenchRoot23R020P01Shot42,residueSplitUniformBenchRoot23R020P01Shot45,residueSplitUniformBenchRoot23R020P01Shot46,residueSplitUniformBenchRoot23R020P01Shot47,residueSplitUniformBenchRoot23R020P01Shot48,residueSplitUniformBenchRoot23R020P01Shot49,residueSplitUniformBenchRoot23R020P01Shot50,residueSplitUniformBenchRoot23R020P01Shot55,residueSplitUniformBenchRoot23R020P01Shot56,residueSplitUniformBenchRoot23R020P01Shot57]
def residueSplitUniformBenchRoot23R020P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(34),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot23R020P01Same : residueSplitUniformBenchRoot23R020P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R020P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R020P01HintChunk0 : LaneHints := (.node 1101524910081 [16] (.node 1101524893698 [16] (.node 1101524893696 [15] (.node 2080374784 [40,41,42,43,44,45,51,52,53,54,56,57] (.node 2013265920 [40,41,42,43,44,45,51,52,53,54,56,57] .empty .empty) .empty) (.node 1101524893697 [29] .empty .empty)) (.node 1101524901890 [16] (.node 1101524901889 [29] (.node 1101524901888 [15] .empty .empty) .empty) (.node 1101524910080 [29] .empty .empty))) (.node 1101592010754 [15] (.node 1101592002562 [16] (.node 1101592002560 [15] (.node 1101524910082 [15] .empty .empty) .empty) (.node 1101592010753 [16] .empty .empty)) (.node 1101659111424 [15] (.node 1101592018946 [16] (.node 1101592018944 [15] .empty .empty) .empty) (.node 1101659111425 [55,58] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk1 : LaneHints := (.node 1101726228482 [15] (.node 1101726220288 [15] (.node 1101659127809 [16] (.node 1101659119618 [16] (.node 1101659119616 [15] .empty .empty) .empty) (.node 1101659127810 [15] .empty .empty)) (.node 1101726228480 [29] (.node 1101726220290 [16] (.node 1101726220289 [29] .empty .empty) .empty) (.node 1101726228481 [16] .empty .empty))) (.node 1101793329154 [16] (.node 1101726236674 [16] (.node 1101726236673 [29] (.node 1101726236672 [15] .empty .empty) .empty) (.node 1101793329152 [15] .empty .empty)) (.node 1101793345537 [16] (.node 1101793337346 [16] (.node 1101793337344 [15] .empty .empty) .empty) (.node 1101793345538 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk2 : LaneHints := .node 1101659111426 [16] residueSplitUniformBenchRoot23R020P01HintChunk0 residueSplitUniformBenchRoot23R020P01HintChunk1
private def residueSplitUniformBenchRoot23R020P01HintChunk3 : LaneHints := (.node 2201103638528 [6] (.node 1101860454400 [15] (.node 1101860446209 [16] (.node 1101860438018 [16] (.node 1101860438017 [55,58] .empty .empty) .empty) (.node 1101860446210 [15] .empty .empty)) (.node 2201103630340 [17] (.node 2201103630337 [18,19,30,31] (.node 1101860454402 [16] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty))) (.node 2201103646727 [0] (.node 2201103646721 [11] (.node 2201103638534 [11] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103646724 [22] .empty .empty)) (.node 2201103654919 [17] (.node 2201103654916 [18,19,30,38] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663104 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk4 : LaneHints := (.node 2201103695873 [0] (.node 2201103679489 [17] (.node 2201103671300 [0] (.node 2201103671297 [11] (.node 2201103663110 [46] .empty .empty) .empty) (.node 2201103671303 [17] .empty .empty)) (.node 2201103687680 [6] (.node 2201103679495 [18,19,30] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687683 [0] .empty .empty))) (.node 2201170739207 [18,19] (.node 2201170739201 [12] (.node 2201103695879 [22] (.node 2201103695876 [17] .empty .empty) .empty) (.node 2201170739204 [7] .empty .empty)) (.node 2201170747399 [3] (.node 2201170747396 [24] (.node 2201170747393 [1] .empty .empty) .empty) (.node 2201170755584 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk5 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot23R020P01HintChunk3 residueSplitUniformBenchRoot23R020P01HintChunk4
private def residueSplitUniformBenchRoot23R020P01HintChunk6 : LaneHints := .node 1101860438016 [15] residueSplitUniformBenchRoot23R020P01HintChunk2 residueSplitUniformBenchRoot23R020P01HintChunk5
private def residueSplitUniformBenchRoot23R020P01HintChunk7 : LaneHints := (.node 2201170780166 [3] (.node 2201170771969 [7] (.node 2201170763780 [18,19] (.node 2201170763777 [7] (.node 2201170755590 [7] .empty .empty) .empty) (.node 2201170763783 [12] .empty .empty)) (.node 2201170780160 [6] (.node 2201170771975 [3] (.node 2201170771972 [1] .empty .empty) .empty) (.node 2201170780163 [9] .empty .empty))) (.node 2201170796548 [7] (.node 2201170788359 [7] (.node 2201170788356 [12] (.node 2201170788353 [18,19] .empty .empty) .empty) (.node 2201170796545 [36,37,31] .empty .empty)) (.node 2201170804739 [9] (.node 2201170804736 [6] (.node 2201170796551 [3] .empty .empty) .empty) (.node 2201170804742 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk8 : LaneHints := (.node 2201304981508 [1] (.node 2201304965127 [11] (.node 2201304965121 [1] (.node 2201304956935 [1] (.node 2201304956932 [3] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [9] (.node 2201304973312 [6] .empty .empty) .empty) (.node 2201304981505 [3] .empty .empty))) (.node 2201304997888 [6] (.node 2201304989700 [1] (.node 2201304989697 [17] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201305006081 [1] (.node 2201304997894 [0] (.node 2201304997891 [9] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk9 : LaneHints := .node 2201304956929 [0] residueSplitUniformBenchRoot23R020P01HintChunk7 residueSplitUniformBenchRoot23R020P01HintChunk8
private def residueSplitUniformBenchRoot23R020P01HintChunk10 : LaneHints := (.node 2201372073984 [6] (.node 2201305022467 [11] (.node 2201305014279 [11] (.node 2201305014276 [17] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022464 [6] .empty .empty)) (.node 2201372065796 [1] (.node 2201372065793 [31] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201372065799 [12] .empty .empty))) (.node 2201372082183 [7] (.node 2201372082177 [24] (.node 2201372073990 [3] (.node 2201372073987 [9] .empty .empty) .empty) (.node 2201372082180 [3] .empty .empty)) (.node 2201372090375 [1] (.node 2201372090372 [38] (.node 2201372090369 [12] .empty .empty) .empty) (.node 2201372098560 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk11 : LaneHints := (.node 2201372123142 [1] (.node 2201372114945 [1] (.node 2201372106756 [3] (.node 2201372106753 [24] (.node 2201372098566 [1] .empty .empty) .empty) (.node 2201372106759 [36,37] .empty .empty)) (.node 2201372123136 [6] (.node 2201372114951 [59] (.node 2201372114948 [12] .empty .empty) .empty) (.node 2201372123139 [9] .empty .empty))) (.node 2201506283524 [0] (.node 2201372131335 [32] (.node 2201372131332 [3] (.node 2201372131329 [7] .empty .empty) .empty) (.node 2201506283521 [3] .empty .empty)) (.node 2201506291715 [9] (.node 2201506291712 [0] (.node 2201506283527 [1] .empty .empty) .empty) (.node 2201506291718 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk12 : LaneHints := .node 2201372098563 [9] residueSplitUniformBenchRoot23R020P01HintChunk10 residueSplitUniformBenchRoot23R020P01HintChunk11
private def residueSplitUniformBenchRoot23R020P01HintChunk13 : LaneHints := .node 2201305006087 [3] residueSplitUniformBenchRoot23R020P01HintChunk9 residueSplitUniformBenchRoot23R020P01HintChunk12
private def residueSplitUniformBenchRoot23R020P01HintChunk14 : LaneHints := .node 2201170755587 [9] residueSplitUniformBenchRoot23R020P01HintChunk6 residueSplitUniformBenchRoot23R020P01HintChunk13
private def residueSplitUniformBenchRoot23R020P01HintChunk15 : LaneHints := (.node 2201506324484 [11] (.node 2201506308103 [0] (.node 2201506308097 [1] (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308100 [3] .empty .empty)) (.node 2201506316294 [11] (.node 2201506316291 [9] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324481 [0] .empty .empty))) (.node 2201506340864 [0] (.node 2201506332676 [1] (.node 2201506332673 [0] (.node 2201506324487 [22] .empty .empty) .empty) (.node 2201506332679 [3] .empty .empty)) (.node 2201506349057 [1] (.node 2201506340870 [17] (.node 2201506340867 [11] .empty .empty) .empty) (.node 2201506349060 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk16 : LaneHints := (.node 2201573416961 [12] (.node 2201573400580 [7] (.node 2201573392391 [18,19] (.node 2201573392388 [12] (.node 2201573392385 [7] .empty .empty) .empty) (.node 2201573400577 [3] .empty .empty)) (.node 2201573408771 [9] (.node 2201573408768 [6] (.node 2201573400583 [24] .empty .empty) .empty) (.node 2201573408774 [3] .empty .empty))) (.node 2201573425159 [7] (.node 2201573425153 [3] (.node 2201573416967 [7] (.node 2201573416964 [18,19] .empty .empty) .empty) (.node 2201573425156 [1] .empty .empty)) (.node 2201573433350 [1] (.node 2201573433347 [9] (.node 2201573433344 [6] .empty .empty) .empty) (.node 2201573441537 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk17 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot23R020P01HintChunk15 residueSplitUniformBenchRoot23R020P01HintChunk16
private def residueSplitUniformBenchRoot23R020P01HintChunk18 : LaneHints := (.node 2201707610119 [0] (.node 2201573457920 [6] (.node 2201573449732 [32] (.node 2201573449729 [3] (.node 2201573441543 [12] .empty .empty) .empty) (.node 2201573449735 [1] .empty .empty)) (.node 2201707610113 [18,19,30,31] (.node 2201573457926 [1] (.node 2201573457923 [9] .empty .empty) .empty) (.node 2201707610116 [17] .empty .empty))) (.node 2201707626499 [0] (.node 2201707618311 [22] (.node 2201707618308 [17] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [6] .empty .empty)) (.node 2201707634695 [18,19,30] (.node 2201707634692 [0] (.node 2201707634689 [17] .empty .empty) .empty) (.node 2201707642881 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk19 : LaneHints := (.node 2201707667463 [0] (.node 2201707659265 [0] (.node 2201707651075 [0] (.node 2201707651072 [6] (.node 2201707642887 [17] .empty .empty) .empty) (.node 2201707651078 [46] .empty .empty)) (.node 2201707667457 [11] (.node 2201707659271 [17] (.node 2201707659268 [18,19,30,38] .empty .empty) .empty) (.node 2201707667460 [22] .empty .empty))) (.node 2201774718980 [7] (.node 2201707675654 [11] (.node 2201707675651 [0] (.node 2201707675648 [6] .empty .empty) .empty) (.node 2201774718977 [12] .empty .empty)) (.node 2201774727171 [9] (.node 2201774727168 [6] (.node 2201774718983 [18,19] .empty .empty) .empty) (.node 2201774727174 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk20 : LaneHints := .node 2201707642884 [0] residueSplitUniformBenchRoot23R020P01HintChunk18 residueSplitUniformBenchRoot23R020P01HintChunk19
private def residueSplitUniformBenchRoot23R020P01HintChunk21 : LaneHints := .node 2201573441540 [7] residueSplitUniformBenchRoot23R020P01HintChunk17 residueSplitUniformBenchRoot23R020P01HintChunk20
private def residueSplitUniformBenchRoot23R020P01HintChunk22 : LaneHints := (.node 2201774759940 [1] (.node 2201774743559 [7] (.node 2201774743553 [18,19] (.node 2201774735367 [3] (.node 2201774735364 [7] .empty .empty) .empty) (.node 2201774743556 [12] .empty .empty)) (.node 2201774751750 [3] (.node 2201774751747 [9] (.node 2201774751744 [6] .empty .empty) .empty) (.node 2201774759937 [7] .empty .empty))) (.node 2201774776320 [6] (.node 2201774768132 [18,19] (.node 2201774768129 [7] (.node 2201774759943 [3] .empty .empty) .empty) (.node 2201774768135 [12] .empty .empty)) (.node 2201774784513 [1] (.node 2201774776326 [7] (.node 2201774776323 [9] .empty .empty) .empty) (.node 2201774784516 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk23 : LaneHints := (.node 2201908961281 [1] (.node 2201908944899 [11] (.node 2201908936711 [1] (.node 2201908936708 [3] (.node 2201908936705 [0] .empty .empty) .empty) (.node 2201908944896 [6] .empty .empty)) (.node 2201908953092 [17] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908953095 [11] .empty .empty))) (.node 2201908969478 [0] (.node 2201908969472 [6] (.node 2201908961287 [3] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908969475 [9] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [1] (.node 2201908977665 [17] .empty .empty) .empty) (.node 2201908985857 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk24 : LaneHints := .node 2201774784519 [3] residueSplitUniformBenchRoot23R020P01HintChunk22 residueSplitUniformBenchRoot23R020P01HintChunk23
private def residueSplitUniformBenchRoot23R020P01HintChunk25 : LaneHints := (.node 2201976045575 [12] (.node 2201909002241 [1] (.node 2201908994051 [9] (.node 2201908994048 [6] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201976045569 [31] (.node 2201909002247 [11] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976045572 [1] .empty .empty))) (.node 2201976061955 [9] (.node 2201976053767 [32] (.node 2201976053764 [3] (.node 2201976053761 [7] .empty .empty) .empty) (.node 2201976061952 [6] .empty .empty)) (.node 2201976070148 [12] (.node 2201976070145 [1] (.node 2201976061958 [1] .empty .empty) .empty) (.node 2201976070151 [59] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk26 : LaneHints := (.node 2201976102916 [3] (.node 2201976086534 [1] (.node 2201976086528 [6] (.node 2201976078343 [36,37] (.node 2201976078340 [3] .empty .empty) .empty) (.node 2201976086531 [9] .empty .empty)) (.node 2201976094727 [1] (.node 2201976094724 [38] (.node 2201976094721 [12] .empty .empty) .empty) (.node 2201976102913 [24] .empty .empty))) (.node 2202110263297 [3] (.node 2201976111107 [9] (.node 2201976111104 [6] (.node 2201976102919 [7] .empty .empty) .empty) (.node 2201976111110 [3] .empty .empty)) (.node 2202110263303 [1] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk27 : LaneHints := .node 2201976078337 [24] residueSplitUniformBenchRoot23R020P01HintChunk25 residueSplitUniformBenchRoot23R020P01HintChunk26
private def residueSplitUniformBenchRoot23R020P01HintChunk28 : LaneHints := .node 2201908985860 [1] residueSplitUniformBenchRoot23R020P01HintChunk24 residueSplitUniformBenchRoot23R020P01HintChunk27
private def residueSplitUniformBenchRoot23R020P01HintChunk29 : LaneHints := .node 2201774735361 [36,37,31] residueSplitUniformBenchRoot23R020P01HintChunk21 residueSplitUniformBenchRoot23R020P01HintChunk28
private def residueSplitUniformBenchRoot23R020P01HintChunk30 : LaneHints := .node 2201506299905 [22] residueSplitUniformBenchRoot23R020P01HintChunk14 residueSplitUniformBenchRoot23R020P01HintChunk29
private def residueSplitUniformBenchRoot23R020P01HintChunk31 : LaneHints := (.node 2202110296071 [22] (.node 2202110287873 [0] (.node 2202110279683 [11] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110279686 [17] .empty .empty)) (.node 2202110296065 [0] (.node 2202110287879 [3] (.node 2202110287876 [1] .empty .empty) .empty) (.node 2202110296068 [11] .empty .empty))) (.node 2202110312452 [3] (.node 2202110304262 [11] (.node 2202110304259 [9] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [22] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110320647 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk32 : LaneHints := (.node 2202177388548 [32] (.node 2202177372167 [18,19] (.node 2202177372161 [7] (.node 2202110328838 [17] (.node 2202110328835 [9] .empty .empty) .empty) (.node 2202177372164 [12] .empty .empty)) (.node 2202177380358 [1] (.node 2202177380355 [9] (.node 2202177380352 [6] .empty .empty) .empty) (.node 2202177388545 [3] .empty .empty))) (.node 2202177404928 [6] (.node 2202177396740 [7] (.node 2202177396737 [18,19] (.node 2202177388551 [1] .empty .empty) .empty) (.node 2202177396743 [12] .empty .empty)) (.node 2202177413121 [3] (.node 2202177404934 [1] (.node 2202177404931 [9] .empty .empty) .empty) (.node 2202177413124 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk33 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot23R020P01HintChunk31 residueSplitUniformBenchRoot23R020P01HintChunk32
private def residueSplitUniformBenchRoot23R020P01HintChunk34 : LaneHints := (.node 3300615307271 [8] (.node 2202177429507 [9] (.node 2202177421319 [7] (.node 2202177421316 [18,19] (.node 2202177421313 [12] .empty .empty) .empty) (.node 2202177429504 [6] .empty .empty)) (.node 2202177437700 [7] (.node 2202177437697 [3] (.node 2202177429510 [3] .empty .empty) .empty) (.node 2202177437703 [24] .empty .empty))) (.node 3300615315480 [13] (.node 3300615315462 [8] (.node 3300615307289 [47] (.node 3300615307280 [4] .empty .empty) .empty) (.node 3300615315471 [4] .empty .empty)) (.node 3300615381017 [4] (.node 3300615381008 [8] (.node 3300615380999 [49] .empty .empty) .empty) (.node 3300615389190 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk35 : LaneHints := (.node 3300883808263 [48] (.node 3300615462927 [4] (.node 3300615454745 [8] (.node 3300615454727 [4] (.node 3300615389208 [20] .empty .empty) .empty) (.node 3300615462918 [13] .empty .empty)) (.node 3300883734544 [35] (.node 3300883734535 [4] (.node 3300615462936 [20] .empty .empty) .empty) (.node 3300883734553 [14] .empty .empty))) (.node 3300883882009 [14] (.node 3300883881991 [5] (.node 3300883808281 [14] (.node 3300883808272 [5] .empty .empty) .empty) (.node 3300883882000 [4] .empty .empty)) (.node 3301219254296 [13] (.node 3301219254287 [8] (.node 3301219254278 [5] .empty .empty) .empty) (.node 3301219262471 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk36 : LaneHints := .node 3300615389199 [13] residueSplitUniformBenchRoot23R020P01HintChunk34 residueSplitUniformBenchRoot23R020P01HintChunk35
private def residueSplitUniformBenchRoot23R020P01HintChunk37 : LaneHints := .node 2202177413127 [7] residueSplitUniformBenchRoot23R020P01HintChunk33 residueSplitUniformBenchRoot23R020P01HintChunk36
private def residueSplitUniformBenchRoot23R020P01HintChunk38 : LaneHints := (.node 3301219401752 [20] (.node 3301219336199 [28] (.node 3301219328015 [8] (.node 3301219328006 [13] (.node 3301219262489 [5] .empty .empty) .empty) (.node 3301219328024 [20] .empty .empty)) (.node 3301219401734 [5] (.node 3301219336217 [8] (.node 3301219336208 [5] .empty .empty) .empty) (.node 3301219401743 [13] .empty .empty))) (.node 3301487706128 [4] (.node 3301219409945 [28] (.node 3301219409936 [8] (.node 3301219409927 [5] .empty .empty) .empty) (.node 3301487706119 [5] .empty .empty)) (.node 3301487779856 [5] (.node 3301487779847 [35] (.node 3301487706137 [14] .empty .empty) .empty) (.node 3301487779865 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk39 : LaneHints := (.node 3301823340560 [5] (.node 3301823266841 [8] (.node 3301823266823 [5] (.node 3301487853593 [14] (.node 3301487853584 [61] .empty .empty) .empty) (.node 3301823266832 [4] .empty .empty)) (.node 3301823275032 [20] (.node 3301823275023 [4] (.node 3301823275014 [13] .empty .empty) .empty) (.node 3301823340551 [8] .empty .empty))) (.node 3301823414279 [4] (.node 3301823348751 [4] (.node 3301823348742 [5] (.node 3301823340569 [4] .empty .empty) .empty) (.node 3301823348760 [13] .empty .empty)) (.node 3301823422470 [5] (.node 3301823414297 [5] (.node 3301823414288 [8] .empty .empty) .empty) (.node 3301823422479 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk40 : LaneHints := .node 3301487853575 [4] residueSplitUniformBenchRoot23R020P01HintChunk38 residueSplitUniformBenchRoot23R020P01HintChunk39
private def residueSplitUniformBenchRoot23R020P01HintChunk41 : LaneHints := (.node 3302427213830 [13] (.node 3302091767824 [5] (.node 3302091694105 [14] (.node 3302091694096 [39] (.node 3302091694087 [4] .empty .empty) .empty) (.node 3302091767815 [39] .empty .empty)) (.node 3302091841552 [4] (.node 3302091841543 [5] (.node 3302091767833 [14] .empty .empty) .empty) (.node 3302091841561 [14] .empty .empty))) (.node 3302427287558 [8] (.node 3302427222023 [4] (.node 3302427213848 [20] (.node 3302427213839 [4] .empty .empty) .empty) (.node 3302427222041 [8] .empty .empty)) (.node 3302427295751 [49] (.node 3302427287576 [20] (.node 3302427287567 [13] .empty .empty) .empty) (.node 3302427295760 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk42 : LaneHints := (.node 3302695739399 [48] (.node 3302427369488 [4] (.node 3302427361304 [13] (.node 3302427361295 [4] (.node 3302427361286 [8] .empty .empty) .empty) (.node 3302427369479 [8] .empty .empty)) (.node 3302695665680 [4] (.node 3302695665671 [5] (.node 3302427369497 [47] .empty .empty) .empty) (.node 3302695665689 [14] .empty .empty))) (.node 3302695813145 [14] (.node 3302695813127 [4] (.node 3302695739417 [14] (.node 3302695739408 [5] .empty .empty) .empty) (.node 3302695813136 [35] .empty .empty)) (.node 3303031226384 [8] (.node 3303031226375 [5] .empty .empty) (.node 3303031226393 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk43 : LaneHints := .node 3302427295769 [4] residueSplitUniformBenchRoot23R020P01HintChunk41 residueSplitUniformBenchRoot23R020P01HintChunk42
private def residueSplitUniformBenchRoot23R020P01HintChunk44 : LaneHints := .node 3301823422488 [20] residueSplitUniformBenchRoot23R020P01HintChunk40 residueSplitUniformBenchRoot23R020P01HintChunk43
private def residueSplitUniformBenchRoot23R020P01HintChunk45 : LaneHints := .node 3301219262480 [28] residueSplitUniformBenchRoot23R020P01HintChunk37 residueSplitUniformBenchRoot23R020P01HintChunk44
private def residueSplitUniformBenchRoot23R020P01HintChunk46 : LaneHints := (.node 3303031373840 [28] (.node 3303031300121 [8] (.node 3303031300103 [28] (.node 3303031234584 [20] (.node 3303031234575 [13] .empty .empty) .empty) (.node 3303031300112 [5] .empty .empty)) (.node 3303031308312 [20] (.node 3303031308303 [8] (.node 3303031308294 [13] .empty .empty) .empty) (.node 3303031373831 [8] .empty .empty))) (.node 3303299653639 [4] (.node 3303031382031 [8] (.node 3303031382022 [5] (.node 3303031373849 [5] .empty .empty) .empty) (.node 3303031382040 [13] .empty .empty)) (.node 3303299727367 [35] (.node 3303299653657 [14] (.node 3303299653648 [61] .empty .empty) .empty) (.node 3303299727376 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk47 : LaneHints := (.node 3303635247110 [5] (.node 3303635173391 [13] (.node 3303299801113 [14] (.node 3303299801104 [4] (.node 3303299801095 [5] .empty .empty) .empty) (.node 3303635173382 [5] .empty .empty)) (.node 3303635181584 [8] (.node 3303635181575 [4] (.node 3303635173400 [20] .empty .empty) .empty) (.node 3303635181593 [5] .empty .empty))) (.node 3303635255321 [4] (.node 3303635255303 [8] (.node 3303635247128 [13] (.node 3303635247119 [4] .empty .empty) .empty) (.node 3303635255312 [5] .empty .empty)) (.node 3303635320856 [20] (.node 3303635320847 [4] (.node 3303635320838 [13] .empty .empty) .empty) (.node 3303635329031 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk48 : LaneHints := .node 3303299727385 [14] residueSplitUniformBenchRoot23R020P01HintChunk46 residueSplitUniformBenchRoot23R020P01HintChunk47
private def residueSplitUniformBenchRoot23R020P01HintChunk49 : LaneHints := (.node 3303903772697 [14] (.node 3303903698951 [39] (.node 3303903625232 [4] (.node 3303903625223 [5] (.node 3303635329049 [8] .empty .empty) .empty) (.node 3303903625241 [14] .empty .empty)) (.node 3303903772679 [4] (.node 3303903698969 [14] (.node 3303903698960 [5] .empty .empty) .empty) (.node 3303903772688 [39] .empty .empty))) (.node 4400127303723 [50] (.node 4400127082566 [2] (.node 4400127082539 [60] (.node 4400127082512 [33] .empty .empty) .empty) (.node 4400127303696 [2] .empty .empty)) (.node 4400127524907 [2] (.node 4400127524880 [33] (.node 4400127303750 [34] .empty .empty) .empty) (.node 4400127524934 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk50 : LaneHints := (.node 4401938849835 [10] (.node 4400999702598 [23] (.node 4400999702544 [26,27] (.node 4400999481414 [23] (.node 4400999481387 [2] .empty .empty) .empty) (.node 4400999702571 [2] .empty .empty)) (.node 4400999923782 [10] (.node 4400999923755 [2] (.node 4400999923728 [25] .empty .empty) .empty) (.node 4401938849808 [2] .empty .empty))) (.node 4401939292176 [21] (.node 4401939071019 [21] (.node 4401939070992 [10] (.node 4401938849862 [21] .empty .empty) .empty) (.node 4401939071046 [2] .empty .empty)) (.node 4402811281424 [2] (.node 4401939292230 [10] (.node 4401939292203 [2] .empty .empty) .empty) (.node 4402811281451 [26,27] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk51 : LaneHints := .node 4400999481360 [10] residueSplitUniformBenchRoot23R020P01HintChunk49 residueSplitUniformBenchRoot23R020P01HintChunk50
private def residueSplitUniformBenchRoot23R020P01HintChunk52 : LaneHints := .node 3303635329040 [4] residueSplitUniformBenchRoot23R020P01HintChunk48 residueSplitUniformBenchRoot23R020P01HintChunk51
private def residueSplitUniformBenchRoot23R020P01HintChunk53 : LaneHints := (.node 4403751182352 [10] (.node 4402811723819 [25] (.node 4402811502662 [23] (.node 4402811502635 [10] (.node 4402811502608 [2] .empty .empty) .empty) (.node 4402811723792 [2] .empty .empty)) (.node 4403750961195 [21] (.node 4403750961168 [2] (.node 4402811723846 [23] .empty .empty) .empty) (.node 4403750961222 [10] .empty .empty))) (.node 4403751403590 [2] (.node 4403751403536 [21] (.node 4403751182406 [21] (.node 4403751182379 [2] .empty .empty) .empty) (.node 4403751403563 [10] .empty .empty)) (.node 4404623360070 [2] (.node 4404623360043 [25] (.node 4404623360016 [10] .empty .empty) .empty) (.node 4404623581200 [26,27] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk54 : LaneHints := (.node 4405562949702 [34] (.node 4405562728464 [33] (.node 4404623802411 [26,27] (.node 4404623802384 [25] (.node 4404623581254 [2] .empty .empty) .empty) (.node 4404623802438 [2] .empty .empty)) (.node 4405562949648 [2] (.node 4405562728518 [34] (.node 4405562728491 [2] .empty .empty) .empty) (.node 4405562949675 [50] .empty .empty))) (.node 4406435160107 [2] (.node 4405563170886 [2] (.node 4405563170859 [60] (.node 4405563170832 [33] .empty .empty) .empty) (.node 4406435160080 [25] .empty .empty)) (.node 4406435381291 [2] (.node 4406435381264 [26,27] (.node 4406435160134 [10] .empty .empty) .empty) (.node 4406435381318 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk55 : LaneHints := .node 4404623581227 [10] residueSplitUniformBenchRoot23R020P01HintChunk53 residueSplitUniformBenchRoot23R020P01HintChunk54
private def residueSplitUniformBenchRoot23R020P01HintChunk56 : LaneHints := (.node 4407375282219 [10] (.node 4407374839878 [10] (.node 4407374839824 [21] (.node 4406435602502 [23] (.node 4406435602475 [2] .empty .empty) .empty) (.node 4407374839851 [2] .empty .empty)) (.node 4407375061062 [2] (.node 4407375061035 [21] (.node 4407375061008 [10] .empty .empty) .empty) (.node 4407375282192 [2] .empty .empty))) (.node 4408247459856 [2] (.node 4408247238699 [25] (.node 4408247238672 [2] (.node 4407375282246 [21] .empty .empty) .empty) (.node 4408247238726 [23] .empty .empty)) (.node 4408247681040 [2] (.node 4408247459910 [23] (.node 4408247459883 [10] .empty .empty) .empty) (.node 4408247681067 [26,27] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk57 : LaneHints := (.node 4410059038736 [25] (.node 4409186828331 [2] (.node 4409186607174 [2] (.node 4409186607147 [10] (.node 4409186607120 [21] .empty .empty) .empty) (.node 4409186828304 [10] .empty .empty)) (.node 4409187049515 [21] (.node 4409187049488 [2] (.node 4409186828358 [21] .empty .empty) .empty) (.node 4409187049542 [10] .empty .empty))) (.node 4410059259974 [2] (.node 4410059259920 [26,27] (.node 4410059038790 [2] (.node 4410059038763 [26,27] .empty .empty) .empty) (.node 4410059259947 [10] .empty .empty)) (.node 4410059481131 [25] (.node 4410059481104 [10] .empty .empty) (.node 4410059481158 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk58 : LaneHints := .node 4408247681094 [10] residueSplitUniformBenchRoot23R020P01HintChunk56 residueSplitUniformBenchRoot23R020P01HintChunk57
private def residueSplitUniformBenchRoot23R020P01HintChunk59 : LaneHints := .node 4406435602448 [10] residueSplitUniformBenchRoot23R020P01HintChunk55 residueSplitUniformBenchRoot23R020P01HintChunk58
private def residueSplitUniformBenchRoot23R020P01HintChunk60 : LaneHints := .node 4402811281478 [10] residueSplitUniformBenchRoot23R020P01HintChunk52 residueSplitUniformBenchRoot23R020P01HintChunk59
private def residueSplitUniformBenchRoot23R020P01HintChunk61 : LaneHints := .node 3303031234566 [5] residueSplitUniformBenchRoot23R020P01HintChunk45 residueSplitUniformBenchRoot23R020P01HintChunk60
private def residueSplitUniformBenchRoot23R020P01HintChunk62 : LaneHints := .node 2202110271492 [11] residueSplitUniformBenchRoot23R020P01HintChunk30 residueSplitUniformBenchRoot23R020P01HintChunk61
def residueSplitUniformBenchRoot23R020P01Hints : LaneHints := residueSplitUniformBenchRoot23R020P01HintChunk62
theorem residueSplitUniformBenchRoot23R020P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R020P01Atoms residueSplitUniformBenchRoot23R020P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R020P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R020P01Atoms residueSplitUniformBenchRoot23R020P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R020
namespace Tetrahedral.Stage3.Astra23R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R020P01Boxes : List Rect := [⟨47104,49152,73728,75776⟩]
theorem residueSplitUniformBenchRoot23R020P01Packet : PacketClaim residueSplitUniformBenchRoot23R020P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R020P01Shots residueSplitUniformBenchRoot23R020P01Atoms residueSplitUniformBenchRoot23R020P01Same residueSplitUniformBenchRoot23R020P01Hints 4
    residueSplitUniformBenchRoot23R020P01Even residueSplitUniformBenchRoot23R020P01Odd residueSplitUniformBenchRoot23R020P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R020P01Packet
end Tetrahedral.Stage3.Astra23R020

namespace Tetrahedral.Stage3.Astra23R020
open Simplex Step2Finish
private theorem rootShard23R020restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R020leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,73728,75776⟩)
  | _ => false
private theorem rootShard23R020leaf (p : Nat) (box : Rect) (h : rootShard23R020leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,73728,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R020restrict _ _ residueSplitUniformBenchRoot23R020P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R020tree : GridQuad := (.leaf 0)
theorem rootShard23R020Sound (i j : Nat) (h : (gridSquare 47104 73728 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R020leaf p box h) a b hin)
    rootShard23R020tree (by decide +kernel) h
#print axioms rootShard23R020Sound
end Tetrahedral.Stage3.Astra23R020

namespace Tetrahedral.Stage3.Astra23R020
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
def rootProdBlock8102023Boxes : List Rect := [⟨47104,49152,73728,75776⟩]
theorem rootProdBlock8102023Packet : PacketClaim rootProdBlock8102023Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102023Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R020P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102023Count : (coverageCells rootProdBlock8102023Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102023Packet
#print axioms rootProdBlock8102023Count
end Tetrahedral.Stage3.Astra23R020
