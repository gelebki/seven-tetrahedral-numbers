import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra26R026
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

def residueSplitUniformBenchRoot26R026P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R026P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R026P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R026P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R026P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R026P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R026P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R026P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R026P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R026P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R026P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R026P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R026P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R026P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R026P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R026P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(-24)⟩,.even112⟩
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
def residueSplitUniformBenchRoot26R026P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(-14)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R026P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R026P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R026P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R026P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R026P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R026P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R026P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R026P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R026P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R026P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R026P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R026P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R026P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R026P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R026P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R026P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R026P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R026P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R026P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R026P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R026P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R026P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R026P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R026P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R026P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R026P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R026P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R026P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R026P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R026P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R026P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R026P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R026P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R026P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R026P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R026P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R026P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R026P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R026P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R026P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R026P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R026P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R026P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra26R026
namespace Tetrahedral.Stage3.Astra26R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R026P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R026P01Shot20,residueSplitUniformBenchRoot26R026P01Shot21,residueSplitUniformBenchRoot26R026P01Shot22,residueSplitUniformBenchRoot26R026P01Shot13,residueSplitUniformBenchRoot26R026P01Shot1,residueSplitUniformBenchRoot26R026P01Shot16,residueSplitUniformBenchRoot26R026P01Shot12,residueSplitUniformBenchRoot26R026P01Shot2,residueSplitUniformBenchRoot26R026P01Shot14,residueSplitUniformBenchRoot26R026P01Shot23,residueSplitUniformBenchRoot26R026P01Shot27,residueSplitUniformBenchRoot26R026P01Shot35,residueSplitUniformBenchRoot26R026P01Shot32,residueSplitUniformBenchRoot26R026P01Shot7,residueSplitUniformBenchRoot26R026P01Shot3,residueSplitUniformBenchRoot26R026P01Shot4,residueSplitUniformBenchRoot26R026P01Shot9,residueSplitUniformBenchRoot26R026P01Shot15,residueSplitUniformBenchRoot26R026P01Shot17,residueSplitUniformBenchRoot26R026P01Shot29,residueSplitUniformBenchRoot26R026P01Shot31,residueSplitUniformBenchRoot26R026P01Shot18,residueSplitUniformBenchRoot26R026P01Shot19,residueSplitUniformBenchRoot26R026P01Shot28,residueSplitUniformBenchRoot26R026P01Shot33,residueSplitUniformBenchRoot26R026P01Shot25,residueSplitUniformBenchRoot26R026P01Shot52,residueSplitUniformBenchRoot26R026P01Shot55,residueSplitUniformBenchRoot26R026P01Shot26,residueSplitUniformBenchRoot26R026P01Shot36,residueSplitUniformBenchRoot26R026P01Shot37,residueSplitUniformBenchRoot26R026P01Shot41,residueSplitUniformBenchRoot26R026P01Shot43,residueSplitUniformBenchRoot26R026P01Shot44,residueSplitUniformBenchRoot26R026P01Shot45,residueSplitUniformBenchRoot26R026P01Shot46,residueSplitUniformBenchRoot26R026P01Shot47,residueSplitUniformBenchRoot26R026P01Shot48,residueSplitUniformBenchRoot26R026P01Shot50,residueSplitUniformBenchRoot26R026P01Shot51,residueSplitUniformBenchRoot26R026P01Shot56,residueSplitUniformBenchRoot26R026P01Shot57,residueSplitUniformBenchRoot26R026P01Shot24,residueSplitUniformBenchRoot26R026P01Shot30,residueSplitUniformBenchRoot26R026P01Shot40,residueSplitUniformBenchRoot26R026P01Shot49,residueSplitUniformBenchRoot26R026P01Shot54,residueSplitUniformBenchRoot26R026P01Shot60,residueSplitUniformBenchRoot26R026P01Shot0,residueSplitUniformBenchRoot26R026P01Shot5,residueSplitUniformBenchRoot26R026P01Shot6,residueSplitUniformBenchRoot26R026P01Shot8,residueSplitUniformBenchRoot26R026P01Shot10,residueSplitUniformBenchRoot26R026P01Shot11,residueSplitUniformBenchRoot26R026P01Shot38,residueSplitUniformBenchRoot26R026P01Shot39,residueSplitUniformBenchRoot26R026P01Shot42,residueSplitUniformBenchRoot26R026P01Shot59,residueSplitUniformBenchRoot26R026P01Shot61,residueSplitUniformBenchRoot26R026P01Shot62]
def residueSplitUniformBenchRoot26R026P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-14),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,3,64,27,(-29),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),66275,83,9,6,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,0,32,1,(-25),209915,113,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot26R026P01Same : residueSplitUniformBenchRoot26R026P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R026P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R026P01HintChunk0 : LaneHints := (.node 1101524901889 [18] (.node 1101524893697 [18] (.node 2080374784 [48,49,50,51,52,53,54,55] (.node 2013265920 [48,49,50,51,52,53,54,55] .empty .empty) (.node 1101524893696 [21] .empty .empty)) (.node 1101524901888 [21] (.node 1101524893698 [22] .empty .empty) .empty)) (.node 1101524910082 [21] (.node 1101524910080 [18] (.node 1101524901890 [22] .empty .empty) (.node 1101524910081 [22] .empty .empty)) (.node 1101592002561 [28] (.node 1101592002560 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk1 : LaneHints := (.node 1101659111425 [42,56,40,41] (.node 1101592018945 [28] (.node 1101592010754 [21] (.node 1101592010753 [18] .empty .empty) (.node 1101592018944 [21] .empty .empty)) (.node 1101659111424 [18] (.node 1101592018946 [18] .empty .empty) .empty)) (.node 1101659119617 [42,40,41] (.node 1101659119616 [18] (.node 1101659111426 [22] .empty .empty) .empty) (.node 1101659127808 [28,40,41] (.node 1101659119618 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk2 : LaneHints := .node 1101592002562 [18] residueSplitUniformBenchRoot26R026P01HintChunk0 residueSplitUniformBenchRoot26R026P01HintChunk1
private def residueSplitUniformBenchRoot26R026P01HintChunk3 : LaneHints := (.node 1101726228482 [21] (.node 1101726220290 [22] (.node 1101726220288 [21] (.node 1101659127810 [18] .empty .empty) (.node 1101726220289 [18] .empty .empty)) (.node 1101726228481 [22] (.node 1101726228480 [18] .empty .empty) .empty)) (.node 1101793329152 [21] (.node 1101726236673 [18] (.node 1101726236672 [21] .empty .empty) (.node 1101726236674 [22] .empty .empty)) (.node 1101793329154 [18] (.node 1101793329153 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk4 : LaneHints := (.node 1101860438018 [22] (.node 1101793345538 [21] (.node 1101793337346 [18] (.node 1101793337345 [28] .empty .empty) (.node 1101793345537 [18] .empty .empty)) (.node 1101860438017 [42,56,40,41] (.node 1101860438016 [18] .empty .empty) .empty)) (.node 1101860446210 [18] (.node 1101860446209 [22] (.node 1101860446208 [28,40,41] .empty .empty) .empty) (.node 1101860454401 [42,40,41] (.node 1101860454400 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk5 : LaneHints := .node 1101793337344 [21] residueSplitUniformBenchRoot26R026P01HintChunk3 residueSplitUniformBenchRoot26R026P01HintChunk4
private def residueSplitUniformBenchRoot26R026P01HintChunk6 : LaneHints := .node 1101659127809 [22] residueSplitUniformBenchRoot26R026P01HintChunk2 residueSplitUniformBenchRoot26R026P01HintChunk5
private def residueSplitUniformBenchRoot26R026P01HintChunk7 : LaneHints := (.node 2201103646721 [13] (.node 2201103638528 [7] (.node 2201103630340 [10] (.node 2201103630337 [32,34,35] .empty .empty) (.node 2201103630343 [4] .empty .empty)) (.node 2201103638534 [13] (.node 2201103638531 [4] .empty .empty) .empty)) (.node 2201103654916 [32,34,35] (.node 2201103646727 [4] (.node 2201103646724 [25] .empty .empty) (.node 2201103654913 [4] .empty .empty)) (.node 2201103663104 [7] (.node 2201103654919 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk8 : LaneHints := (.node 2201103679495 [32,34,35] (.node 2201103671303 [10] (.node 2201103671297 [13] (.node 2201103663110 [58] .empty .empty) (.node 2201103671300 [4] .empty .empty)) (.node 2201103679492 [4] (.node 2201103679489 [10] .empty .empty) .empty)) (.node 2201103695873 [4] (.node 2201103687683 [4] (.node 2201103687680 [7] .empty .empty) .empty) (.node 2201103695879 [25] (.node 2201103695876 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk9 : LaneHints := .node 2201103663107 [4] residueSplitUniformBenchRoot26R026P01HintChunk7 residueSplitUniformBenchRoot26R026P01HintChunk8
private def residueSplitUniformBenchRoot26R026P01HintChunk10 : LaneHints := (.node 2201170771972 [0] (.node 2201170755587 [38] (.node 2201170747399 [24] (.node 2201170747396 [19] .empty .empty) (.node 2201170755584 [7] .empty .empty)) (.node 2201170771969 [24] (.node 2201170755590 [0] .empty .empty) .empty)) (.node 2201170780163 [31] (.node 2201170780160 [7] (.node 2201170771975 [47] .empty .empty) .empty) (.node 2201170796548 [19] (.node 2201170780166 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk11 : LaneHints := (.node 2201304965121 [0] (.node 2201304956929 [4] (.node 2201170804739 [19] (.node 2201170804736 [7] .empty .empty) (.node 2201170804742 [0] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [33,36] .empty .empty) .empty)) (.node 2201304973312 [7] (.node 2201304965127 [13] (.node 2201304965124 [4] .empty .empty) .empty) (.node 2201304973318 [4] (.node 2201304973315 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk12 : LaneHints := .node 2201170796551 [0] residueSplitUniformBenchRoot26R026P01HintChunk10 residueSplitUniformBenchRoot26R026P01HintChunk11
private def residueSplitUniformBenchRoot26R026P01HintChunk13 : LaneHints := .node 2201170747393 [0] residueSplitUniformBenchRoot26R026P01HintChunk9 residueSplitUniformBenchRoot26R026P01HintChunk12
private def residueSplitUniformBenchRoot26R026P01HintChunk14 : LaneHints := .node 1101860454402 [22] residueSplitUniformBenchRoot26R026P01HintChunk6 residueSplitUniformBenchRoot26R026P01HintChunk13
private def residueSplitUniformBenchRoot26R026P01HintChunk15 : LaneHints := (.node 2201304997891 [0] (.node 2201304989700 [0] (.node 2201304981511 [4] (.node 2201304981508 [0] .empty .empty) (.node 2201304989697 [10] .empty .empty)) (.node 2201304997888 [7] (.node 2201304989703 [4] .empty .empty) .empty)) (.node 2201305006087 [33,36,59] (.node 2201305006081 [0] (.node 2201304997894 [4] .empty .empty) (.node 2201305006084 [4] .empty .empty)) (.node 2201305014276 [10] (.node 2201305014273 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk16 : LaneHints := (.node 2201372082177 [19] (.node 2201372073984 [7] (.node 2201305022467 [13] (.node 2201305022464 [7] .empty .empty) (.node 2201305022470 [4] .empty .empty)) (.node 2201372073990 [0] (.node 2201372073987 [31] .empty .empty) .empty)) (.node 2201372098560 [7] (.node 2201372082183 [0] (.node 2201372082180 [24] .empty .empty) .empty) (.node 2201372098566 [0] (.node 2201372098563 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk17 : LaneHints := .node 2201305014279 [13] residueSplitUniformBenchRoot26R026P01HintChunk15 residueSplitUniformBenchRoot26R026P01HintChunk16
private def residueSplitUniformBenchRoot26R026P01HintChunk18 : LaneHints := (.node 2201506283521 [10] (.node 2201372123142 [0] (.node 2201372123136 [7] (.node 2201372106756 [0] .empty .empty) (.node 2201372123139 [19] .empty .empty)) (.node 2201372131335 [24] (.node 2201372131329 [0] .empty .empty) .empty)) (.node 2201506291712 [4] (.node 2201506283527 [0] (.node 2201506283524 [4] .empty .empty) .empty) (.node 2201506291718 [10] (.node 2201506291715 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk19 : LaneHints := (.node 2201506316291 [0] (.node 2201506308100 [10] (.node 2201506299911 [0] (.node 2201506299908 [4] .empty .empty) (.node 2201506308097 [0] .empty .empty)) (.node 2201506316288 [4] (.node 2201506308103 [4] .empty .empty) .empty)) (.node 2201506324484 [13] (.node 2201506324481 [4] (.node 2201506316294 [13] .empty .empty) .empty) (.node 2201506332673 [4] (.node 2201506324487 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk20 : LaneHints := .node 2201506299905 [25] residueSplitUniformBenchRoot26R026P01HintChunk18 residueSplitUniformBenchRoot26R026P01HintChunk19
private def residueSplitUniformBenchRoot26R026P01HintChunk21 : LaneHints := .node 2201372106753 [19] residueSplitUniformBenchRoot26R026P01HintChunk17 residueSplitUniformBenchRoot26R026P01HintChunk20
private def residueSplitUniformBenchRoot26R026P01HintChunk22 : LaneHints := (.node 2201506349063 [4] (.node 2201506340870 [10] (.node 2201506340864 [4] (.node 2201506332679 [10] .empty .empty) (.node 2201506340867 [13] .empty .empty)) (.node 2201506349060 [13] (.node 2201506349057 [0] .empty .empty) .empty)) (.node 2201573408768 [7] (.node 2201573400580 [47] (.node 2201573400577 [0] .empty .empty) (.node 2201573400583 [19] .empty .empty)) (.node 2201573408774 [0] (.node 2201573408771 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk23 : LaneHints := (.node 2201573449735 [0] (.node 2201573433347 [19] (.node 2201573425159 [19] (.node 2201573425156 [0] .empty .empty) (.node 2201573433344 [7] .empty .empty)) (.node 2201573449732 [24] (.node 2201573433350 [0] .empty .empty) .empty)) (.node 2201573457926 [0] (.node 2201573457923 [38] (.node 2201573457920 [7] .empty .empty) .empty) (.node 2201707610116 [10] (.node 2201707610113 [32,34,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk24 : LaneHints := .node 2201573425153 [24] residueSplitUniformBenchRoot26R026P01HintChunk22 residueSplitUniformBenchRoot26R026P01HintChunk23
private def residueSplitUniformBenchRoot26R026P01HintChunk25 : LaneHints := (.node 2201707634692 [4] (.node 2201707626496 [7] (.node 2201707618308 [10] (.node 2201707618305 [4] .empty .empty) (.node 2201707618311 [25] .empty .empty)) (.node 2201707634689 [10] (.node 2201707626499 [4] .empty .empty) .empty)) (.node 2201707642884 [4] (.node 2201707642881 [13] (.node 2201707634695 [32,34,35] .empty .empty) .empty) (.node 2201707651072 [7] (.node 2201707642887 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk26 : LaneHints := (.node 2201707667463 [4] (.node 2201707659271 [10] (.node 2201707659265 [4] (.node 2201707651078 [58] .empty .empty) (.node 2201707659268 [32,34,35] .empty .empty)) (.node 2201707667460 [25] (.node 2201707667457 [13] .empty .empty) .empty)) (.node 2201707675654 [13] (.node 2201707675651 [4] (.node 2201707675648 [7] .empty .empty) .empty) (.node 2201774727171 [19] (.node 2201774727168 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk27 : LaneHints := .node 2201707651075 [4] residueSplitUniformBenchRoot26R026P01HintChunk25 residueSplitUniformBenchRoot26R026P01HintChunk26
private def residueSplitUniformBenchRoot26R026P01HintChunk28 : LaneHints := .node 2201707610119 [4] residueSplitUniformBenchRoot26R026P01HintChunk24 residueSplitUniformBenchRoot26R026P01HintChunk27
private def residueSplitUniformBenchRoot26R026P01HintChunk29 : LaneHints := .node 2201506332676 [0] residueSplitUniformBenchRoot26R026P01HintChunk21 residueSplitUniformBenchRoot26R026P01HintChunk28
private def residueSplitUniformBenchRoot26R026P01HintChunk30 : LaneHints := .node 2201304981505 [33,36] residueSplitUniformBenchRoot26R026P01HintChunk14 residueSplitUniformBenchRoot26R026P01HintChunk29
private def residueSplitUniformBenchRoot26R026P01HintChunk31 : LaneHints := (.node 2201774759940 [0] (.node 2201774751747 [31] (.node 2201774735367 [0] (.node 2201774735364 [19] .empty .empty) (.node 2201774751744 [7] .empty .empty)) (.node 2201774759937 [24] (.node 2201774751750 [0] .empty .empty) .empty)) (.node 2201774776326 [0] (.node 2201774776320 [7] (.node 2201774759943 [47] .empty .empty) (.node 2201774776323 [38] .empty .empty)) (.node 2201774784516 [19] (.node 2201774784513 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk32 : LaneHints := (.node 2201908953089 [4] (.node 2201908944896 [7] (.node 2201908936708 [33,36] (.node 2201908936705 [4] .empty .empty) (.node 2201908936711 [0] .empty .empty)) (.node 2201908944902 [4] (.node 2201908944899 [13] .empty .empty) .empty)) (.node 2201908961281 [0] (.node 2201908953095 [13] (.node 2201908953092 [10] .empty .empty) .empty) (.node 2201908961287 [33,36,59] (.node 2201908961284 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk33 : LaneHints := .node 2201774784519 [24] residueSplitUniformBenchRoot26R026P01HintChunk31 residueSplitUniformBenchRoot26R026P01HintChunk32
private def residueSplitUniformBenchRoot26R026P01HintChunk34 : LaneHints := (.node 2201908985860 [0] (.node 2201908977668 [0] (.node 2201908969478 [4] (.node 2201908969475 [0] .empty .empty) (.node 2201908977665 [10] .empty .empty)) (.node 2201908985857 [33,36] (.node 2201908977671 [4] .empty .empty) .empty)) (.node 2201908994054 [4] (.node 2201908994048 [7] (.node 2201908985863 [4] .empty .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201909002244 [4] (.node 2201909002241 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk35 : LaneHints := (.node 2201976078340 [0] (.node 2201976061955 [19] (.node 2201976053767 [24] (.node 2201976053761 [0] .empty .empty) (.node 2201976061952 [7] .empty .empty)) (.node 2201976078337 [19] (.node 2201976061958 [0] .empty .empty) .empty)) (.node 2201976086534 [0] (.node 2201976086531 [38] (.node 2201976086528 [7] .empty .empty) .empty) (.node 2201976102916 [24] (.node 2201976102913 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk36 : LaneHints := .node 2201909002247 [13] residueSplitUniformBenchRoot26R026P01HintChunk34 residueSplitUniformBenchRoot26R026P01HintChunk35
private def residueSplitUniformBenchRoot26R026P01HintChunk37 : LaneHints := .node 2201908969472 [7] residueSplitUniformBenchRoot26R026P01HintChunk33 residueSplitUniformBenchRoot26R026P01HintChunk36
private def residueSplitUniformBenchRoot26R026P01HintChunk38 : LaneHints := (.node 2202110271489 [0] (.node 2202110263297 [10] (.node 2201976111107 [31] (.node 2201976111104 [7] .empty .empty) (.node 2201976111110 [0] .empty .empty)) (.node 2202110263303 [0] (.node 2202110263300 [4] .empty .empty) .empty)) (.node 2202110279683 [13] (.node 2202110271495 [4] (.node 2202110271492 [13] .empty .empty) (.node 2202110279680 [4] .empty .empty)) (.node 2202110287873 [4] (.node 2202110279686 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk39 : LaneHints := (.node 2202110304262 [13] (.node 2202110296071 [25] (.node 2202110296065 [4] (.node 2202110287879 [10] .empty .empty) (.node 2202110296068 [13] .empty .empty)) (.node 2202110304259 [0] (.node 2202110304256 [4] .empty .empty) .empty)) (.node 2202110312455 [4] (.node 2202110312452 [10] (.node 2202110312449 [0] .empty .empty) .empty) (.node 2202110320644 [4] (.node 2202110320641 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk40 : LaneHints := .node 2202110287876 [0] residueSplitUniformBenchRoot26R026P01HintChunk38 residueSplitUniformBenchRoot26R026P01HintChunk39
private def residueSplitUniformBenchRoot26R026P01HintChunk41 : LaneHints := (.node 2202177388548 [24] (.node 2202177380352 [7] (.node 2202110328835 [0] (.node 2202110328832 [4] .empty .empty) (.node 2202110328838 [10] .empty .empty)) (.node 2202177380358 [0] (.node 2202177380355 [38] .empty .empty) .empty)) (.node 2202177404931 [19] (.node 2202177404928 [7] (.node 2202177388551 [0] .empty .empty) .empty) (.node 2202177413121 [24] (.node 2202177404934 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk42 : LaneHints := (.node 2202177437703 [19] (.node 2202177429510 [0] (.node 2202177429504 [7] (.node 2202177413127 [19] .empty .empty) (.node 2202177429507 [31] .empty .empty)) (.node 2202177437700 [47] (.node 2202177437697 [0] .empty .empty) .empty)) (.node 3300615290904 [6] (.node 3300615290895 [1] (.node 3300615290886 [3] .empty .empty) .empty) (.node 3300615315471 [1] (.node 3300615315462 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk43 : LaneHints := .node 2202177413124 [0] residueSplitUniformBenchRoot26R026P01HintChunk41 residueSplitUniformBenchRoot26R026P01HintChunk42
private def residueSplitUniformBenchRoot26R026P01HintChunk44 : LaneHints := .node 2202110320647 [0] residueSplitUniformBenchRoot26R026P01HintChunk40 residueSplitUniformBenchRoot26R026P01HintChunk43
private def residueSplitUniformBenchRoot26R026P01HintChunk45 : LaneHints := .node 2201976102919 [0] residueSplitUniformBenchRoot26R026P01HintChunk37 residueSplitUniformBenchRoot26R026P01HintChunk44
private def residueSplitUniformBenchRoot26R026P01HintChunk46 : LaneHints := (.node 3300615438342 [3] (.node 3300615389190 [3] (.node 3300615364623 [1] (.node 3300615364614 [3] .empty .empty) (.node 3300615364632 [6] .empty .empty)) (.node 3300615389208 [6] (.node 3300615389199 [1] .empty .empty) .empty)) (.node 3300615462927 [1] (.node 3300615438360 [6] (.node 3300615438351 [1] .empty .empty) (.node 3300615462918 [3] .empty .empty)) (.node 3300682424330 [2] (.node 3300615462936 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk47 : LaneHints := (.node 3300816584708 [3] (.node 3300682571777 [2] (.node 3300682498058 [46] (.node 3300682498049 [14] .empty .empty) (.node 3300682498067 [8] .empty .empty)) (.node 3300682571795 [8] (.node 3300682571786 [14] .empty .empty) .empty)) (.node 3300816609281 [20] (.node 3300816584726 [23] (.node 3300816584717 [26] .empty .empty) .empty) (.node 3300816609299 [12] (.node 3300816609290 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk48 : LaneHints := .node 3300682424339 [14] residueSplitUniformBenchRoot26R026P01HintChunk46 residueSplitUniformBenchRoot26R026P01HintChunk47
private def residueSplitUniformBenchRoot26R026P01HintChunk49 : LaneHints := (.node 3300816732173 [3] (.node 3300816683018 [12] (.node 3300816658454 [3] (.node 3300816658445 [23] .empty .empty) (.node 3300816683009 [3] .empty .empty)) (.node 3300816732164 [23] (.node 3300816683027 [20] .empty .empty) .empty)) (.node 3300816756746 [20] (.node 3300816756737 [12] (.node 3300816732182 [45] .empty .empty) .empty) (.node 3300883734535 [1] (.node 3300816756755 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk50 : LaneHints := (.node 3300883808281 [1] (.node 3300883759126 [5] (.node 3300883759108 [17] (.node 3300883734553 [2] .empty .empty) (.node 3300883759117 [2] .empty .empty)) (.node 3300883808272 [8] (.node 3300883808263 [29] .empty .empty) .empty)) (.node 3300883832854 [5] (.node 3300883832845 [1] (.node 3300883832836 [17] .empty .empty) .empty) (.node 3300883882000 [8] (.node 3300883881991 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk51 : LaneHints := .node 3300883734544 [8] residueSplitUniformBenchRoot26R026P01HintChunk49 residueSplitUniformBenchRoot26R026P01HintChunk50
private def residueSplitUniformBenchRoot26R026P01HintChunk52 : LaneHints := .node 3300816658436 [26] residueSplitUniformBenchRoot26R026P01HintChunk48 residueSplitUniformBenchRoot26R026P01HintChunk51
private def residueSplitUniformBenchRoot26R026P01HintChunk53 : LaneHints := (.node 3301085151233 [1] (.node 3301085077505 [12] (.node 3300883906573 [29] (.node 3300883906564 [17] .empty .empty) (.node 3300883906582 [5] .empty .empty)) (.node 3301085077523 [1] (.node 3301085077514 [5] .empty .empty) .empty)) (.node 3301085224970 [5] (.node 3301085151251 [2] (.node 3301085151242 [5] .empty .empty) (.node 3301085224961 [2] .empty .empty)) (.node 3301219254278 [2] (.node 3301085224979 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk54 : LaneHints := (.node 3301219328024 [6] (.node 3301219278872 [6] (.node 3301219278854 [2] (.node 3301219254296 [6] .empty .empty) (.node 3301219278863 [3] .empty .empty)) (.node 3301219328015 [3] (.node 3301219328006 [2] .empty .empty) .empty)) (.node 3301219352600 [6] (.node 3301219352591 [3] (.node 3301219352582 [2] .empty .empty) .empty) (.node 3301219401743 [3] (.node 3301219401734 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk55 : LaneHints := .node 3301219254287 [3] residueSplitUniformBenchRoot26R026P01HintChunk53 residueSplitUniformBenchRoot26R026P01HintChunk54
private def residueSplitUniformBenchRoot26R026P01HintChunk56 : LaneHints := (.node 3301286436865 [1] (.node 3301286363137 [2] (.node 3301219426319 [3] (.node 3301219426310 [2] .empty .empty) (.node 3301219426328 [6] .empty .empty)) (.node 3301286363155 [14] (.node 3301286363146 [8] .empty .empty) .empty)) (.node 3301286510593 [14] (.node 3301286436883 [2] (.node 3301286436874 [14] .empty .empty) .empty) (.node 3301286510611 [1] (.node 3301286510602 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk57 : LaneHints := (.node 3301420638221 [23] (.node 3301420613642 [5] (.node 3301420564502 [5] (.node 3301420564493 [3] .empty .empty) (.node 3301420613633 [3] .empty .empty)) (.node 3301420638212 [5] (.node 3301420613651 [12] .empty .empty) .empty)) (.node 3301420687370 [3] (.node 3301420687361 [12] (.node 3301420638230 [3] .empty .empty) .empty) (.node 3301420711940 [3] (.node 3301420687379 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk58 : LaneHints := .node 3301420564484 [23] residueSplitUniformBenchRoot26R026P01HintChunk56 residueSplitUniformBenchRoot26R026P01HintChunk57
private def residueSplitUniformBenchRoot26R026P01HintChunk59 : LaneHints := .node 3301219401752 [6] residueSplitUniformBenchRoot26R026P01HintChunk55 residueSplitUniformBenchRoot26R026P01HintChunk58
private def residueSplitUniformBenchRoot26R026P01HintChunk60 : LaneHints := .node 3300883882009 [29] residueSplitUniformBenchRoot26R026P01HintChunk52 residueSplitUniformBenchRoot26R026P01HintChunk59
private def residueSplitUniformBenchRoot26R026P01HintChunk61 : LaneHints := .node 3300615315480 [6] residueSplitUniformBenchRoot26R026P01HintChunk45 residueSplitUniformBenchRoot26R026P01HintChunk60
private def residueSplitUniformBenchRoot26R026P01HintChunk62 : LaneHints := .node 2201774727174 [0] residueSplitUniformBenchRoot26R026P01HintChunk30 residueSplitUniformBenchRoot26R026P01HintChunk61
private def residueSplitUniformBenchRoot26R026P01HintChunk63 : LaneHints := (.node 3301487681558 [2] (.node 3301420761107 [3] (.node 3301420761089 [5] (.node 3301420711958 [23] .empty .empty) (.node 3301420761098 [12] .empty .empty)) (.node 3301487681549 [5] (.node 3301487681540 [17] .empty .empty) .empty)) (.node 3301487755268 [17] (.node 3301487706128 [1] (.node 3301487706119 [8] .empty .empty) (.node 3301487706137 [45] .empty .empty)) (.node 3301487755286 [20] (.node 3301487755277 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk64 : LaneHints := (.node 3301487853584 [57] (.node 3301487829005 [5] (.node 3301487779865 [1] (.node 3301487779856 [2] .empty .empty) (.node 3301487828996 [17] .empty .empty)) (.node 3301487853575 [8] (.node 3301487829014 [1] .empty .empty) .empty)) (.node 3301689016330 [1] (.node 3301689016321 [5] (.node 3301487853593 [2] .empty .empty) .empty) (.node 3301689090049 [5] (.node 3301689016339 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk65 : LaneHints := .node 3301487779847 [8] residueSplitUniformBenchRoot26R026P01HintChunk63 residueSplitUniformBenchRoot26R026P01HintChunk64
private def residueSplitUniformBenchRoot26R026P01HintChunk66 : LaneHints := (.node 3301823250456 [6] (.node 3301689163795 [1] (.node 3301689163777 [5] (.node 3301689090067 [2] .empty .empty) (.node 3301689163786 [2] .empty .empty)) (.node 3301823250447 [1] (.node 3301823250438 [2] .empty .empty) .empty)) (.node 3301823324166 [2] (.node 3301823275023 [1] (.node 3301823275014 [2] .empty .empty) (.node 3301823275032 [6] .empty .empty)) (.node 3301823324184 [6] (.node 3301823324175 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk67 : LaneHints := (.node 3301823422479 [1] (.node 3301823397903 [1] (.node 3301823348760 [6] (.node 3301823348751 [1] .empty .empty) (.node 3301823397894 [2] .empty .empty)) (.node 3301823422470 [2] (.node 3301823397912 [6] .empty .empty) .empty)) (.node 3301890383882 [14] (.node 3301890383873 [8] (.node 3301823422488 [6] .empty .empty) .empty) (.node 3301890457601 [8] (.node 3301890383891 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk68 : LaneHints := .node 3301823348742 [2] residueSplitUniformBenchRoot26R026P01HintChunk66 residueSplitUniformBenchRoot26R026P01HintChunk67
private def residueSplitUniformBenchRoot26R026P01HintChunk69 : LaneHints := .node 3301689090058 [26] residueSplitUniformBenchRoot26R026P01HintChunk65 residueSplitUniformBenchRoot26R026P01HintChunk68
private def residueSplitUniformBenchRoot26R026P01HintChunk70 : LaneHints := (.node 3302024568833 [3] (.node 3302024544260 [12] (.node 3301890531338 [1] (.node 3301890531329 [14] .empty .empty) (.node 3301890531347 [46] .empty .empty)) (.node 3302024544278 [3] (.node 3302024544269 [5] .empty .empty) .empty)) (.node 3302024617997 [3] (.node 3302024568851 [5] (.node 3302024568842 [20] .empty .empty) (.node 3302024617988 [5] .empty .empty)) (.node 3302024642561 [20] (.node 3302024618006 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk71 : LaneHints := (.node 3302024716307 [20] (.node 3302024691734 [5] (.node 3302024691716 [3] (.node 3302024642579 [3] .empty .empty) (.node 3302024691725 [12] .empty .empty)) (.node 3302024716298 [3] (.node 3302024716289 [5] .empty .empty) .empty)) (.node 3302091694105 [8] (.node 3302091694096 [39] (.node 3302091694087 [1] .empty .empty) .empty) (.node 3302091718669 [2] (.node 3302091718660 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk72 : LaneHints := .node 3302024642570 [5] residueSplitUniformBenchRoot26R026P01HintChunk70 residueSplitUniformBenchRoot26R026P01HintChunk71
private def residueSplitUniformBenchRoot26R026P01HintChunk73 : LaneHints := (.node 3302091841543 [2] (.node 3302091792388 [17] (.node 3302091767824 [2] (.node 3302091767815 [39] .empty .empty) (.node 3302091767833 [8] .empty .empty)) (.node 3302091792406 [39] (.node 3302091792397 [1] .empty .empty) .empty)) (.node 3302091866116 [17] (.node 3302091841561 [8] (.node 3302091841552 [1] .empty .empty) .empty) (.node 3302091866134 [2] (.node 3302091866125 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk74 : LaneHints := (.node 3302293184522 [1] (.node 3302293110794 [43] (.node 3302293037075 [5] (.node 3302293037066 [2] .empty .empty) (.node 3302293110785 [1] .empty .empty)) (.node 3302293184513 [2] (.node 3302293110803 [5] .empty .empty) .empty)) (.node 3302427213839 [1] (.node 3302427213830 [3] (.node 3302293184531 [5] .empty .empty) .empty) (.node 3302427238406 [3] (.node 3302427213848 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk75 : LaneHints := .node 3302293037057 [43] residueSplitUniformBenchRoot26R026P01HintChunk73 residueSplitUniformBenchRoot26R026P01HintChunk74
private def residueSplitUniformBenchRoot26R026P01HintChunk76 : LaneHints := .node 3302091718678 [1] residueSplitUniformBenchRoot26R026P01HintChunk72 residueSplitUniformBenchRoot26R026P01HintChunk75
private def residueSplitUniformBenchRoot26R026P01HintChunk77 : LaneHints := .node 3301890457619 [14] residueSplitUniformBenchRoot26R026P01HintChunk69 residueSplitUniformBenchRoot26R026P01HintChunk76
private def residueSplitUniformBenchRoot26R026P01HintChunk78 : LaneHints := (.node 3302427312152 [6] (.node 3302427287576 [6] (.node 3302427287558 [3] (.node 3302427238424 [6] .empty .empty) (.node 3302427287567 [1] .empty .empty)) (.node 3302427312143 [1] (.node 3302427312134 [3] .empty .empty) .empty)) (.node 3302427385862 [3] (.node 3302427361295 [1] (.node 3302427361286 [3] .empty .empty) (.node 3302427361304 [6] .empty .empty)) (.node 3302427385880 [6] (.node 3302427385871 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk79 : LaneHints := (.node 3302494470163 [14] (.node 3302494396426 [46] (.node 3302494322707 [8] (.node 3302494322698 [14] .empty .empty) (.node 3302494396417 [14] .empty .empty)) (.node 3302494470154 [2] (.node 3302494396435 [8] .empty .empty) .empty)) (.node 3302628524054 [23] (.node 3302628524045 [26] (.node 3302628524036 [3] .empty .empty) .empty) (.node 3302628573194 [20] (.node 3302628573185 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk80 : LaneHints := .node 3302494322689 [2] residueSplitUniformBenchRoot26R026P01HintChunk78 residueSplitUniformBenchRoot26R026P01HintChunk79
private def residueSplitUniformBenchRoot26R026P01HintChunk81 : LaneHints := (.node 3302628671492 [26] (.node 3302628646913 [3] (.node 3302628597773 [3] (.node 3302628597764 [23] .empty .empty) (.node 3302628597782 [45] .empty .empty)) (.node 3302628646931 [20] (.node 3302628646922 [12] .empty .empty) .empty)) (.node 3302628720641 [20] (.node 3302628671510 [3] (.node 3302628671501 [23] .empty .empty) .empty) (.node 3302628720659 [12] (.node 3302628720650 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk82 : LaneHints := (.node 3302695714829 [1] (.node 3302695665680 [8] (.node 3302695641110 [5] (.node 3302695641101 [29] .empty .empty) (.node 3302695665671 [2] .empty .empty)) (.node 3302695714820 [17] (.node 3302695665689 [29] .empty .empty) .empty)) (.node 3302695739408 [8] (.node 3302695739399 [29] (.node 3302695714838 [5] .empty .empty) .empty) (.node 3302695788548 [17] (.node 3302695739417 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk83 : LaneHints := .node 3302695641092 [17] residueSplitUniformBenchRoot26R026P01HintChunk81 residueSplitUniformBenchRoot26R026P01HintChunk82
private def residueSplitUniformBenchRoot26R026P01HintChunk84 : LaneHints := .node 3302628573203 [3] residueSplitUniformBenchRoot26R026P01HintChunk80 residueSplitUniformBenchRoot26R026P01HintChunk83
private def residueSplitUniformBenchRoot26R026P01HintChunk85 : LaneHints := (.node 3302896975891 [26] (.node 3302695813145 [2] (.node 3302695813127 [1] (.node 3302695788566 [5] .empty .empty) (.node 3302695813136 [8] .empty .empty)) (.node 3302896975882 [5] (.node 3302896975873 [2] .empty .empty) .empty)) (.node 3302897123329 [12] (.node 3302897049610 [5] (.node 3302897049601 [1] .empty .empty) (.node 3302897049619 [2] .empty .empty)) (.node 3302897123347 [1] (.node 3302897123338 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk86 : LaneHints := (.node 3303031283727 [3] (.node 3303031234575 [3] (.node 3303031210008 [6] (.node 3303031209999 [3] .empty .empty) (.node 3303031234566 [2] .empty .empty)) (.node 3303031283718 [2] (.node 3303031234584 [6] .empty .empty) .empty)) (.node 3303031308303 [3] (.node 3303031308294 [2] (.node 3303031283736 [6] .empty .empty) .empty) (.node 3303031357446 [2] (.node 3303031308312 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk87 : LaneHints := .node 3303031209990 [2] residueSplitUniformBenchRoot26R026P01HintChunk85 residueSplitUniformBenchRoot26R026P01HintChunk86
private def residueSplitUniformBenchRoot26R026P01HintChunk88 : LaneHints := (.node 3303098343443 [1] (.node 3303031382040 [6] (.node 3303031382022 [2] (.node 3303031357464 [6] .empty .empty) (.node 3303031382031 [3] .empty .empty)) (.node 3303098343434 [8] (.node 3303098343425 [14] .empty .empty) .empty)) (.node 3303098417171 [2] (.node 3303098417162 [14] (.node 3303098417153 [1] .empty .empty) .empty) (.node 3303098490890 [8] (.node 3303098490881 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk89 : LaneHints := (.node 3303232577540 [3] (.node 3303232528385 [5] (.node 3303232503821 [3] (.node 3303232503812 [23] .empty .empty) (.node 3303232503830 [5] .empty .empty)) (.node 3303232528403 [3] (.node 3303232528394 [12] .empty .empty) .empty)) (.node 3303232602113 [12] (.node 3303232577558 [23] (.node 3303232577549 [5] .empty .empty) .empty) (.node 3303232602131 [5] (.node 3303232602122 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk90 : LaneHints := .node 3303098490899 [14] residueSplitUniformBenchRoot26R026P01HintChunk88 residueSplitUniformBenchRoot26R026P01HintChunk89
private def residueSplitUniformBenchRoot26R026P01HintChunk91 : LaneHints := .node 3303031357455 [3] residueSplitUniformBenchRoot26R026P01HintChunk87 residueSplitUniformBenchRoot26R026P01HintChunk90
private def residueSplitUniformBenchRoot26R026P01HintChunk92 : LaneHints := .node 3302695788557 [2] residueSplitUniformBenchRoot26R026P01HintChunk84 residueSplitUniformBenchRoot26R026P01HintChunk91
private def residueSplitUniformBenchRoot26R026P01HintChunk93 : LaneHints := .node 3302427238415 [1] residueSplitUniformBenchRoot26R026P01HintChunk77 residueSplitUniformBenchRoot26R026P01HintChunk92
private def residueSplitUniformBenchRoot26R026P01HintChunk94 : LaneHints := (.node 3303299653648 [57] (.node 3303232675850 [5] (.node 3303232651286 [3] (.node 3303232651277 [23] .empty .empty) (.node 3303232675841 [3] .empty .empty)) (.node 3303299653639 [8] (.node 3303232675859 [12] .empty .empty) .empty)) (.node 3303299678230 [1] (.node 3303299678212 [17] (.node 3303299653657 [2] .empty .empty) (.node 3303299678221 [5] .empty .empty)) (.node 3303299727376 [2] (.node 3303299727367 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk95 : LaneHints := (.node 3303299825668 [17] (.node 3303299801095 [8] (.node 3303299751949 [5] (.node 3303299751940 [17] .empty .empty) (.node 3303299751958 [20] .empty .empty)) (.node 3303299801113 [45] (.node 3303299801104 [1] .empty .empty) .empty)) (.node 3303500996609 [5] (.node 3303299825686 [2] (.node 3303299825677 [5] .empty .empty) .empty) (.node 3303500996627 [1] (.node 3303500996618 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk96 : LaneHints := .node 3303299727385 [1] residueSplitUniformBenchRoot26R026P01HintChunk94 residueSplitUniformBenchRoot26R026P01HintChunk95
private def residueSplitUniformBenchRoot26R026P01HintChunk97 : LaneHints := (.node 3303635173391 [1] (.node 3303501144074 [1] (.node 3303501070355 [2] (.node 3303501070346 [26] .empty .empty) (.node 3303501144065 [5] .empty .empty)) (.node 3303635173382 [2] (.node 3303501144083 [12] .empty .empty) .empty)) (.node 3303635197967 [1] (.node 3303635197958 [2] (.node 3303635173400 [6] .empty .empty) .empty) (.node 3303635247110 [2] (.node 3303635197976 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk98 : LaneHints := (.node 3303635320856 [6] (.node 3303635271704 [6] (.node 3303635271686 [2] (.node 3303635247128 [6] .empty .empty) (.node 3303635271695 [1] .empty .empty)) (.node 3303635320847 [1] (.node 3303635320838 [2] .empty .empty) .empty)) (.node 3303635345432 [6] (.node 3303635345423 [1] (.node 3303635345414 [2] .empty .empty) .empty) (.node 3303702282250 [1] (.node 3303702282241 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk99 : LaneHints := .node 3303635247119 [1] residueSplitUniformBenchRoot26R026P01HintChunk97 residueSplitUniformBenchRoot26R026P01HintChunk98
private def residueSplitUniformBenchRoot26R026P01HintChunk100 : LaneHints := .node 3303501070337 [5] residueSplitUniformBenchRoot26R026P01HintChunk96 residueSplitUniformBenchRoot26R026P01HintChunk99
private def residueSplitUniformBenchRoot26R026P01HintChunk101 : LaneHints := (.node 3303836483597 [5] (.node 3303702429706 [14] (.node 3303702355987 [14] (.node 3303702355969 [8] .empty .empty) (.node 3303702429697 [8] .empty .empty)) (.node 3303836483588 [12] (.node 3303702429715 [1] .empty .empty) .empty)) (.node 3303836532755 [20] (.node 3303836532737 [5] (.node 3303836483606 [3] .empty .empty) (.node 3303836532746 [3] .empty .empty)) (.node 3303836557325 [12] (.node 3303836557316 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk102 : LaneHints := (.node 3303836680193 [3] (.node 3303836631044 [5] (.node 3303836606474 [5] (.node 3303836606465 [20] .empty .empty) (.node 3303836606483 [3] .empty .empty)) (.node 3303836631062 [12] (.node 3303836631053 [3] .empty .empty) .empty)) (.node 3303903600644 [17] (.node 3303836680211 [5] (.node 3303836680202 [20] .empty .empty) .empty) (.node 3303903600662 [2] (.node 3303903600653 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk103 : LaneHints := .node 3303836557334 [5] residueSplitUniformBenchRoot26R026P01HintChunk101 residueSplitUniformBenchRoot26R026P01HintChunk102
private def residueSplitUniformBenchRoot26R026P01HintChunk104 : LaneHints := (.node 3303903698960 [2] (.node 3303903674381 [1] (.node 3303903625241 [8] (.node 3303903625232 [1] .empty .empty) (.node 3303903674372 [17] .empty .empty)) (.node 3303903698951 [39] (.node 3303903674390 [39] .empty .empty) .empty)) (.node 3303903748109 [2] (.node 3303903748100 [17] (.node 3303903698969 [8] .empty .empty) .empty) (.node 3303903772679 [1] (.node 3303903748118 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk105 : LaneHints := (.node 3304105009171 [5] (.node 3304104935443 [5] (.node 3304104935425 [2] (.node 3303903772697 [8] .empty .empty) (.node 3304104935434 [1] .empty .empty)) (.node 3304105009162 [43] (.node 3304105009153 [1] .empty .empty) .empty)) (.node 3304105082899 [5] (.node 3304105082890 [2] (.node 3304105082881 [43] .empty .empty) .empty) (.node 4400194052124 [11] (.node 4400194052097 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk106 : LaneHints := .node 3303903772688 [39] residueSplitUniformBenchRoot26R026P01HintChunk104 residueSplitUniformBenchRoot26R026P01HintChunk105
private def residueSplitUniformBenchRoot26R026P01HintChunk107 : LaneHints := .node 3303903625223 [2] residueSplitUniformBenchRoot26R026P01HintChunk103 residueSplitUniformBenchRoot26R026P01HintChunk106
private def residueSplitUniformBenchRoot26R026P01HintChunk108 : LaneHints := .node 3303702282259 [46] residueSplitUniformBenchRoot26R026P01HintChunk100 residueSplitUniformBenchRoot26R026P01HintChunk107
private def residueSplitUniformBenchRoot26R026P01HintChunk109 : LaneHints := (.node 4401402085386 [27] (.node 4400194494465 [11] (.node 4400194273308 [16] (.node 4400194273281 [37] .empty .empty) (.node 4400194273335 [11] .empty .empty)) (.node 4400194494519 [16] (.node 4400194494492 [44] .empty .empty) .empty)) (.node 4401402306597 [30] (.node 4401402085440 [15] (.node 4401402085413 [9] .empty .empty) (.node 4401402306570 [11] .empty .empty)) (.node 4401402527754 [9] (.node 4401402306624 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk110 : LaneHints := (.node 4402006319159 [16] (.node 4402006097975 [9] (.node 4402006097921 [16] (.node 4401402527808 [15] .empty .empty) (.node 4402006097948 [44] .empty .empty)) (.node 4402006319132 [9] (.node 4402006319105 [27] .empty .empty) .empty)) (.node 4402006540343 [37] (.node 4402006540316 [16] (.node 4402006540289 [9] .empty .empty) .empty) (.node 4403213983781 [11] (.node 4403213983754 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk111 : LaneHints := .node 4401402527781 [11] residueSplitUniformBenchRoot26R026P01HintChunk109 residueSplitUniformBenchRoot26R026P01HintChunk110
private def residueSplitUniformBenchRoot26R026P01HintChunk112 : LaneHints := (.node 4403817930753 [9] (.node 4403214426122 [37] (.node 4403214204965 [30] (.node 4403214204938 [11] .empty .empty) (.node 4403214204992 [15] .empty .empty)) (.node 4403214426176 [15] (.node 4403214426149 [9] .empty .empty) .empty)) (.node 4403818151937 [16] (.node 4403817930807 [16] (.node 4403817930780 [11] .empty .empty) .empty) (.node 4403818151991 [11] (.node 4403818151964 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk113 : LaneHints := (.node 4405026185253 [30] (.node 4405025964069 [9] (.node 4403818373175 [9] (.node 4403818373148 [16] .empty .empty) (.node 4405025964042 [27] .empty .empty)) (.node 4405026185226 [11] (.node 4405025964096 [15] .empty .empty) .empty)) (.node 4405026406437 [11] (.node 4405026406410 [9] (.node 4405026185280 [15] .empty .empty) .empty) (.node 4405629976577 [11] (.node 4405026406464 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk114 : LaneHints := .node 4403818373121 [11] residueSplitUniformBenchRoot26R026P01HintChunk112 residueSplitUniformBenchRoot26R026P01HintChunk113
private def residueSplitUniformBenchRoot26R026P01HintChunk115 : LaneHints := .node 4403213983808 [15] residueSplitUniformBenchRoot26R026P01HintChunk111 residueSplitUniformBenchRoot26R026P01HintChunk114
private def residueSplitUniformBenchRoot26R026P01HintChunk116 : LaneHints := (.node 4405630418999 [27] (.node 4405630197815 [11] (.node 4405630197761 [37] (.node 4405629976631 [16] .empty .empty) (.node 4405630197788 [16] .empty .empty)) (.node 4405630418972 [11] (.node 4405630418945 [16] .empty .empty) .empty)) (.node 4406838083594 [11] (.node 4406837862437 [11] (.node 4406837862410 [9] .empty .empty) (.node 4406837862464 [15] .empty .empty)) (.node 4406838083648 [15] (.node 4406838083621 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk117 : LaneHints := (.node 4407442030620 [9] (.node 4407441809436 [16] (.node 4406838304832 [15] (.node 4406838304805 [9] .empty .empty) (.node 4407441809409 [9] .empty .empty)) (.node 4407442030593 [27] (.node 4407441809463 [37] .empty .empty) .empty)) (.node 4407442251804 [44] (.node 4407442251777 [16] (.node 4407442030647 [16] .empty .empty) .empty) (.node 4408649842698 [37] (.node 4407442251831 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk118 : LaneHints := .node 4406838304778 [27] residueSplitUniformBenchRoot26R026P01HintChunk116 residueSplitUniformBenchRoot26R026P01HintChunk117
private def residueSplitUniformBenchRoot26R026P01HintChunk119 : LaneHints := (.node 4408650285120 [15] (.node 4408650063936 [15] (.node 4408650063882 [11] (.node 4408649842752 [15] .empty .empty) (.node 4408650063909 [30] .empty .empty)) (.node 4408650285093 [11] (.node 4408650285066 [9] .empty .empty) .empty)) (.node 4409253855287 [9] (.node 4409253855260 [16] (.node 4409253855233 [11] .empty .empty) .empty) (.node 4409254076444 [9] (.node 4409254076417 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk120 : LaneHints := (.node 4410461962250 [11] (.node 4410461741066 [9] (.node 4409254297628 [11] (.node 4409254297601 [9] .empty .empty) (.node 4409254297655 [16] .empty .empty)) (.node 4410461741120 [15] (.node 4410461741093 [11] .empty .empty) .empty)) (.node 4410462183434 [27] (.node 4410461962304 [15] (.node 4410461962277 [30] .empty .empty) .empty) (.node 4410462183488 [15] (.node 4410462183461 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R026P01HintChunk121 : LaneHints := .node 4409254076471 [11] residueSplitUniformBenchRoot26R026P01HintChunk119 residueSplitUniformBenchRoot26R026P01HintChunk120
private def residueSplitUniformBenchRoot26R026P01HintChunk122 : LaneHints := .node 4408649842725 [9] residueSplitUniformBenchRoot26R026P01HintChunk118 residueSplitUniformBenchRoot26R026P01HintChunk121
private def residueSplitUniformBenchRoot26R026P01HintChunk123 : LaneHints := .node 4405629976604 [44] residueSplitUniformBenchRoot26R026P01HintChunk115 residueSplitUniformBenchRoot26R026P01HintChunk122
private def residueSplitUniformBenchRoot26R026P01HintChunk124 : LaneHints := .node 4400194052151 [27] residueSplitUniformBenchRoot26R026P01HintChunk108 residueSplitUniformBenchRoot26R026P01HintChunk123
private def residueSplitUniformBenchRoot26R026P01HintChunk125 : LaneHints := .node 3303232651268 [5] residueSplitUniformBenchRoot26R026P01HintChunk93 residueSplitUniformBenchRoot26R026P01HintChunk124
private def residueSplitUniformBenchRoot26R026P01HintChunk126 : LaneHints := .node 3301420711949 [5] residueSplitUniformBenchRoot26R026P01HintChunk62 residueSplitUniformBenchRoot26R026P01HintChunk125
def residueSplitUniformBenchRoot26R026P01Hints : LaneHints := residueSplitUniformBenchRoot26R026P01HintChunk126
theorem residueSplitUniformBenchRoot26R026P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R026P01Atoms residueSplitUniformBenchRoot26R026P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R026P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R026P01Atoms residueSplitUniformBenchRoot26R026P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R026
namespace Tetrahedral.Stage3.Astra26R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R026P01Boxes : List Rect := [⟨53248,55296,86016,88064⟩]
theorem residueSplitUniformBenchRoot26R026P01Packet : PacketClaim residueSplitUniformBenchRoot26R026P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R026P01Shots residueSplitUniformBenchRoot26R026P01Atoms residueSplitUniformBenchRoot26R026P01Same residueSplitUniformBenchRoot26R026P01Hints 4
    residueSplitUniformBenchRoot26R026P01Even residueSplitUniformBenchRoot26R026P01Odd residueSplitUniformBenchRoot26R026P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R026P01Packet
end Tetrahedral.Stage3.Astra26R026

namespace Tetrahedral.Stage3.Astra26R026
open Simplex Step2Finish
private theorem rootShard26R026restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R026leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,86016,88064⟩)
  | _ => false
private theorem rootShard26R026leaf (p : Nat) (box : Rect) (h : rootShard26R026leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,86016,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R026restrict _ _ residueSplitUniformBenchRoot26R026P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R026tree : GridQuad := (.leaf 0)
theorem rootShard26R026Sound (i j : Nat) (h : (gridSquare 53248 86016 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R026leaf p box h) a b hin)
    rootShard26R026tree (by decide +kernel) h
#print axioms rootShard26R026Sound
end Tetrahedral.Stage3.Astra26R026

namespace Tetrahedral.Stage3.Astra26R026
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
def rootProdBlock8102626Boxes : List Rect := [⟨53248,55296,86016,88064⟩]
theorem rootProdBlock8102626Packet : PacketClaim rootProdBlock8102626Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102626Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R026P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102626Count : (coverageCells rootProdBlock8102626Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102626Packet
#print axioms rootProdBlock8102626Count
end Tetrahedral.Stage3.Astra26R026
