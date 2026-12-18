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
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra26R021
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

def residueSplitUniformBenchRoot26R021P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R021P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R021P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R021P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R021P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R021P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R021P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1658,181,3,4,12,4,0,27,9,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1658,181,3,4,12,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R021P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R021P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra26R021
namespace Tetrahedral.Stage3.Astra26R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R021P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R021P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R021P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P02Shot54 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra26R021
namespace Tetrahedral.Stage3.Astra26R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R021P03Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R021P03Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R021P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R021P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R021P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P03Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P03Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R021P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P03Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P03Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P03Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P03Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R021P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R021P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R021P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(-13)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra26R021
namespace Tetrahedral.Stage3.Astra26R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R021P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra26R021
namespace Tetrahedral.Stage3.Astra26R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R021P05Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P05Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R021P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R021P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(17)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R021P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R021P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R021P05Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P05Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R021P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R021P05Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,6,4,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R021P05Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P05Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R021P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R021P05Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R021P05Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra26R021
namespace Tetrahedral.Stage3.Astra26R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R021P06Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R021P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R021P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R021P06Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R021P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R021P06Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R021P06Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra26R021
namespace Tetrahedral.Stage3.Astra26R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R021P07Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,9,5,(140)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R021P07Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,8,4,(-183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R021P07Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R021P07Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(-183)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R021P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R021P07Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R021P07Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R021P07Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P07Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R021P07Shot46 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra26R021
namespace Tetrahedral.Stage3.Astra26R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R021P08Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,8,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R021P08Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra26R021
namespace Tetrahedral.Stage3.Astra26R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R021P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R021P01Shot10,residueSplitUniformBenchRoot26R021P01Shot1,residueSplitUniformBenchRoot26R021P01Shot14,residueSplitUniformBenchRoot26R021P01Shot21,residueSplitUniformBenchRoot26R021P01Shot22,residueSplitUniformBenchRoot26R021P01Shot11,residueSplitUniformBenchRoot26R021P01Shot20,residueSplitUniformBenchRoot26R021P01Shot13,residueSplitUniformBenchRoot26R021P01Shot3,residueSplitUniformBenchRoot26R021P01Shot5,residueSplitUniformBenchRoot26R021P01Shot28,residueSplitUniformBenchRoot26R021P01Shot2,residueSplitUniformBenchRoot26R021P01Shot12,residueSplitUniformBenchRoot26R021P01Shot15,residueSplitUniformBenchRoot26R021P01Shot18,residueSplitUniformBenchRoot26R021P01Shot19,residueSplitUniformBenchRoot26R021P01Shot23,residueSplitUniformBenchRoot26R021P01Shot24,residueSplitUniformBenchRoot26R021P01Shot25,residueSplitUniformBenchRoot26R021P01Shot26,residueSplitUniformBenchRoot26R021P01Shot27,residueSplitUniformBenchRoot26R021P01Shot46,residueSplitUniformBenchRoot26R021P01Shot30,residueSplitUniformBenchRoot26R021P01Shot32,residueSplitUniformBenchRoot26R021P01Shot36,residueSplitUniformBenchRoot26R021P01Shot41,residueSplitUniformBenchRoot26R021P01Shot31,residueSplitUniformBenchRoot26R021P01Shot43,residueSplitUniformBenchRoot26R021P01Shot44,residueSplitUniformBenchRoot26R021P01Shot33,residueSplitUniformBenchRoot26R021P01Shot34,residueSplitUniformBenchRoot26R021P01Shot48,residueSplitUniformBenchRoot26R021P01Shot49,residueSplitUniformBenchRoot26R021P01Shot0,residueSplitUniformBenchRoot26R021P01Shot4,residueSplitUniformBenchRoot26R021P01Shot6,residueSplitUniformBenchRoot26R021P01Shot7,residueSplitUniformBenchRoot26R021P01Shot8,residueSplitUniformBenchRoot26R021P01Shot9,residueSplitUniformBenchRoot26R021P01Shot16,residueSplitUniformBenchRoot26R021P01Shot17,residueSplitUniformBenchRoot26R021P01Shot29,residueSplitUniformBenchRoot26R021P01Shot35,residueSplitUniformBenchRoot26R021P01Shot37,residueSplitUniformBenchRoot26R021P01Shot38,residueSplitUniformBenchRoot26R021P01Shot39,residueSplitUniformBenchRoot26R021P01Shot40,residueSplitUniformBenchRoot26R021P01Shot42,residueSplitUniformBenchRoot26R021P01Shot47,residueSplitUniformBenchRoot26R021P01Shot50,residueSplitUniformBenchRoot26R021P01Shot51,residueSplitUniformBenchRoot26R021P01Shot52]
def residueSplitUniformBenchRoot26R021P01Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1819,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,0,8,1,(1),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R021P01Same : residueSplitUniformBenchRoot26R021P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R021P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R021P01HintChunk0 : LaneHints := (.node 1101524910081 [9] (.node 1101524893698 [9] (.node 1101524893696 [14] (.node 2080374784 [33,34,35,36,37,38,39,40,43,44,45,46] (.node 2013265920 [33,34,35,36,37,38,39,40,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [41] .empty .empty)) (.node 1101524901890 [9] (.node 1101524901889 [30] (.node 1101524901888 [14] .empty .empty) .empty) (.node 1101524910080 [30] .empty .empty))) (.node 1101592010754 [9] (.node 1101592002562 [15] (.node 1101592002560 [9] (.node 1101524910082 [14] .empty .empty) .empty) (.node 1101592010753 [15] .empty .empty)) (.node 1101659111424 [14] (.node 1101592018946 [15] (.node 1101592018944 [9] .empty .empty) .empty) (.node 1101659111425 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P01HintChunk1 : LaneHints := (.node 1101726228480 [30] (.node 1101659127809 [15] (.node 1101659119618 [15] (.node 1101659119617 [9] (.node 1101659119616 [14] .empty .empty) .empty) (.node 1101659127808 [9] .empty .empty)) (.node 1101726220289 [41] (.node 1101726220288 [14] (.node 1101659127810 [14] .empty .empty) .empty) (.node 1101726220290 [9] .empty .empty))) (.node 1101726236674 [9] (.node 1101726236672 [14] (.node 1101726228482 [14] (.node 1101726228481 [9] .empty .empty) .empty) (.node 1101726236673 [30] .empty .empty)) (.node 1101793337344 [9] (.node 1101793329154 [15] (.node 1101793329152 [9] .empty .empty) .empty) (.node 1101793337346 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P01HintChunk2 : LaneHints := .node 1101659111426 [15] residueSplitUniformBenchRoot26R021P01HintChunk0 residueSplitUniformBenchRoot26R021P01HintChunk1
private def residueSplitUniformBenchRoot26R021P01HintChunk3 : LaneHints := (.node 1101860454402 [15] (.node 1101860446208 [9] (.node 1101860438017 [9] (.node 1101860438016 [14] (.node 1101793345538 [9] .empty .empty) .empty) (.node 1101860438018 [15] .empty .empty)) (.node 1101860454400 [14] (.node 1101860446210 [14] (.node 1101860446209 [15] .empty .empty) .empty) (.node 1101860454401 [9] .empty .empty))) (.node 2201103646721 [19] (.node 2201103638531 [1] (.node 2201103638528 [11] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103638534 [26] .empty .empty)) (.node 2201103654913 [1] (.node 2201103646727 [1] (.node 2201103646724 [23] .empty .empty) .empty) (.node 2201103663104 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P01HintChunk4 : LaneHints := (.node 2201103695876 [23] (.node 2201103679492 [1] (.node 2201103671300 [1] (.node 2201103671297 [19] (.node 2201103663110 [19] .empty .empty) .empty) (.node 2201103671303 [26] .empty .empty)) (.node 2201103687686 [23] (.node 2201103687683 [1] (.node 2201103687680 [11] .empty .empty) .empty) (.node 2201103695873 [1] .empty .empty))) (.node 2201304965121 [6] (.node 2201304956932 [13] (.node 2201304956929 [1] (.node 2201103695879 [26] .empty .empty) .empty) (.node 2201304956935 [6] .empty .empty)) (.node 2201304965127 [19] (.node 2201304965124 [1] .empty .empty) (.node 2201304973312 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P01HintChunk5 : LaneHints := .node 2201103663107 [1] residueSplitUniformBenchRoot26R021P01HintChunk3 residueSplitUniformBenchRoot26R021P01HintChunk4
private def residueSplitUniformBenchRoot26R021P01HintChunk6 : LaneHints := .node 1101793345537 [15] residueSplitUniformBenchRoot26R021P01HintChunk2 residueSplitUniformBenchRoot26R021P01HintChunk5
private def residueSplitUniformBenchRoot26R021P01HintChunk7 : LaneHints := (.node 2201304997894 [1] (.node 2201304989697 [26] (.node 2201304981508 [6] (.node 2201304981505 [13] (.node 2201304973318 [1] .empty .empty) .empty) (.node 2201304981511 [1] .empty .empty)) (.node 2201304997888 [11] (.node 2201304989703 [1] (.node 2201304989700 [6] .empty .empty) .empty) (.node 2201304997891 [6] .empty .empty))) (.node 2201305014276 [48] (.node 2201305006087 [13] (.node 2201305006084 [1] (.node 2201305006081 [6] .empty .empty) .empty) (.node 2201305014273 [1] .empty .empty)) (.node 2201305022467 [6] (.node 2201305022464 [11] (.node 2201305014279 [6] .empty .empty) .empty) (.node 2201305022470 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P01HintChunk8 : LaneHints := (.node 2201506308103 [1] (.node 2201506299905 [23] (.node 2201506291712 [1] (.node 2201506283527 [6] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506291715 [6] .empty .empty)) (.node 2201506308097 [6] (.node 2201506299911 [6] (.node 2201506299908 [1] .empty .empty) .empty) (.node 2201506308100 [13] .empty .empty))) (.node 2201506324484 [6] (.node 2201506316294 [23] (.node 2201506316291 [6] (.node 2201506316288 [1] .empty .empty) .empty) (.node 2201506324481 [1] .empty .empty)) (.node 2201506332676 [6] (.node 2201506332673 [1] (.node 2201506324487 [50] .empty .empty) .empty) (.node 2201506332679 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P01HintChunk9 : LaneHints := .node 2201506283521 [13] residueSplitUniformBenchRoot26R021P01HintChunk7 residueSplitUniformBenchRoot26R021P01HintChunk8
private def residueSplitUniformBenchRoot26R021P01HintChunk10 : LaneHints := (.node 2201707626496 [11] (.node 2201506349063 [1] (.node 2201506349057 [6] (.node 2201506340870 [19] (.node 2201506340867 [6] .empty .empty) .empty) (.node 2201506349060 [19] .empty .empty)) (.node 2201707618308 [23] (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty) (.node 2201707618311 [26] .empty .empty))) (.node 2201707642884 [1] (.node 2201707634692 [1] (.node 2201707626502 [23] (.node 2201707626499 [1] .empty .empty) .empty) (.node 2201707642881 [19] .empty .empty)) (.node 2201707651075 [1] (.node 2201707651072 [11] (.node 2201707642887 [26] .empty .empty) .empty) (.node 2201707651078 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P01HintChunk11 : LaneHints := (.node 2201908944896 [11] (.node 2201707675651 [1] (.node 2201707667463 [1] (.node 2201707667460 [23] (.node 2201707667457 [19] .empty .empty) .empty) (.node 2201707675648 [11] .empty .empty)) (.node 2201908936708 [13] (.node 2201908936705 [1] (.node 2201707675654 [26] .empty .empty) .empty) (.node 2201908936711 [6] .empty .empty))) (.node 2201908953095 [6] (.node 2201908953089 [1] (.node 2201908944902 [1] (.node 2201908944899 [6] .empty .empty) .empty) (.node 2201908953092 [48] .empty .empty)) (.node 2201908961284 [1] (.node 2201908961281 [6] .empty .empty) (.node 2201908961287 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P01HintChunk12 : LaneHints := .node 2201707659265 [1] residueSplitUniformBenchRoot26R021P01HintChunk10 residueSplitUniformBenchRoot26R021P01HintChunk11
private def residueSplitUniformBenchRoot26R021P01HintChunk13 : LaneHints := .node 2201506340864 [1] residueSplitUniformBenchRoot26R021P01HintChunk9 residueSplitUniformBenchRoot26R021P01HintChunk12
private def residueSplitUniformBenchRoot26R021P01HintChunk14 : LaneHints := .node 2201304973315 [6] residueSplitUniformBenchRoot26R021P01HintChunk6 residueSplitUniformBenchRoot26R021P01HintChunk13
private def residueSplitUniformBenchRoot26R021P01HintChunk15 : LaneHints := (.node 2201908994051 [6] (.node 2201908977671 [1] (.node 2201908977665 [26] (.node 2201908969478 [1] (.node 2201908969475 [6] .empty .empty) .empty) (.node 2201908977668 [6] .empty .empty)) (.node 2201908985863 [1] (.node 2201908985860 [6] (.node 2201908985857 [13] .empty .empty) .empty) (.node 2201908994048 [11] .empty .empty))) (.node 2202110263297 [13] (.node 2201909002244 [1] (.node 2201909002241 [6] (.node 2201908994054 [1] .empty .empty) .empty) (.node 2201909002247 [19] .empty .empty)) (.node 2202110271489 [6] (.node 2202110263303 [6] (.node 2202110263300 [1] .empty .empty) .empty) (.node 2202110271492 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P01HintChunk16 : LaneHints := (.node 2202110304256 [1] (.node 2202110287876 [6] (.node 2202110279686 [19] (.node 2202110279683 [6] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110287873 [1] .empty .empty)) (.node 2202110296068 [6] (.node 2202110296065 [1] (.node 2202110287879 [13] .empty .empty) .empty) (.node 2202110296071 [50] .empty .empty))) (.node 2202110312455 [1] (.node 2202110312449 [6] (.node 2202110304262 [23] (.node 2202110304259 [6] .empty .empty) .empty) (.node 2202110312452 [13] .empty .empty)) (.node 2202110320647 [6] (.node 2202110320644 [1] (.node 2202110320641 [23] .empty .empty) .empty) (.node 2202110328832 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P01HintChunk17 : LaneHints := .node 2202110271495 [1] residueSplitUniformBenchRoot26R021P01HintChunk15 residueSplitUniformBenchRoot26R021P01HintChunk16
private def residueSplitUniformBenchRoot26R021P01HintChunk18 : LaneHints := (.node 3300615282704 [22] (.node 3300615258131 [2] (.node 3300615258122 [47] (.node 3300615258116 [5] (.node 3300615258113 [7] .empty .empty) .empty) (.node 3300615258125 [21] .empty .empty)) (.node 3300615282695 [0] (.node 3300615282692 [2] (.node 3300615258134 [0] .empty .empty) .empty) (.node 3300615282701 [3] .empty .empty))) (.node 3300615307274 [0] (.node 3300615307265 [7] (.node 3300615282713 [27] (.node 3300615282710 [28] .empty .empty) .empty) (.node 3300615307271 [2] .empty .empty)) (.node 3300615331841 [7] (.node 3300615307283 [5] (.node 3300615307280 [3] .empty .empty) .empty) (.node 3300615331844 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P01HintChunk19 : LaneHints := (.node 3300615380993 [5] (.node 3300615356423 [24] (.node 3300615331862 [21] (.node 3300615331859 [20] (.node 3300615331853 [5] .empty .empty) .empty) (.node 3300615356420 [28] .empty .empty)) (.node 3300615356438 [3] (.node 3300615356432 [0] (.node 3300615356429 [2] .empty .empty) .empty) (.node 3300615356441 [25] .empty .empty))) (.node 3300615381017 [3] (.node 3300615381008 [2] (.node 3300615381002 [25] (.node 3300615380999 [24] .empty .empty) .empty) (.node 3300615381011 [0] .empty .empty)) (.node 3300615405572 [21] (.node 3300615405569 [7] .empty .empty) (.node 3300615405578 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P01HintChunk20 : LaneHints := .node 3300615331850 [3] residueSplitUniformBenchRoot26R021P01HintChunk18 residueSplitUniformBenchRoot26R021P01HintChunk19
private def residueSplitUniformBenchRoot26R021P01HintChunk21 : LaneHints := .node 2202110328835 [6] residueSplitUniformBenchRoot26R021P01HintChunk17 residueSplitUniformBenchRoot26R021P01HintChunk20
private def residueSplitUniformBenchRoot26R021P01HintChunk22 : LaneHints := (.node 3300615454727 [3] (.node 3300615430157 [28] (.node 3300615430148 [3] (.node 3300615405590 [5] (.node 3300615405587 [3] .empty .empty) .empty) (.node 3300615430151 [24] .empty .empty)) (.node 3300615430169 [0] (.node 3300615430166 [2] (.node 3300615430160 [22] .empty .empty) .empty) (.node 3300615454721 [0] .empty .empty))) (.node 3301017919494 [0] (.node 3300615454739 [20] (.node 3300615454736 [22] (.node 3300615454730 [5] .empty .empty) .empty) (.node 3300615454745 [2] .empty .empty)) (.node 3301017993222 [0] (.node 3301017919512 [3] (.node 3301017919503 [4] .empty .empty) .empty) (.node 3301017993231 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P01HintChunk23 : LaneHints := (.node 3301219262465 [5] (.node 3301219237892 [0] (.node 3301018066968 [3] (.node 3301018066959 [12] (.node 3301018066950 [0] .empty .empty) .empty) (.node 3301219237889 [7] .empty .empty)) (.node 3301219237907 [4] (.node 3301219237901 [49] (.node 3301219237898 [10] .empty .empty) .empty) (.node 3301219237910 [5] .empty .empty))) (.node 3301219262489 [4] (.node 3301219262480 [10] (.node 3301219262474 [0] (.node 3301219262471 [2] .empty .empty) .empty) (.node 3301219262483 [20] .empty .empty)) (.node 3301219287047 [0] (.node 3301219287044 [2] .empty .empty) (.node 3301219287053 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P01HintChunk24 : LaneHints := .node 3301017993240 [12] residueSplitUniformBenchRoot26R021P01HintChunk22 residueSplitUniformBenchRoot26R021P01HintChunk23
private def residueSplitUniformBenchRoot26R021P01HintChunk25 : LaneHints := (.node 3301219336199 [10] (.node 3301219311626 [4] (.node 3301219311617 [7] (.node 3301219287065 [27] (.node 3301219287062 [4] .empty .empty) .empty) (.node 3301219311620 [32] .empty .empty)) (.node 3301219311638 [0] (.node 3301219311635 [2] (.node 3301219311629 [5] .empty .empty) .empty) (.node 3301219336193 [0] .empty .empty))) (.node 3301219360772 [10] (.node 3301219336211 [5] (.node 3301219336208 [4] (.node 3301219336202 [27] .empty .empty) .empty) (.node 3301219336217 [2] .empty .empty)) (.node 3301219360784 [22] (.node 3301219360781 [4] (.node 3301219360775 [5] .empty .empty) .empty) (.node 3301219360790 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P01HintChunk26 : LaneHints := (.node 3301219409936 [2] (.node 3301219385363 [20] (.node 3301219385354 [2] (.node 3301219385348 [5] (.node 3301219385345 [7] .empty .empty) .empty) (.node 3301219385357 [0] .empty .empty)) (.node 3301219409927 [4] (.node 3301219409921 [7] (.node 3301219385366 [31] .empty .empty) .empty) (.node 3301219409930 [5] .empty .empty))) (.node 3301219434509 [2] (.node 3301219434500 [4] (.node 3301219409945 [10] (.node 3301219409939 [0] .empty .empty) .empty) (.node 3301219434503 [24] .empty .empty)) (.node 3301219434518 [10] (.node 3301219434512 [0] .empty .empty) (.node 3301219434521 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P01HintChunk27 : LaneHints := .node 3301219360793 [0] residueSplitUniformBenchRoot26R021P01HintChunk25 residueSplitUniformBenchRoot26R021P01HintChunk26
private def residueSplitUniformBenchRoot26R021P01HintChunk28 : LaneHints := .node 3301219287056 [5] residueSplitUniformBenchRoot26R021P01HintChunk24 residueSplitUniformBenchRoot26R021P01HintChunk27
private def residueSplitUniformBenchRoot26R021P01HintChunk29 : LaneHints := .node 3300615405581 [0] residueSplitUniformBenchRoot26R021P01HintChunk21 residueSplitUniformBenchRoot26R021P01HintChunk28
private def residueSplitUniformBenchRoot26R021P01HintChunk30 : LaneHints := .node 2201908969472 [11] residueSplitUniformBenchRoot26R021P01HintChunk14 residueSplitUniformBenchRoot26R021P01HintChunk29
private def residueSplitUniformBenchRoot26R021P01HintChunk31 : LaneHints := (.node 3301823217668 [21] (.node 3301622030360 [3] (.node 3301622030342 [29] (.node 3301621956632 [3] (.node 3301621956623 [0] .empty .empty) .empty) (.node 3301622030351 [0] .empty .empty)) (.node 3301622104088 [12] (.node 3301622104079 [0] (.node 3301622104070 [25] .empty .empty) .empty) (.node 3301823217665 [7] .empty .empty))) (.node 3301823242244 [4] (.node 3301823217683 [4] (.node 3301823217677 [0] (.node 3301823217674 [2] .empty .empty) .empty) (.node 3301823217686 [31] .empty .empty)) (.node 3301823242256 [5] (.node 3301823242253 [3] (.node 3301823242247 [24] .empty .empty) .empty) (.node 3301823242262 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P01HintChunk32 : LaneHints := (.node 3301823291405 [21] (.node 3301823266835 [20] (.node 3301823266826 [27] (.node 3301823266823 [4] (.node 3301823266817 [0] .empty .empty) .empty) (.node 3301823266832 [3] .empty .empty)) (.node 3301823291396 [32] (.node 3301823291393 [7] (.node 3301823266841 [2] .empty .empty) .empty) (.node 3301823291402 [3] .empty .empty))) (.node 3301823315981 [4] (.node 3301823315972 [2] (.node 3301823291414 [0] (.node 3301823291411 [2] .empty .empty) .empty) (.node 3301823315975 [0] .empty .empty)) (.node 3301823315993 [5] (.node 3301823315990 [3] (.node 3301823315984 [22] .empty .empty) .empty) (.node 3301823340545 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P01HintChunk33 : LaneHints := .node 3301823242265 [0] residueSplitUniformBenchRoot26R021P01HintChunk31 residueSplitUniformBenchRoot26R021P01HintChunk32
private def residueSplitUniformBenchRoot26R021P01HintChunk34 : LaneHints := (.node 3301823365142 [21] (.node 3301823365121 [7] (.node 3301823340563 [20] (.node 3301823340560 [4] (.node 3301823340554 [0] .empty .empty) .empty) (.node 3301823340569 [3] .empty .empty)) (.node 3301823365133 [51] (.node 3301823365130 [4] (.node 3301823365124 [0] .empty .empty) .empty) (.node 3301823365139 [3] .empty .empty))) (.node 3301823389718 [4] (.node 3301823389709 [2] (.node 3301823389703 [5] (.node 3301823389700 [3] .empty .empty) .empty) (.node 3301823389712 [0] .empty .empty)) (.node 3301823414279 [3] (.node 3301823414273 [7] (.node 3301823389721 [25] .empty .empty) .empty) (.node 3301823414282 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P01HintChunk35 : LaneHints := (.node 3302226026511 [4] (.node 3302225879064 [0] (.node 3302225879046 [42] (.node 3301823414297 [4] (.node 3301823414291 [0] .empty .empty) .empty) (.node 3302225879055 [12] .empty .empty)) (.node 3302225952792 [0] (.node 3302225952783 [4] (.node 3302225952774 [12] .empty .empty) .empty) (.node 3302226026502 [29] .empty .empty))) (.node 3302427197453 [21] (.node 3302427197444 [5] (.node 3302427197441 [7] (.node 3302226026520 [0] .empty .empty) .empty) (.node 3302427197450 [47] .empty .empty)) (.node 3302427197462 [0] (.node 3302427197459 [2] .empty .empty) (.node 3302427222017 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P01HintChunk36 : LaneHints := .node 3301823414288 [2] residueSplitUniformBenchRoot26R021P01HintChunk34 residueSplitUniformBenchRoot26R021P01HintChunk35
private def residueSplitUniformBenchRoot26R021P01HintChunk37 : LaneHints := .node 3301823340551 [2] residueSplitUniformBenchRoot26R021P01HintChunk33 residueSplitUniformBenchRoot26R021P01HintChunk36
private def residueSplitUniformBenchRoot26R021P01HintChunk38 : LaneHints := (.node 3302427246617 [0] (.node 3302427246596 [3] (.node 3302427222035 [20] (.node 3302427222032 [22] (.node 3302427222026 [5] .empty .empty) .empty) (.node 3302427222041 [2] .empty .empty)) (.node 3302427246608 [22] (.node 3302427246605 [28] (.node 3302427246599 [24] .empty .empty) .empty) (.node 3302427246614 [2] .empty .empty))) (.node 3302427271187 [3] (.node 3302427271178 [2] (.node 3302427271172 [21] (.node 3302427271169 [7] .empty .empty) .empty) (.node 3302427271181 [0] .empty .empty)) (.node 3302427295751 [24] (.node 3302427295745 [5] (.node 3302427271190 [5] .empty .empty) .empty) (.node 3302427295754 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P01HintChunk39 : LaneHints := (.node 3302427344900 [0] (.node 3302427320333 [2] (.node 3302427320324 [28] (.node 3302427295769 [3] (.node 3302427295763 [0] .empty .empty) .empty) (.node 3302427320327 [24] .empty .empty)) (.node 3302427320345 [25] (.node 3302427320342 [3] (.node 3302427320336 [0] .empty .empty) .empty) (.node 3302427344897 [7] .empty .empty))) (.node 3302427369473 [7] (.node 3302427344915 [20] (.node 3302427344909 [5] (.node 3302427344906 [3] .empty .empty) .empty) (.node 3302427344918 [21] .empty .empty)) (.node 3302427369482 [0] (.node 3302427369479 [2] .empty .empty) (.node 3302427369488 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P01HintChunk40 : LaneHints := .node 3302427295760 [2] residueSplitUniformBenchRoot26R021P01HintChunk38 residueSplitUniformBenchRoot26R021P01HintChunk39
private def residueSplitUniformBenchRoot26R021P01HintChunk41 : LaneHints := (.node 3302829989894 [0] (.node 3302427394070 [28] (.node 3302427394061 [3] (.node 3302427394055 [0] (.node 3302427394052 [2] .empty .empty) .empty) (.node 3302427394064 [22] .empty .empty)) (.node 3302829916175 [12] (.node 3302829916166 [0] (.node 3302427394073 [27] .empty .empty) .empty) (.node 3302829916184 [3] .empty .empty))) (.node 3302830063640 [3] (.node 3302830063622 [0] (.node 3302829989912 [12] (.node 3302829989903 [4] .empty .empty) .empty) (.node 3302830063631 [4] .empty .empty)) (.node 3303031177226 [10] (.node 3303031177220 [0] (.node 3303031177217 [7] .empty .empty) .empty) (.node 3303031177229 [49] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P01HintChunk42 : LaneHints := (.node 3303031226378 [5] (.node 3303031201808 [0] (.node 3303031201799 [24] (.node 3303031201796 [4] (.node 3303031177238 [5] .empty .empty) .empty) (.node 3303031201805 [2] .empty .empty)) (.node 3303031226369 [7] (.node 3303031201817 [5] (.node 3303031201814 [10] .empty .empty) .empty) (.node 3303031226375 [4] .empty .empty))) (.node 3303031250948 [5] (.node 3303031226393 [10] (.node 3303031226387 [0] (.node 3303031226384 [2] .empty .empty) .empty) (.node 3303031250945 [7] .empty .empty)) (.node 3303031250957 [0] (.node 3303031250954 [2] .empty .empty) (.node 3303031250963 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P01HintChunk43 : LaneHints := .node 3303031177235 [4] residueSplitUniformBenchRoot26R021P01HintChunk41 residueSplitUniformBenchRoot26R021P01HintChunk42
private def residueSplitUniformBenchRoot26R021P01HintChunk44 : LaneHints := .node 3302427369491 [5] residueSplitUniformBenchRoot26R021P01HintChunk40 residueSplitUniformBenchRoot26R021P01HintChunk43
private def residueSplitUniformBenchRoot26R021P01HintChunk45 : LaneHints := .node 3302427222023 [3] residueSplitUniformBenchRoot26R021P01HintChunk37 residueSplitUniformBenchRoot26R021P01HintChunk44
private def residueSplitUniformBenchRoot26R021P01HintChunk46 : LaneHints := (.node 3303031300112 [4] (.node 3303031275542 [2] (.node 3303031275533 [4] (.node 3303031275527 [5] (.node 3303031275524 [10] .empty .empty) .empty) (.node 3303031275536 [22] .empty .empty)) (.node 3303031300103 [10] (.node 3303031300097 [0] (.node 3303031275545 [0] .empty .empty) .empty) (.node 3303031300106 [27] .empty .empty))) (.node 3303031324682 [4] (.node 3303031324673 [7] (.node 3303031300121 [2] (.node 3303031300115 [5] .empty .empty) .empty) (.node 3303031324676 [32] .empty .empty)) (.node 3303031324694 [0] (.node 3303031324691 [2] (.node 3303031324685 [5] .empty .empty) .empty) (.node 3303031349252 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P01HintChunk47 : LaneHints := (.node 3303031373849 [4] (.node 3303031373825 [5] (.node 3303031349270 [4] (.node 3303031349264 [5] (.node 3303031349261 [10] .empty .empty) .empty) (.node 3303031349273 [27] .empty .empty)) (.node 3303031373840 [10] (.node 3303031373834 [0] (.node 3303031373831 [2] .empty .empty) .empty) (.node 3303031373843 [20] .empty .empty))) (.node 3303433912335 [0] (.node 3303433838616 [12] (.node 3303433838607 [0] (.node 3303433838598 [25] .empty .empty) .empty) (.node 3303433912326 [29] .empty .empty)) (.node 3303433986063 [0] (.node 3303433986054 [12] (.node 3303433912344 [3] .empty .empty) .empty) (.node 3303433986072 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P01HintChunk48 : LaneHints := .node 3303031349255 [0] residueSplitUniformBenchRoot26R021P01HintChunk46 residueSplitUniformBenchRoot26R021P01HintChunk47
private def residueSplitUniformBenchRoot26R021P01HintChunk49 : LaneHints := (.node 3303635181587 [0] (.node 3303635157014 [31] (.node 3303635157005 [0] (.node 3303635157002 [2] (.node 3303635156996 [21] .empty .empty) .empty) (.node 3303635157011 [4] .empty .empty)) (.node 3303635181578 [25] (.node 3303635181575 [3] (.node 3303635181569 [7] .empty .empty) .empty) (.node 3303635181584 [2] .empty .empty))) (.node 3303635206160 [0] (.node 3303635206151 [5] (.node 3303635206148 [3] (.node 3303635181593 [4] .empty .empty) .empty) (.node 3303635206157 [2] .empty .empty)) (.node 3303635230721 [7] (.node 3303635206169 [25] (.node 3303635206166 [4] .empty .empty) .empty) (.node 3303635230724 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P01HintChunk50 : LaneHints := (.node 3303635279876 [2] (.node 3303635255303 [2] (.node 3303635230742 [21] (.node 3303635230739 [3] (.node 3303635230733 [51] .empty .empty) .empty) (.node 3303635255297 [7] .empty .empty)) (.node 3303635255315 [20] (.node 3303635255312 [4] (.node 3303635255306 [0] .empty .empty) .empty) (.node 3303635255321 [3] .empty .empty))) (.node 3303635279897 [5] (.node 3303635279888 [22] (.node 3303635279885 [4] (.node 3303635279879 [0] .empty .empty) .empty) (.node 3303635279894 [3] .empty .empty)) (.node 3303635304452 [32] (.node 3303635304449 [7] .empty .empty) (.node 3303635304458 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P01HintChunk51 : LaneHints := .node 3303635230730 [4] residueSplitUniformBenchRoot26R021P01HintChunk49 residueSplitUniformBenchRoot26R021P01HintChunk50
private def residueSplitUniformBenchRoot26R021P01HintChunk52 : LaneHints := .node 3303635156993 [7] residueSplitUniformBenchRoot26R021P01HintChunk48 residueSplitUniformBenchRoot26R021P01HintChunk51
private def residueSplitUniformBenchRoot26R021P01HintChunk53 : LaneHints := (.node 3303635353607 [24] (.node 3303635329034 [27] (.node 3303635329025 [0] (.node 3303635304470 [0] (.node 3303635304467 [2] .empty .empty) .empty) (.node 3303635329031 [4] .empty .empty)) (.node 3303635329049 [2] (.node 3303635329043 [20] (.node 3303635329040 [3] .empty .empty) .empty) (.node 3303635353604 [4] .empty .empty))) (.node 3304037875718 [29] (.node 3303635353622 [2] (.node 3303635353616 [5] (.node 3303635353613 [3] .empty .empty) .empty) (.node 3303635353625 [0] .empty .empty)) (.node 3304037949446 [12] (.node 3304037875736 [0] (.node 3304037875727 [4] .empty .empty) .empty) (.node 3304037949455 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P01HintChunk54 : LaneHints := (.node 4400127377433 [8] (.node 4400126935092 [17] (.node 3304038023192 [0] (.node 3304038023183 [12] (.node 3304038023174 [42] .empty .empty) .empty) (.node 4400126935065 [8] .empty .empty)) (.node 4400127156276 [17] (.node 4400127156249 [8] (.node 4400126935119 [16] .empty .empty) .empty) (.node 4400127156303 [18] .empty .empty))) (.node 4401938997327 [18] (.node 4401938997273 [8] (.node 4400127377487 [18] (.node 4400127377460 [16] .empty .empty) .empty) (.node 4401938997300 [16] .empty .empty)) (.node 4401939218484 [17] (.node 4401939218457 [8] .empty .empty) (.node 4401939218511 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P01HintChunk55 : LaneHints := .node 3304037949464 [0] residueSplitUniformBenchRoot26R021P01HintChunk53 residueSplitUniformBenchRoot26R021P01HintChunk54
private def residueSplitUniformBenchRoot26R021P01HintChunk56 : LaneHints := (.node 4403751256116 [16] (.node 4403750813775 [16] (.node 4403750813721 [8] (.node 4401939439695 [16] (.node 4401939439668 [17] .empty .empty) .empty) (.node 4403750813748 [17] .empty .empty)) (.node 4403751034959 [18] (.node 4403751034932 [17] (.node 4403751034905 [8] .empty .empty) .empty) (.node 4403751256089 [8] .empty .empty))) (.node 4405563097113 [8] (.node 4405562875956 [16] (.node 4405562875929 [8] (.node 4403751256143 [18] .empty .empty) .empty) (.node 4405562875983 [18] .empty .empty)) (.node 4405563318297 [8] (.node 4405563097167 [18] (.node 4405563097140 [17] .empty .empty) .empty) (.node 4405563318324 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P01HintChunk57 : LaneHints := (.node 4409186754585 [8] (.node 4407374913588 [17] (.node 4407374692431 [16] (.node 4407374692404 [17] (.node 4407374692377 [8] .empty .empty) .empty) (.node 4407374913561 [8] .empty .empty)) (.node 4407375134772 [16] (.node 4407375134745 [8] (.node 4407374913615 [18] .empty .empty) .empty) (.node 4407375134799 [18] .empty .empty))) (.node 4409186975823 [18] (.node 4409186975769 [8] (.node 4409186754639 [18] (.node 4409186754612 [16] .empty .empty) .empty) (.node 4409186975796 [17] .empty .empty)) (.node 4409187196980 [17] (.node 4409187196953 [8] .empty .empty) (.node 4409187197007 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P01HintChunk58 : LaneHints := .node 4405563318351 [16] residueSplitUniformBenchRoot26R021P01HintChunk56 residueSplitUniformBenchRoot26R021P01HintChunk57
private def residueSplitUniformBenchRoot26R021P01HintChunk59 : LaneHints := .node 4401939439641 [8] residueSplitUniformBenchRoot26R021P01HintChunk55 residueSplitUniformBenchRoot26R021P01HintChunk58
private def residueSplitUniformBenchRoot26R021P01HintChunk60 : LaneHints := .node 3303635304461 [21] residueSplitUniformBenchRoot26R021P01HintChunk52 residueSplitUniformBenchRoot26R021P01HintChunk59
private def residueSplitUniformBenchRoot26R021P01HintChunk61 : LaneHints := .node 3303031250966 [31] residueSplitUniformBenchRoot26R021P01HintChunk45 residueSplitUniformBenchRoot26R021P01HintChunk60
private def residueSplitUniformBenchRoot26R021P01HintChunk62 : LaneHints := .node 3301621956614 [12] residueSplitUniformBenchRoot26R021P01HintChunk30 residueSplitUniformBenchRoot26R021P01HintChunk61
def residueSplitUniformBenchRoot26R021P01Hints : LaneHints := residueSplitUniformBenchRoot26R021P01HintChunk62
theorem residueSplitUniformBenchRoot26R021P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R021P01Atoms residueSplitUniformBenchRoot26R021P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R021P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R021P01Atoms residueSplitUniformBenchRoot26R021P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R021
namespace Tetrahedral.Stage3.Astra26R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R021P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R021P01Shot14,residueSplitUniformBenchRoot26R021P01Shot12,residueSplitUniformBenchRoot26R021P01Shot22,residueSplitUniformBenchRoot26R021P01Shot21,residueSplitUniformBenchRoot26R021P01Shot1,residueSplitUniformBenchRoot26R021P01Shot28,residueSplitUniformBenchRoot26R021P01Shot13,residueSplitUniformBenchRoot26R021P02Shot33,residueSplitUniformBenchRoot26R021P01Shot20,residueSplitUniformBenchRoot26R021P02Shot7,residueSplitUniformBenchRoot26R021P02Shot14,residueSplitUniformBenchRoot26R021P01Shot3,residueSplitUniformBenchRoot26R021P01Shot5,residueSplitUniformBenchRoot26R021P01Shot10,residueSplitUniformBenchRoot26R021P02Shot28,residueSplitUniformBenchRoot26R021P01Shot2,residueSplitUniformBenchRoot26R021P01Shot15,residueSplitUniformBenchRoot26R021P02Shot17,residueSplitUniformBenchRoot26R021P02Shot18,residueSplitUniformBenchRoot26R021P01Shot18,residueSplitUniformBenchRoot26R021P01Shot19,residueSplitUniformBenchRoot26R021P02Shot40,residueSplitUniformBenchRoot26R021P02Shot54,residueSplitUniformBenchRoot26R021P01Shot47,residueSplitUniformBenchRoot26R021P01Shot51,residueSplitUniformBenchRoot26R021P02Shot30,residueSplitUniformBenchRoot26R021P01Shot34,residueSplitUniformBenchRoot26R021P02Shot43,residueSplitUniformBenchRoot26R021P02Shot46,residueSplitUniformBenchRoot26R021P02Shot47,residueSplitUniformBenchRoot26R021P02Shot48,residueSplitUniformBenchRoot26R021P01Shot44,residueSplitUniformBenchRoot26R021P01Shot23,residueSplitUniformBenchRoot26R021P01Shot24,residueSplitUniformBenchRoot26R021P01Shot25,residueSplitUniformBenchRoot26R021P01Shot26,residueSplitUniformBenchRoot26R021P01Shot27,residueSplitUniformBenchRoot26R021P01Shot35,residueSplitUniformBenchRoot26R021P02Shot50,residueSplitUniformBenchRoot26R021P02Shot51,residueSplitUniformBenchRoot26R021P02Shot53,residueSplitUniformBenchRoot26R021P01Shot0,residueSplitUniformBenchRoot26R021P01Shot4,residueSplitUniformBenchRoot26R021P01Shot6,residueSplitUniformBenchRoot26R021P01Shot7,residueSplitUniformBenchRoot26R021P01Shot8,residueSplitUniformBenchRoot26R021P01Shot9,residueSplitUniformBenchRoot26R021P02Shot29,residueSplitUniformBenchRoot26R021P01Shot30,residueSplitUniformBenchRoot26R021P01Shot36,residueSplitUniformBenchRoot26R021P01Shot37,residueSplitUniformBenchRoot26R021P01Shot38,residueSplitUniformBenchRoot26R021P01Shot39,residueSplitUniformBenchRoot26R021P01Shot40,residueSplitUniformBenchRoot26R021P02Shot44,residueSplitUniformBenchRoot26R021P02Shot45,residueSplitUniformBenchRoot26R021P01Shot42]
def residueSplitUniformBenchRoot26R021P02Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(21),8921,41,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(21),8921,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R021P02Same : residueSplitUniformBenchRoot26R021P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R021P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R021P02HintChunk0 : LaneHints := (.node 1101592002560 [12] (.node 1101524901888 [19] (.node 1101524893696 [19] (.node 2080374784 [41,42,43,44,45,46,50,51,52,53,54,55] (.node 2013265920 [41,42,43,44,45,46,50,51,52,53,54,55] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [26] .empty .empty) .empty)) (.node 1101524910080 [26] (.node 1101524901890 [12] (.node 1101524901889 [26] .empty .empty) .empty) (.node 1101524910082 [19] (.node 1101524910081 [12] .empty .empty) .empty))) (.node 1101592018944 [12] (.node 1101592010752 [27] (.node 1101592002562 [20] (.node 1101592002561 [27] .empty .empty) .empty) (.node 1101592010754 [12] (.node 1101592010753 [20] .empty .empty) .empty)) (.node 1101659111424 [19] (.node 1101592018946 [20] (.node 1101592018945 [27] .empty .empty) .empty) (.node 1101659111426 [20] (.node 1101659111425 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R021P02HintChunk1 : LaneHints := (.node 1101726236672 [19] (.node 1101726220288 [19] (.node 1101659127808 [12] (.node 1101659119618 [20] (.node 1101659119617 [12] .empty .empty) .empty) (.node 1101659127810 [19] (.node 1101659127809 [20] .empty .empty) .empty)) (.node 1101726228480 [26] (.node 1101726220290 [12] (.node 1101726220289 [26] .empty .empty) .empty) (.node 1101726228482 [19] (.node 1101726228481 [12] .empty .empty) .empty))) (.node 1101793337344 [12] (.node 1101793329152 [12] (.node 1101726236674 [12] (.node 1101726236673 [26] .empty .empty) .empty) (.node 1101793329154 [20] (.node 1101793329153 [27] .empty .empty) .empty)) (.node 1101793345536 [27] (.node 1101793337346 [20] (.node 1101793337345 [27] .empty .empty) .empty) (.node 1101793345538 [12] (.node 1101793345537 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R021P02HintChunk2 : LaneHints := .node 1101659119616 [19] residueSplitUniformBenchRoot26R021P02HintChunk0 residueSplitUniformBenchRoot26R021P02HintChunk1
private def residueSplitUniformBenchRoot26R021P02HintChunk3 : LaneHints := (.node 2201103638528 [15] (.node 1101860454400 [19] (.node 1101860446208 [12] (.node 1101860438018 [20] (.node 1101860438017 [12] .empty .empty) .empty) (.node 1101860446210 [19] (.node 1101860446209 [20] .empty .empty) .empty)) (.node 2201103630337 [28,29,30] (.node 1101860454402 [20] (.node 1101860454401 [12] .empty .empty) .empty) (.node 2201103630343 [4] (.node 2201103630340 [25] .empty .empty) .empty))) (.node 2201103654913 [4] (.node 2201103646721 [9] (.node 2201103638534 [9] (.node 2201103638531 [4] .empty .empty) .empty) (.node 2201103646727 [4] (.node 2201103646724 [22,24] .empty .empty) .empty)) (.node 2201103663104 [15] (.node 2201103654919 [25] (.node 2201103654916 [28,29,30] .empty .empty) .empty) (.node 2201103663110 [35] (.node 2201103663107 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R021P02HintChunk4 : LaneHints := (.node 2201304956929 [4] (.node 2201103687680 [15] (.node 2201103679489 [25] (.node 2201103671303 [21,23] (.node 2201103671300 [4] .empty .empty) .empty) (.node 2201103679495 [28,29,30] (.node 2201103679492 [4] .empty .empty) .empty)) (.node 2201103695873 [4] (.node 2201103687686 [38,39] (.node 2201103687683 [4] .empty .empty) .empty) (.node 2201103695879 [22,24] (.node 2201103695876 [21,23] .empty .empty) .empty))) (.node 2201304973312 [15] (.node 2201304965121 [8] (.node 2201304956935 [8] (.node 2201304956932 [16] .empty .empty) .empty) (.node 2201304965127 [9] (.node 2201304965124 [4] .empty .empty) .empty)) (.node 2201304981505 [16] (.node 2201304973318 [4] (.node 2201304973315 [8] .empty .empty) .empty) (.node 2201304981508 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P02HintChunk5 : LaneHints := .node 2201103671297 [9] residueSplitUniformBenchRoot26R021P02HintChunk3 residueSplitUniformBenchRoot26R021P02HintChunk4
private def residueSplitUniformBenchRoot26R021P02HintChunk6 : LaneHints := .node 1101860438016 [19] residueSplitUniformBenchRoot26R021P02HintChunk2 residueSplitUniformBenchRoot26R021P02HintChunk5
private def residueSplitUniformBenchRoot26R021P02HintChunk7 : LaneHints := (.node 2201305014279 [9] (.node 2201304997894 [4] (.node 2201304989703 [4] (.node 2201304989700 [8] (.node 2201304989697 [23] .empty .empty) .empty) (.node 2201304997891 [8] (.node 2201304997888 [15] .empty .empty) .empty)) (.node 2201305006087 [16] (.node 2201305006084 [4] (.node 2201305006081 [8] .empty .empty) .empty) (.node 2201305014276 [23] (.node 2201305014273 [4] .empty .empty) .empty))) (.node 2201506283527 [8] (.node 2201305022470 [4] (.node 2201305022467 [9] (.node 2201305022464 [15] .empty .empty) .empty) (.node 2201506283524 [4] (.node 2201506283521 [16] .empty .empty) .empty)) (.node 2201506291718 [38,39] (.node 2201506291715 [8] (.node 2201506291712 [4] .empty .empty) .empty) (.node 2201506299908 [4] (.node 2201506299905 [21,22,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R021P02HintChunk8 : LaneHints := (.node 2201506332679 [16] (.node 2201506316294 [9] (.node 2201506308103 [4] (.node 2201506308100 [16] (.node 2201506308097 [8] .empty .empty) .empty) (.node 2201506316291 [8] (.node 2201506316288 [4] .empty .empty) .empty)) (.node 2201506324487 [21,22,24] (.node 2201506324484 [9] (.node 2201506324481 [4] .empty .empty) .empty) (.node 2201506332676 [8] (.node 2201506332673 [4] .empty .empty) .empty))) (.node 2201506349063 [4] (.node 2201506340870 [35] (.node 2201506340867 [9] (.node 2201506340864 [4] .empty .empty) .empty) (.node 2201506349060 [9] (.node 2201506349057 [8] .empty .empty) .empty)) (.node 2201707610119 [4] (.node 2201707610116 [25] (.node 2201707610113 [28,29,30] .empty .empty) .empty) (.node 2201707618308 [21,23] (.node 2201707618305 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R021P02HintChunk9 : LaneHints := .node 2201506299911 [8] residueSplitUniformBenchRoot26R021P02HintChunk7 residueSplitUniformBenchRoot26R021P02HintChunk8
private def residueSplitUniformBenchRoot26R021P02HintChunk10 : LaneHints := (.node 2201707651078 [35] (.node 2201707634695 [28,29,30] (.node 2201707626502 [38,39] (.node 2201707626499 [4] (.node 2201707626496 [15] .empty .empty) .empty) (.node 2201707634692 [4] (.node 2201707634689 [25] .empty .empty) .empty)) (.node 2201707642887 [21,23] (.node 2201707642884 [4] (.node 2201707642881 [9] .empty .empty) .empty) (.node 2201707651075 [4] (.node 2201707651072 [15] .empty .empty) .empty))) (.node 2201707667463 [4] (.node 2201707659271 [25] (.node 2201707659268 [28,29,30] (.node 2201707659265 [4] .empty .empty) .empty) (.node 2201707667460 [22,24] (.node 2201707667457 [9] .empty .empty) .empty)) (.node 2201707675654 [9] (.node 2201707675651 [4] (.node 2201707675648 [15] .empty .empty) .empty) (.node 2201908936708 [16] (.node 2201908936705 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R021P02HintChunk11 : LaneHints := (.node 2201908969478 [4] (.node 2201908953095 [9] (.node 2201908944902 [4] (.node 2201908944899 [9] (.node 2201908944896 [15] .empty .empty) .empty) (.node 2201908953092 [23] (.node 2201908953089 [4] .empty .empty) .empty)) (.node 2201908961287 [16] (.node 2201908961284 [4] (.node 2201908961281 [8] .empty .empty) .empty) (.node 2201908969475 [8] (.node 2201908969472 [15] .empty .empty) .empty))) (.node 2201908985863 [4] (.node 2201908977671 [4] (.node 2201908977668 [8] (.node 2201908977665 [23] .empty .empty) .empty) (.node 2201908985860 [8] (.node 2201908985857 [16] .empty .empty) .empty)) (.node 2201908994054 [4] (.node 2201908994051 [8] (.node 2201908994048 [15] .empty .empty) .empty) (.node 2201909002241 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P02HintChunk12 : LaneHints := .node 2201908936711 [8] residueSplitUniformBenchRoot26R021P02HintChunk10 residueSplitUniformBenchRoot26R021P02HintChunk11
private def residueSplitUniformBenchRoot26R021P02HintChunk13 : LaneHints := .node 2201707618311 [22,24] residueSplitUniformBenchRoot26R021P02HintChunk9 residueSplitUniformBenchRoot26R021P02HintChunk12
private def residueSplitUniformBenchRoot26R021P02HintChunk14 : LaneHints := .node 2201304981511 [4] residueSplitUniformBenchRoot26R021P02HintChunk6 residueSplitUniformBenchRoot26R021P02HintChunk13
private def residueSplitUniformBenchRoot26R021P02HintChunk15 : LaneHints := (.node 2202110287876 [8] (.node 2202110271492 [9] (.node 2202110263300 [4] (.node 2202110263297 [16] (.node 2201909002247 [9] .empty .empty) .empty) (.node 2202110271489 [8] (.node 2202110263303 [8] .empty .empty) .empty)) (.node 2202110279683 [9] (.node 2202110279680 [4] (.node 2202110271495 [4] .empty .empty) .empty) (.node 2202110287873 [4] (.node 2202110279686 [35] .empty .empty) .empty))) (.node 2202110304259 [8] (.node 2202110296068 [9] (.node 2202110296065 [4] (.node 2202110287879 [16] .empty .empty) .empty) (.node 2202110304256 [4] (.node 2202110296071 [21,22,24] .empty .empty) .empty)) (.node 2202110312452 [16] (.node 2202110312449 [8] (.node 2202110304262 [9] .empty .empty) .empty) (.node 2202110320641 [21,22,24] (.node 2202110312455 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R021P02HintChunk16 : LaneHints := (.node 3300615299088 [1] (.node 3300615258122 [56] (.node 2202110328835 [8] (.node 2202110328832 [4] (.node 2202110320647 [8] .empty .empty) .empty) (.node 3300615258113 [6] (.node 2202110328838 [38,39] .empty .empty) .empty)) (.node 3300615282701 [3] (.node 3300615282692 [0] (.node 3300615258131 [0] .empty .empty) .empty) (.node 3300615299079 [2] (.node 3300615282710 [31] .empty .empty) .empty))) (.node 3300615315480 [1] (.node 3300615307280 [3] (.node 3300615307271 [0] (.node 3300615299097 [6] .empty .empty) .empty) (.node 3300615315471 [3] (.node 3300615315462 [0] .empty .empty) .empty)) (.node 3300615323670 [7] (.node 3300615323661 [0] (.node 3300615323652 [2] .empty .empty) .empty) (.node 3300615331850 [3] (.node 3300615331841 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R021P02HintChunk17 : LaneHints := .node 2202110320644 [4] residueSplitUniformBenchRoot26R021P02HintChunk15 residueSplitUniformBenchRoot26R021P02HintChunk16
private def residueSplitUniformBenchRoot26R021P02HintChunk18 : LaneHints := (.node 3300615389208 [10] (.node 3300615372825 [6] (.node 3300615356438 [3] (.node 3300615356429 [0] (.node 3300615356420 [31] .empty .empty) .empty) (.node 3300615372816 [1] (.node 3300615372807 [0] .empty .empty) .empty)) (.node 3300615381017 [3] (.node 3300615381008 [0] (.node 3300615380999 [49] .empty .empty) .empty) (.node 3300615389199 [1] (.node 3300615389190 [0] .empty .empty) .empty))) (.node 3300615405587 [3] (.node 3300615397398 [2] (.node 3300615397389 [7] (.node 3300615397380 [0] .empty .empty) .empty) (.node 3300615405578 [0] (.node 3300615405569 [6] .empty .empty) .empty)) (.node 3300615430166 [0] (.node 3300615430157 [31] (.node 3300615430148 [3] .empty .empty) .empty) (.node 3300615446544 [1] (.node 3300615446535 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R021P02HintChunk19 : LaneHints := (.node 3300816617491 [0] (.node 3300615462936 [10] (.node 3300615454745 [0] (.node 3300615454736 [48] (.node 3300615454727 [3] .empty .empty) .empty) (.node 3300615462927 [3] (.node 3300615462918 [1] .empty .empty) .empty)) (.node 3300615471126 [0] (.node 3300615471117 [2] (.node 3300615471108 [7] .empty .empty) .empty) (.node 3300816617482 [5] (.node 3300816617473 [7] .empty .empty) .empty))) (.node 3300816691219 [5] (.node 3300816642070 [7] (.node 3300816642061 [0] (.node 3300816642052 [1] .empty .empty) .empty) (.node 3300816691210 [7] (.node 3300816691201 [0] .empty .empty) .empty)) (.node 3300816715798 [0] (.node 3300816715789 [14] (.node 3300816715780 [1] .empty .empty) .empty) (.node 3300816764929 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P02HintChunk20 : LaneHints := .node 3300615446553 [6] residueSplitUniformBenchRoot26R021P02HintChunk18 residueSplitUniformBenchRoot26R021P02HintChunk19
private def residueSplitUniformBenchRoot26R021P02HintChunk21 : LaneHints := .node 3300615331859 [36] residueSplitUniformBenchRoot26R021P02HintChunk17 residueSplitUniformBenchRoot26R021P02HintChunk20
private def residueSplitUniformBenchRoot26R021P02HintChunk22 : LaneHints := (.node 3301018066959 [1] (.node 3301017919503 [2] (.node 3300816789517 [14] (.node 3300816789508 [1] (.node 3300816764947 [7] .empty .empty) .empty) (.node 3301017919494 [13] (.node 3300816789526 [5] .empty .empty) .empty)) (.node 3301017993231 [2] (.node 3301017993222 [13] (.node 3301017919512 [10] .empty .empty) .empty) (.node 3301018066950 [13] (.node 3301017993240 [1] .empty .empty) .empty))) (.node 3301219246093 [2] (.node 3301219237898 [5] (.node 3301219237889 [6] (.node 3301018066968 [10] .empty .empty) .empty) (.node 3301219246084 [0] (.node 3301219237907 [2] .empty .empty) .empty)) (.node 3301219254287 [0] (.node 3301219254278 [2] (.node 3301219246102 [3] .empty .empty) .empty) (.node 3301219262471 [0] (.node 3301219254296 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R021P02HintChunk23 : LaneHints := (.node 3301219319821 [0] (.node 3301219287053 [5] (.node 3301219270672 [2] (.node 3301219270663 [1] (.node 3301219262489 [2] .empty .empty) .empty) (.node 3301219287044 [0] (.node 3301219270681 [6] .empty .empty) .empty)) (.node 3301219311626 [2] (.node 3301219311617 [6] (.node 3301219287062 [2] .empty .empty) .empty) (.node 3301219319812 [3] (.node 3301219311635 [0] .empty .empty) .empty))) (.node 3301219336208 [2] (.node 3301219328015 [0] (.node 3301219328006 [1] (.node 3301219319830 [2] .empty .empty) .empty) (.node 3301219336199 [5] (.node 3301219328024 [10] .empty .empty) .empty)) (.node 3301219344400 [0] (.node 3301219344391 [1] (.node 3301219336217 [0] .empty .empty) .empty) (.node 3301219344409 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P02HintChunk24 : LaneHints := .node 3301219262480 [5] residueSplitUniformBenchRoot26R021P02HintChunk22 residueSplitUniformBenchRoot26R021P02HintChunk23
private def residueSplitUniformBenchRoot26R021P02HintChunk25 : LaneHints := (.node 3301219409927 [2] (.node 3301219393540 [2] (.node 3301219385345 [6] (.node 3301219360790 [0] (.node 3301219360781 [2] .empty .empty) .empty) (.node 3301219385363 [36] (.node 3301219385354 [0] .empty .empty) .empty)) (.node 3301219401734 [2] (.node 3301219393558 [0] (.node 3301219393549 [3] .empty .empty) .empty) (.node 3301219401752 [10] (.node 3301219401743 [1] .empty .empty) .empty))) (.node 3301219434500 [2] (.node 3301219418119 [1] (.node 3301219409945 [5] (.node 3301219409936 [0] .empty .empty) .empty) (.node 3301219418137 [6] (.node 3301219418128 [3] .empty .empty) .empty)) (.node 3301420580868 [14] (.node 3301219434518 [5] (.node 3301219434509 [0] .empty .empty) .empty) (.node 3301420580886 [1] (.node 3301420580877 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R021P02HintChunk26 : LaneHints := (.node 3301420752897 [0] (.node 3301420679169 [5] (.node 3301420654596 [0] (.node 3301420605459 [0] (.node 3301420605450 [5] .empty .empty) .empty) (.node 3301420654614 [1] (.node 3301420654605 [7] .empty .empty) .empty)) (.node 3301420728324 [14] (.node 3301420679187 [7] (.node 3301420679178 [0] .empty .empty) .empty) (.node 3301420728342 [1] (.node 3301420728333 [5] .empty .empty) .empty))) (.node 3301622030342 [37] (.node 3301621956614 [1] (.node 3301420752915 [5] (.node 3301420752906 [7] .empty .empty) .empty) (.node 3301621956632 [10] (.node 3301621956623 [13] .empty .empty) .empty)) (.node 3301622104070 [40] (.node 3301622030360 [10] (.node 3301622030351 [13] .empty .empty) .empty) (.node 3301622104079 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P02HintChunk27 : LaneHints := .node 3301420605441 [7] residueSplitUniformBenchRoot26R021P02HintChunk25 residueSplitUniformBenchRoot26R021P02HintChunk26
private def residueSplitUniformBenchRoot26R021P02HintChunk28 : LaneHints := .node 3301219360772 [5] residueSplitUniformBenchRoot26R021P02HintChunk24 residueSplitUniformBenchRoot26R021P02HintChunk27
private def residueSplitUniformBenchRoot26R021P02HintChunk29 : LaneHints := .node 3300816764938 [0] residueSplitUniformBenchRoot26R021P02HintChunk21 residueSplitUniformBenchRoot26R021P02HintChunk28
private def residueSplitUniformBenchRoot26R021P02HintChunk30 : LaneHints := .node 2201909002244 [4] residueSplitUniformBenchRoot26R021P02HintChunk14 residueSplitUniformBenchRoot26R021P02HintChunk29
private def residueSplitUniformBenchRoot26R021P02HintChunk31 : LaneHints := (.node 3301823266841 [0] (.node 3301823242262 [0] (.node 3301823217683 [2] (.node 3301823217674 [0] (.node 3301823217665 [6] .empty .empty) .empty) (.node 3301823242253 [3] (.node 3301823242244 [2] .empty .empty) .empty)) (.node 3301823258649 [1] (.node 3301823258640 [3] (.node 3301823258631 [0] .empty .empty) .empty) (.node 3301823266832 [3] (.node 3301823266823 [2] .empty .empty) .empty))) (.node 3301823283222 [5] (.node 3301823275032 [10] (.node 3301823275023 [3] (.node 3301823275014 [1] .empty .empty) .empty) (.node 3301823283213 [3] (.node 3301823283204 [0] .empty .empty) .empty)) (.node 3301823291411 [0] (.node 3301823291402 [3] (.node 3301823291393 [6] .empty .empty) .empty) (.node 3301823315981 [2] (.node 3301823315972 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R021P02HintChunk32 : LaneHints := (.node 3301823356950 [0] (.node 3301823340569 [3] (.node 3301823332377 [1] (.node 3301823332368 [14] (.node 3301823332359 [3] .empty .empty) .empty) (.node 3301823340560 [2] (.node 3301823340551 [0] .empty .empty) .empty)) (.node 3301823348760 [1] (.node 3301823348751 [3] (.node 3301823348742 [2] .empty .empty) .empty) (.node 3301823356941 [5] (.node 3301823356932 [3] .empty .empty) .empty))) (.node 3301823389718 [2] (.node 3301823365139 [3] (.node 3301823365130 [2] (.node 3301823365121 [6] .empty .empty) .empty) (.node 3301823389709 [0] (.node 3301823389700 [3] .empty .empty) .empty)) (.node 3301823406105 [1] (.node 3301823406096 [0] (.node 3301823406087 [47] .empty .empty) .empty) (.node 3301823414288 [0] (.node 3301823414279 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R021P02HintChunk33 : LaneHints := .node 3301823315990 [3] residueSplitUniformBenchRoot26R021P02HintChunk31 residueSplitUniformBenchRoot26R021P02HintChunk32
private def residueSplitUniformBenchRoot26R021P02HintChunk34 : LaneHints := (.node 3302024601622 [14] (.node 3301823430678 [3] (.node 3301823422488 [10] (.node 3301823422479 [1] (.node 3301823422470 [2] .empty .empty) .empty) (.node 3301823430669 [0] (.node 3301823430660 [5] .empty .empty) .empty)) (.node 3302024577043 [7] (.node 3302024577034 [0] (.node 3302024577025 [5] .empty .empty) .empty) (.node 3302024601613 [1] (.node 3302024601604 [0] .empty .empty) .empty))) (.node 3302024675350 [14] (.node 3302024650771 [0] (.node 3302024650762 [5] (.node 3302024650753 [7] .empty .empty) .empty) (.node 3302024675341 [1] (.node 3302024675332 [5] .empty .empty) .empty)) (.node 3302024724499 [5] (.node 3302024724490 [7] (.node 3302024724481 [0] .empty .empty) .empty) (.node 3302024749069 [1] (.node 3302024749060 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R021P02HintChunk35 : LaneHints := (.node 3302427197459 [0] (.node 3302225952792 [13] (.node 3302225879064 [13] (.node 3302225879055 [1] (.node 3302225879046 [37] .empty .empty) .empty) (.node 3302225952783 [2] (.node 3302225952774 [1] .empty .empty) .empty)) (.node 3302226026520 [13] (.node 3302226026511 [2] (.node 3302226026502 [40] .empty .empty) .empty) (.node 3302427197450 [56] (.node 3302427197441 [6] .empty .empty) .empty))) (.node 3302427213848 [10] (.node 3302427205654 [0] (.node 3302427205645 [2] (.node 3302427205636 [7] .empty .empty) .empty) (.node 3302427213839 [3] (.node 3302427213830 [1] .empty .empty) .empty)) (.node 3302427222041 [0] (.node 3302427222032 [48] (.node 3302427222023 [3] .empty .empty) .empty) (.node 3302427230215 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P02HintChunk36 : LaneHints := .node 3302024749078 [0] residueSplitUniformBenchRoot26R021P02HintChunk34 residueSplitUniformBenchRoot26R021P02HintChunk35
private def residueSplitUniformBenchRoot26R021P02HintChunk37 : LaneHints := .node 3301823414297 [2] residueSplitUniformBenchRoot26R021P02HintChunk33 residueSplitUniformBenchRoot26R021P02HintChunk36
private def residueSplitUniformBenchRoot26R021P02HintChunk38 : LaneHints := (.node 3302427287567 [1] (.node 3302427271178 [0] (.node 3302427246605 [31] (.node 3302427246596 [3] (.node 3302427230233 [6] .empty .empty) .empty) (.node 3302427271169 [6] (.node 3302427246614 [0] .empty .empty) .empty)) (.node 3302427279373 [7] (.node 3302427279364 [0] (.node 3302427271187 [3] .empty .empty) .empty) (.node 3302427287558 [0] (.node 3302427279382 [2] .empty .empty) .empty))) (.node 3302427303952 [1] (.node 3302427295760 [0] (.node 3302427295751 [49] (.node 3302427287576 [10] .empty .empty) .empty) (.node 3302427303943 [0] (.node 3302427295769 [3] .empty .empty) .empty)) (.node 3302427320333 [0] (.node 3302427320324 [31] (.node 3302427303961 [6] .empty .empty) .empty) (.node 3302427344897 [6] (.node 3302427320342 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R021P02HintChunk39 : LaneHints := (.node 3302427377689 [6] (.node 3302427361295 [3] (.node 3302427353101 [0] (.node 3302427353092 [2] (.node 3302427344915 [36] .empty .empty) .empty) (.node 3302427361286 [0] (.node 3302427353110 [7] .empty .empty) .empty)) (.node 3302427369488 [3] (.node 3302427369479 [0] (.node 3302427361304 [1] .empty .empty) .empty) (.node 3302427377680 [1] (.node 3302427377671 [2] .empty .empty) .empty))) (.node 3302628540438 [5] (.node 3302427394070 [31] (.node 3302427394061 [3] (.node 3302427394052 [0] .empty .empty) .empty) (.node 3302628540429 [14] (.node 3302628540420 [1] .empty .empty) .empty)) (.node 3302628565011 [7] (.node 3302628565002 [0] (.node 3302628564993 [5] .empty .empty) .empty) (.node 3302628614148 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P02HintChunk40 : LaneHints := .node 3302427344906 [3] residueSplitUniformBenchRoot26R021P02HintChunk38 residueSplitUniformBenchRoot26R021P02HintChunk39
private def residueSplitUniformBenchRoot26R021P02HintChunk41 : LaneHints := (.node 3302829916175 [1] (.node 3302628687885 [0] (.node 3302628638730 [7] (.node 3302628638721 [0] (.node 3302628614166 [0] .empty .empty) .empty) (.node 3302628687876 [1] (.node 3302628638739 [5] .empty .empty) .empty)) (.node 3302628712458 [5] (.node 3302628712449 [7] (.node 3302628687894 [7] .empty .empty) .empty) (.node 3302829916166 [13] (.node 3302628712467 [0] .empty .empty) .empty))) (.node 3302830063631 [2] (.node 3302829989903 [2] (.node 3302829989894 [13] (.node 3302829916184 [10] .empty .empty) .empty) (.node 3302830063622 [13] (.node 3302829989912 [1] .empty .empty) .empty)) (.node 3303031177226 [5] (.node 3303031177217 [6] (.node 3302830063640 [10] .empty .empty) .empty) (.node 3303031201796 [2] (.node 3303031177235 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R021P02HintChunk42 : LaneHints := (.node 3303031242765 [3] (.node 3303031226384 [0] (.node 3303031218192 [3] (.node 3303031218183 [1] (.node 3303031201814 [5] .empty .empty) .empty) (.node 3303031226375 [2] (.node 3303031218201 [6] .empty .empty) .empty)) (.node 3303031234575 [1] (.node 3303031234566 [2] (.node 3303031226393 [5] .empty .empty) .empty) (.node 3303031242756 [2] (.node 3303031234584 [10] .empty .empty) .empty))) (.node 3303031275533 [2] (.node 3303031250954 [0] (.node 3303031250945 [6] (.node 3303031242774 [0] .empty .empty) .empty) (.node 3303031275524 [5] (.node 3303031250963 [36] .empty .empty) .empty)) (.node 3303031291920 [0] (.node 3303031291911 [1] (.node 3303031275542 [0] .empty .empty) .empty) (.node 3303031291929 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P02HintChunk43 : LaneHints := .node 3303031201805 [0] residueSplitUniformBenchRoot26R021P02HintChunk41 residueSplitUniformBenchRoot26R021P02HintChunk42
private def residueSplitUniformBenchRoot26R021P02HintChunk44 : LaneHints := .node 3302628614157 [14] residueSplitUniformBenchRoot26R021P02HintChunk40 residueSplitUniformBenchRoot26R021P02HintChunk43
private def residueSplitUniformBenchRoot26R021P02HintChunk45 : LaneHints := .node 3302427230224 [1] residueSplitUniformBenchRoot26R021P02HintChunk37 residueSplitUniformBenchRoot26R021P02HintChunk44
private def residueSplitUniformBenchRoot26R021P02HintChunk46 : LaneHints := (.node 3303031349252 [0] (.node 3303031316484 [3] (.node 3303031308294 [1] (.node 3303031300121 [0] (.node 3303031300112 [2] .empty .empty) .empty) (.node 3303031308312 [10] (.node 3303031308303 [0] .empty .empty) .empty)) (.node 3303031324673 [6] (.node 3303031316502 [2] (.node 3303031316493 [0] .empty .empty) .empty) (.node 3303031324691 [0] (.node 3303031324682 [2] .empty .empty) .empty))) (.node 3303031373831 [0] (.node 3303031365639 [1] (.node 3303031349270 [2] (.node 3303031349261 [5] .empty .empty) .empty) (.node 3303031365657 [6] (.node 3303031365648 [2] .empty .empty) .empty)) (.node 3303031382022 [2] (.node 3303031373849 [2] (.node 3303031373840 [5] .empty .empty) .empty) (.node 3303031382040 [1] (.node 3303031382031 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R021P02HintChunk47 : LaneHints := (.node 3303232634884 [0] (.node 3303232561156 [14] (.node 3303232536577 [0] (.node 3303031390230 [3] (.node 3303031390221 [2] .empty .empty) .empty) (.node 3303232536595 [5] (.node 3303232536586 [7] .empty .empty) .empty)) (.node 3303232610305 [5] (.node 3303232561174 [1] (.node 3303232561165 [5] .empty .empty) .empty) (.node 3303232610323 [7] (.node 3303232610314 [0] .empty .empty) .empty))) (.node 3303232708612 [14] (.node 3303232684033 [7] (.node 3303232634902 [1] (.node 3303232634893 [7] .empty .empty) .empty) (.node 3303232684051 [0] (.node 3303232684042 [5] .empty .empty) .empty)) (.node 3303433838598 [40] (.node 3303232708630 [1] (.node 3303232708621 [0] .empty .empty) .empty) (.node 3303433838616 [1] (.node 3303433838607 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R021P02HintChunk48 : LaneHints := .node 3303031390212 [0] residueSplitUniformBenchRoot26R021P02HintChunk46 residueSplitUniformBenchRoot26R021P02HintChunk47
private def residueSplitUniformBenchRoot26R021P02HintChunk49 : LaneHints := (.node 3303635173382 [2] (.node 3303635156993 [6] (.node 3303433986054 [1] (.node 3303433912344 [10] (.node 3303433912335 [13] .empty .empty) .empty) (.node 3303433986072 [10] (.node 3303433986063 [13] .empty .empty) .empty)) (.node 3303635165188 [5] (.node 3303635157011 [2] (.node 3303635157002 [0] .empty .empty) .empty) (.node 3303635165206 [3] (.node 3303635165197 [0] .empty .empty) .empty))) (.node 3303635189767 [47] (.node 3303635181575 [3] (.node 3303635173400 [10] (.node 3303635173391 [1] .empty .empty) .empty) (.node 3303635181593 [2] (.node 3303635181584 [0] .empty .empty) .empty)) (.node 3303635206148 [3] (.node 3303635189785 [1] (.node 3303635189776 [0] .empty .empty) .empty) (.node 3303635206166 [2] (.node 3303635206157 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R021P02HintChunk50 : LaneHints := (.node 3303635263495 [3] (.node 3303635247110 [2] (.node 3303635238916 [3] (.node 3303635230739 [3] (.node 3303635230730 [2] .empty .empty) .empty) (.node 3303635238934 [0] (.node 3303635238925 [5] .empty .empty) .empty)) (.node 3303635255303 [0] (.node 3303635247128 [1] (.node 3303635247119 [3] .empty .empty) .empty) (.node 3303635255321 [3] (.node 3303635255312 [2] .empty .empty) .empty))) (.node 3303635304449 [6] (.node 3303635279876 [0] (.node 3303635263513 [1] (.node 3303635263504 [14] .empty .empty) .empty) (.node 3303635279894 [3] (.node 3303635279885 [2] .empty .empty) .empty)) (.node 3303635312644 [0] (.node 3303635304467 [0] (.node 3303635304458 [3] .empty .empty) .empty) (.node 3303635312653 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P02HintChunk51 : LaneHints := .node 3303635230721 [6] residueSplitUniformBenchRoot26R021P02HintChunk49 residueSplitUniformBenchRoot26R021P02HintChunk50
private def residueSplitUniformBenchRoot26R021P02HintChunk52 : LaneHints := .node 3303433912326 [37] residueSplitUniformBenchRoot26R021P02HintChunk48 residueSplitUniformBenchRoot26R021P02HintChunk51
private def residueSplitUniformBenchRoot26R021P02HintChunk53 : LaneHints := (.node 3303635353622 [0] (.node 3303635329049 [0] (.node 3303635320856 [10] (.node 3303635320847 [3] (.node 3303635320838 [1] .empty .empty) .empty) (.node 3303635329040 [3] (.node 3303635329031 [2] .empty .empty) .empty)) (.node 3303635337241 [1] (.node 3303635337232 [3] (.node 3303635337223 [0] .empty .empty) .empty) (.node 3303635353613 [3] (.node 3303635353604 [2] .empty .empty) .empty))) (.node 3303836524563 [5] (.node 3303836499990 [0] (.node 3303836499981 [1] (.node 3303836499972 [7] .empty .empty) .empty) (.node 3303836524554 [7] (.node 3303836524545 [0] .empty .empty) .empty)) (.node 3303836573718 [14] (.node 3303836573709 [1] (.node 3303836573700 [5] .empty .empty) .empty) (.node 3303836598282 [5] (.node 3303836598273 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R021P02HintChunk54 : LaneHints := (.node 3304037949464 [13] (.node 3303836672019 [7] (.node 3303836647446 [14] (.node 3303836647437 [1] (.node 3303836647428 [0] .empty .empty) .empty) (.node 3303836672010 [0] (.node 3303836672001 [5] .empty .empty) .empty)) (.node 3304037875736 [13] (.node 3304037875727 [2] (.node 3304037875718 [40] .empty .empty) .empty) (.node 3304037949455 [2] (.node 3304037949446 [1] .empty .empty) .empty))) (.node 4400126935119 [32] (.node 3304038023192 [13] (.node 3304038023183 [1] (.node 3304038023174 [37] .empty .empty) .empty) (.node 4400126935092 [18] (.node 4400126935065 [11] .empty .empty) .empty)) (.node 4400127156303 [18] (.node 4400127156276 [17] (.node 4400127156249 [11] .empty .empty) .empty) (.node 4400127377433 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P02HintChunk55 : LaneHints := .node 3303836598291 [0] residueSplitUniformBenchRoot26R021P02HintChunk53 residueSplitUniformBenchRoot26R021P02HintChunk54
private def residueSplitUniformBenchRoot26R021P02HintChunk56 : LaneHints := (.node 4403750813748 [17] (.node 4401939218484 [18] (.node 4401938997300 [17] (.node 4401938997273 [11] (.node 4400127377487 [17] .empty .empty) .empty) (.node 4401939218457 [11] (.node 4401938997327 [18] .empty .empty) .empty)) (.node 4401939439668 [33] (.node 4401939439641 [11] (.node 4401939218511 [34] .empty .empty) .empty) (.node 4403750813721 [11] (.node 4401939439695 [17] .empty .empty) .empty))) (.node 4403751256116 [18] (.node 4403751034932 [33] (.node 4403751034905 [11] (.node 4403750813775 [18] .empty .empty) .empty) (.node 4403751256089 [11] (.node 4403751034959 [17] .empty .empty) .empty)) (.node 4405562875956 [32] (.node 4405562875929 [11] (.node 4403751256143 [34] .empty .empty) .empty) (.node 4405563097113 [11] (.node 4405562875983 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R021P02HintChunk57 : LaneHints := (.node 4407375134772 [17] (.node 4407374692404 [33] (.node 4405563318324 [18] (.node 4405563318297 [11] (.node 4405563097167 [18] .empty .empty) .empty) (.node 4407374692377 [11] (.node 4405563318351 [32] .empty .empty) .empty)) (.node 4407374913588 [18] (.node 4407374913561 [11] (.node 4407374692431 [17] .empty .empty) .empty) (.node 4407375134745 [11] (.node 4407374913615 [34] .empty .empty) .empty))) (.node 4409186975796 [33] (.node 4409186754612 [18] (.node 4409186754585 [11] (.node 4407375134799 [18] .empty .empty) .empty) (.node 4409186975769 [11] (.node 4409186754639 [34] .empty .empty) .empty)) (.node 4409187196980 [17] (.node 4409187196953 [11] (.node 4409186975823 [17] .empty .empty) .empty) (.node 4409187197007 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P02HintChunk58 : LaneHints := .node 4405563097140 [17] residueSplitUniformBenchRoot26R021P02HintChunk56 residueSplitUniformBenchRoot26R021P02HintChunk57
private def residueSplitUniformBenchRoot26R021P02HintChunk59 : LaneHints := .node 4400127377460 [32] residueSplitUniformBenchRoot26R021P02HintChunk55 residueSplitUniformBenchRoot26R021P02HintChunk58
private def residueSplitUniformBenchRoot26R021P02HintChunk60 : LaneHints := .node 3303635312662 [5] residueSplitUniformBenchRoot26R021P02HintChunk52 residueSplitUniformBenchRoot26R021P02HintChunk59
private def residueSplitUniformBenchRoot26R021P02HintChunk61 : LaneHints := .node 3303031300103 [5] residueSplitUniformBenchRoot26R021P02HintChunk45 residueSplitUniformBenchRoot26R021P02HintChunk60
private def residueSplitUniformBenchRoot26R021P02HintChunk62 : LaneHints := .node 3301622104088 [1] residueSplitUniformBenchRoot26R021P02HintChunk30 residueSplitUniformBenchRoot26R021P02HintChunk61
def residueSplitUniformBenchRoot26R021P02Hints : LaneHints := residueSplitUniformBenchRoot26R021P02HintChunk62
theorem residueSplitUniformBenchRoot26R021P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R021P02Atoms residueSplitUniformBenchRoot26R021P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R021P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R021P02Atoms residueSplitUniformBenchRoot26R021P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R021
namespace Tetrahedral.Stage3.Astra26R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R021P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R021P01Shot14,residueSplitUniformBenchRoot26R021P01Shot12,residueSplitUniformBenchRoot26R021P01Shot22,residueSplitUniformBenchRoot26R021P01Shot21,residueSplitUniformBenchRoot26R021P01Shot1,residueSplitUniformBenchRoot26R021P01Shot20,residueSplitUniformBenchRoot26R021P01Shot28,residueSplitUniformBenchRoot26R021P03Shot7,residueSplitUniformBenchRoot26R021P02Shot7,residueSplitUniformBenchRoot26R021P01Shot2,residueSplitUniformBenchRoot26R021P03Shot6,residueSplitUniformBenchRoot26R021P01Shot13,residueSplitUniformBenchRoot26R021P02Shot17,residueSplitUniformBenchRoot26R021P02Shot18,residueSplitUniformBenchRoot26R021P02Shot33,residueSplitUniformBenchRoot26R021P02Shot14,residueSplitUniformBenchRoot26R021P01Shot3,residueSplitUniformBenchRoot26R021P01Shot5,residueSplitUniformBenchRoot26R021P03Shot8,residueSplitUniformBenchRoot26R021P01Shot10,residueSplitUniformBenchRoot26R021P03Shot21,residueSplitUniformBenchRoot26R021P03Shot23,residueSplitUniformBenchRoot26R021P01Shot23,residueSplitUniformBenchRoot26R021P02Shot28,residueSplitUniformBenchRoot26R021P03Shot60,residueSplitUniformBenchRoot26R021P01Shot15,residueSplitUniformBenchRoot26R021P03Shot20,residueSplitUniformBenchRoot26R021P01Shot18,residueSplitUniformBenchRoot26R021P03Shot42,residueSplitUniformBenchRoot26R021P02Shot48,residueSplitUniformBenchRoot26R021P03Shot40,residueSplitUniformBenchRoot26R021P02Shot40,residueSplitUniformBenchRoot26R021P03Shot66,residueSplitUniformBenchRoot26R021P03Shot35,residueSplitUniformBenchRoot26R021P03Shot45,residueSplitUniformBenchRoot26R021P03Shot63,residueSplitUniformBenchRoot26R021P02Shot54,residueSplitUniformBenchRoot26R021P03Shot67,residueSplitUniformBenchRoot26R021P01Shot47,residueSplitUniformBenchRoot26R021P01Shot48,residueSplitUniformBenchRoot26R021P01Shot51,residueSplitUniformBenchRoot26R021P02Shot30,residueSplitUniformBenchRoot26R021P02Shot43,residueSplitUniformBenchRoot26R021P02Shot46,residueSplitUniformBenchRoot26R021P03Shot55,residueSplitUniformBenchRoot26R021P02Shot47,residueSplitUniformBenchRoot26R021P03Shot59,residueSplitUniformBenchRoot26R021P03Shot61,residueSplitUniformBenchRoot26R021P01Shot24,residueSplitUniformBenchRoot26R021P01Shot25,residueSplitUniformBenchRoot26R021P01Shot26,residueSplitUniformBenchRoot26R021P01Shot27,residueSplitUniformBenchRoot26R021P01Shot35,residueSplitUniformBenchRoot26R021P03Shot62,residueSplitUniformBenchRoot26R021P02Shot53,residueSplitUniformBenchRoot26R021P01Shot0,residueSplitUniformBenchRoot26R021P01Shot4,residueSplitUniformBenchRoot26R021P01Shot6,residueSplitUniformBenchRoot26R021P01Shot7,residueSplitUniformBenchRoot26R021P01Shot8,residueSplitUniformBenchRoot26R021P01Shot9,residueSplitUniformBenchRoot26R021P02Shot29,residueSplitUniformBenchRoot26R021P03Shot41,residueSplitUniformBenchRoot26R021P01Shot36,residueSplitUniformBenchRoot26R021P01Shot37,residueSplitUniformBenchRoot26R021P01Shot38,residueSplitUniformBenchRoot26R021P01Shot39,residueSplitUniformBenchRoot26R021P01Shot40,residueSplitUniformBenchRoot26R021P02Shot44,residueSplitUniformBenchRoot26R021P02Shot45,residueSplitUniformBenchRoot26R021P01Shot42]
def residueSplitUniformBenchRoot26R021P03Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(-15),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-13),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R021P03Same : residueSplitUniformBenchRoot26R021P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R021P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R021P03HintChunk0 : LaneHints := (.node 1101524910080 [46,47] (.node 1101524893698 [17] (.node 1101524893696 [27] (.node 2080374784 [55,56,57,58,59,60,64,65,66,67,68,69] (.node 2013265920 [55,56,57,58,59,60,64,65,66,67,68,69] .empty .empty) .empty) (.node 1101524893697 [46,47] .empty .empty)) (.node 1101524901889 [46,47] (.node 1101524901888 [27] .empty .empty) (.node 1101524901890 [17] .empty .empty))) (.node 1101592002561 [42] (.node 1101524910082 [27] (.node 1101524910081 [17] .empty .empty) (.node 1101592002560 [17] .empty .empty)) (.node 1101592010752 [42] (.node 1101592002562 [26] .empty .empty) (.node 1101592010753 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk1 : LaneHints := (.node 1101659119618 [26] (.node 1101659111425 [17] (.node 1101592018946 [26] (.node 1101592018945 [42] (.node 1101592018944 [17] .empty .empty) .empty) (.node 1101659111424 [27] .empty .empty)) (.node 1101659119616 [27] (.node 1101659111426 [26] .empty .empty) (.node 1101659119617 [17] .empty .empty))) (.node 1101726220288 [27] (.node 1101659127809 [26] (.node 1101659127808 [17] .empty .empty) (.node 1101659127810 [27] .empty .empty)) (.node 1101726220290 [17] (.node 1101726220289 [46,47] .empty .empty) (.node 1101726228480 [46,47] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk2 : LaneHints := .node 1101592010754 [17] residueSplitUniformBenchRoot26R021P03HintChunk0 residueSplitUniformBenchRoot26R021P03HintChunk1
private def residueSplitUniformBenchRoot26R021P03HintChunk3 : LaneHints := (.node 1101793337345 [42] (.node 1101793329152 [17] (.node 1101726236673 [46,47] (.node 1101726236672 [27] (.node 1101726228482 [27] .empty .empty) .empty) (.node 1101726236674 [17] .empty .empty)) (.node 1101793329154 [26] (.node 1101793329153 [42] .empty .empty) (.node 1101793337344 [17] .empty .empty))) (.node 1101793345538 [17] (.node 1101793345536 [42] (.node 1101793337346 [26] .empty .empty) (.node 1101793345537 [26] .empty .empty)) (.node 1101860438017 [17] (.node 1101860438016 [27] .empty .empty) (.node 1101860438018 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk4 : LaneHints := (.node 2201036521479 [44] (.node 1101860454401 [17] (.node 1101860446210 [27] (.node 1101860446209 [26] .empty .empty) (.node 1101860454400 [27] .empty .empty)) (.node 2201036521473 [7] (.node 1101860454402 [26] .empty .empty) (.node 2201036521476 [29] .empty .empty))) (.node 2201036537856 [9] (.node 2201036529668 [10] (.node 2201036529665 [5] .empty .empty) (.node 2201036529671 [28] .empty .empty)) (.node 2201036537862 [10] (.node 2201036537859 [28] .empty .empty) (.node 2201036546049 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk5 : LaneHints := .node 1101860446208 [17] residueSplitUniformBenchRoot26R021P03HintChunk3 residueSplitUniformBenchRoot26R021P03HintChunk4
private def residueSplitUniformBenchRoot26R021P03HintChunk6 : LaneHints := .node 1101726228481 [17] residueSplitUniformBenchRoot26R021P03HintChunk2 residueSplitUniformBenchRoot26R021P03HintChunk5
private def residueSplitUniformBenchRoot26R021P03HintChunk7 : LaneHints := (.node 2201036570631 [29] (.node 2201036562435 [37] (.node 2201036554247 [7] (.node 2201036554244 [10] (.node 2201036546055 [7] .empty .empty) .empty) (.node 2201036562432 [9] .empty .empty)) (.node 2201036570625 [44] (.node 2201036562438 [28] .empty .empty) (.node 2201036570628 [7] .empty .empty))) (.node 2201036587008 [9] (.node 2201036578820 [10] (.node 2201036578817 [7] .empty .empty) (.node 2201036578823 [5] .empty .empty)) (.node 2201036587014 [37] (.node 2201036587011 [10] .empty .empty) (.node 2201103630337 [43,45,29] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk8 : LaneHints := (.node 2201103654916 [43,45,29] (.node 2201103646721 [8] (.node 2201103638531 [4] (.node 2201103638528 [9] (.node 2201103630343 [4] .empty .empty) .empty) (.node 2201103638534 [8] .empty .empty)) (.node 2201103646727 [4] (.node 2201103646724 [36,40] .empty .empty) (.node 2201103654913 [4] .empty .empty))) (.node 2201103663110 [50] (.node 2201103663104 [9] (.node 2201103654919 [41] .empty .empty) (.node 2201103663107 [4] .empty .empty)) (.node 2201103671300 [4] (.node 2201103671297 [8] .empty .empty) (.node 2201103671303 [31,38] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk9 : LaneHints := .node 2201103630340 [41] residueSplitUniformBenchRoot26R021P03HintChunk7 residueSplitUniformBenchRoot26R021P03HintChunk8
private def residueSplitUniformBenchRoot26R021P03HintChunk10 : LaneHints := (.node 2201237848068 [7] (.node 2201103695873 [4] (.node 2201103687680 [9] (.node 2201103679495 [43,45,29] (.node 2201103679492 [4] .empty .empty) .empty) (.node 2201103687683 [4] .empty .empty)) (.node 2201103695879 [36,40] (.node 2201103695876 [31,38] .empty .empty) (.node 2201237848065 [5] .empty .empty))) (.node 2201237856262 [28] (.node 2201237856256 [9] (.node 2201237848071 [8] .empty .empty) (.node 2201237856259 [7] .empty .empty)) (.node 2201237864452 [7] (.node 2201237864449 [10] .empty .empty) (.node 2201237864455 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk11 : LaneHints := (.node 2201237889031 [33] (.node 2201237880835 [7] (.node 2201237872647 [7] (.node 2201237872644 [5] .empty .empty) (.node 2201237880832 [9] .empty .empty)) (.node 2201237889025 [10] (.node 2201237880838 [10] .empty .empty) (.node 2201237889028 [5] .empty .empty))) (.node 2201237905408 [9] (.node 2201237897220 [8] (.node 2201237897217 [7] .empty .empty) (.node 2201237897223 [5] .empty .empty)) (.node 2201237905414 [37] (.node 2201237905411 [10] .empty .empty) (.node 2201237913601 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk12 : LaneHints := .node 2201237872641 [8] residueSplitUniformBenchRoot26R021P03HintChunk10 residueSplitUniformBenchRoot26R021P03HintChunk11
private def residueSplitUniformBenchRoot26R021P03HintChunk13 : LaneHints := .node 2201103679489 [41] residueSplitUniformBenchRoot26R021P03HintChunk9 residueSplitUniformBenchRoot26R021P03HintChunk12
private def residueSplitUniformBenchRoot26R021P03HintChunk14 : LaneHints := .node 2201036546052 [44] residueSplitUniformBenchRoot26R021P03HintChunk6 residueSplitUniformBenchRoot26R021P03HintChunk13
private def residueSplitUniformBenchRoot26R021P03HintChunk15 : LaneHints := (.node 2201304973315 [5] (.node 2201304965121 [5] (.node 2201304956932 [25] (.node 2201304956929 [4] (.node 2201237913607 [7] .empty .empty) .empty) (.node 2201304956935 [5] .empty .empty)) (.node 2201304965127 [8] (.node 2201304965124 [4] .empty .empty) (.node 2201304973312 [9] .empty .empty))) (.node 2201304981511 [4] (.node 2201304981505 [25] (.node 2201304973318 [4] .empty .empty) (.node 2201304981508 [5] .empty .empty)) (.node 2201304989700 [5] (.node 2201304989697 [38] .empty .empty) (.node 2201304989703 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk16 : LaneHints := (.node 2201305022464 [9] (.node 2201305006087 [25] (.node 2201305006081 [5] (.node 2201304997894 [4] (.node 2201304997891 [5] .empty .empty) .empty) (.node 2201305006084 [4] .empty .empty)) (.node 2201305014276 [38] (.node 2201305014273 [4] .empty .empty) (.node 2201305014279 [8] .empty .empty))) (.node 2201439174660 [8] (.node 2201305022470 [4] (.node 2201305022467 [8] .empty .empty) (.node 2201439174657 [5] .empty .empty)) (.node 2201439182849 [7] (.node 2201439174663 [7] .empty .empty) (.node 2201439182852 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk17 : LaneHints := .node 2201304997888 [9] residueSplitUniformBenchRoot26R021P03HintChunk15 residueSplitUniformBenchRoot26R021P03HintChunk16
private def residueSplitUniformBenchRoot26R021P03HintChunk18 : LaneHints := (.node 2201439207431 [10] (.node 2201439199236 [7] (.node 2201439191046 [7] (.node 2201439191043 [37] (.node 2201439191040 [9] .empty .empty) .empty) (.node 2201439199233 [8] .empty .empty)) (.node 2201439207425 [33] (.node 2201439199239 [5] .empty .empty) (.node 2201439207428 [7] .empty .empty))) (.node 2201439223809 [7] (.node 2201439215619 [10] (.node 2201439215616 [9] .empty .empty) (.node 2201439215622 [7] .empty .empty)) (.node 2201439223815 [8] (.node 2201439223812 [5] .empty .empty) (.node 2201439232001 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk19 : LaneHints := (.node 2201506291712 [4] (.node 2201439240198 [10] (.node 2201439240192 [9] (.node 2201439232007 [10] .empty .empty) (.node 2201439240195 [28] .empty .empty)) (.node 2201506283524 [4] (.node 2201506283521 [25] .empty .empty) (.node 2201506283527 [5] .empty .empty))) (.node 2201506299911 [5] (.node 2201506299905 [31,36,40] (.node 2201506291715 [5] .empty .empty) (.node 2201506299908 [4] .empty .empty)) (.node 2201506308100 [25] (.node 2201506308097 [5] .empty .empty) (.node 2201506308103 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk20 : LaneHints := .node 2201439232004 [33] residueSplitUniformBenchRoot26R021P03HintChunk18 residueSplitUniformBenchRoot26R021P03HintChunk19
private def residueSplitUniformBenchRoot26R021P03HintChunk21 : LaneHints := .node 2201439182855 [10] residueSplitUniformBenchRoot26R021P03HintChunk17 residueSplitUniformBenchRoot26R021P03HintChunk20
private def residueSplitUniformBenchRoot26R021P03HintChunk22 : LaneHints := (.node 2201506340864 [4] (.node 2201506324487 [31,36,40] (.node 2201506324481 [4] (.node 2201506316294 [8] (.node 2201506316291 [5] .empty .empty) .empty) (.node 2201506324484 [8] .empty .empty)) (.node 2201506332676 [5] (.node 2201506332673 [4] .empty .empty) (.node 2201506332679 [25] .empty .empty))) (.node 2201506349060 [8] (.node 2201506340870 [50] (.node 2201506340867 [8] .empty .empty) (.node 2201506349057 [5] .empty .empty)) (.node 2201640501249 [7] (.node 2201506349063 [4] .empty .empty) (.node 2201640501252 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk23 : LaneHints := (.node 2201640525831 [29] (.node 2201640517636 [10] (.node 2201640509446 [37] (.node 2201640509443 [10] (.node 2201640509440 [9] .empty .empty) .empty) (.node 2201640517633 [7] .empty .empty)) (.node 2201640525825 [44] (.node 2201640517639 [5] .empty .empty) (.node 2201640525828 [7] .empty .empty))) (.node 2201640542212 [10] (.node 2201640534019 [37] (.node 2201640534016 [9] .empty .empty) (.node 2201640534022 [28] .empty .empty)) (.node 2201640550401 [29] (.node 2201640542215 [7] .empty .empty) (.node 2201640550404 [44] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk24 : LaneHints := .node 2201640501255 [44] residueSplitUniformBenchRoot26R021P03HintChunk22 residueSplitUniformBenchRoot26R021P03HintChunk23
private def residueSplitUniformBenchRoot26R021P03HintChunk25 : LaneHints := (.node 2201707610119 [4] (.node 2201640566788 [10] (.node 2201640558598 [10] (.node 2201640558595 [28] (.node 2201640558592 [9] .empty .empty) .empty) (.node 2201640566785 [5] .empty .empty)) (.node 2201707610113 [43,45,29] (.node 2201640566791 [28] .empty .empty) (.node 2201707610116 [41] .empty .empty))) (.node 2201707626496 [9] (.node 2201707618308 [31,38] (.node 2201707618305 [4] .empty .empty) (.node 2201707618311 [36,40] .empty .empty)) (.node 2201707634689 [41] (.node 2201707626499 [4] .empty .empty) (.node 2201707634692 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk26 : LaneHints := (.node 2201707659268 [43,45,29] (.node 2201707651072 [9] (.node 2201707642884 [4] (.node 2201707642881 [8] .empty .empty) (.node 2201707642887 [31,38] .empty .empty)) (.node 2201707651078 [50] (.node 2201707651075 [4] .empty .empty) (.node 2201707659265 [4] .empty .empty))) (.node 2201707667463 [4] (.node 2201707667457 [8] (.node 2201707659271 [41] .empty .empty) (.node 2201707667460 [36,40] .empty .empty)) (.node 2201707675651 [4] (.node 2201707675648 [9] .empty .empty) (.node 2201707675654 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk27 : LaneHints := .node 2201707634695 [43,45,29] residueSplitUniformBenchRoot26R021P03HintChunk25 residueSplitUniformBenchRoot26R021P03HintChunk26
private def residueSplitUniformBenchRoot26R021P03HintChunk28 : LaneHints := .node 2201640550407 [7] residueSplitUniformBenchRoot26R021P03HintChunk24 residueSplitUniformBenchRoot26R021P03HintChunk27
private def residueSplitUniformBenchRoot26R021P03HintChunk29 : LaneHints := .node 2201506316288 [4] residueSplitUniformBenchRoot26R021P03HintChunk21 residueSplitUniformBenchRoot26R021P03HintChunk28
private def residueSplitUniformBenchRoot26R021P03HintChunk30 : LaneHints := .node 2201237913604 [33] residueSplitUniformBenchRoot26R021P03HintChunk14 residueSplitUniformBenchRoot26R021P03HintChunk29
private def residueSplitUniformBenchRoot26R021P03HintChunk31 : LaneHints := (.node 2201841852417 [7] (.node 2201841836039 [7] (.node 2201841836033 [10] (.node 2201841827847 [8] (.node 2201841827844 [7] .empty .empty) .empty) (.node 2201841836036 [33] .empty .empty)) (.node 2201841844227 [10] (.node 2201841844224 [9] .empty .empty) (.node 2201841844230 [37] .empty .empty))) (.node 2201841860612 [5] (.node 2201841852423 [5] (.node 2201841852420 [8] .empty .empty) (.node 2201841860609 [10] .empty .empty)) (.node 2201841868800 [9] (.node 2201841860615 [33] .empty .empty) (.node 2201841868803 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk32 : LaneHints := (.node 2201841893382 [28] (.node 2201841885188 [7] (.node 2201841876999 [7] (.node 2201841876996 [5] (.node 2201841876993 [8] .empty .empty) .empty) (.node 2201841885185 [10] .empty .empty)) (.node 2201841893376 [9] (.node 2201841885191 [5] .empty .empty) (.node 2201841893379 [7] .empty .empty))) (.node 2201908944896 [9] (.node 2201908936708 [25] (.node 2201908936705 [4] .empty .empty) (.node 2201908936711 [5] .empty .empty)) (.node 2201908944902 [4] (.node 2201908944899 [8] .empty .empty) (.node 2201908953089 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk33 : LaneHints := .node 2201841868806 [10] residueSplitUniformBenchRoot26R021P03HintChunk31 residueSplitUniformBenchRoot26R021P03HintChunk32
private def residueSplitUniformBenchRoot26R021P03HintChunk34 : LaneHints := (.node 2201908977668 [5] (.node 2201908969472 [9] (.node 2201908961284 [4] (.node 2201908961281 [5] (.node 2201908953095 [8] .empty .empty) .empty) (.node 2201908961287 [25] .empty .empty)) (.node 2201908969478 [4] (.node 2201908969475 [5] .empty .empty) (.node 2201908977665 [38] .empty .empty))) (.node 2201908985863 [4] (.node 2201908985857 [25] (.node 2201908977671 [4] .empty .empty) (.node 2201908985860 [5] .empty .empty)) (.node 2201908994051 [5] (.node 2201908994048 [9] .empty .empty) (.node 2201908994054 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk35 : LaneHints := (.node 2202043162630 [10] (.node 2202043154436 [8] (.node 2201909002247 [8] (.node 2201909002244 [4] .empty .empty) (.node 2202043154433 [5] .empty .empty)) (.node 2202043162624 [9] (.node 2202043154439 [7] .empty .empty) (.node 2202043162627 [28] .empty .empty))) (.node 2202043179009 [7] (.node 2202043170820 [33] (.node 2202043170817 [28] .empty .empty) (.node 2202043170823 [10] .empty .empty)) (.node 2202043179015 [8] (.node 2202043179012 [5] .empty .empty) (.node 2202043187200 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk36 : LaneHints := .node 2201909002241 [5] residueSplitUniformBenchRoot26R021P03HintChunk34 residueSplitUniformBenchRoot26R021P03HintChunk35
private def residueSplitUniformBenchRoot26R021P03HintChunk37 : LaneHints := .node 2201908953092 [38] residueSplitUniformBenchRoot26R021P03HintChunk33 residueSplitUniformBenchRoot26R021P03HintChunk36
private def residueSplitUniformBenchRoot26R021P03HintChunk38 : LaneHints := (.node 2202043211779 [37] (.node 2202043203585 [8] (.node 2202043195396 [7] (.node 2202043195393 [33] (.node 2202043187206 [7] .empty .empty) .empty) (.node 2202043195399 [10] .empty .empty)) (.node 2202043203591 [5] (.node 2202043203588 [7] .empty .empty) (.node 2202043211776 [9] .empty .empty))) (.node 2202043219975 [10] (.node 2202043219969 [7] (.node 2202043211782 [7] .empty .empty) (.node 2202043219972 [31] .empty .empty)) (.node 2202110263300 [4] (.node 2202110263297 [25] .empty .empty) (.node 2202110263303 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk39 : LaneHints := (.node 2202110296065 [4] (.node 2202110279686 [50] (.node 2202110279680 [4] (.node 2202110271495 [4] (.node 2202110271492 [8] .empty .empty) .empty) (.node 2202110279683 [8] .empty .empty)) (.node 2202110287876 [5] (.node 2202110287873 [4] .empty .empty) (.node 2202110287879 [25] .empty .empty))) (.node 2202110304259 [5] (.node 2202110296071 [31,36,40] (.node 2202110296068 [8] .empty .empty) (.node 2202110304256 [4] .empty .empty)) (.node 2202110312449 [5] (.node 2202110304262 [8] .empty .empty) (.node 2202110312452 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk40 : LaneHints := .node 2202110271489 [5] residueSplitUniformBenchRoot26R021P03HintChunk38 residueSplitUniformBenchRoot26R021P03HintChunk39
private def residueSplitUniformBenchRoot26R021P03HintChunk41 : LaneHints := (.node 3300548255745 [35] (.node 2202110328835 [5] (.node 2202110320647 [5] (.node 2202110320644 [4] (.node 2202110320641 [31,36,40] .empty .empty) .empty) (.node 2202110328832 [4] .empty .empty)) (.node 3300548182026 [32] (.node 3300548182017 [18] .empty .empty) (.node 3300548182035 [24] .empty .empty))) (.node 3300548329482 [32] (.node 3300548255763 [24] (.node 3300548255754 [18] .empty .empty) (.node 3300548329473 [35] .empty .empty)) (.node 3300615258113 [11] (.node 3300548329491 [18] .empty .empty) (.node 3300615258122 [70] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk42 : LaneHints := (.node 3300615307280 [3] (.node 3300615299079 [2] (.node 3300615282701 [3] (.node 3300615282692 [0] .empty .empty) (.node 3300615282710 [24] .empty .empty)) (.node 3300615299097 [11] (.node 3300615299088 [1] .empty .empty) (.node 3300615307271 [0] .empty .empty))) (.node 3300615323652 [2] (.node 3300615315471 [3] (.node 3300615315462 [0] .empty .empty) (.node 3300615315480 [1] .empty .empty)) (.node 3300615323670 [14] (.node 3300615323661 [0] .empty .empty) (.node 3300615331841 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk43 : LaneHints := .node 3300615258131 [0] residueSplitUniformBenchRoot26R021P03HintChunk41 residueSplitUniformBenchRoot26R021P03HintChunk42
private def residueSplitUniformBenchRoot26R021P03HintChunk44 : LaneHints := .node 2202110312455 [4] residueSplitUniformBenchRoot26R021P03HintChunk40 residueSplitUniformBenchRoot26R021P03HintChunk43
private def residueSplitUniformBenchRoot26R021P03HintChunk45 : LaneHints := .node 2202043187203 [10] residueSplitUniformBenchRoot26R021P03HintChunk37 residueSplitUniformBenchRoot26R021P03HintChunk44
private def residueSplitUniformBenchRoot26R021P03HintChunk46 : LaneHints := (.node 3300615381017 [3] (.node 3300615372816 [1] (.node 3300615356438 [3] (.node 3300615356429 [0] (.node 3300615331859 [51] .empty .empty) .empty) (.node 3300615372807 [0] .empty .empty)) (.node 3300615380999 [63] (.node 3300615372825 [11] .empty .empty) (.node 3300615381008 [0] .empty .empty))) (.node 3300615397380 [0] (.node 3300615389199 [1] (.node 3300615389190 [0] .empty .empty) (.node 3300615389208 [15] .empty .empty)) (.node 3300615397398 [2] (.node 3300615397389 [14] .empty .empty) (.node 3300615405569 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk47 : LaneHints := (.node 3300615454745 [0] (.node 3300615446535 [23] (.node 3300615430157 [32] (.node 3300615430148 [3] (.node 3300615405587 [3] .empty .empty) .empty) (.node 3300615430166 [0] .empty .empty)) (.node 3300615446553 [11] (.node 3300615446544 [1] .empty .empty) (.node 3300615454727 [3] .empty .empty))) (.node 3300615471108 [14] (.node 3300615462927 [3] (.node 3300615462918 [1] .empty .empty) (.node 3300615462936 [15] .empty .empty)) (.node 3300615471126 [0] (.node 3300615471117 [2] .empty .empty) (.node 3300816617473 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk48 : LaneHints := .node 3300615405578 [0] residueSplitUniformBenchRoot26R021P03HintChunk46 residueSplitUniformBenchRoot26R021P03HintChunk47
private def residueSplitUniformBenchRoot26R021P03HintChunk49 : LaneHints := (.node 3300816715789 [23] (.node 3300816691201 [0] (.node 3300816642061 [0] (.node 3300816642052 [1] (.node 3300816617491 [0] .empty .empty) .empty) (.node 3300816642070 [14] .empty .empty)) (.node 3300816691219 [6] (.node 3300816691210 [14] .empty .empty) (.node 3300816715780 [1] .empty .empty))) (.node 3300816764947 [14] (.node 3300816764929 [6] (.node 3300816715798 [0] .empty .empty) (.node 3300816764938 [0] .empty .empty)) (.node 3300816789517 [23] (.node 3300816789508 [1] .empty .empty) (.node 3300816789526 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk50 : LaneHints := (.node 3301018066968 [15] (.node 3301017993231 [2] (.node 3301017919512 [15] (.node 3301017919503 [2] .empty .empty) (.node 3301017993222 [19] .empty .empty)) (.node 3301018066950 [19] (.node 3301017993240 [1] .empty .empty) (.node 3301018066959 [1] .empty .empty))) (.node 3301152243713 [39] (.node 3301152169994 [32] (.node 3301152169985 [18] .empty .empty) (.node 3301152170003 [24] .empty .empty)) (.node 3301152243731 [18] (.node 3301152243722 [32] .empty .empty) (.node 3301152317441 [39] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk51 : LaneHints := .node 3301017919494 [19] residueSplitUniformBenchRoot26R021P03HintChunk49 residueSplitUniformBenchRoot26R021P03HintChunk50
private def residueSplitUniformBenchRoot26R021P03HintChunk52 : LaneHints := .node 3300816617482 [6] residueSplitUniformBenchRoot26R021P03HintChunk48 residueSplitUniformBenchRoot26R021P03HintChunk51
private def residueSplitUniformBenchRoot26R021P03HintChunk53 : LaneHints := (.node 3301219254287 [0] (.node 3301219246084 [0] (.node 3301219237898 [6] (.node 3301219237889 [11] (.node 3301152317459 [24] .empty .empty) .empty) (.node 3301219237907 [2] .empty .empty)) (.node 3301219246102 [3] (.node 3301219246093 [2] .empty .empty) (.node 3301219254278 [2] .empty .empty))) (.node 3301219262489 [2] (.node 3301219262471 [0] (.node 3301219254296 [1] .empty .empty) (.node 3301219262480 [6] .empty .empty)) (.node 3301219270672 [2] (.node 3301219270663 [1] .empty .empty) (.node 3301219270681 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk54 : LaneHints := (.node 3301219328006 [1] (.node 3301219311635 [0] (.node 3301219311617 [11] (.node 3301219287062 [2] (.node 3301219287053 [6] .empty .empty) .empty) (.node 3301219311626 [2] .empty .empty)) (.node 3301219319821 [0] (.node 3301219319812 [3] .empty .empty) (.node 3301219319830 [2] .empty .empty))) (.node 3301219336208 [2] (.node 3301219328024 [15] (.node 3301219328015 [0] .empty .empty) (.node 3301219336199 [6] .empty .empty)) (.node 3301219344391 [1] (.node 3301219336217 [0] .empty .empty) (.node 3301219344400 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk55 : LaneHints := .node 3301219287044 [0] residueSplitUniformBenchRoot26R021P03HintChunk53 residueSplitUniformBenchRoot26R021P03HintChunk54
private def residueSplitUniformBenchRoot26R021P03HintChunk56 : LaneHints := (.node 3301219393558 [0] (.node 3301219385354 [0] (.node 3301219360790 [0] (.node 3301219360781 [2] (.node 3301219360772 [6] .empty .empty) .empty) (.node 3301219385345 [11] .empty .empty)) (.node 3301219393540 [2] (.node 3301219385363 [51] .empty .empty) (.node 3301219393549 [3] .empty .empty))) (.node 3301219409927 [2] (.node 3301219401743 [1] (.node 3301219401734 [2] .empty .empty) (.node 3301219401752 [15] .empty .empty)) (.node 3301219409945 [6] (.node 3301219409936 [0] .empty .empty) (.node 3301219418119 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk57 : LaneHints := (.node 3301420605441 [14] (.node 3301219434518 [6] (.node 3301219434500 [2] (.node 3301219418137 [11] .empty .empty) (.node 3301219434509 [0] .empty .empty)) (.node 3301420580877 [0] (.node 3301420580868 [23] .empty .empty) (.node 3301420580886 [1] .empty .empty))) (.node 3301420654605 [14] (.node 3301420605459 [0] (.node 3301420605450 [6] .empty .empty) (.node 3301420654596 [0] .empty .empty)) (.node 3301420679169 [6] (.node 3301420654614 [1] .empty .empty) (.node 3301420679178 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk58 : LaneHints := .node 3301219418128 [3] residueSplitUniformBenchRoot26R021P03HintChunk56 residueSplitUniformBenchRoot26R021P03HintChunk57
private def residueSplitUniformBenchRoot26R021P03HintChunk59 : LaneHints := .node 3301219344409 [11] residueSplitUniformBenchRoot26R021P03HintChunk55 residueSplitUniformBenchRoot26R021P03HintChunk58
private def residueSplitUniformBenchRoot26R021P03HintChunk60 : LaneHints := .node 3301152317450 [18] residueSplitUniformBenchRoot26R021P03HintChunk52 residueSplitUniformBenchRoot26R021P03HintChunk59
private def residueSplitUniformBenchRoot26R021P03HintChunk61 : LaneHints := .node 3300615331850 [3] residueSplitUniformBenchRoot26R021P03HintChunk45 residueSplitUniformBenchRoot26R021P03HintChunk60
private def residueSplitUniformBenchRoot26R021P03HintChunk62 : LaneHints := .node 2201841827841 [5] residueSplitUniformBenchRoot26R021P03HintChunk30 residueSplitUniformBenchRoot26R021P03HintChunk61
private def residueSplitUniformBenchRoot26R021P03HintChunk63 : LaneHints := (.node 3301621956632 [15] (.node 3301420752906 [14] (.node 3301420728342 [1] (.node 3301420728333 [6] (.node 3301420728324 [23] .empty .empty) .empty) (.node 3301420752897 [0] .empty .empty)) (.node 3301621956614 [1] (.node 3301420752915 [6] .empty .empty) (.node 3301621956623 [19] .empty .empty))) (.node 3301622104070 [54] (.node 3301622030351 [19] (.node 3301622030342 [52] .empty .empty) (.node 3301622030360 [15] .empty .empty)) (.node 3301622104088 [1] (.node 3301622104079 [19] .empty .empty) (.node 3301756141569 [39] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk64 : LaneHints := (.node 3301823217674 [0] (.node 3301756289025 [39] (.node 3301756215306 [35] (.node 3301756215297 [18] (.node 3301756141587 [18] .empty .empty) .empty) (.node 3301756215315 [24] .empty .empty)) (.node 3301756289043 [24] (.node 3301756289034 [18] .empty .empty) (.node 3301823217665 [11] .empty .empty))) (.node 3301823242262 [0] (.node 3301823242244 [2] (.node 3301823217683 [2] .empty .empty) (.node 3301823242253 [3] .empty .empty)) (.node 3301823258640 [3] (.node 3301823258631 [0] .empty .empty) (.node 3301823258649 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk65 : LaneHints := .node 3301756141578 [35] residueSplitUniformBenchRoot26R021P03HintChunk63 residueSplitUniformBenchRoot26R021P03HintChunk64
private def residueSplitUniformBenchRoot26R021P03HintChunk66 : LaneHints := (.node 3301823291393 [11] (.node 3301823275032 [15] (.node 3301823275014 [1] (.node 3301823266841 [0] (.node 3301823266832 [3] .empty .empty) .empty) (.node 3301823275023 [3] .empty .empty)) (.node 3301823283213 [3] (.node 3301823283204 [0] .empty .empty) (.node 3301823283222 [6] .empty .empty))) (.node 3301823315981 [2] (.node 3301823291411 [0] (.node 3301823291402 [3] .empty .empty) (.node 3301823315972 [0] .empty .empty)) (.node 3301823332359 [3] (.node 3301823315990 [3] .empty .empty) (.node 3301823332368 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk67 : LaneHints := (.node 3301823356941 [6] (.node 3301823348742 [2] (.node 3301823340560 [2] (.node 3301823340551 [0] .empty .empty) (.node 3301823340569 [3] .empty .empty)) (.node 3301823348760 [1] (.node 3301823348751 [3] .empty .empty) (.node 3301823356932 [3] .empty .empty))) (.node 3301823365139 [3] (.node 3301823365121 [11] (.node 3301823356950 [0] .empty .empty) (.node 3301823365130 [2] .empty .empty)) (.node 3301823389709 [0] (.node 3301823389700 [3] .empty .empty) (.node 3301823389718 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk68 : LaneHints := .node 3301823332377 [1] residueSplitUniformBenchRoot26R021P03HintChunk66 residueSplitUniformBenchRoot26R021P03HintChunk67
private def residueSplitUniformBenchRoot26R021P03HintChunk69 : LaneHints := .node 3301823266823 [2] residueSplitUniformBenchRoot26R021P03HintChunk65 residueSplitUniformBenchRoot26R021P03HintChunk68
private def residueSplitUniformBenchRoot26R021P03HintChunk70 : LaneHints := (.node 3301823430660 [6] (.node 3301823414297 [2] (.node 3301823414279 [3] (.node 3301823406105 [1] (.node 3301823406096 [0] .empty .empty) .empty) (.node 3301823414288 [0] .empty .empty)) (.node 3301823422479 [1] (.node 3301823422470 [2] .empty .empty) (.node 3301823422488 [15] .empty .empty))) (.node 3302024577034 [0] (.node 3301823430678 [3] (.node 3301823430669 [0] .empty .empty) (.node 3302024577025 [6] .empty .empty)) (.node 3302024601604 [0] (.node 3302024577043 [14] .empty .empty) (.node 3302024601613 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk71 : LaneHints := (.node 3302024724499 [6] (.node 3302024675341 [1] (.node 3302024650771 [0] (.node 3302024650762 [6] (.node 3302024650753 [14] .empty .empty) .empty) (.node 3302024675332 [6] .empty .empty)) (.node 3302024724481 [0] (.node 3302024675350 [23] .empty .empty) (.node 3302024724490 [14] .empty .empty))) (.node 3302225879046 [52] (.node 3302024749069 [1] (.node 3302024749060 [14] .empty .empty) (.node 3302024749078 [0] .empty .empty)) (.node 3302225879064 [19] (.node 3302225879055 [1] .empty .empty) (.node 3302225952774 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk72 : LaneHints := .node 3302024601622 [23] residueSplitUniformBenchRoot26R021P03HintChunk70 residueSplitUniformBenchRoot26R021P03HintChunk71
private def residueSplitUniformBenchRoot26R021P03HintChunk73 : LaneHints := (.node 3302360203274 [18] (.node 3302360129537 [35] (.node 3302226026511 [2] (.node 3302226026502 [54] (.node 3302225952792 [19] .empty .empty) .empty) (.node 3302226026520 [19] .empty .empty)) (.node 3302360129555 [18] (.node 3302360129546 [32] .empty .empty) (.node 3302360203265 [35] .empty .empty))) (.node 3302360277011 [24] (.node 3302360276993 [18] (.node 3302360203283 [24] .empty .empty) (.node 3302360277002 [32] .empty .empty)) (.node 3302427197450 [70] (.node 3302427197441 [11] .empty .empty) (.node 3302427197459 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk74 : LaneHints := (.node 3302427230215 [23] (.node 3302427213839 [3] (.node 3302427205654 [0] (.node 3302427205645 [2] .empty .empty) (.node 3302427213830 [1] .empty .empty)) (.node 3302427222023 [3] (.node 3302427213848 [15] .empty .empty) (.node 3302427222041 [0] .empty .empty))) (.node 3302427246605 [32] (.node 3302427230233 [11] (.node 3302427230224 [1] .empty .empty) (.node 3302427246596 [3] .empty .empty)) (.node 3302427271169 [11] (.node 3302427246614 [0] .empty .empty) (.node 3302427271178 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk75 : LaneHints := .node 3302427205636 [14] residueSplitUniformBenchRoot26R021P03HintChunk73 residueSplitUniformBenchRoot26R021P03HintChunk74
private def residueSplitUniformBenchRoot26R021P03HintChunk76 : LaneHints := .node 3302225952783 [2] residueSplitUniformBenchRoot26R021P03HintChunk72 residueSplitUniformBenchRoot26R021P03HintChunk75
private def residueSplitUniformBenchRoot26R021P03HintChunk77 : LaneHints := .node 3301823406087 [61] residueSplitUniformBenchRoot26R021P03HintChunk69 residueSplitUniformBenchRoot26R021P03HintChunk76
private def residueSplitUniformBenchRoot26R021P03HintChunk78 : LaneHints := (.node 3302427295769 [3] (.node 3302427287567 [1] (.node 3302427279382 [2] (.node 3302427279373 [14] (.node 3302427279364 [0] .empty .empty) .empty) (.node 3302427287558 [0] .empty .empty)) (.node 3302427295751 [63] (.node 3302427287576 [15] .empty .empty) (.node 3302427295760 [0] .empty .empty))) (.node 3302427320333 [0] (.node 3302427303952 [1] (.node 3302427303943 [0] .empty .empty) (.node 3302427303961 [11] .empty .empty)) (.node 3302427344897 [11] (.node 3302427320342 [3] .empty .empty) (.node 3302427344906 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk79 : LaneHints := (.node 3302427377671 [2] (.node 3302427361295 [3] (.node 3302427353110 [14] (.node 3302427353101 [0] (.node 3302427353092 [2] .empty .empty) .empty) (.node 3302427361286 [0] .empty .empty)) (.node 3302427369479 [0] (.node 3302427361304 [1] .empty .empty) (.node 3302427369488 [3] .empty .empty))) (.node 3302427394061 [3] (.node 3302427377689 [11] (.node 3302427377680 [1] .empty .empty) (.node 3302427394052 [0] .empty .empty)) (.node 3302628540420 [1] (.node 3302427394070 [24] .empty .empty) (.node 3302628540429 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk80 : LaneHints := .node 3302427344915 [51] residueSplitUniformBenchRoot26R021P03HintChunk78 residueSplitUniformBenchRoot26R021P03HintChunk79
private def residueSplitUniformBenchRoot26R021P03HintChunk81 : LaneHints := (.node 3302628638739 [6] (.node 3302628614157 [23] (.node 3302628565011 [14] (.node 3302628565002 [0] (.node 3302628564993 [6] .empty .empty) .empty) (.node 3302628614148 [1] .empty .empty)) (.node 3302628638721 [0] (.node 3302628614166 [0] .empty .empty) (.node 3302628638730 [14] .empty .empty))) (.node 3302628712449 [14] (.node 3302628687885 [0] (.node 3302628687876 [1] .empty .empty) (.node 3302628687894 [14] .empty .empty)) (.node 3302628712467 [0] (.node 3302628712458 [6] .empty .empty) (.node 3302829916166 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk82 : LaneHints := (.node 3302964101121 [39] (.node 3302829989912 [1] (.node 3302829989894 [19] (.node 3302829916184 [15] .empty .empty) (.node 3302829989903 [2] .empty .empty)) (.node 3302830063631 [2] (.node 3302830063622 [19] .empty .empty) (.node 3302830063640 [15] .empty .empty))) (.node 3302964174858 [32] (.node 3302964101139 [24] (.node 3302964101130 [18] .empty .empty) (.node 3302964174849 [39] .empty .empty)) (.node 3302964248577 [18] (.node 3302964174867 [18] .empty .empty) (.node 3302964248586 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk83 : LaneHints := .node 3302829916175 [1] residueSplitUniformBenchRoot26R021P03HintChunk81 residueSplitUniformBenchRoot26R021P03HintChunk82
private def residueSplitUniformBenchRoot26R021P03HintChunk84 : LaneHints := .node 3302628540438 [6] residueSplitUniformBenchRoot26R021P03HintChunk80 residueSplitUniformBenchRoot26R021P03HintChunk83
private def residueSplitUniformBenchRoot26R021P03HintChunk85 : LaneHints := (.node 3303031218201 [11] (.node 3303031201805 [0] (.node 3303031177235 [2] (.node 3303031177226 [6] (.node 3303031177217 [11] .empty .empty) .empty) (.node 3303031201796 [2] .empty .empty)) (.node 3303031218183 [1] (.node 3303031201814 [6] .empty .empty) (.node 3303031218192 [3] .empty .empty))) (.node 3303031234566 [2] (.node 3303031226384 [0] (.node 3303031226375 [2] .empty .empty) (.node 3303031226393 [6] .empty .empty)) (.node 3303031234584 [15] (.node 3303031234575 [1] .empty .empty) (.node 3303031242756 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk86 : LaneHints := (.node 3303031291920 [0] (.node 3303031275524 [6] (.node 3303031250954 [0] (.node 3303031250945 [11] (.node 3303031242774 [0] .empty .empty) .empty) (.node 3303031250963 [51] .empty .empty)) (.node 3303031275542 [0] (.node 3303031275533 [2] .empty .empty) (.node 3303031291911 [1] .empty .empty))) (.node 3303031300121 [0] (.node 3303031300103 [6] (.node 3303031291929 [11] .empty .empty) (.node 3303031300112 [2] .empty .empty)) (.node 3303031308303 [0] (.node 3303031308294 [1] .empty .empty) (.node 3303031308312 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk87 : LaneHints := .node 3303031242765 [3] residueSplitUniformBenchRoot26R021P03HintChunk85 residueSplitUniformBenchRoot26R021P03HintChunk86
private def residueSplitUniformBenchRoot26R021P03HintChunk88 : LaneHints := (.node 3303031365639 [1] (.node 3303031324691 [0] (.node 3303031324673 [11] (.node 3303031316502 [2] (.node 3303031316493 [0] .empty .empty) .empty) (.node 3303031324682 [2] .empty .empty)) (.node 3303031349261 [6] (.node 3303031349252 [0] .empty .empty) (.node 3303031349270 [2] .empty .empty))) (.node 3303031373840 [6] (.node 3303031365657 [11] (.node 3303031365648 [2] .empty .empty) (.node 3303031373831 [0] .empty .empty)) (.node 3303031382022 [2] (.node 3303031373849 [2] .empty .empty) (.node 3303031382031 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk89 : LaneHints := (.node 3303232561165 [6] (.node 3303232536577 [0] (.node 3303031390221 [2] (.node 3303031390212 [0] .empty .empty) (.node 3303031390230 [3] .empty .empty)) (.node 3303232536595 [6] (.node 3303232536586 [14] .empty .empty) (.node 3303232561156 [23] .empty .empty))) (.node 3303232610323 [14] (.node 3303232610305 [6] (.node 3303232561174 [1] .empty .empty) (.node 3303232610314 [0] .empty .empty)) (.node 3303232634893 [14] (.node 3303232634884 [0] .empty .empty) (.node 3303232634902 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk90 : LaneHints := .node 3303031382040 [1] residueSplitUniformBenchRoot26R021P03HintChunk88 residueSplitUniformBenchRoot26R021P03HintChunk89
private def residueSplitUniformBenchRoot26R021P03HintChunk91 : LaneHints := .node 3303031316484 [3] residueSplitUniformBenchRoot26R021P03HintChunk87 residueSplitUniformBenchRoot26R021P03HintChunk90
private def residueSplitUniformBenchRoot26R021P03HintChunk92 : LaneHints := .node 3302964248595 [24] residueSplitUniformBenchRoot26R021P03HintChunk84 residueSplitUniformBenchRoot26R021P03HintChunk91
private def residueSplitUniformBenchRoot26R021P03HintChunk93 : LaneHints := .node 3302427271187 [3] residueSplitUniformBenchRoot26R021P03HintChunk77 residueSplitUniformBenchRoot26R021P03HintChunk92
private def residueSplitUniformBenchRoot26R021P03HintChunk94 : LaneHints := (.node 3303433912326 [52] (.node 3303232708630 [1] (.node 3303232708612 [23] (.node 3303232684051 [0] (.node 3303232684042 [6] .empty .empty) .empty) (.node 3303232708621 [0] .empty .empty)) (.node 3303433838607 [19] (.node 3303433838598 [54] .empty .empty) (.node 3303433838616 [1] .empty .empty))) (.node 3303433986063 [19] (.node 3303433912344 [15] (.node 3303433912335 [19] .empty .empty) (.node 3303433986054 [1] .empty .empty)) (.node 3303568089089 [39] (.node 3303433986072 [15] .empty .empty) (.node 3303568089098 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk95 : LaneHints := (.node 3303635157011 [2] (.node 3303568236554 [35] (.node 3303568162835 [24] (.node 3303568162826 [35] (.node 3303568162817 [18] .empty .empty) .empty) (.node 3303568236545 [39] .empty .empty)) (.node 3303635156993 [11] (.node 3303568236563 [18] .empty .empty) (.node 3303635157002 [0] .empty .empty))) (.node 3303635173382 [2] (.node 3303635165197 [0] (.node 3303635165188 [6] .empty .empty) (.node 3303635165206 [3] .empty .empty)) (.node 3303635173400 [15] (.node 3303635173391 [1] .empty .empty) (.node 3303635181575 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk96 : LaneHints := .node 3303568089107 [24] residueSplitUniformBenchRoot26R021P03HintChunk94 residueSplitUniformBenchRoot26R021P03HintChunk95
private def residueSplitUniformBenchRoot26R021P03HintChunk97 : LaneHints := (.node 3303635230730 [2] (.node 3303635206148 [3] (.node 3303635189776 [0] (.node 3303635189767 [61] (.node 3303635181593 [2] .empty .empty) .empty) (.node 3303635189785 [1] .empty .empty)) (.node 3303635206166 [2] (.node 3303635206157 [0] .empty .empty) (.node 3303635230721 [11] .empty .empty))) (.node 3303635238934 [0] (.node 3303635238916 [3] (.node 3303635230739 [3] .empty .empty) (.node 3303635238925 [6] .empty .empty)) (.node 3303635247119 [3] (.node 3303635247110 [2] .empty .empty) (.node 3303635247128 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk98 : LaneHints := (.node 3303635279894 [3] (.node 3303635263504 [23] (.node 3303635255321 [3] (.node 3303635255312 [2] .empty .empty) (.node 3303635263495 [3] .empty .empty)) (.node 3303635279876 [0] (.node 3303635263513 [1] .empty .empty) (.node 3303635279885 [2] .empty .empty))) (.node 3303635312644 [0] (.node 3303635304458 [3] (.node 3303635304449 [11] .empty .empty) (.node 3303635304467 [0] .empty .empty)) (.node 3303635312662 [6] (.node 3303635312653 [3] .empty .empty) (.node 3303635320838 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk99 : LaneHints := .node 3303635255303 [0] residueSplitUniformBenchRoot26R021P03HintChunk97 residueSplitUniformBenchRoot26R021P03HintChunk98
private def residueSplitUniformBenchRoot26R021P03HintChunk100 : LaneHints := .node 3303635181584 [0] residueSplitUniformBenchRoot26R021P03HintChunk96 residueSplitUniformBenchRoot26R021P03HintChunk99
private def residueSplitUniformBenchRoot26R021P03HintChunk101 : LaneHints := (.node 3303635353613 [3] (.node 3303635337223 [0] (.node 3303635329040 [3] (.node 3303635329031 [2] (.node 3303635320856 [15] .empty .empty) .empty) (.node 3303635329049 [0] .empty .empty)) (.node 3303635337241 [1] (.node 3303635337232 [3] .empty .empty) (.node 3303635353604 [2] .empty .empty))) (.node 3303836499990 [0] (.node 3303836499972 [14] (.node 3303635353622 [0] .empty .empty) (.node 3303836499981 [1] .empty .empty)) (.node 3303836524554 [14] (.node 3303836524545 [0] .empty .empty) (.node 3303836524563 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk102 : LaneHints := (.node 3303836672001 [6] (.node 3303836598291 [0] (.node 3303836598273 [14] (.node 3303836573718 [23] (.node 3303836573709 [1] .empty .empty) .empty) (.node 3303836598282 [6] .empty .empty)) (.node 3303836647437 [1] (.node 3303836647428 [0] .empty .empty) (.node 3303836647446 [23] .empty .empty))) (.node 3304037875727 [2] (.node 3303836672019 [14] (.node 3303836672010 [0] .empty .empty) (.node 3304037875718 [54] .empty .empty)) (.node 3304037949446 [1] (.node 3304037875736 [19] .empty .empty) (.node 3304037949455 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk103 : LaneHints := .node 3303836573700 [6] residueSplitUniformBenchRoot26R021P03HintChunk101 residueSplitUniformBenchRoot26R021P03HintChunk102
private def residueSplitUniformBenchRoot26R021P03HintChunk104 : LaneHints := (.node 4400126984250 [20] (.node 4400126935092 [13] (.node 3304038023192 [19] (.node 3304038023183 [1] (.node 3304038023174 [52] .empty .empty) .empty) (.node 4400126935065 [16] .empty .empty)) (.node 4400126984196 [21] (.node 4400126935119 [22] .empty .empty) (.node 4400126984223 [53] .empty .empty))) (.node 4400127156249 [16] (.node 4400127082539 [12] (.node 4400127082512 [62] .empty .empty) (.node 4400127082566 [13] .empty .empty)) (.node 4400127156303 [13] (.node 4400127156276 [12] .empty .empty) (.node 4400127205380 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk105 : LaneHints := (.node 4400127426564 [21] (.node 4400127303750 [12] (.node 4400127303696 [13] (.node 4400127205434 [20] .empty .empty) (.node 4400127303723 [34] .empty .empty)) (.node 4400127377460 [22] (.node 4400127377433 [16] .empty .empty) (.node 4400127377487 [12] .empty .empty))) (.node 4400127524907 [13] (.node 4400127426618 [20] (.node 4400127426591 [22] .empty .empty) (.node 4400127524880 [12] .empty .empty)) (.node 4401938849808 [13] (.node 4400127524934 [34] .empty .empty) (.node 4401938849835 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk106 : LaneHints := .node 4400127205407 [30] residueSplitUniformBenchRoot26R021P03HintChunk104 residueSplitUniformBenchRoot26R021P03HintChunk105
private def residueSplitUniformBenchRoot26R021P03HintChunk107 : LaneHints := .node 3304037949464 [19] residueSplitUniformBenchRoot26R021P03HintChunk103 residueSplitUniformBenchRoot26R021P03HintChunk106
private def residueSplitUniformBenchRoot26R021P03HintChunk108 : LaneHints := .node 3303635320847 [3] residueSplitUniformBenchRoot26R021P03HintChunk100 residueSplitUniformBenchRoot26R021P03HintChunk107
private def residueSplitUniformBenchRoot26R021P03HintChunk109 : LaneHints := (.node 4401939071046 [13] (.node 4401938997300 [12] (.node 4401938948154 [20] (.node 4401938948127 [22] (.node 4401938948100 [21] .empty .empty) .empty) (.node 4401938997273 [16] .empty .empty)) (.node 4401939070992 [22] (.node 4401938997327 [13] .empty .empty) (.node 4401939071019 [12] .empty .empty))) (.node 4401939218457 [16] (.node 4401939169311 [34] (.node 4401939169284 [21] .empty .empty) (.node 4401939169338 [20] .empty .empty)) (.node 4401939218511 [49] (.node 4401939218484 [13] .empty .empty) (.node 4401939292176 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk110 : LaneHints := (.node 4403750813748 [12] (.node 4401939439641 [16] (.node 4401939390495 [30] (.node 4401939390468 [21] (.node 4401939292230 [22] .empty .empty) .empty) (.node 4401939390522 [20] .empty .empty)) (.node 4401939439695 [12] (.node 4401939439668 [48] .empty .empty) (.node 4403750813721 [16] .empty .empty))) (.node 4403750862906 [20] (.node 4403750862852 [21] (.node 4403750813775 [13] .empty .empty) (.node 4403750862879 [34] .empty .empty)) (.node 4403750961195 [30] (.node 4403750961168 [13] .empty .empty) (.node 4403750961222 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk111 : LaneHints := .node 4401939292203 [13] residueSplitUniformBenchRoot26R021P03HintChunk109 residueSplitUniformBenchRoot26R021P03HintChunk110
private def residueSplitUniformBenchRoot26R021P03HintChunk112 : LaneHints := (.node 4403751256089 [16] (.node 4403751084090 [20] (.node 4403751084036 [21] (.node 4403751034959 [12] (.node 4403751034932 [48] .empty .empty) .empty) (.node 4403751084063 [53] .empty .empty)) (.node 4403751182379 [13] (.node 4403751182352 [12] .empty .empty) (.node 4403751182406 [30] .empty .empty))) (.node 4403751305247 [22] (.node 4403751256143 [49] (.node 4403751256116 [13] .empty .empty) (.node 4403751305220 [21] .empty .empty)) (.node 4403751403536 [30] (.node 4403751305274 [20] .empty .empty) (.node 4403751403563 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk113 : LaneHints := (.node 4405562875956 [22] (.node 4405562826756 [21] (.node 4405562728491 [13] (.node 4405562728464 [12] .empty .empty) (.node 4405562728518 [34] .empty .empty)) (.node 4405562826810 [20] (.node 4405562826783 [22] .empty .empty) (.node 4405562875929 [16] .empty .empty))) (.node 4405562949702 [12] (.node 4405562949648 [13] (.node 4405562875983 [12] .empty .empty) (.node 4405562949675 [34] .empty .empty)) (.node 4405563047967 [30] (.node 4405563047940 [21] .empty .empty) (.node 4405563047994 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk114 : LaneHints := .node 4403751403590 [13] residueSplitUniformBenchRoot26R021P03HintChunk112 residueSplitUniformBenchRoot26R021P03HintChunk113
private def residueSplitUniformBenchRoot26R021P03HintChunk115 : LaneHints := .node 4403751034905 [16] residueSplitUniformBenchRoot26R021P03HintChunk111 residueSplitUniformBenchRoot26R021P03HintChunk114
private def residueSplitUniformBenchRoot26R021P03HintChunk116 : LaneHints := (.node 4405563318297 [16] (.node 4405563170886 [13] (.node 4405563170832 [62] (.node 4405563097167 [13] (.node 4405563097140 [12] .empty .empty) .empty) (.node 4405563170859 [12] .empty .empty)) (.node 4405563269151 [53] (.node 4405563269124 [21] .empty .empty) (.node 4405563269178 [20] .empty .empty))) (.node 4407374692404 [48] (.node 4405563318351 [22] (.node 4405563318324 [13] .empty .empty) (.node 4407374692377 [16] .empty .empty)) (.node 4407374741508 [21] (.node 4407374692431 [12] .empty .empty) (.node 4407374741535 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk117 : LaneHints := (.node 4407374962719 [34] (.node 4407374913561 [16] (.node 4407374839851 [13] (.node 4407374839824 [12] .empty .empty) (.node 4407374839878 [22] .empty .empty)) (.node 4407374913615 [49] (.node 4407374913588 [13] .empty .empty) (.node 4407374962692 [21] .empty .empty))) (.node 4407375061062 [13] (.node 4407375061008 [22] (.node 4407374962746 [20] .empty .empty) (.node 4407375061035 [12] .empty .empty)) (.node 4407375134772 [12] (.node 4407375134745 [16] .empty .empty) (.node 4407375134799 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk118 : LaneHints := .node 4407374741562 [20] residueSplitUniformBenchRoot26R021P03HintChunk116 residueSplitUniformBenchRoot26R021P03HintChunk117
private def residueSplitUniformBenchRoot26R021P03HintChunk119 : LaneHints := (.node 4409186705412 [21] (.node 4407375282246 [12] (.node 4407375282192 [13] (.node 4407375183930 [20] (.node 4407375183903 [22] .empty .empty) .empty) (.node 4407375282219 [22] .empty .empty)) (.node 4409186607147 [12] (.node 4409186607120 [30] .empty .empty) (.node 4409186607174 [13] .empty .empty))) (.node 4409186754612 [13] (.node 4409186705466 [20] (.node 4409186705439 [22] .empty .empty) (.node 4409186754585 [16] .empty .empty)) (.node 4409186828304 [12] (.node 4409186754639 [49] .empty .empty) (.node 4409186828331 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk120 : LaneHints := (.node 4409187049515 [30] (.node 4409186975769 [16] (.node 4409186926623 [53] (.node 4409186926596 [21] .empty .empty) (.node 4409186926650 [20] .empty .empty)) (.node 4409186975823 [12] (.node 4409186975796 [48] .empty .empty) (.node 4409187049488 [13] .empty .empty))) (.node 4409187147834 [20] (.node 4409187147780 [21] (.node 4409187049542 [12] .empty .empty) (.node 4409187147807 [34] .empty .empty)) (.node 4409187196980 [12] (.node 4409187196953 [16] .empty .empty) (.node 4409187197007 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P03HintChunk121 : LaneHints := .node 4409186828358 [30] residueSplitUniformBenchRoot26R021P03HintChunk119 residueSplitUniformBenchRoot26R021P03HintChunk120
private def residueSplitUniformBenchRoot26R021P03HintChunk122 : LaneHints := .node 4407375183876 [21] residueSplitUniformBenchRoot26R021P03HintChunk118 residueSplitUniformBenchRoot26R021P03HintChunk121
private def residueSplitUniformBenchRoot26R021P03HintChunk123 : LaneHints := .node 4405563097113 [16] residueSplitUniformBenchRoot26R021P03HintChunk115 residueSplitUniformBenchRoot26R021P03HintChunk122
private def residueSplitUniformBenchRoot26R021P03HintChunk124 : LaneHints := .node 4401938849862 [12] residueSplitUniformBenchRoot26R021P03HintChunk108 residueSplitUniformBenchRoot26R021P03HintChunk123
private def residueSplitUniformBenchRoot26R021P03HintChunk125 : LaneHints := .node 3303232684033 [14] residueSplitUniformBenchRoot26R021P03HintChunk93 residueSplitUniformBenchRoot26R021P03HintChunk124
private def residueSplitUniformBenchRoot26R021P03HintChunk126 : LaneHints := .node 3301420679187 [14] residueSplitUniformBenchRoot26R021P03HintChunk62 residueSplitUniformBenchRoot26R021P03HintChunk125
def residueSplitUniformBenchRoot26R021P03Hints : LaneHints := residueSplitUniformBenchRoot26R021P03HintChunk126
theorem residueSplitUniformBenchRoot26R021P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R021P03Atoms residueSplitUniformBenchRoot26R021P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R021P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R021P03Atoms residueSplitUniformBenchRoot26R021P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R021
namespace Tetrahedral.Stage3.Astra26R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R021P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R021P01Shot10,residueSplitUniformBenchRoot26R021P01Shot1,residueSplitUniformBenchRoot26R021P01Shot11,residueSplitUniformBenchRoot26R021P01Shot12,residueSplitUniformBenchRoot26R021P01Shot20,residueSplitUniformBenchRoot26R021P02Shot7,residueSplitUniformBenchRoot26R021P02Shot14,residueSplitUniformBenchRoot26R021P01Shot5,residueSplitUniformBenchRoot26R021P01Shot22,residueSplitUniformBenchRoot26R021P01Shot41,residueSplitUniformBenchRoot26R021P01Shot2,residueSplitUniformBenchRoot26R021P01Shot15,residueSplitUniformBenchRoot26R021P01Shot18,residueSplitUniformBenchRoot26R021P01Shot19,residueSplitUniformBenchRoot26R021P01Shot43,residueSplitUniformBenchRoot26R021P01Shot46,residueSplitUniformBenchRoot26R021P01Shot13,residueSplitUniformBenchRoot26R021P01Shot14,residueSplitUniformBenchRoot26R021P01Shot21,residueSplitUniformBenchRoot26R021P01Shot27,residueSplitUniformBenchRoot26R021P01Shot36,residueSplitUniformBenchRoot26R021P01Shot47,residueSplitUniformBenchRoot26R021P01Shot51,residueSplitUniformBenchRoot26R021P01Shot34,residueSplitUniformBenchRoot26R021P04Shot34,residueSplitUniformBenchRoot26R021P01Shot26,residueSplitUniformBenchRoot26R021P01Shot35,residueSplitUniformBenchRoot26R021P01Shot48,residueSplitUniformBenchRoot26R021P01Shot49,residueSplitUniformBenchRoot26R021P01Shot0,residueSplitUniformBenchRoot26R021P01Shot4,residueSplitUniformBenchRoot26R021P01Shot6,residueSplitUniformBenchRoot26R021P01Shot7,residueSplitUniformBenchRoot26R021P01Shot8,residueSplitUniformBenchRoot26R021P01Shot9,residueSplitUniformBenchRoot26R021P01Shot16,residueSplitUniformBenchRoot26R021P01Shot17,residueSplitUniformBenchRoot26R021P01Shot37,residueSplitUniformBenchRoot26R021P01Shot38,residueSplitUniformBenchRoot26R021P01Shot39,residueSplitUniformBenchRoot26R021P01Shot40,residueSplitUniformBenchRoot26R021P02Shot53,residueSplitUniformBenchRoot26R021P01Shot50,residueSplitUniformBenchRoot26R021P01Shot52]
def residueSplitUniformBenchRoot26R021P04Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(17),603,15,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R021P04Same : residueSplitUniformBenchRoot26R021P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R021P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R021P04HintChunk0 : LaneHints := (.node 1101524901890 [7] (.node 1101524893697 [23] (.node 2080374784 [29,30,31,32,33,34,35,36,37,38,39,40] (.node 2013265920 [29,30,31,32,33,34,35,36,37,38,39,40] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [7] .empty .empty) (.node 1101524901889 [23] .empty .empty))) (.node 1101592002560 [7] (.node 1101524910081 [7] (.node 1101524910080 [23] .empty .empty) (.node 1101524910082 [12] .empty .empty)) (.node 1101592010753 [13] (.node 1101592002562 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P04HintChunk1 : LaneHints := (.node 1101659119618 [13] (.node 1101659111425 [7] (.node 1101592018946 [13] (.node 1101592018944 [7] .empty .empty) (.node 1101659111424 [12] .empty .empty)) (.node 1101659119616 [12] (.node 1101659111426 [13] .empty .empty) (.node 1101659119617 [7] .empty .empty))) (.node 1101726220288 [12] (.node 1101659127809 [13] (.node 1101659127808 [7] .empty .empty) (.node 1101659127810 [12] .empty .empty)) (.node 1101726220290 [7] (.node 1101726220289 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P04HintChunk2 : LaneHints := .node 1101592010754 [7] residueSplitUniformBenchRoot26R021P04HintChunk0 residueSplitUniformBenchRoot26R021P04HintChunk1
private def residueSplitUniformBenchRoot26R021P04HintChunk3 : LaneHints := (.node 1101793337344 [7] (.node 1101726236673 [23] (.node 1101726228482 [12] (.node 1101726228481 [7] .empty .empty) (.node 1101726236672 [12] .empty .empty)) (.node 1101793329152 [7] (.node 1101726236674 [7] .empty .empty) (.node 1101793329154 [13] .empty .empty))) (.node 1101860438016 [12] (.node 1101793345537 [13] (.node 1101793337346 [13] .empty .empty) (.node 1101793345538 [7] .empty .empty)) (.node 1101860438018 [13] (.node 1101860438017 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P04HintChunk4 : LaneHints := (.node 2201103638528 [10] (.node 1101860454401 [7] (.node 1101860446210 [12] (.node 1101860446209 [13] .empty .empty) (.node 1101860454400 [12] .empty .empty)) (.node 2201103630337 [24] (.node 1101860454402 [13] .empty .empty) (.node 2201103630343 [1] .empty .empty))) (.node 2201103646724 [22] (.node 2201103638534 [5] (.node 2201103638531 [1] .empty .empty) (.node 2201103646721 [5] .empty .empty)) (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P04HintChunk5 : LaneHints := .node 1101860446208 [7] residueSplitUniformBenchRoot26R021P04HintChunk3 residueSplitUniformBenchRoot26R021P04HintChunk4
private def residueSplitUniformBenchRoot26R021P04HintChunk6 : LaneHints := .node 1101726228480 [23] residueSplitUniformBenchRoot26R021P04HintChunk2 residueSplitUniformBenchRoot26R021P04HintChunk5
private def residueSplitUniformBenchRoot26R021P04HintChunk7 : LaneHints := (.node 2201103679495 [24] (.node 2201103671297 [5] (.node 2201103663107 [1] (.node 2201103663104 [10] .empty .empty) (.node 2201103663110 [25] .empty .empty)) (.node 2201103671303 [21] (.node 2201103671300 [1] .empty .empty) (.node 2201103679492 [1] .empty .empty))) (.node 2201103695876 [21] (.node 2201103687683 [1] (.node 2201103687680 [10] .empty .empty) (.node 2201103695873 [1] .empty .empty)) (.node 2201304956929 [1] (.node 2201103695879 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P04HintChunk8 : LaneHints := (.node 2201304981505 [11] (.node 2201304965127 [5] (.node 2201304965121 [4] (.node 2201304956935 [4] .empty .empty) (.node 2201304965124 [1] .empty .empty)) (.node 2201304973315 [4] (.node 2201304973312 [10] .empty .empty) (.node 2201304973318 [1] .empty .empty))) (.node 2201304989700 [4] (.node 2201304981511 [1] (.node 2201304981508 [4] .empty .empty) (.node 2201304989697 [21] .empty .empty)) (.node 2201304997888 [10] (.node 2201304989703 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P04HintChunk9 : LaneHints := .node 2201304956932 [11] residueSplitUniformBenchRoot26R021P04HintChunk7 residueSplitUniformBenchRoot26R021P04HintChunk8
private def residueSplitUniformBenchRoot26R021P04HintChunk10 : LaneHints := (.node 2201305022464 [10] (.node 2201305006087 [11] (.node 2201305006081 [4] (.node 2201304997894 [1] .empty .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305014276 [21] (.node 2201305014273 [1] .empty .empty) (.node 2201305014279 [5] .empty .empty))) (.node 2201506283524 [1] (.node 2201305022470 [1] (.node 2201305022467 [5] .empty .empty) (.node 2201506283521 [11] .empty .empty)) (.node 2201506291712 [1] (.node 2201506283527 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P04HintChunk11 : LaneHints := (.node 2201506316288 [1] (.node 2201506308097 [4] (.node 2201506299908 [1] (.node 2201506299905 [22] .empty .empty) (.node 2201506299911 [4] .empty .empty)) (.node 2201506308103 [1] (.node 2201506308100 [11] .empty .empty) .empty)) (.node 2201506324484 [5] (.node 2201506316294 [5] (.node 2201506316291 [4] .empty .empty) (.node 2201506324481 [1] .empty .empty)) (.node 2201506332673 [1] (.node 2201506324487 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P04HintChunk12 : LaneHints := .node 2201506291715 [4] residueSplitUniformBenchRoot26R021P04HintChunk10 residueSplitUniformBenchRoot26R021P04HintChunk11
private def residueSplitUniformBenchRoot26R021P04HintChunk13 : LaneHints := .node 2201304997891 [4] residueSplitUniformBenchRoot26R021P04HintChunk9 residueSplitUniformBenchRoot26R021P04HintChunk12
private def residueSplitUniformBenchRoot26R021P04HintChunk14 : LaneHints := .node 2201103654916 [24] residueSplitUniformBenchRoot26R021P04HintChunk6 residueSplitUniformBenchRoot26R021P04HintChunk13
private def residueSplitUniformBenchRoot26R021P04HintChunk15 : LaneHints := (.node 2201707610113 [24] (.node 2201506340870 [25] (.node 2201506340864 [1] (.node 2201506332679 [11] .empty .empty) (.node 2201506340867 [5] .empty .empty)) (.node 2201506349060 [5] (.node 2201506349057 [4] .empty .empty) (.node 2201506349063 [1] .empty .empty))) (.node 2201707618311 [22] (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) (.node 2201707618308 [21] .empty .empty)) (.node 2201707626499 [1] (.node 2201707626496 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P04HintChunk16 : LaneHints := (.node 2201707659265 [1] (.node 2201707642887 [21] (.node 2201707642881 [5] (.node 2201707634695 [24] .empty .empty) (.node 2201707642884 [1] .empty .empty)) (.node 2201707651075 [1] (.node 2201707651072 [10] .empty .empty) (.node 2201707651078 [25] .empty .empty))) (.node 2201707667463 [1] (.node 2201707667457 [5] (.node 2201707659268 [24] .empty .empty) (.node 2201707667460 [22] .empty .empty)) (.node 2201707675651 [1] (.node 2201707675648 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P04HintChunk17 : LaneHints := .node 2201707634692 [1] residueSplitUniformBenchRoot26R021P04HintChunk15 residueSplitUniformBenchRoot26R021P04HintChunk16
private def residueSplitUniformBenchRoot26R021P04HintChunk18 : LaneHints := (.node 2201908953092 [21] (.node 2201908944896 [10] (.node 2201908936708 [11] (.node 2201908936705 [1] .empty .empty) (.node 2201908936711 [4] .empty .empty)) (.node 2201908944902 [1] (.node 2201908944899 [5] .empty .empty) (.node 2201908953089 [1] .empty .empty))) (.node 2201908961287 [11] (.node 2201908961281 [4] (.node 2201908953095 [5] .empty .empty) (.node 2201908961284 [1] .empty .empty)) (.node 2201908969475 [4] (.node 2201908969472 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P04HintChunk19 : LaneHints := (.node 2201908994048 [10] (.node 2201908985857 [11] (.node 2201908977668 [4] (.node 2201908977665 [21] .empty .empty) (.node 2201908977671 [1] .empty .empty)) (.node 2201908985863 [1] (.node 2201908985860 [4] .empty .empty) .empty)) (.node 2201909002244 [1] (.node 2201908994054 [1] (.node 2201908994051 [4] .empty .empty) (.node 2201909002241 [4] .empty .empty)) (.node 2202110263297 [11] (.node 2201909002247 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P04HintChunk20 : LaneHints := .node 2201908969478 [1] residueSplitUniformBenchRoot26R021P04HintChunk18 residueSplitUniformBenchRoot26R021P04HintChunk19
private def residueSplitUniformBenchRoot26R021P04HintChunk21 : LaneHints := .node 2201707675654 [5] residueSplitUniformBenchRoot26R021P04HintChunk17 residueSplitUniformBenchRoot26R021P04HintChunk20
private def residueSplitUniformBenchRoot26R021P04HintChunk22 : LaneHints := (.node 2202110287873 [1] (.node 2202110271495 [1] (.node 2202110271489 [4] (.node 2202110263303 [4] .empty .empty) (.node 2202110271492 [5] .empty .empty)) (.node 2202110279683 [5] (.node 2202110279680 [1] .empty .empty) (.node 2202110279686 [25] .empty .empty))) (.node 2202110296068 [5] (.node 2202110287879 [11] (.node 2202110287876 [4] .empty .empty) (.node 2202110296065 [1] .empty .empty)) (.node 2202110304256 [1] (.node 2202110296071 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P04HintChunk23 : LaneHints := (.node 2202110328832 [1] (.node 2202110312455 [1] (.node 2202110312449 [4] (.node 2202110304262 [5] .empty .empty) (.node 2202110312452 [11] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320641 [22] .empty .empty) (.node 2202110320647 [4] .empty .empty))) (.node 3300615258134 [0] (.node 3300615258116 [2] (.node 2202110328835 [4] .empty .empty) (.node 3300615258125 [15] .empty .empty)) (.node 3300615282704 [9] (.node 3300615282695 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P04HintChunk24 : LaneHints := .node 2202110304259 [4] residueSplitUniformBenchRoot26R021P04HintChunk22 residueSplitUniformBenchRoot26R021P04HintChunk23
private def residueSplitUniformBenchRoot26R021P04HintChunk25 : LaneHints := (.node 3300615331853 [2] (.node 3300615315462 [17] (.node 3300615307274 [0] (.node 3300615307265 [16] .empty .empty) (.node 3300615307283 [2] .empty .empty)) (.node 3300615315480 [3] (.node 3300615315471 [18] .empty .empty) (.node 3300615331844 [0] .empty .empty))) (.node 3300615356441 [9] (.node 3300615356423 [20] (.node 3300615331862 [15] .empty .empty) (.node 3300615356432 [0] .empty .empty)) (.node 3300615381002 [9] (.node 3300615380993 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P04HintChunk26 : LaneHints := (.node 3300615430151 [20] (.node 3300615405572 [15] (.node 3300615389199 [3] (.node 3300615389190 [17] .empty .empty) (.node 3300615389208 [6] .empty .empty)) (.node 3300615405590 [2] (.node 3300615405581 [0] .empty .empty) .empty)) (.node 3300615454730 [2] (.node 3300615430169 [0] (.node 3300615430160 [14] .empty .empty) (.node 3300615454721 [0] .empty .empty)) (.node 3300615462918 [3] (.node 3300615454739 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P04HintChunk27 : LaneHints := .node 3300615381011 [0] residueSplitUniformBenchRoot26R021P04HintChunk25 residueSplitUniformBenchRoot26R021P04HintChunk26
private def residueSplitUniformBenchRoot26R021P04HintChunk28 : LaneHints := .node 3300615282713 [14] residueSplitUniformBenchRoot26R021P04HintChunk24 residueSplitUniformBenchRoot26R021P04HintChunk27
private def residueSplitUniformBenchRoot26R021P04HintChunk29 : LaneHints := .node 2202110263300 [1] residueSplitUniformBenchRoot26R021P04HintChunk21 residueSplitUniformBenchRoot26R021P04HintChunk28
private def residueSplitUniformBenchRoot26R021P04HintChunk30 : LaneHints := .node 2201506332676 [4] residueSplitUniformBenchRoot26R021P04HintChunk14 residueSplitUniformBenchRoot26R021P04HintChunk29
private def residueSplitUniformBenchRoot26R021P04HintChunk31 : LaneHints := (.node 3301018066950 [0] (.node 3301017919512 [6] (.node 3301017919494 [0] (.node 3300615462936 [6] .empty .empty) (.node 3301017919503 [8] .empty .empty)) (.node 3301017993231 [8] (.node 3301017993222 [0] .empty .empty) (.node 3301017993240 [3] .empty .empty))) (.node 3301219237901 [42] (.node 3301018066968 [6] (.node 3301018066959 [3] .empty .empty) (.node 3301219237892 [0] .empty .empty)) (.node 3301219254278 [8] (.node 3301219237910 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P04HintChunk32 : LaneHints := (.node 3301219311620 [28] (.node 3301219262483 [19] (.node 3301219262465 [2] (.node 3301219254296 [3] .empty .empty) (.node 3301219262474 [0] .empty .empty)) (.node 3301219287056 [2] (.node 3301219287047 [0] .empty .empty) (.node 3301219287065 [14] .empty .empty))) (.node 3301219328015 [17] (.node 3301219311638 [0] (.node 3301219311629 [2] .empty .empty) (.node 3301219328006 [3] .empty .empty)) (.node 3301219336193 [0] (.node 3301219328024 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P04HintChunk33 : LaneHints := .node 3301219254287 [17] residueSplitUniformBenchRoot26R021P04HintChunk31 residueSplitUniformBenchRoot26R021P04HintChunk32
private def residueSplitUniformBenchRoot26R021P04HintChunk34 : LaneHints := (.node 3301219401734 [8] (.node 3301219360793 [0] (.node 3301219360775 [2] (.node 3301219336211 [2] .empty .empty) (.node 3301219360784 [14] .empty .empty)) (.node 3301219385357 [0] (.node 3301219385348 [2] .empty .empty) (.node 3301219385366 [27] .empty .empty))) (.node 3301219409930 [2] (.node 3301219401752 [6] (.node 3301219401743 [3] .empty .empty) (.node 3301219409921 [16] .empty .empty)) (.node 3301219434503 [20] (.node 3301219409939 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P04HintChunk35 : LaneHints := (.node 3301622030360 [6] (.node 3301621956632 [6] (.node 3301621956614 [3] (.node 3301219434521 [2] .empty .empty) (.node 3301621956623 [0] .empty .empty)) (.node 3301622030351 [0] (.node 3301622030342 [26] .empty .empty) .empty)) (.node 3301823217668 [15] (.node 3301622104079 [0] (.node 3301622104070 [9] .empty .empty) (.node 3301622104088 [3] .empty .empty)) (.node 3301823217686 [27] (.node 3301823217677 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P04HintChunk36 : LaneHints := .node 3301219434512 [0] residueSplitUniformBenchRoot26R021P04HintChunk34 residueSplitUniformBenchRoot26R021P04HintChunk35
private def residueSplitUniformBenchRoot26R021P04HintChunk37 : LaneHints := .node 3301219336202 [14] residueSplitUniformBenchRoot26R021P04HintChunk33 residueSplitUniformBenchRoot26R021P04HintChunk36
private def residueSplitUniformBenchRoot26R021P04HintChunk38 : LaneHints := (.node 3301823275032 [6] (.node 3301823266826 [14] (.node 3301823242265 [0] (.node 3301823242256 [2] .empty .empty) (.node 3301823266817 [0] .empty .empty)) (.node 3301823275014 [3] (.node 3301823266835 [19] .empty .empty) (.node 3301823275023 [18] .empty .empty))) (.node 3301823315975 [0] (.node 3301823291405 [15] (.node 3301823291396 [28] .empty .empty) (.node 3301823291414 [0] .empty .empty)) (.node 3301823315993 [2] (.node 3301823315984 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P04HintChunk39 : LaneHints := (.node 3301823365142 [15] (.node 3301823348751 [18] (.node 3301823340563 [19] (.node 3301823340554 [0] .empty .empty) (.node 3301823348742 [8] .empty .empty)) (.node 3301823365124 [0] (.node 3301823348760 [3] .empty .empty) (.node 3301823365133 [43] .empty .empty))) (.node 3301823414273 [16] (.node 3301823389712 [0] (.node 3301823389703 [2] .empty .empty) (.node 3301823389721 [9] .empty .empty)) (.node 3301823414291 [0] (.node 3301823414282 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P04HintChunk40 : LaneHints := .node 3301823340545 [16] residueSplitUniformBenchRoot26R021P04HintChunk38 residueSplitUniformBenchRoot26R021P04HintChunk39
private def residueSplitUniformBenchRoot26R021P04HintChunk41 : LaneHints := (.node 3302225952792 [0] (.node 3302225879055 [3] (.node 3301823422488 [6] (.node 3301823422479 [3] .empty .empty) (.node 3302225879046 [26] .empty .empty)) (.node 3302225952774 [3] (.node 3302225879064 [0] .empty .empty) (.node 3302225952783 [8] .empty .empty))) (.node 3302427197444 [2] (.node 3302226026511 [8] (.node 3302226026502 [41] .empty .empty) (.node 3302226026520 [0] .empty .empty)) (.node 3302427197462 [0] (.node 3302427197453 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P04HintChunk42 : LaneHints := (.node 3302427246608 [14] (.node 3302427222026 [2] (.node 3302427213848 [6] (.node 3302427213839 [18] .empty .empty) (.node 3302427222017 [0] .empty .empty)) (.node 3302427246599 [20] (.node 3302427222035 [19] .empty .empty) .empty)) (.node 3302427271190 [2] (.node 3302427271172 [15] (.node 3302427246617 [0] .empty .empty) (.node 3302427271181 [0] .empty .empty)) (.node 3302427287567 [3] (.node 3302427287558 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P04HintChunk43 : LaneHints := .node 3302427213830 [3] residueSplitUniformBenchRoot26R021P04HintChunk41 residueSplitUniformBenchRoot26R021P04HintChunk42
private def residueSplitUniformBenchRoot26R021P04HintChunk44 : LaneHints := .node 3301823422470 [8] residueSplitUniformBenchRoot26R021P04HintChunk40 residueSplitUniformBenchRoot26R021P04HintChunk43
private def residueSplitUniformBenchRoot26R021P04HintChunk45 : LaneHints := .node 3301823242247 [20] residueSplitUniformBenchRoot26R021P04HintChunk37 residueSplitUniformBenchRoot26R021P04HintChunk44
private def residueSplitUniformBenchRoot26R021P04HintChunk46 : LaneHints := (.node 3302427344909 [2] (.node 3302427320327 [20] (.node 3302427295754 [9] (.node 3302427295745 [2] .empty .empty) (.node 3302427295763 [0] .empty .empty)) (.node 3302427320345 [9] (.node 3302427320336 [0] .empty .empty) (.node 3302427344900 [0] .empty .empty))) (.node 3302427361304 [3] (.node 3302427361286 [17] (.node 3302427344918 [15] .empty .empty) (.node 3302427361295 [18] .empty .empty)) (.node 3302427369482 [0] (.node 3302427369473 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P04HintChunk47 : LaneHints := (.node 3302829989903 [8] (.node 3302829916166 [0] (.node 3302427394064 [9] (.node 3302427394055 [0] .empty .empty) (.node 3302427394073 [14] .empty .empty)) (.node 3302829916184 [6] (.node 3302829916175 [3] .empty .empty) (.node 3302829989894 [0] .empty .empty))) (.node 3302830063640 [6] (.node 3302830063622 [0] (.node 3302829989912 [3] .empty .empty) (.node 3302830063631 [8] .empty .empty)) (.node 3303031177229 [42] (.node 3303031177220 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P04HintChunk48 : LaneHints := .node 3302427369491 [2] residueSplitUniformBenchRoot26R021P04HintChunk46 residueSplitUniformBenchRoot26R021P04HintChunk47
private def residueSplitUniformBenchRoot26R021P04HintChunk49 : LaneHints := (.node 3303031234575 [3] (.node 3303031226369 [16] (.node 3303031201808 [0] (.node 3303031201799 [20] .empty .empty) (.node 3303031201817 [2] .empty .empty)) (.node 3303031226387 [0] (.node 3303031226378 [2] .empty .empty) (.node 3303031234566 [8] .empty .empty))) (.node 3303031250966 [27] (.node 3303031250948 [2] (.node 3303031234584 [6] .empty .empty) (.node 3303031250957 [0] .empty .empty)) (.node 3303031275536 [14] (.node 3303031275527 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P04HintChunk50 : LaneHints := (.node 3303031324676 [28] (.node 3303031308294 [3] (.node 3303031300106 [14] (.node 3303031300097 [0] .empty .empty) (.node 3303031300115 [2] .empty .empty)) (.node 3303031308312 [6] (.node 3303031308303 [17] .empty .empty) .empty)) (.node 3303031349264 [2] (.node 3303031324694 [0] (.node 3303031324685 [2] .empty .empty) (.node 3303031349255 [0] .empty .empty)) (.node 3303031373825 [2] (.node 3303031349273 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P04HintChunk51 : LaneHints := .node 3303031275545 [0] residueSplitUniformBenchRoot26R021P04HintChunk49 residueSplitUniformBenchRoot26R021P04HintChunk50
private def residueSplitUniformBenchRoot26R021P04HintChunk52 : LaneHints := .node 3303031177238 [2] residueSplitUniformBenchRoot26R021P04HintChunk48 residueSplitUniformBenchRoot26R021P04HintChunk51
private def residueSplitUniformBenchRoot26R021P04HintChunk53 : LaneHints := (.node 3303433912326 [26] (.node 3303031382040 [3] (.node 3303031382022 [8] (.node 3303031373843 [19] .empty .empty) (.node 3303031382031 [17] .empty .empty)) (.node 3303433838607 [0] (.node 3303433838598 [9] .empty .empty) (.node 3303433838616 [3] .empty .empty))) (.node 3303433986063 [0] (.node 3303433912344 [6] (.node 3303433912335 [0] .empty .empty) (.node 3303433986054 [3] .empty .empty)) (.node 3303635156996 [15] (.node 3303433986072 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P04HintChunk54 : LaneHints := (.node 3303635206151 [2] (.node 3303635173400 [6] (.node 3303635173382 [8] (.node 3303635157014 [27] .empty .empty) (.node 3303635173391 [3] .empty .empty)) (.node 3303635181578 [9] (.node 3303635181569 [16] .empty .empty) (.node 3303635181587 [0] .empty .empty))) (.node 3303635230733 [43] (.node 3303635206169 [9] (.node 3303635206160 [0] .empty .empty) (.node 3303635230724 [0] .empty .empty)) (.node 3303635247110 [8] (.node 3303635230742 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P04HintChunk55 : LaneHints := .node 3303635157005 [0] residueSplitUniformBenchRoot26R021P04HintChunk53 residueSplitUniformBenchRoot26R021P04HintChunk54
private def residueSplitUniformBenchRoot26R021P04HintChunk56 : LaneHints := (.node 3303635304452 [28] (.node 3303635255315 [19] (.node 3303635255297 [16] (.node 3303635247128 [3] .empty .empty) (.node 3303635255306 [0] .empty .empty)) (.node 3303635279888 [9] (.node 3303635279879 [0] .empty .empty) (.node 3303635279897 [2] .empty .empty))) (.node 3303635320847 [18] (.node 3303635304470 [0] (.node 3303635304461 [15] .empty .empty) (.node 3303635320838 [3] .empty .empty)) (.node 3303635329025 [0] (.node 3303635320856 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P04HintChunk57 : LaneHints := (.node 3304037875736 [0] (.node 3303635353625 [0] (.node 3303635353607 [20] (.node 3303635329043 [19] .empty .empty) (.node 3303635353616 [2] .empty .empty)) (.node 3304037875727 [8] (.node 3304037875718 [41] .empty .empty) .empty)) (.node 3304038023174 [26] (.node 3304037949455 [8] (.node 3304037949446 [3] .empty .empty) (.node 3304037949464 [0] .empty .empty)) (.node 3304038023192 [0] (.node 3304038023183 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P04HintChunk58 : LaneHints := .node 3303635329034 [14] residueSplitUniformBenchRoot26R021P04HintChunk56 residueSplitUniformBenchRoot26R021P04HintChunk57
private def residueSplitUniformBenchRoot26R021P04HintChunk59 : LaneHints := .node 3303635247119 [18] residueSplitUniformBenchRoot26R021P04HintChunk55 residueSplitUniformBenchRoot26R021P04HintChunk58
private def residueSplitUniformBenchRoot26R021P04HintChunk60 : LaneHints := .node 3303031373834 [0] residueSplitUniformBenchRoot26R021P04HintChunk52 residueSplitUniformBenchRoot26R021P04HintChunk59
private def residueSplitUniformBenchRoot26R021P04HintChunk61 : LaneHints := .node 3302427287576 [6] residueSplitUniformBenchRoot26R021P04HintChunk45 residueSplitUniformBenchRoot26R021P04HintChunk60
private def residueSplitUniformBenchRoot26R021P04HintChunk62 : LaneHints := .node 3300615462927 [18] residueSplitUniformBenchRoot26R021P04HintChunk30 residueSplitUniformBenchRoot26R021P04HintChunk61
def residueSplitUniformBenchRoot26R021P04Hints : LaneHints := residueSplitUniformBenchRoot26R021P04HintChunk62
theorem residueSplitUniformBenchRoot26R021P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R021P04Atoms residueSplitUniformBenchRoot26R021P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R021P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R021P04Atoms residueSplitUniformBenchRoot26R021P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R021
namespace Tetrahedral.Stage3.Astra26R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R021P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R021P01Shot10,residueSplitUniformBenchRoot26R021P01Shot14,residueSplitUniformBenchRoot26R021P01Shot1,residueSplitUniformBenchRoot26R021P01Shot22,residueSplitUniformBenchRoot26R021P05Shot10,residueSplitUniformBenchRoot26R021P01Shot11,residueSplitUniformBenchRoot26R021P05Shot19,residueSplitUniformBenchRoot26R021P01Shot12,residueSplitUniformBenchRoot26R021P01Shot21,residueSplitUniformBenchRoot26R021P01Shot20,residueSplitUniformBenchRoot26R021P01Shot13,residueSplitUniformBenchRoot26R021P02Shot7,residueSplitUniformBenchRoot26R021P02Shot14,residueSplitUniformBenchRoot26R021P01Shot5,residueSplitUniformBenchRoot26R021P05Shot5,residueSplitUniformBenchRoot26R021P05Shot6,residueSplitUniformBenchRoot26R021P05Shot40,residueSplitUniformBenchRoot26R021P01Shot41,residueSplitUniformBenchRoot26R021P01Shot2,residueSplitUniformBenchRoot26R021P01Shot15,residueSplitUniformBenchRoot26R021P03Shot21,residueSplitUniformBenchRoot26R021P02Shot17,residueSplitUniformBenchRoot26R021P03Shot23,residueSplitUniformBenchRoot26R021P02Shot18,residueSplitUniformBenchRoot26R021P05Shot27,residueSplitUniformBenchRoot26R021P01Shot18,residueSplitUniformBenchRoot26R021P01Shot19,residueSplitUniformBenchRoot26R021P05Shot35,residueSplitUniformBenchRoot26R021P05Shot36,residueSplitUniformBenchRoot26R021P01Shot43,residueSplitUniformBenchRoot26R021P01Shot46,residueSplitUniformBenchRoot26R021P01Shot27,residueSplitUniformBenchRoot26R021P01Shot36,residueSplitUniformBenchRoot26R021P01Shot47,residueSplitUniformBenchRoot26R021P01Shot51,residueSplitUniformBenchRoot26R021P01Shot28,residueSplitUniformBenchRoot26R021P05Shot49,residueSplitUniformBenchRoot26R021P03Shot61,residueSplitUniformBenchRoot26R021P01Shot50,residueSplitUniformBenchRoot26R021P01Shot23,residueSplitUniformBenchRoot26R021P01Shot26,residueSplitUniformBenchRoot26R021P03Shot40,residueSplitUniformBenchRoot26R021P05Shot42,residueSplitUniformBenchRoot26R021P05Shot43,residueSplitUniformBenchRoot26R021P01Shot35,residueSplitUniformBenchRoot26R021P05Shot50,residueSplitUniformBenchRoot26R021P05Shot62,residueSplitUniformBenchRoot26R021P05Shot64,residueSplitUniformBenchRoot26R021P01Shot0,residueSplitUniformBenchRoot26R021P01Shot4,residueSplitUniformBenchRoot26R021P01Shot6,residueSplitUniformBenchRoot26R021P01Shot7,residueSplitUniformBenchRoot26R021P01Shot8,residueSplitUniformBenchRoot26R021P01Shot9,residueSplitUniformBenchRoot26R021P01Shot16,residueSplitUniformBenchRoot26R021P01Shot17,residueSplitUniformBenchRoot26R021P03Shot41,residueSplitUniformBenchRoot26R021P03Shot45,residueSplitUniformBenchRoot26R021P01Shot37,residueSplitUniformBenchRoot26R021P01Shot38,residueSplitUniformBenchRoot26R021P01Shot39,residueSplitUniformBenchRoot26R021P01Shot40,residueSplitUniformBenchRoot26R021P01Shot42,residueSplitUniformBenchRoot26R021P02Shot53,residueSplitUniformBenchRoot26R021P05Shot59,residueSplitUniformBenchRoot26R021P01Shot52,residueSplitUniformBenchRoot26R021P05Shot66]
def residueSplitUniformBenchRoot26R021P05Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(39),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(60),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(1),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨7,3,128,27,(-15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-105),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(1),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot26R021P05Same : residueSplitUniformBenchRoot26R021P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R021P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R021P05HintChunk0 : LaneHints := (.node 1101524901889 [37] (.node 1101524893697 [37] (.node 2080374784 [48,49,50,51,52,53,54,55,58,59,60,61] (.node 2013265920 [48,49,50,51,52,53,54,55,58,59,60,61] .empty .empty) (.node 1101524893696 [25] .empty .empty)) (.node 1101524901888 [25] (.node 1101524893698 [13] .empty .empty) .empty)) (.node 1101524910082 [25] (.node 1101524910080 [37] (.node 1101524901890 [13] .empty .empty) (.node 1101524910081 [13] .empty .empty)) (.node 1101592002562 [26] (.node 1101592002560 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk1 : LaneHints := (.node 1101659119616 [25] (.node 1101659111424 [25] (.node 1101592018944 [13] (.node 1101592010754 [13] .empty .empty) (.node 1101592018946 [26] .empty .empty)) (.node 1101659111426 [26] (.node 1101659111425 [13] .empty .empty) .empty)) (.node 1101659127808 [13] (.node 1101659119618 [26] (.node 1101659119617 [13] .empty .empty) .empty) (.node 1101659127810 [25] (.node 1101659127809 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk2 : LaneHints := .node 1101592010753 [26] residueSplitUniformBenchRoot26R021P05HintChunk0 residueSplitUniformBenchRoot26R021P05HintChunk1
private def residueSplitUniformBenchRoot26R021P05HintChunk3 : LaneHints := (.node 1101726236673 [37] (.node 1101726228481 [13] (.node 1101726220290 [13] (.node 1101726220289 [37] .empty .empty) (.node 1101726228480 [37] .empty .empty)) (.node 1101726236672 [25] (.node 1101726228482 [25] .empty .empty) .empty)) (.node 1101793329154 [26] (.node 1101793329152 [13] (.node 1101726236674 [13] .empty .empty) .empty) (.node 1101793337346 [26] (.node 1101793337344 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk4 : LaneHints := (.node 1101860446210 [25] (.node 1101860438018 [26] (.node 1101860438016 [25] (.node 1101793345538 [13] .empty .empty) (.node 1101860438017 [13] .empty .empty)) (.node 1101860446209 [26] (.node 1101860446208 [13] .empty .empty) .empty)) (.node 1101860454402 [26] (.node 1101860454401 [13] (.node 1101860454400 [25] .empty .empty) .empty) (.node 2201103638528 [18] (.node 2201103630343 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk5 : LaneHints := .node 1101793345537 [26] residueSplitUniformBenchRoot26R021P05HintChunk3 residueSplitUniformBenchRoot26R021P05HintChunk4
private def residueSplitUniformBenchRoot26R021P05HintChunk6 : LaneHints := .node 1101726220288 [25] residueSplitUniformBenchRoot26R021P05HintChunk2 residueSplitUniformBenchRoot26R021P05HintChunk5
private def residueSplitUniformBenchRoot26R021P05HintChunk7 : LaneHints := (.node 2201103663107 [2] (.node 2201103646727 [2] (.node 2201103646721 [11] (.node 2201103638534 [11] .empty .empty) (.node 2201103646724 [34] .empty .empty)) (.node 2201103663104 [18] (.node 2201103654913 [2] .empty .empty) .empty)) (.node 2201103671300 [2] (.node 2201103671297 [11] (.node 2201103663110 [40] .empty .empty) .empty) (.node 2201103679492 [2] (.node 2201103671303 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk8 : LaneHints := (.node 2201304956935 [9] (.node 2201103695879 [34] (.node 2201103695873 [2] (.node 2201103687683 [2] .empty .empty) (.node 2201103695876 [33] .empty .empty)) (.node 2201304956932 [19] (.node 2201304956929 [2] .empty .empty) .empty)) (.node 2201304965127 [11] (.node 2201304965124 [2] (.node 2201304965121 [9] .empty .empty) .empty) (.node 2201304973315 [9] (.node 2201304973312 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk9 : LaneHints := .node 2201103687680 [18] residueSplitUniformBenchRoot26R021P05HintChunk7 residueSplitUniformBenchRoot26R021P05HintChunk8
private def residueSplitUniformBenchRoot26R021P05HintChunk10 : LaneHints := (.node 2201304997888 [18] (.node 2201304989697 [33] (.node 2201304981508 [9] (.node 2201304981505 [19] .empty .empty) (.node 2201304981511 [2] .empty .empty)) (.node 2201304989703 [2] (.node 2201304989700 [9] .empty .empty) .empty)) (.node 2201305006081 [9] (.node 2201304997894 [2] (.node 2201304997891 [9] .empty .empty) .empty) (.node 2201305006087 [19] (.node 2201305006084 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk11 : LaneHints := (.node 2201506283524 [2] (.node 2201305022467 [11] (.node 2201305014279 [11] (.node 2201305014276 [33] .empty .empty) (.node 2201305022464 [18] .empty .empty)) (.node 2201506283521 [19] (.node 2201305022470 [2] .empty .empty) .empty)) (.node 2201506291715 [9] (.node 2201506291712 [2] (.node 2201506283527 [9] .empty .empty) .empty) (.node 2201506299908 [2] (.node 2201506299905 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk12 : LaneHints := .node 2201305014273 [2] residueSplitUniformBenchRoot26R021P05HintChunk10 residueSplitUniformBenchRoot26R021P05HintChunk11
private def residueSplitUniformBenchRoot26R021P05HintChunk13 : LaneHints := .node 2201304973318 [2] residueSplitUniformBenchRoot26R021P05HintChunk9 residueSplitUniformBenchRoot26R021P05HintChunk12
private def residueSplitUniformBenchRoot26R021P05HintChunk14 : LaneHints := .node 2201103638531 [2] residueSplitUniformBenchRoot26R021P05HintChunk6 residueSplitUniformBenchRoot26R021P05HintChunk13
private def residueSplitUniformBenchRoot26R021P05HintChunk15 : LaneHints := (.node 2201506324481 [2] (.node 2201506316288 [2] (.node 2201506308100 [19] (.node 2201506308097 [9] .empty .empty) (.node 2201506308103 [2] .empty .empty)) (.node 2201506316294 [11] (.node 2201506316291 [9] .empty .empty) .empty)) (.node 2201506332676 [9] (.node 2201506324487 [34] (.node 2201506324484 [11] .empty .empty) (.node 2201506332673 [2] .empty .empty)) (.node 2201506340864 [2] (.node 2201506332679 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk16 : LaneHints := (.node 2201707618308 [33] (.node 2201506349063 [2] (.node 2201506349057 [9] (.node 2201506340870 [40] .empty .empty) (.node 2201506349060 [11] .empty .empty)) (.node 2201707618305 [2] (.node 2201707610119 [2] .empty .empty) .empty)) (.node 2201707626499 [2] (.node 2201707626496 [18] (.node 2201707618311 [34] .empty .empty) .empty) (.node 2201707642881 [11] (.node 2201707634692 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk17 : LaneHints := .node 2201506340867 [11] residueSplitUniformBenchRoot26R021P05HintChunk15 residueSplitUniformBenchRoot26R021P05HintChunk16
private def residueSplitUniformBenchRoot26R021P05HintChunk18 : LaneHints := (.node 2201707667460 [34] (.node 2201707651078 [40] (.node 2201707651072 [18] (.node 2201707642887 [33] .empty .empty) (.node 2201707651075 [2] .empty .empty)) (.node 2201707667457 [11] (.node 2201707659265 [2] .empty .empty) .empty)) (.node 2201707675651 [2] (.node 2201707675648 [18] (.node 2201707667463 [2] .empty .empty) .empty) (.node 2201908936705 [2] (.node 2201707675654 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk19 : LaneHints := (.node 2201908953095 [11] (.node 2201908944902 [2] (.node 2201908944896 [18] (.node 2201908936711 [9] .empty .empty) (.node 2201908944899 [11] .empty .empty)) (.node 2201908953092 [33] (.node 2201908953089 [2] .empty .empty) .empty)) (.node 2201908961287 [19] (.node 2201908961284 [2] (.node 2201908961281 [9] .empty .empty) .empty) (.node 2201908969475 [9] (.node 2201908969472 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk20 : LaneHints := .node 2201908936708 [19] residueSplitUniformBenchRoot26R021P05HintChunk18 residueSplitUniformBenchRoot26R021P05HintChunk19
private def residueSplitUniformBenchRoot26R021P05HintChunk21 : LaneHints := .node 2201707642884 [2] residueSplitUniformBenchRoot26R021P05HintChunk17 residueSplitUniformBenchRoot26R021P05HintChunk20
private def residueSplitUniformBenchRoot26R021P05HintChunk22 : LaneHints := (.node 2201908994048 [18] (.node 2201908985857 [19] (.node 2201908977668 [9] (.node 2201908977665 [33] .empty .empty) (.node 2201908977671 [2] .empty .empty)) (.node 2201908985863 [2] (.node 2201908985860 [9] .empty .empty) .empty)) (.node 2201909002241 [9] (.node 2201908994054 [2] (.node 2201908994051 [9] .empty .empty) .empty) (.node 2201909002247 [11] (.node 2201909002244 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk23 : LaneHints := (.node 2202110279683 [11] (.node 2202110271492 [11] (.node 2202110263303 [9] (.node 2202110263300 [2] .empty .empty) (.node 2202110271489 [9] .empty .empty)) (.node 2202110279680 [2] (.node 2202110271495 [2] .empty .empty) .empty)) (.node 2202110287876 [9] (.node 2202110287873 [2] (.node 2202110279686 [40] .empty .empty) .empty) (.node 2202110296065 [2] (.node 2202110287879 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk24 : LaneHints := .node 2202110263297 [19] residueSplitUniformBenchRoot26R021P05HintChunk22 residueSplitUniformBenchRoot26R021P05HintChunk23
private def residueSplitUniformBenchRoot26R021P05HintChunk25 : LaneHints := (.node 2202110312455 [2] (.node 2202110304262 [11] (.node 2202110304256 [2] (.node 2202110296071 [34] .empty .empty) (.node 2202110304259 [9] .empty .empty)) (.node 2202110312452 [19] (.node 2202110312449 [9] .empty .empty) .empty)) (.node 2202110320647 [9] (.node 2202110320644 [2] (.node 2202110320641 [34] .empty .empty) .empty) (.node 2202110328835 [9] (.node 2202110328832 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk26 : LaneHints := (.node 3300615282695 [0] (.node 3300615258131 [1] (.node 3300615258122 [62] (.node 3300615258116 [5] .empty .empty) (.node 3300615258125 [30] .empty .empty)) (.node 3300615282692 [1] (.node 3300615258134 [0] .empty .empty) .empty)) (.node 3300615282710 [6] (.node 3300615282704 [17] (.node 3300615282701 [8] .empty .empty) .empty) (.node 3300615307265 [10] (.node 3300615282713 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk27 : LaneHints := .node 3300615258113 [10] residueSplitUniformBenchRoot26R021P05HintChunk25 residueSplitUniformBenchRoot26R021P05HintChunk26
private def residueSplitUniformBenchRoot26R021P05HintChunk28 : LaneHints := .node 2202110296068 [11] residueSplitUniformBenchRoot26R021P05HintChunk24 residueSplitUniformBenchRoot26R021P05HintChunk27
private def residueSplitUniformBenchRoot26R021P05HintChunk29 : LaneHints := .node 2201908969478 [2] residueSplitUniformBenchRoot26R021P05HintChunk21 residueSplitUniformBenchRoot26R021P05HintChunk28
private def residueSplitUniformBenchRoot26R021P05HintChunk30 : LaneHints := .node 2201506299911 [9] residueSplitUniformBenchRoot26R021P05HintChunk14 residueSplitUniformBenchRoot26R021P05HintChunk29
private def residueSplitUniformBenchRoot26R021P05HintChunk31 : LaneHints := (.node 3300615315480 [7] (.node 3300615307289 [64] (.node 3300615307280 [8] (.node 3300615307274 [0] .empty .empty) (.node 3300615307283 [5] .empty .empty)) (.node 3300615315471 [8] (.node 3300615315462 [1] .empty .empty) .empty)) (.node 3300615331853 [5] (.node 3300615331844 [0] (.node 3300615331841 [10] .empty .empty) (.node 3300615331850 [8] .empty .empty)) (.node 3300615331862 [30] (.node 3300615331859 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk32 : LaneHints := (.node 3300615380999 [32] (.node 3300615356438 [8] (.node 3300615356429 [1] (.node 3300615356423 [32] .empty .empty) (.node 3300615356432 [0] .empty .empty)) (.node 3300615380993 [5] (.node 3300615356441 [17] .empty .empty) .empty)) (.node 3300615381011 [0] (.node 3300615381008 [1] (.node 3300615381002 [17] .empty .empty) .empty) (.node 3300615389190 [1] (.node 3300615381017 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk33 : LaneHints := .node 3300615356420 [6] residueSplitUniformBenchRoot26R021P05HintChunk31 residueSplitUniformBenchRoot26R021P05HintChunk32
private def residueSplitUniformBenchRoot26R021P05HintChunk34 : LaneHints := (.node 3300615405590 [5] (.node 3300615405578 [1] (.node 3300615405569 [10] (.node 3300615389208 [12] .empty .empty) (.node 3300615405572 [30] .empty .empty)) (.node 3300615405587 [8] (.node 3300615405581 [0] .empty .empty) .empty)) (.node 3300615430157 [6] (.node 3300615430151 [32] (.node 3300615430148 [8] .empty .empty) .empty) (.node 3300615430166 [1] (.node 3300615430160 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk35 : LaneHints := (.node 3300615462927 [8] (.node 3300615454739 [31] (.node 3300615454727 [8] (.node 3300615454721 [0] .empty .empty) (.node 3300615454730 [5] .empty .empty)) (.node 3300615462918 [7] (.node 3300615454745 [1] .empty .empty) .empty)) (.node 3301017919503 [3] (.node 3301017919494 [0] (.node 3300615462936 [12] .empty .empty) .empty) (.node 3301017993222 [0] (.node 3301017919512 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk36 : LaneHints := .node 3300615430169 [0] residueSplitUniformBenchRoot26R021P05HintChunk34 residueSplitUniformBenchRoot26R021P05HintChunk35
private def residueSplitUniformBenchRoot26R021P05HintChunk37 : LaneHints := .node 3300615389199 [7] residueSplitUniformBenchRoot26R021P05HintChunk33 residueSplitUniformBenchRoot26R021P05HintChunk36
private def residueSplitUniformBenchRoot26R021P05HintChunk38 : LaneHints := (.node 3301219237898 [6] (.node 3301018066968 [12] (.node 3301018066950 [0] (.node 3301017993240 [7] .empty .empty) (.node 3301018066959 [7] .empty .empty)) (.node 3301219237892 [0] (.node 3301219237889 [10] .empty .empty) .empty)) (.node 3301219237910 [5] (.node 3301219237907 [3] (.node 3301219237901 [38] .empty .empty) .empty) (.node 3301219254287 [1] (.node 3301219254278 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk39 : LaneHints := (.node 3301219287044 [1] (.node 3301219262480 [6] (.node 3301219262471 [1] (.node 3301219262465 [5] .empty .empty) (.node 3301219262474 [0] .empty .empty)) (.node 3301219262489 [3] (.node 3301219262483 [31] .empty .empty) .empty)) (.node 3301219287056 [5] (.node 3301219287053 [35] (.node 3301219287047 [0] .empty .empty) .empty) (.node 3301219287065 [29] (.node 3301219287062 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk40 : LaneHints := .node 3301219254296 [7] residueSplitUniformBenchRoot26R021P05HintChunk38 residueSplitUniformBenchRoot26R021P05HintChunk39
private def residueSplitUniformBenchRoot26R021P05HintChunk41 : LaneHints := (.node 3301219328015 [1] (.node 3301219311635 [1] (.node 3301219311626 [3] (.node 3301219311620 [38] .empty .empty) (.node 3301219311629 [5] .empty .empty)) (.node 3301219328006 [7] (.node 3301219311638 [0] .empty .empty) .empty)) (.node 3301219336199 [6] (.node 3301219336193 [0] (.node 3301219328024 [12] .empty .empty) .empty) (.node 3301219336208 [3] (.node 3301219336202 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk42 : LaneHints := (.node 3301219360793 [0] (.node 3301219360781 [3] (.node 3301219360772 [35] (.node 3301219336217 [1] .empty .empty) (.node 3301219360775 [5] .empty .empty)) (.node 3301219360790 [1] (.node 3301219360784 [29] .empty .empty) .empty)) (.node 3301219385354 [1] (.node 3301219385348 [5] (.node 3301219385345 [10] .empty .empty) .empty) (.node 3301219385363 [6] (.node 3301219385357 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk43 : LaneHints := .node 3301219336211 [5] residueSplitUniformBenchRoot26R021P05HintChunk41 residueSplitUniformBenchRoot26R021P05HintChunk42
private def residueSplitUniformBenchRoot26R021P05HintChunk44 : LaneHints := .node 3301219311617 [10] residueSplitUniformBenchRoot26R021P05HintChunk40 residueSplitUniformBenchRoot26R021P05HintChunk43
private def residueSplitUniformBenchRoot26R021P05HintChunk45 : LaneHints := .node 3301017993231 [3] residueSplitUniformBenchRoot26R021P05HintChunk37 residueSplitUniformBenchRoot26R021P05HintChunk44
private def residueSplitUniformBenchRoot26R021P05HintChunk46 : LaneHints := (.node 3301219409936 [1] (.node 3301219409921 [10] (.node 3301219401743 [7] (.node 3301219401734 [3] .empty .empty) (.node 3301219401752 [12] .empty .empty)) (.node 3301219409930 [5] (.node 3301219409927 [3] .empty .empty) .empty)) (.node 3301219434500 [3] (.node 3301219409945 [6] (.node 3301219409939 [0] .empty .empty) .empty) (.node 3301219434509 [1] (.node 3301219434503 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk47 : LaneHints := (.node 3301622030351 [0] (.node 3301621956623 [0] (.node 3301219434521 [5] (.node 3301219434518 [35] .empty .empty) (.node 3301621956614 [7] .empty .empty)) (.node 3301622030342 [44] (.node 3301621956632 [12] .empty .empty) .empty)) (.node 3301622104079 [0] (.node 3301622104070 [17] (.node 3301622030360 [12] .empty .empty) .empty) (.node 3301823217665 [10] (.node 3301622104088 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk48 : LaneHints := .node 3301219434512 [0] residueSplitUniformBenchRoot26R021P05HintChunk46 residueSplitUniformBenchRoot26R021P05HintChunk47
private def residueSplitUniformBenchRoot26R021P05HintChunk49 : LaneHints := (.node 3301823242256 [5] (.node 3301823242244 [6] (.node 3301823217677 [0] (.node 3301823217674 [1] .empty .empty) (.node 3301823217683 [3] .empty .empty)) (.node 3301823242253 [8] (.node 3301823242247 [32] .empty .empty) .empty)) (.node 3301823266817 [0] (.node 3301823242265 [0] (.node 3301823242262 [1] .empty .empty) .empty) (.node 3301823266826 [29] (.node 3301823266823 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk50 : LaneHints := (.node 3301823291402 [6] (.node 3301823275023 [8] (.node 3301823266841 [1] (.node 3301823266835 [31] .empty .empty) (.node 3301823275014 [7] .empty .empty)) (.node 3301823291393 [10] (.node 3301823275032 [12] .empty .empty) .empty)) (.node 3301823291414 [0] (.node 3301823291411 [1] (.node 3301823291405 [30] .empty .empty) .empty) (.node 3301823315975 [0] (.node 3301823315972 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk51 : LaneHints := .node 3301823266832 [6] residueSplitUniformBenchRoot26R021P05HintChunk49 residueSplitUniformBenchRoot26R021P05HintChunk50
private def residueSplitUniformBenchRoot26R021P05HintChunk52 : LaneHints := .node 3301823217668 [30] residueSplitUniformBenchRoot26R021P05HintChunk48 residueSplitUniformBenchRoot26R021P05HintChunk51
private def residueSplitUniformBenchRoot26R021P05HintChunk53 : LaneHints := (.node 3301823340560 [3] (.node 3301823340545 [10] (.node 3301823315990 [8] (.node 3301823315984 [17] .empty .empty) (.node 3301823315993 [5] .empty .empty)) (.node 3301823340554 [0] (.node 3301823340551 [1] .empty .empty) .empty)) (.node 3301823348742 [3] (.node 3301823340569 [6] (.node 3301823340563 [31] .empty .empty) .empty) (.node 3301823348760 [7] (.node 3301823348751 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk54 : LaneHints := (.node 3301823389703 [5] (.node 3301823365139 [6] (.node 3301823365130 [3] (.node 3301823365124 [0] .empty .empty) (.node 3301823365133 [65] .empty .empty)) (.node 3301823389700 [8] (.node 3301823365142 [30] .empty .empty) .empty)) (.node 3301823389718 [6] (.node 3301823389712 [0] (.node 3301823389709 [1] .empty .empty) .empty) (.node 3301823414273 [10] (.node 3301823389721 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk55 : LaneHints := .node 3301823365121 [10] residueSplitUniformBenchRoot26R021P05HintChunk53 residueSplitUniformBenchRoot26R021P05HintChunk54
private def residueSplitUniformBenchRoot26R021P05HintChunk56 : LaneHints := (.node 3301823422488 [12] (.node 3301823414297 [3] (.node 3301823414288 [1] (.node 3301823414282 [17] .empty .empty) (.node 3301823414291 [0] .empty .empty)) (.node 3301823422479 [7] (.node 3301823422470 [3] .empty .empty) .empty)) (.node 3302225879064 [0] (.node 3302225879055 [7] (.node 3302225879046 [44] .empty .empty) .empty) (.node 3302225952783 [3] (.node 3302225952774 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk57 : LaneHints := (.node 3302427197453 [30] (.node 3302427197441 [10] (.node 3302226026511 [3] (.node 3302226026502 [63] .empty .empty) (.node 3302226026520 [0] .empty .empty)) (.node 3302427197450 [62] (.node 3302427197444 [5] .empty .empty) .empty)) (.node 3302427213830 [7] (.node 3302427197462 [0] (.node 3302427197459 [1] .empty .empty) .empty) (.node 3302427213848 [12] (.node 3302427213839 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk58 : LaneHints := .node 3302225952792 [0] residueSplitUniformBenchRoot26R021P05HintChunk56 residueSplitUniformBenchRoot26R021P05HintChunk57
private def residueSplitUniformBenchRoot26R021P05HintChunk59 : LaneHints := .node 3301823414279 [6] residueSplitUniformBenchRoot26R021P05HintChunk55 residueSplitUniformBenchRoot26R021P05HintChunk58
private def residueSplitUniformBenchRoot26R021P05HintChunk60 : LaneHints := .node 3301823315981 [6] residueSplitUniformBenchRoot26R021P05HintChunk52 residueSplitUniformBenchRoot26R021P05HintChunk59
private def residueSplitUniformBenchRoot26R021P05HintChunk61 : LaneHints := .node 3301219385366 [38] residueSplitUniformBenchRoot26R021P05HintChunk45 residueSplitUniformBenchRoot26R021P05HintChunk60
private def residueSplitUniformBenchRoot26R021P05HintChunk62 : LaneHints := .node 3300615307271 [1] residueSplitUniformBenchRoot26R021P05HintChunk30 residueSplitUniformBenchRoot26R021P05HintChunk61
private def residueSplitUniformBenchRoot26R021P05HintChunk63 : LaneHints := (.node 3302427246605 [6] (.node 3302427222041 [1] (.node 3302427222026 [5] (.node 3302427222023 [8] .empty .empty) (.node 3302427222035 [31] .empty .empty)) (.node 3302427246599 [32] (.node 3302427246596 [8] .empty .empty) .empty)) (.node 3302427271169 [10] (.node 3302427246614 [1] (.node 3302427246608 [29] .empty .empty) (.node 3302427246617 [0] .empty .empty)) (.node 3302427271178 [1] (.node 3302427271172 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk64 : LaneHints := (.node 3302427295751 [32] (.node 3302427287567 [7] (.node 3302427271190 [5] (.node 3302427271187 [8] .empty .empty) (.node 3302427287558 [1] .empty .empty)) (.node 3302427295745 [5] (.node 3302427287576 [12] .empty .empty) .empty)) (.node 3302427295763 [0] (.node 3302427295760 [1] (.node 3302427295754 [17] .empty .empty) .empty) (.node 3302427320324 [6] (.node 3302427295769 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk65 : LaneHints := .node 3302427271181 [0] residueSplitUniformBenchRoot26R021P05HintChunk63 residueSplitUniformBenchRoot26R021P05HintChunk64
private def residueSplitUniformBenchRoot26R021P05HintChunk66 : LaneHints := (.node 3302427344906 [8] (.node 3302427320345 [17] (.node 3302427320336 [0] (.node 3302427320333 [1] .empty .empty) (.node 3302427320342 [8] .empty .empty)) (.node 3302427344900 [0] (.node 3302427344897 [10] .empty .empty) .empty)) (.node 3302427344918 [30] (.node 3302427344915 [31] (.node 3302427344909 [5] .empty .empty) .empty) (.node 3302427361295 [8] (.node 3302427361286 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk67 : LaneHints := (.node 3302427394052 [1] (.node 3302427369488 [8] (.node 3302427369479 [1] (.node 3302427369473 [10] .empty .empty) (.node 3302427369482 [0] .empty .empty)) (.node 3302427369497 [64] (.node 3302427369491 [5] .empty .empty) .empty)) (.node 3302427394064 [17] (.node 3302427394061 [8] (.node 3302427394055 [0] .empty .empty) .empty) (.node 3302427394073 [29] (.node 3302427394070 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk68 : LaneHints := .node 3302427361304 [7] residueSplitUniformBenchRoot26R021P05HintChunk66 residueSplitUniformBenchRoot26R021P05HintChunk67
private def residueSplitUniformBenchRoot26R021P05HintChunk69 : LaneHints := .node 3302427320327 [32] residueSplitUniformBenchRoot26R021P05HintChunk65 residueSplitUniformBenchRoot26R021P05HintChunk68
private def residueSplitUniformBenchRoot26R021P05HintChunk70 : LaneHints := (.node 3302830063631 [3] (.node 3302829989903 [3] (.node 3302829916184 [12] (.node 3302829916175 [7] .empty .empty) (.node 3302829989894 [0] .empty .empty)) (.node 3302830063622 [0] (.node 3302829989912 [7] .empty .empty) .empty)) (.node 3303031177220 [0] (.node 3303031177217 [10] (.node 3302830063640 [12] .empty .empty) .empty) (.node 3303031177229 [38] (.node 3303031177226 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk71 : LaneHints := (.node 3303031201817 [5] (.node 3303031201805 [1] (.node 3303031201796 [3] (.node 3303031177238 [5] .empty .empty) (.node 3303031201799 [32] .empty .empty)) (.node 3303031201814 [35] (.node 3303031201808 [0] .empty .empty) .empty)) (.node 3303031226378 [5] (.node 3303031226375 [3] (.node 3303031226369 [10] .empty .empty) .empty) (.node 3303031226387 [0] (.node 3303031226384 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk72 : LaneHints := .node 3303031177235 [3] residueSplitUniformBenchRoot26R021P05HintChunk70 residueSplitUniformBenchRoot26R021P05HintChunk71
private def residueSplitUniformBenchRoot26R021P05HintChunk73 : LaneHints := (.node 3303031250957 [0] (.node 3303031250945 [10] (.node 3303031234575 [7] (.node 3303031234566 [3] .empty .empty) (.node 3303031234584 [12] .empty .empty)) (.node 3303031250954 [1] (.node 3303031250948 [5] .empty .empty) .empty)) (.node 3303031275524 [35] (.node 3303031250966 [38] (.node 3303031250963 [6] .empty .empty) .empty) (.node 3303031275533 [3] (.node 3303031275527 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk74 : LaneHints := (.node 3303031300115 [5] (.node 3303031300103 [6] (.node 3303031275545 [0] (.node 3303031275542 [1] .empty .empty) (.node 3303031300097 [0] .empty .empty)) (.node 3303031300112 [3] (.node 3303031300106 [29] .empty .empty) .empty)) (.node 3303031308303 [1] (.node 3303031308294 [7] (.node 3303031300121 [1] .empty .empty) .empty) (.node 3303031324673 [10] (.node 3303031308312 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk75 : LaneHints := .node 3303031275536 [29] residueSplitUniformBenchRoot26R021P05HintChunk73 residueSplitUniformBenchRoot26R021P05HintChunk74
private def residueSplitUniformBenchRoot26R021P05HintChunk76 : LaneHints := .node 3303031226393 [6] residueSplitUniformBenchRoot26R021P05HintChunk72 residueSplitUniformBenchRoot26R021P05HintChunk75
private def residueSplitUniformBenchRoot26R021P05HintChunk77 : LaneHints := .node 3302829916166 [0] residueSplitUniformBenchRoot26R021P05HintChunk69 residueSplitUniformBenchRoot26R021P05HintChunk76
private def residueSplitUniformBenchRoot26R021P05HintChunk78 : LaneHints := (.node 3303031349261 [35] (.node 3303031324694 [0] (.node 3303031324685 [5] (.node 3303031324682 [3] .empty .empty) (.node 3303031324691 [1] .empty .empty)) (.node 3303031349255 [0] (.node 3303031349252 [1] .empty .empty) .empty)) (.node 3303031349273 [29] (.node 3303031349270 [3] (.node 3303031349264 [5] .empty .empty) .empty) (.node 3303031373831 [1] (.node 3303031373825 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk79 : LaneHints := (.node 3303433838598 [17] (.node 3303031382022 [3] (.node 3303031373843 [31] (.node 3303031373840 [6] .empty .empty) (.node 3303031373849 [3] .empty .empty)) (.node 3303031382040 [7] (.node 3303031382031 [1] .empty .empty) .empty)) (.node 3303433912326 [44] (.node 3303433838616 [7] (.node 3303433838607 [0] .empty .empty) .empty) (.node 3303433912344 [12] (.node 3303433912335 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk80 : LaneHints := .node 3303031373834 [0] residueSplitUniformBenchRoot26R021P05HintChunk78 residueSplitUniformBenchRoot26R021P05HintChunk79
private def residueSplitUniformBenchRoot26R021P05HintChunk81 : LaneHints := (.node 3303635157011 [3] (.node 3303635156996 [30] (.node 3303433986072 [12] (.node 3303433986063 [0] .empty .empty) (.node 3303635156993 [10] .empty .empty)) (.node 3303635157005 [0] (.node 3303635157002 [1] .empty .empty) .empty)) (.node 3303635173400 [12] (.node 3303635173391 [7] (.node 3303635173382 [3] .empty .empty) .empty) (.node 3303635181575 [6] (.node 3303635181569 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk82 : LaneHints := (.node 3303635206160 [0] (.node 3303635206148 [8] (.node 3303635181587 [0] (.node 3303635181584 [1] .empty .empty) (.node 3303635181593 [3] .empty .empty)) (.node 3303635206157 [1] (.node 3303635206151 [5] .empty .empty) .empty)) (.node 3303635230721 [10] (.node 3303635206169 [17] (.node 3303635206166 [6] .empty .empty) .empty) (.node 3303635230730 [3] (.node 3303635230724 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk83 : LaneHints := .node 3303635181578 [17] residueSplitUniformBenchRoot26R021P05HintChunk81 residueSplitUniformBenchRoot26R021P05HintChunk82
private def residueSplitUniformBenchRoot26R021P05HintChunk84 : LaneHints := .node 3303433986054 [7] residueSplitUniformBenchRoot26R021P05HintChunk80 residueSplitUniformBenchRoot26R021P05HintChunk83
private def residueSplitUniformBenchRoot26R021P05HintChunk85 : LaneHints := (.node 3303635255303 [1] (.node 3303635247119 [8] (.node 3303635230742 [30] (.node 3303635230739 [6] .empty .empty) (.node 3303635247110 [3] .empty .empty)) (.node 3303635255297 [10] (.node 3303635247128 [7] .empty .empty) .empty)) (.node 3303635255315 [31] (.node 3303635255312 [3] (.node 3303635255306 [0] .empty .empty) .empty) (.node 3303635279876 [1] (.node 3303635255321 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk86 : LaneHints := (.node 3303635304461 [30] (.node 3303635279897 [5] (.node 3303635279888 [17] (.node 3303635279885 [6] .empty .empty) (.node 3303635279894 [8] .empty .empty)) (.node 3303635304458 [6] (.node 3303635304449 [10] .empty .empty) .empty)) (.node 3303635320838 [7] (.node 3303635304470 [0] (.node 3303635304467 [1] .empty .empty) .empty) (.node 3303635320856 [12] (.node 3303635320847 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk87 : LaneHints := .node 3303635279879 [0] residueSplitUniformBenchRoot26R021P05HintChunk85 residueSplitUniformBenchRoot26R021P05HintChunk86
private def residueSplitUniformBenchRoot26R021P05HintChunk88 : LaneHints := (.node 3303635353607 [32] (.node 3303635329043 [31] (.node 3303635329034 [29] (.node 3303635329031 [3] .empty .empty) (.node 3303635329040 [6] .empty .empty)) (.node 3303635353604 [6] (.node 3303635329049 [1] .empty .empty) .empty)) (.node 3303635353622 [1] (.node 3303635353616 [5] (.node 3303635353613 [8] .empty .empty) .empty) (.node 3304037875718 [63] (.node 3303635353625 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk89 : LaneHints := (.node 3304038023192 [0] (.node 3304037949464 [0] (.node 3304037949446 [7] (.node 3304037875736 [0] .empty .empty) (.node 3304037949455 [3] .empty .empty)) (.node 3304038023183 [7] (.node 3304038023174 [44] .empty .empty) .empty)) (.node 4400127082566 [23] (.node 4400127082539 [14] (.node 4400127082512 [56] .empty .empty) .empty) (.node 4400127303723 [14] (.node 4400127303696 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk90 : LaneHints := .node 3304037875727 [3] residueSplitUniformBenchRoot26R021P05HintChunk88 residueSplitUniformBenchRoot26R021P05HintChunk89
private def residueSplitUniformBenchRoot26R021P05HintChunk91 : LaneHints := .node 3303635329025 [0] residueSplitUniformBenchRoot26R021P05HintChunk87 residueSplitUniformBenchRoot26R021P05HintChunk90
private def residueSplitUniformBenchRoot26R021P05HintChunk92 : LaneHints := .node 3303635230733 [65] residueSplitUniformBenchRoot26R021P05HintChunk84 residueSplitUniformBenchRoot26R021P05HintChunk91
private def residueSplitUniformBenchRoot26R021P05HintChunk93 : LaneHints := .node 3303031324676 [38] residueSplitUniformBenchRoot26R021P05HintChunk77 residueSplitUniformBenchRoot26R021P05HintChunk92
private def residueSplitUniformBenchRoot26R021P05HintChunk94 : LaneHints := (.node 4401334919172 [4] (.node 4401334845462 [45] (.node 4400127524907 [14] (.node 4400127524880 [21] .empty .empty) (.node 4400127524934 [57] .empty .empty)) (.node 4401334845516 [4] (.node 4401334845489 [16] .empty .empty) .empty)) (.node 4401335066673 [46] (.node 4401334919226 [20] (.node 4401334919199 [36] .empty .empty) (.node 4401335066646 [4] .empty .empty)) (.node 4401335140356 [22] (.node 4401335066700 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk95 : LaneHints := (.node 4401335361594 [4] (.node 4401335287884 [27] (.node 4401335287830 [16] (.node 4401335140410 [20] .empty .empty) (.node 4401335287857 [4] .empty .empty)) (.node 4401335361567 [16] (.node 4401335361540 [22] .empty .empty) .empty)) (.node 4401938849862 [21] (.node 4401938849835 [14] (.node 4401938849808 [23] .empty .empty) .empty) (.node 4401939071019 [14] (.node 4401939070992 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk96 : LaneHints := .node 4401335140383 [4] residueSplitUniformBenchRoot26R021P05HintChunk94 residueSplitUniformBenchRoot26R021P05HintChunk95
private def residueSplitUniformBenchRoot26R021P05HintChunk97 : LaneHints := (.node 4403146932228 [4] (.node 4403146784790 [4] (.node 4401939292203 [14] (.node 4401939292176 [21] .empty .empty) (.node 4401939292230 [39] .empty .empty)) (.node 4403146784844 [27] (.node 4403146784817 [36] .empty .empty) .empty)) (.node 4403147006001 [16] (.node 4403147005974 [36] (.node 4403146932282 [20] .empty .empty) .empty) (.node 4403147153412 [22] (.node 4403147006028 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk98 : LaneHints := (.node 4403147374650 [20] (.node 4403147227212 [27] (.node 4403147227158 [16] (.node 4403147153466 [4] .empty .empty) (.node 4403147227185 [4] .empty .empty)) (.node 4403147374623 [4] (.node 4403147374596 [22] .empty .empty) .empty)) (.node 4403750961222 [21] (.node 4403750961195 [14] (.node 4403750961168 [23] .empty .empty) .empty) (.node 4403751182379 [14] (.node 4403751182352 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk99 : LaneHints := .node 4403147153439 [16] residueSplitUniformBenchRoot26R021P05HintChunk97 residueSplitUniformBenchRoot26R021P05HintChunk98
private def residueSplitUniformBenchRoot26R021P05HintChunk100 : LaneHints := .node 4401939071046 [23] residueSplitUniformBenchRoot26R021P05HintChunk96 residueSplitUniformBenchRoot26R021P05HintChunk99
private def residueSplitUniformBenchRoot26R021P05HintChunk101 : LaneHints := (.node 4404958797828 [22] (.node 4404958724118 [16] (.node 4403751403563 [14] (.node 4403751403536 [41] .empty .empty) (.node 4403751403590 [23] .empty .empty)) (.node 4404958724172 [27] (.node 4404958724145 [4] .empty .empty) .empty)) (.node 4404958945302 [45] (.node 4404958797882 [4] (.node 4404958797855 [16] .empty .empty) .empty) (.node 4404958945356 [4] (.node 4404958945329 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk102 : LaneHints := (.node 4404959240223 [4] (.node 4404959166513 [66] (.node 4404959019066 [20] (.node 4404959019039 [46] .empty .empty) (.node 4404959166486 [4] .empty .empty)) (.node 4404959240196 [22] (.node 4404959166540 [27] .empty .empty) .empty)) (.node 4405562728491 [14] (.node 4405562728464 [21] (.node 4404959240250 [20] .empty .empty) .empty) (.node 4405562949648 [23] (.node 4405562728518 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk103 : LaneHints := .node 4404959019012 [4] residueSplitUniformBenchRoot26R021P05HintChunk101 residueSplitUniformBenchRoot26R021P05HintChunk102
private def residueSplitUniformBenchRoot26R021P05HintChunk104 : LaneHints := (.node 4406770663500 [4] (.node 4405563170886 [23] (.node 4405563170832 [56] (.node 4405562949702 [21] .empty .empty) (.node 4405563170859 [14] .empty .empty)) (.node 4406770663473 [16] (.node 4406770663446 [45] .empty .empty) .empty)) (.node 4406770810938 [4] (.node 4406770810911 [16] (.node 4406770810884 [22] .empty .empty) .empty) (.node 4406770884657 [4] (.node 4406770884630 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk105 : LaneHints := (.node 4406771253252 [4] (.node 4406771105814 [4] (.node 4406771032095 [4] (.node 4406771032068 [22] .empty .empty) (.node 4406771032122 [20] .empty .empty)) (.node 4406771105868 [27] (.node 4406771105841 [46] .empty .empty) .empty)) (.node 4407374839824 [21] (.node 4406771253306 [20] (.node 4406771253279 [36] .empty .empty) .empty) (.node 4407374839878 [39] (.node 4407374839851 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk106 : LaneHints := .node 4406770884684 [27] residueSplitUniformBenchRoot26R021P05HintChunk104 residueSplitUniformBenchRoot26R021P05HintChunk105
private def residueSplitUniformBenchRoot26R021P05HintChunk107 : LaneHints := .node 4405562949675 [14] residueSplitUniformBenchRoot26R021P05HintChunk103 residueSplitUniformBenchRoot26R021P05HintChunk106
private def residueSplitUniformBenchRoot26R021P05HintChunk108 : LaneHints := .node 4403751182406 [41] residueSplitUniformBenchRoot26R021P05HintChunk100 residueSplitUniformBenchRoot26R021P05HintChunk107
private def residueSplitUniformBenchRoot26R021P05HintChunk109 : LaneHints := (.node 4408582602801 [36] (.node 4407375282219 [14] (.node 4407375061062 [23] (.node 4407375061035 [14] .empty .empty) (.node 4407375282192 [23] .empty .empty)) (.node 4408582602774 [4] (.node 4407375282246 [21] .empty .empty) .empty)) (.node 4408582676511 [4] (.node 4408582676484 [22] (.node 4408582602828 [27] .empty .empty) .empty) (.node 4408582823958 [16] (.node 4408582676538 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk110 : LaneHints := (.node 4408583045196 [4] (.node 4408582897722 [4] (.node 4408582897668 [22] (.node 4408582824012 [27] .empty .empty) (.node 4408582897695 [16] .empty .empty)) (.node 4408583045169 [16] (.node 4408583045142 [36] .empty .empty) .empty)) (.node 4409186607120 [41] (.node 4408583118906 [20] (.node 4408583118852 [4] .empty .empty) .empty) (.node 4409186607174 [23] (.node 4409186607147 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk111 : LaneHints := .node 4408582823985 [4] residueSplitUniformBenchRoot26R021P05HintChunk109 residueSplitUniformBenchRoot26R021P05HintChunk110
private def residueSplitUniformBenchRoot26R021P05HintChunk112 : LaneHints := (.node 4410394542129 [4] (.node 4409187049515 [14] (.node 4409186828358 [41] (.node 4409186828331 [14] .empty .empty) (.node 4409187049488 [23] .empty .empty)) (.node 4410394542102 [16] (.node 4409187049542 [21] .empty .empty) .empty)) (.node 4410394689567 [4] (.node 4410394689540 [22] (.node 4410394542156 [27] .empty .empty) .empty) (.node 4410394763286 [4] (.node 4410394689594 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk113 : LaneHints := (.node 4410394984524 [4] (.node 4410394910778 [20] (.node 4410394910724 [4] (.node 4410394763340 [27] .empty .empty) (.node 4410394910751 [46] .empty .empty)) (.node 4410394984497 [16] (.node 4410394984470 [45] .empty .empty) .empty)) (.node 4410395131962 [4] (.node 4410395131935 [16] (.node 4410395131908 [22] .empty .empty) .empty) (.node 5502658560112 [42] (.node 5502658560031 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk114 : LaneHints := .node 4410394763313 [66] residueSplitUniformBenchRoot26R021P05HintChunk112 residueSplitUniformBenchRoot26R021P05HintChunk113
private def residueSplitUniformBenchRoot26R021P05HintChunk115 : LaneHints := .node 4409186828304 [21] residueSplitUniformBenchRoot26R021P05HintChunk111 residueSplitUniformBenchRoot26R021P05HintChunk114
private def residueSplitUniformBenchRoot26R021P05HintChunk116 : LaneHints := (.node 5508094746655 [28] (.node 5502659887135 [15] (.node 5502659223664 [15] (.node 5502659223583 [28] .empty .empty) (.node 5502659223745 [24] .empty .empty)) (.node 5502659887297 [24] (.node 5502659887216 [43] .empty .empty) .empty)) (.node 5508095410207 [15] (.node 5508094746817 [15] (.node 5508094746736 [47] .empty .empty) .empty) (.node 5508095410369 [24] (.node 5508095410288 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk117 : LaneHints := (.node 5513530859632 [43] (.node 5513530196080 [47] (.node 5508096073921 [24] (.node 5508096073840 [15] .empty .empty) (.node 5513530195999 [15] .empty .empty)) (.node 5513530859551 [28] (.node 5513530196161 [24] .empty .empty) .empty)) (.node 5513531523184 [15] (.node 5513531523103 [28] (.node 5513530859713 [15] .empty .empty) .empty) (.node 5518966382623 [15] (.node 5513531523265 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk118 : LaneHints := .node 5508096073759 [28] residueSplitUniformBenchRoot26R021P05HintChunk116 residueSplitUniformBenchRoot26R021P05HintChunk117
private def residueSplitUniformBenchRoot26R021P05HintChunk119 : LaneHints := (.node 5518967709889 [15] (.node 5518967046337 [24] (.node 5518967046175 [28] (.node 5518966382785 [24] .empty .empty) (.node 5518967046256 [15] .empty .empty)) (.node 5518967709808 [42] (.node 5518967709727 [28] .empty .empty) .empty)) (.node 5524401832129 [24] (.node 5524401832048 [15] (.node 5524401831967 [28] .empty .empty) .empty) (.node 5524402495600 [42] (.node 5524402495519 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk120 : LaneHints := (.node 5529838682143 [28] (.node 5529838018591 [28] (.node 5524403159152 [47] (.node 5524403159071 [28] .empty .empty) (.node 5524403159233 [15] .empty .empty)) (.node 5529838018753 [24] (.node 5529838018672 [15] .empty .empty) .empty)) (.node 5529839345695 [15] (.node 5529838682305 [15] (.node 5529838682224 [43] .empty .empty) .empty) (.node 5529839345857 [24] (.node 5529839345776 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P05HintChunk121 : LaneHints := .node 5524402495681 [24] residueSplitUniformBenchRoot26R021P05HintChunk119 residueSplitUniformBenchRoot26R021P05HintChunk120
private def residueSplitUniformBenchRoot26R021P05HintChunk122 : LaneHints := .node 5518966382704 [43] residueSplitUniformBenchRoot26R021P05HintChunk118 residueSplitUniformBenchRoot26R021P05HintChunk121
private def residueSplitUniformBenchRoot26R021P05HintChunk123 : LaneHints := .node 5502658560193 [15] residueSplitUniformBenchRoot26R021P05HintChunk115 residueSplitUniformBenchRoot26R021P05HintChunk122
private def residueSplitUniformBenchRoot26R021P05HintChunk124 : LaneHints := .node 4407375061008 [39] residueSplitUniformBenchRoot26R021P05HintChunk108 residueSplitUniformBenchRoot26R021P05HintChunk123
private def residueSplitUniformBenchRoot26R021P05HintChunk125 : LaneHints := .node 4400127303750 [21] residueSplitUniformBenchRoot26R021P05HintChunk93 residueSplitUniformBenchRoot26R021P05HintChunk124
private def residueSplitUniformBenchRoot26R021P05HintChunk126 : LaneHints := .node 3302427222017 [0] residueSplitUniformBenchRoot26R021P05HintChunk62 residueSplitUniformBenchRoot26R021P05HintChunk125
def residueSplitUniformBenchRoot26R021P05Hints : LaneHints := residueSplitUniformBenchRoot26R021P05HintChunk126
theorem residueSplitUniformBenchRoot26R021P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R021P05Atoms residueSplitUniformBenchRoot26R021P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R021P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R021P05Atoms residueSplitUniformBenchRoot26R021P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R021
namespace Tetrahedral.Stage3.Astra26R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R021P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R021P01Shot1,residueSplitUniformBenchRoot26R021P01Shot10,residueSplitUniformBenchRoot26R021P01Shot20,residueSplitUniformBenchRoot26R021P01Shot21,residueSplitUniformBenchRoot26R021P01Shot22,residueSplitUniformBenchRoot26R021P01Shot13,residueSplitUniformBenchRoot26R021P01Shot11,residueSplitUniformBenchRoot26R021P06Shot21,residueSplitUniformBenchRoot26R021P01Shot5,residueSplitUniformBenchRoot26R021P01Shot2,residueSplitUniformBenchRoot26R021P01Shot15,residueSplitUniformBenchRoot26R021P01Shot18,residueSplitUniformBenchRoot26R021P01Shot19,residueSplitUniformBenchRoot26R021P01Shot26,residueSplitUniformBenchRoot26R021P06Shot25,residueSplitUniformBenchRoot26R021P01Shot27,residueSplitUniformBenchRoot26R021P01Shot28,residueSplitUniformBenchRoot26R021P02Shot33,residueSplitUniformBenchRoot26R021P06Shot32,residueSplitUniformBenchRoot26R021P01Shot41,residueSplitUniformBenchRoot26R021P06Shot28,residueSplitUniformBenchRoot26R021P01Shot34,residueSplitUniformBenchRoot26R021P06Shot26,residueSplitUniformBenchRoot26R021P01Shot36,residueSplitUniformBenchRoot26R021P01Shot43,residueSplitUniformBenchRoot26R021P06Shot38,residueSplitUniformBenchRoot26R021P01Shot0,residueSplitUniformBenchRoot26R021P01Shot4,residueSplitUniformBenchRoot26R021P01Shot6,residueSplitUniformBenchRoot26R021P01Shot7,residueSplitUniformBenchRoot26R021P01Shot8,residueSplitUniformBenchRoot26R021P01Shot9,residueSplitUniformBenchRoot26R021P01Shot16,residueSplitUniformBenchRoot26R021P01Shot17,residueSplitUniformBenchRoot26R021P06Shot27,residueSplitUniformBenchRoot26R021P01Shot37,residueSplitUniformBenchRoot26R021P01Shot38,residueSplitUniformBenchRoot26R021P01Shot39,residueSplitUniformBenchRoot26R021P01Shot40]
def residueSplitUniformBenchRoot26R021P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-5),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(21),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(-5),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩]
theorem residueSplitUniformBenchRoot26R021P06Same : residueSplitUniformBenchRoot26R021P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R021P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R021P06HintChunk0 : LaneHints := (.node 1101524901889 [21] (.node 1101524893697 [21] (.node 2080374784 [26,27,28,29,30,31,32,33,35,36,37,38] (.node 2013265920 [26,27,28,29,30,31,32,33,35,36,37,38] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910080 [21] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002562 [12] (.node 1101592002560 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P06HintChunk1 : LaneHints := (.node 1101659119616 [11] (.node 1101659111424 [11] (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) (.node 1101592018946 [12] .empty .empty)) (.node 1101659111426 [12] (.node 1101659111425 [8] .empty .empty) .empty)) (.node 1101659127808 [8] (.node 1101659119618 [12] (.node 1101659119617 [8] .empty .empty) .empty) (.node 1101659127810 [11] (.node 1101659127809 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P06HintChunk2 : LaneHints := .node 1101592010753 [12] residueSplitUniformBenchRoot26R021P06HintChunk0 residueSplitUniformBenchRoot26R021P06HintChunk1
private def residueSplitUniformBenchRoot26R021P06HintChunk3 : LaneHints := (.node 1101726236673 [21] (.node 1101726228481 [8] (.node 1101726220290 [8] (.node 1101726220289 [21] .empty .empty) (.node 1101726228480 [21] .empty .empty)) (.node 1101726236672 [11] (.node 1101726228482 [11] .empty .empty) .empty)) (.node 1101793329154 [12] (.node 1101793329152 [8] (.node 1101726236674 [8] .empty .empty) .empty) (.node 1101793337346 [12] (.node 1101793337344 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P06HintChunk4 : LaneHints := (.node 1101860446210 [11] (.node 1101860438018 [12] (.node 1101860438016 [11] (.node 1101793345538 [8] .empty .empty) (.node 1101860438017 [8] .empty .empty)) (.node 1101860446209 [12] (.node 1101860446208 [8] .empty .empty) .empty)) (.node 1101860454402 [12] (.node 1101860454401 [8] (.node 1101860454400 [11] .empty .empty) .empty) (.node 2201103630343 [0] (.node 2201103630340 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P06HintChunk5 : LaneHints := .node 1101793345537 [12] residueSplitUniformBenchRoot26R021P06HintChunk3 residueSplitUniformBenchRoot26R021P06HintChunk4
private def residueSplitUniformBenchRoot26R021P06HintChunk6 : LaneHints := .node 1101726220288 [11] residueSplitUniformBenchRoot26R021P06HintChunk2 residueSplitUniformBenchRoot26R021P06HintChunk5
private def residueSplitUniformBenchRoot26R021P06HintChunk7 : LaneHints := (.node 2201103654916 [25] (.node 2201103646724 [14] (.node 2201103638534 [14] (.node 2201103638531 [0] .empty .empty) (.node 2201103646721 [13] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty)) (.node 2201103671297 [13] (.node 2201103663107 [0] (.node 2201103663104 [9] .empty .empty) (.node 2201103663110 [13] .empty .empty)) (.node 2201103671303 [18] (.node 2201103671300 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P06HintChunk8 : LaneHints := (.node 2201304956929 [0] (.node 2201103695873 [0] (.node 2201103687683 [0] (.node 2201103687680 [9] .empty .empty) (.node 2201103687686 [18] .empty .empty)) (.node 2201103695879 [22] (.node 2201103695876 [14] .empty .empty) .empty)) (.node 2201304965121 [2] (.node 2201304956935 [2] (.node 2201304956932 [10] .empty .empty) .empty) (.node 2201304965127 [13] (.node 2201304965124 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P06HintChunk9 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot26R021P06HintChunk7 residueSplitUniformBenchRoot26R021P06HintChunk8
private def residueSplitUniformBenchRoot26R021P06HintChunk10 : LaneHints := (.node 2201304989700 [2] (.node 2201304981508 [2] (.node 2201304973318 [0] (.node 2201304973315 [2] .empty .empty) (.node 2201304981505 [10] .empty .empty)) (.node 2201304989697 [14] (.node 2201304981511 [0] .empty .empty) .empty)) (.node 2201304997891 [2] (.node 2201304997888 [9] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201305006081 [2] (.node 2201304997894 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P06HintChunk11 : LaneHints := (.node 2201305022470 [0] (.node 2201305014279 [2] (.node 2201305014273 [0] (.node 2201305006087 [10] .empty .empty) (.node 2201305014276 [18] .empty .empty)) (.node 2201305022467 [2] (.node 2201305022464 [9] .empty .empty) .empty)) (.node 2201506283527 [2] (.node 2201506283524 [0] (.node 2201506283521 [10] .empty .empty) .empty) (.node 2201506291715 [2] (.node 2201506291712 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P06HintChunk12 : LaneHints := .node 2201305006084 [0] residueSplitUniformBenchRoot26R021P06HintChunk10 residueSplitUniformBenchRoot26R021P06HintChunk11
private def residueSplitUniformBenchRoot26R021P06HintChunk13 : LaneHints := .node 2201304973312 [9] residueSplitUniformBenchRoot26R021P06HintChunk9 residueSplitUniformBenchRoot26R021P06HintChunk12
private def residueSplitUniformBenchRoot26R021P06HintChunk14 : LaneHints := .node 2201103638528 [9] residueSplitUniformBenchRoot26R021P06HintChunk6 residueSplitUniformBenchRoot26R021P06HintChunk13
private def residueSplitUniformBenchRoot26R021P06HintChunk15 : LaneHints := (.node 2201506316288 [0] (.node 2201506308097 [2] (.node 2201506299908 [0] (.node 2201506299905 [22] .empty .empty) (.node 2201506299911 [2] .empty .empty)) (.node 2201506308103 [0] (.node 2201506308100 [10] .empty .empty) .empty)) (.node 2201506324484 [2] (.node 2201506316294 [14] (.node 2201506316291 [2] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P06HintChunk16 : LaneHints := (.node 2201506349063 [0] (.node 2201506340870 [13] (.node 2201506340864 [0] (.node 2201506332679 [10] .empty .empty) (.node 2201506340867 [2] .empty .empty)) (.node 2201506349060 [13] (.node 2201506349057 [2] .empty .empty) .empty)) (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201707610116 [25] .empty .empty) .empty) (.node 2201707618311 [22] (.node 2201707618308 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P06HintChunk17 : LaneHints := .node 2201506332676 [2] residueSplitUniformBenchRoot26R021P06HintChunk15 residueSplitUniformBenchRoot26R021P06HintChunk16
private def residueSplitUniformBenchRoot26R021P06HintChunk18 : LaneHints := (.node 2201707651072 [9] (.node 2201707642881 [13] (.node 2201707626502 [18] (.node 2201707626499 [0] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642887 [18] (.node 2201707642884 [0] .empty .empty) .empty)) (.node 2201707659265 [0] (.node 2201707651078 [13] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707667457 [13] (.node 2201707659268 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P06HintChunk19 : LaneHints := (.node 2201908936711 [2] (.node 2201707675654 [14] (.node 2201707675648 [9] (.node 2201707667463 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty)) (.node 2201908936708 [10] (.node 2201908936705 [0] .empty .empty) .empty)) (.node 2201908944902 [0] (.node 2201908944899 [2] (.node 2201908944896 [9] .empty .empty) .empty) (.node 2201908953092 [18] (.node 2201908953089 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P06HintChunk20 : LaneHints := .node 2201707667460 [14] residueSplitUniformBenchRoot26R021P06HintChunk18 residueSplitUniformBenchRoot26R021P06HintChunk19
private def residueSplitUniformBenchRoot26R021P06HintChunk21 : LaneHints := .node 2201707626496 [9] residueSplitUniformBenchRoot26R021P06HintChunk17 residueSplitUniformBenchRoot26R021P06HintChunk20
private def residueSplitUniformBenchRoot26R021P06HintChunk22 : LaneHints := (.node 2201908977665 [14] (.node 2201908969472 [9] (.node 2201908961284 [0] (.node 2201908961281 [2] .empty .empty) (.node 2201908961287 [10] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [2] .empty .empty) .empty)) (.node 2201908985857 [10] (.node 2201908977671 [0] (.node 2201908977668 [2] .empty .empty) .empty) (.node 2201908985863 [0] (.node 2201908985860 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P06HintChunk23 : LaneHints := (.node 2202110263300 [0] (.node 2201909002244 [0] (.node 2201908994054 [0] (.node 2201908994051 [2] .empty .empty) (.node 2201909002241 [2] .empty .empty)) (.node 2202110263297 [10] (.node 2201909002247 [13] .empty .empty) .empty)) (.node 2202110271492 [13] (.node 2202110271489 [2] (.node 2202110263303 [2] .empty .empty) .empty) (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P06HintChunk24 : LaneHints := .node 2201908994048 [9] residueSplitUniformBenchRoot26R021P06HintChunk22 residueSplitUniformBenchRoot26R021P06HintChunk23
private def residueSplitUniformBenchRoot26R021P06HintChunk25 : LaneHints := (.node 2202110296071 [14] (.node 2202110287879 [10] (.node 2202110287873 [0] (.node 2202110279686 [13] .empty .empty) (.node 2202110287876 [2] .empty .empty)) (.node 2202110296068 [2] (.node 2202110296065 [0] .empty .empty) .empty)) (.node 2202110304262 [14] (.node 2202110304259 [2] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312452 [10] (.node 2202110312449 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P06HintChunk26 : LaneHints := (.node 3300615258113 [5] (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [22] .empty .empty) (.node 2202110320647 [2] .empty .empty)) (.node 2202110328838 [18] (.node 2202110328835 [2] .empty .empty) .empty)) (.node 3300615282695 [1] (.node 3300615258131 [4] (.node 3300615258122 [34] .empty .empty) .empty) (.node 3300615282713 [7] (.node 3300615282704 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P06HintChunk27 : LaneHints := .node 2202110312455 [0] residueSplitUniformBenchRoot26R021P06HintChunk25 residueSplitUniformBenchRoot26R021P06HintChunk26
private def residueSplitUniformBenchRoot26R021P06HintChunk28 : LaneHints := .node 2202110279683 [2] residueSplitUniformBenchRoot26R021P06HintChunk24 residueSplitUniformBenchRoot26R021P06HintChunk27
private def residueSplitUniformBenchRoot26R021P06HintChunk29 : LaneHints := .node 2201908953095 [2] residueSplitUniformBenchRoot26R021P06HintChunk21 residueSplitUniformBenchRoot26R021P06HintChunk28
private def residueSplitUniformBenchRoot26R021P06HintChunk30 : LaneHints := .node 2201506291718 [18] residueSplitUniformBenchRoot26R021P06HintChunk14 residueSplitUniformBenchRoot26R021P06HintChunk29
private def residueSplitUniformBenchRoot26R021P06HintChunk31 : LaneHints := (.node 3300615331850 [3] (.node 3300615307283 [6] (.node 3300615307274 [1] (.node 3300615307271 [4] .empty .empty) (.node 3300615307280 [3] .empty .empty)) (.node 3300615331841 [5] (.node 3300615307289 [20] .empty .empty) .empty)) (.node 3300615356441 [19] (.node 3300615356423 [7] (.node 3300615331859 [15] .empty .empty) (.node 3300615356432 [1] .empty .empty)) (.node 3300615380999 [20] (.node 3300615380993 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P06HintChunk32 : LaneHints := (.node 3300615430151 [23] (.node 3300615405569 [5] (.node 3300615381011 [1] (.node 3300615381008 [4] .empty .empty) (.node 3300615381017 [3] .empty .empty)) (.node 3300615405587 [3] (.node 3300615405578 [4] .empty .empty) .empty)) (.node 3300615454721 [1] (.node 3300615430169 [1] (.node 3300615430160 [7] .empty .empty) .empty) (.node 3300615454730 [6] (.node 3300615454727 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P06HintChunk33 : LaneHints := .node 3300615381002 [7] residueSplitUniformBenchRoot26R021P06HintChunk31 residueSplitUniformBenchRoot26R021P06HintChunk32
private def residueSplitUniformBenchRoot26R021P06HintChunk34 : LaneHints := (.node 3301219262471 [3] (.node 3301219237898 [16] (.node 3300615454745 [4] (.node 3300615454739 [7] .empty .empty) (.node 3301219237889 [5] .empty .empty)) (.node 3301219262465 [6] (.node 3301219237907 [4] .empty .empty) .empty)) (.node 3301219262483 [15] (.node 3301219262480 [16] (.node 3301219262474 [1] .empty .empty) .empty) (.node 3301219287047 [1] (.node 3301219262489 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P06HintChunk35 : LaneHints := (.node 3301219336202 [24] (.node 3301219311635 [3] (.node 3301219311617 [5] (.node 3301219287065 [7] .empty .empty) (.node 3301219311626 [4] .empty .empty)) (.node 3301219336199 [16] (.node 3301219336193 [1] .empty .empty) .empty)) (.node 3301219336217 [3] (.node 3301219336211 [6] (.node 3301219336208 [4] .empty .empty) .empty) (.node 3301219360784 [7] (.node 3301219360775 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P06HintChunk36 : LaneHints := .node 3301219287056 [6] residueSplitUniformBenchRoot26R021P06HintChunk34 residueSplitUniformBenchRoot26R021P06HintChunk35
private def residueSplitUniformBenchRoot26R021P06HintChunk37 : LaneHints := .node 3300615454736 [20] residueSplitUniformBenchRoot26R021P06HintChunk33 residueSplitUniformBenchRoot26R021P06HintChunk36
private def residueSplitUniformBenchRoot26R021P06HintChunk38 : LaneHints := (.node 3301219409936 [3] (.node 3301219409921 [5] (.node 3301219385354 [3] (.node 3301219385345 [5] .empty .empty) (.node 3301219385363 [15] .empty .empty)) (.node 3301219409930 [6] (.node 3301219409927 [4] .empty .empty) .empty)) (.node 3301219434503 [7] (.node 3301219409945 [16] (.node 3301219409939 [1] .empty .empty) .empty) (.node 3301219434521 [6] (.node 3301219434512 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P06HintChunk39 : LaneHints := (.node 3301823266823 [4] (.node 3301823242256 [6] (.node 3301823217683 [4] (.node 3301823217674 [17] .empty .empty) (.node 3301823242247 [23] .empty .empty)) (.node 3301823266817 [1] (.node 3301823242265 [1] .empty .empty) .empty)) (.node 3301823266835 [7] (.node 3301823266832 [3] (.node 3301823266826 [24] .empty .empty) .empty) (.node 3301823291393 [5] (.node 3301823266841 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P06HintChunk40 : LaneHints := .node 3301823217665 [5] residueSplitUniformBenchRoot26R021P06HintChunk38 residueSplitUniformBenchRoot26R021P06HintChunk39
private def residueSplitUniformBenchRoot26R021P06HintChunk41 : LaneHints := (.node 3301823340554 [1] (.node 3301823315993 [6] (.node 3301823315975 [1] (.node 3301823291411 [15] .empty .empty) (.node 3301823315984 [19] .empty .empty)) (.node 3301823340551 [17] (.node 3301823340545 [5] .empty .empty) .empty)) (.node 3301823340569 [3] (.node 3301823340563 [15] (.node 3301823340560 [4] .empty .empty) .empty) (.node 3301823365130 [4] (.node 3301823365121 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P06HintChunk42 : LaneHints := (.node 3301823414288 [17] (.node 3301823414273 [5] (.node 3301823389712 [1] (.node 3301823389703 [6] .empty .empty) (.node 3301823389721 [19] .empty .empty)) (.node 3301823414282 [7] (.node 3301823414279 [3] .empty .empty) .empty)) (.node 3302427197441 [5] (.node 3301823414297 [4] (.node 3301823414291 [1] .empty .empty) .empty) (.node 3302427197459 [4] (.node 3302427197450 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P06HintChunk43 : LaneHints := .node 3301823365139 [3] residueSplitUniformBenchRoot26R021P06HintChunk41 residueSplitUniformBenchRoot26R021P06HintChunk42
private def residueSplitUniformBenchRoot26R021P06HintChunk44 : LaneHints := .node 3301823291402 [3] residueSplitUniformBenchRoot26R021P06HintChunk40 residueSplitUniformBenchRoot26R021P06HintChunk43
private def residueSplitUniformBenchRoot26R021P06HintChunk45 : LaneHints := .node 3301219360793 [1] residueSplitUniformBenchRoot26R021P06HintChunk37 residueSplitUniformBenchRoot26R021P06HintChunk44
private def residueSplitUniformBenchRoot26R021P06HintChunk46 : LaneHints := (.node 3302427246608 [7] (.node 3302427222035 [7] (.node 3302427222026 [6] (.node 3302427222023 [3] .empty .empty) (.node 3302427222032 [20] .empty .empty)) (.node 3302427246599 [23] (.node 3302427222041 [4] .empty .empty) .empty)) (.node 3302427271187 [3] (.node 3302427271169 [5] (.node 3302427246617 [1] .empty .empty) (.node 3302427271178 [4] .empty .empty)) (.node 3302427295751 [20] (.node 3302427295745 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P06HintChunk47 : LaneHints := (.node 3302427344897 [5] (.node 3302427320327 [7] (.node 3302427295763 [1] (.node 3302427295760 [4] .empty .empty) (.node 3302427295769 [3] .empty .empty)) (.node 3302427320345 [19] (.node 3302427320336 [1] .empty .empty) .empty)) (.node 3302427369473 [5] (.node 3302427344915 [15] (.node 3302427344906 [3] .empty .empty) .empty) (.node 3302427369482 [1] (.node 3302427369479 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P06HintChunk48 : LaneHints := .node 3302427295754 [7] residueSplitUniformBenchRoot26R021P06HintChunk46 residueSplitUniformBenchRoot26R021P06HintChunk47
private def residueSplitUniformBenchRoot26R021P06HintChunk49 : LaneHints := (.node 3303031177226 [16] (.node 3302427394064 [19] (.node 3302427369497 [20] (.node 3302427369491 [6] .empty .empty) (.node 3302427394055 [1] .empty .empty)) (.node 3303031177217 [5] (.node 3302427394073 [7] .empty .empty) .empty)) (.node 3303031201808 [1] (.node 3303031201799 [7] (.node 3303031177235 [4] .empty .empty) .empty) (.node 3303031226369 [5] (.node 3303031201817 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P06HintChunk50 : LaneHints := (.node 3303031250963 [15] (.node 3303031226393 [16] (.node 3303031226384 [3] (.node 3303031226378 [6] .empty .empty) (.node 3303031226387 [1] .empty .empty)) (.node 3303031250954 [3] (.node 3303031250945 [5] .empty .empty) .empty)) (.node 3303031275545 [1] (.node 3303031275536 [7] (.node 3303031275527 [6] .empty .empty) .empty) (.node 3303031300103 [16] (.node 3303031300097 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P06HintChunk51 : LaneHints := .node 3303031226375 [4] residueSplitUniformBenchRoot26R021P06HintChunk49 residueSplitUniformBenchRoot26R021P06HintChunk50
private def residueSplitUniformBenchRoot26R021P06HintChunk52 : LaneHints := .node 3302427369488 [3] residueSplitUniformBenchRoot26R021P06HintChunk48 residueSplitUniformBenchRoot26R021P06HintChunk51
private def residueSplitUniformBenchRoot26R021P06HintChunk53 : LaneHints := (.node 3303031349255 [1] (.node 3303031324673 [5] (.node 3303031300115 [6] (.node 3303031300112 [4] .empty .empty) (.node 3303031300121 [3] .empty .empty)) (.node 3303031324691 [3] (.node 3303031324682 [4] .empty .empty) .empty)) (.node 3303031373825 [6] (.node 3303031349273 [7] (.node 3303031349264 [6] .empty .empty) .empty) (.node 3303031373834 [1] (.node 3303031373831 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P06HintChunk54 : LaneHints := (.node 3303635181575 [3] (.node 3303635157002 [17] (.node 3303031373849 [4] (.node 3303031373843 [15] .empty .empty) (.node 3303635156993 [5] .empty .empty)) (.node 3303635181569 [5] (.node 3303635157011 [4] .empty .empty) .empty)) (.node 3303635181587 [1] (.node 3303635181584 [17] (.node 3303635181578 [7] .empty .empty) .empty) (.node 3303635206151 [6] (.node 3303635181593 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P06HintChunk55 : LaneHints := .node 3303031373840 [16] residueSplitUniformBenchRoot26R021P06HintChunk53 residueSplitUniformBenchRoot26R021P06HintChunk54
private def residueSplitUniformBenchRoot26R021P06HintChunk56 : LaneHints := (.node 3303635255306 [1] (.node 3303635230739 [3] (.node 3303635230721 [5] (.node 3303635206169 [19] .empty .empty) (.node 3303635230730 [4] .empty .empty)) (.node 3303635255303 [17] (.node 3303635255297 [5] .empty .empty) .empty)) (.node 3303635255321 [3] (.node 3303635255315 [15] (.node 3303635255312 [4] .empty .empty) .empty) (.node 3303635279888 [19] (.node 3303635279879 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P06HintChunk57 : LaneHints := (.node 3303635329040 [3] (.node 3303635329025 [1] (.node 3303635304458 [3] (.node 3303635304449 [5] .empty .empty) (.node 3303635304467 [15] .empty .empty)) (.node 3303635329034 [24] (.node 3303635329031 [4] .empty .empty) .empty)) (.node 3303635353607 [23] (.node 3303635329049 [17] (.node 3303635329043 [7] .empty .empty) .empty) (.node 3303635353625 [1] (.node 3303635353616 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R021P06HintChunk58 : LaneHints := .node 3303635279897 [6] residueSplitUniformBenchRoot26R021P06HintChunk56 residueSplitUniformBenchRoot26R021P06HintChunk57
private def residueSplitUniformBenchRoot26R021P06HintChunk59 : LaneHints := .node 3303635206160 [1] residueSplitUniformBenchRoot26R021P06HintChunk55 residueSplitUniformBenchRoot26R021P06HintChunk58
private def residueSplitUniformBenchRoot26R021P06HintChunk60 : LaneHints := .node 3303031300106 [24] residueSplitUniformBenchRoot26R021P06HintChunk52 residueSplitUniformBenchRoot26R021P06HintChunk59
private def residueSplitUniformBenchRoot26R021P06HintChunk61 : LaneHints := .node 3302427222017 [1] residueSplitUniformBenchRoot26R021P06HintChunk45 residueSplitUniformBenchRoot26R021P06HintChunk60
private def residueSplitUniformBenchRoot26R021P06HintChunk62 : LaneHints := .node 3300615307265 [5] residueSplitUniformBenchRoot26R021P06HintChunk30 residueSplitUniformBenchRoot26R021P06HintChunk61
def residueSplitUniformBenchRoot26R021P06Hints : LaneHints := residueSplitUniformBenchRoot26R021P06HintChunk62
theorem residueSplitUniformBenchRoot26R021P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R021P06Atoms residueSplitUniformBenchRoot26R021P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R021P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R021P06Atoms residueSplitUniformBenchRoot26R021P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R021
namespace Tetrahedral.Stage3.Astra26R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R021P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R021P01Shot1,residueSplitUniformBenchRoot26R021P05Shot6,residueSplitUniformBenchRoot26R021P05Shot10,residueSplitUniformBenchRoot26R021P01Shot10,residueSplitUniformBenchRoot26R021P07Shot14,residueSplitUniformBenchRoot26R021P01Shot20,residueSplitUniformBenchRoot26R021P01Shot11,residueSplitUniformBenchRoot26R021P02Shot7,residueSplitUniformBenchRoot26R021P05Shot42,residueSplitUniformBenchRoot26R021P05Shot43,residueSplitUniformBenchRoot26R021P01Shot5,residueSplitUniformBenchRoot26R021P05Shot40,residueSplitUniformBenchRoot26R021P01Shot2,residueSplitUniformBenchRoot26R021P01Shot15,residueSplitUniformBenchRoot26R021P01Shot18,residueSplitUniformBenchRoot26R021P01Shot19,residueSplitUniformBenchRoot26R021P05Shot35,residueSplitUniformBenchRoot26R021P07Shot26,residueSplitUniformBenchRoot26R021P07Shot27,residueSplitUniformBenchRoot26R021P01Shot46,residueSplitUniformBenchRoot26R021P07Shot15,residueSplitUniformBenchRoot26R021P07Shot24,residueSplitUniformBenchRoot26R021P07Shot25,residueSplitUniformBenchRoot26R021P07Shot28,residueSplitUniformBenchRoot26R021P06Shot26,residueSplitUniformBenchRoot26R021P01Shot36,residueSplitUniformBenchRoot26R021P06Shot32,residueSplitUniformBenchRoot26R021P01Shot41,residueSplitUniformBenchRoot26R021P01Shot43,residueSplitUniformBenchRoot26R021P07Shot45,residueSplitUniformBenchRoot26R021P01Shot34,residueSplitUniformBenchRoot26R021P05Shot49,residueSplitUniformBenchRoot26R021P01Shot50,residueSplitUniformBenchRoot26R021P05Shot62,residueSplitUniformBenchRoot26R021P01Shot26,residueSplitUniformBenchRoot26R021P07Shot46,residueSplitUniformBenchRoot26R021P01Shot0,residueSplitUniformBenchRoot26R021P01Shot4,residueSplitUniformBenchRoot26R021P01Shot6,residueSplitUniformBenchRoot26R021P01Shot7,residueSplitUniformBenchRoot26R021P01Shot8,residueSplitUniformBenchRoot26R021P01Shot9,residueSplitUniformBenchRoot26R021P01Shot16,residueSplitUniformBenchRoot26R021P01Shot17,residueSplitUniformBenchRoot26R021P01Shot37,residueSplitUniformBenchRoot26R021P01Shot38,residueSplitUniformBenchRoot26R021P01Shot40,residueSplitUniformBenchRoot26R021P07Shot42,residueSplitUniformBenchRoot26R021P01Shot52]
def residueSplitUniformBenchRoot26R021P07Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(140),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-183),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-21),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-183),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-102),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R021P07Same : residueSplitUniformBenchRoot26R021P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R021P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R021P07HintChunk0 : LaneHints := (.node 1101524910081 [10] (.node 1101524893698 [10] (.node 1101524893696 [14] (.node 2080374784 [36,37,38,39,40,41,42,43,44,45,46,47] (.node 2013265920 [36,37,38,39,40,41,42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893697 [30] .empty .empty)) (.node 1101524901890 [10] (.node 1101524901889 [30] (.node 1101524901888 [14] .empty .empty) .empty) (.node 1101524910080 [30] .empty .empty))) (.node 1101592010754 [10] (.node 1101592002562 [15] (.node 1101592002560 [10] (.node 1101524910082 [14] .empty .empty) .empty) (.node 1101592010753 [15] .empty .empty)) (.node 1101592018946 [15] (.node 1101592018944 [10] .empty .empty) (.node 1101659111424 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P07HintChunk1 : LaneHints := (.node 1101726220289 [30] (.node 1101659127808 [10] (.node 1101659119617 [10] (.node 1101659119616 [14] (.node 1101659111426 [15] .empty .empty) .empty) (.node 1101659119618 [15] .empty .empty)) (.node 1101659127810 [14] (.node 1101659127809 [15] .empty .empty) (.node 1101726220288 [14] .empty .empty))) (.node 1101726236672 [14] (.node 1101726228481 [10] (.node 1101726228480 [30] (.node 1101726220290 [10] .empty .empty) .empty) (.node 1101726228482 [14] .empty .empty)) (.node 1101726236674 [10] (.node 1101726236673 [30] .empty .empty) (.node 1101793329152 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P07HintChunk2 : LaneHints := .node 1101659111425 [10] residueSplitUniformBenchRoot26R021P07HintChunk0 residueSplitUniformBenchRoot26R021P07HintChunk1
private def residueSplitUniformBenchRoot26R021P07HintChunk3 : LaneHints := (.node 1101860446209 [15] (.node 1101860438016 [14] (.node 1101793345537 [15] (.node 1101793337346 [15] (.node 1101793337344 [10] .empty .empty) .empty) (.node 1101793345538 [10] .empty .empty)) (.node 1101860438018 [15] (.node 1101860438017 [10] .empty .empty) (.node 1101860446208 [10] .empty .empty))) (.node 2201103630337 [29] (.node 1101860454401 [10] (.node 1101860454400 [14] (.node 1101860446210 [14] .empty .empty) .empty) (.node 1101860454402 [15] .empty .empty)) (.node 2201103638528 [12] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P07HintChunk4 : LaneHints := (.node 2201103671297 [7] (.node 2201103654916 [29] (.node 2201103646727 [0] (.node 2201103646724 [24] (.node 2201103646721 [7] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [12] .empty .empty) (.node 2201103663110 [34] .empty .empty))) (.node 2201103679495 [29] (.node 2201103679489 [35] (.node 2201103671303 [26] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [12] .empty .empty) (.node 2201103687686 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P07HintChunk5 : LaneHints := .node 2201103638534 [7] residueSplitUniformBenchRoot26R021P07HintChunk3 residueSplitUniformBenchRoot26R021P07HintChunk4
private def residueSplitUniformBenchRoot26R021P07HintChunk6 : LaneHints := .node 1101793329154 [15] residueSplitUniformBenchRoot26R021P07HintChunk2 residueSplitUniformBenchRoot26R021P07HintChunk5
private def residueSplitUniformBenchRoot26R021P07HintChunk7 : LaneHints := (.node 2201304973312 [12] (.node 2201304956935 [5] (.node 2201304956929 [0] (.node 2201103695879 [24] (.node 2201103695876 [35] .empty .empty) .empty) (.node 2201304956932 [13] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [5] .empty .empty) (.node 2201304965127 [7] .empty .empty))) (.node 2201304981511 [0] (.node 2201304981505 [13] (.node 2201304973318 [0] (.node 2201304973315 [5] .empty .empty) .empty) (.node 2201304981508 [5] .empty .empty)) (.node 2201304989700 [5] (.node 2201304989697 [29] .empty .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P07HintChunk8 : LaneHints := (.node 2201305022464 [12] (.node 2201305006087 [13] (.node 2201305006081 [5] (.node 2201304997894 [0] (.node 2201304997891 [5] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014276 [26] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [7] .empty .empty))) (.node 2201506283527 [5] (.node 2201506283521 [13] (.node 2201305022470 [0] (.node 2201305022467 [7] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506291715 [5] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P07HintChunk9 : LaneHints := .node 2201304997888 [12] residueSplitUniformBenchRoot26R021P07HintChunk7 residueSplitUniformBenchRoot26R021P07HintChunk8
private def residueSplitUniformBenchRoot26R021P07HintChunk10 : LaneHints := (.node 2201506324481 [0] (.node 2201506308103 [0] (.node 2201506308097 [5] (.node 2201506299911 [5] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308100 [13] .empty .empty)) (.node 2201506316291 [5] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [7] .empty .empty))) (.node 2201506332679 [13] (.node 2201506332673 [0] (.node 2201506324487 [24] (.node 2201506324484 [7] .empty .empty) .empty) (.node 2201506332676 [5] .empty .empty)) (.node 2201506340867 [7] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [34] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P07HintChunk11 : LaneHints := (.node 2201707626499 [0] (.node 2201707618305 [0] (.node 2201707610113 [29] (.node 2201506349063 [0] (.node 2201506349060 [7] .empty .empty) .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707618311 [24] (.node 2201707618308 [35] .empty .empty) (.node 2201707626496 [12] .empty .empty))) (.node 2201707642881 [7] (.node 2201707634692 [0] (.node 2201707634689 [35] (.node 2201707626502 [26] .empty .empty) .empty) (.node 2201707634695 [29] .empty .empty)) (.node 2201707642887 [26] (.node 2201707642884 [0] .empty .empty) (.node 2201707651072 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P07HintChunk12 : LaneHints := .node 2201506349057 [5] residueSplitUniformBenchRoot26R021P07HintChunk10 residueSplitUniformBenchRoot26R021P07HintChunk11
private def residueSplitUniformBenchRoot26R021P07HintChunk13 : LaneHints := .node 2201506299905 [24] residueSplitUniformBenchRoot26R021P07HintChunk9 residueSplitUniformBenchRoot26R021P07HintChunk12
private def residueSplitUniformBenchRoot26R021P07HintChunk14 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot26R021P07HintChunk6 residueSplitUniformBenchRoot26R021P07HintChunk13
private def residueSplitUniformBenchRoot26R021P07HintChunk15 : LaneHints := (.node 2201707675654 [7] (.node 2201707667460 [24] (.node 2201707659268 [29] (.node 2201707659265 [0] (.node 2201707651078 [34] .empty .empty) .empty) (.node 2201707667457 [7] .empty .empty)) (.node 2201707675648 [12] (.node 2201707667463 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty))) (.node 2201908944899 [7] (.node 2201908936711 [5] (.node 2201908936708 [13] (.node 2201908936705 [0] .empty .empty) .empty) (.node 2201908944896 [12] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) (.node 2201908953092 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P07HintChunk16 : LaneHints := (.node 2201908977671 [0] (.node 2201908969475 [5] (.node 2201908961287 [13] (.node 2201908961284 [0] (.node 2201908961281 [5] .empty .empty) .empty) (.node 2201908969472 [12] .empty .empty)) (.node 2201908977665 [29] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [5] .empty .empty))) (.node 2201908994051 [5] (.node 2201908985863 [0] (.node 2201908985860 [5] (.node 2201908985857 [13] .empty .empty) .empty) (.node 2201908994048 [12] .empty .empty)) (.node 2201909002241 [5] (.node 2201908994054 [0] .empty .empty) (.node 2201909002244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P07HintChunk17 : LaneHints := .node 2201908953095 [7] residueSplitUniformBenchRoot26R021P07HintChunk15 residueSplitUniformBenchRoot26R021P07HintChunk16
private def residueSplitUniformBenchRoot26R021P07HintChunk18 : LaneHints := (.node 2202110279686 [34] (.node 2202110271492 [7] (.node 2202110263303 [5] (.node 2202110263300 [0] (.node 2202110263297 [13] .empty .empty) .empty) (.node 2202110271489 [5] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [7] .empty .empty))) (.node 2202110296068 [7] (.node 2202110287879 [13] (.node 2202110287876 [5] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [24] .empty .empty) (.node 2202110304259 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P07HintChunk19 : LaneHints := (.node 2202110328838 [26] (.node 2202110320644 [0] (.node 2202110312455 [0] (.node 2202110312452 [13] (.node 2202110312449 [5] .empty .empty) .empty) (.node 2202110320641 [24] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [5] .empty .empty) (.node 2202110328835 [5] .empty .empty))) (.node 3300615282704 [27] (.node 3300615258134 [3] (.node 3300615258125 [19] (.node 3300615258116 [6] .empty .empty) .empty) (.node 3300615282695 [3] .empty .empty)) (.node 3300615331844 [3] (.node 3300615282713 [28] .empty .empty) (.node 3300615331853 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P07HintChunk20 : LaneHints := .node 2202110304262 [7] residueSplitUniformBenchRoot26R021P07HintChunk18 residueSplitUniformBenchRoot26R021P07HintChunk19
private def residueSplitUniformBenchRoot26R021P07HintChunk21 : LaneHints := .node 2201909002247 [7] residueSplitUniformBenchRoot26R021P07HintChunk17 residueSplitUniformBenchRoot26R021P07HintChunk20
private def residueSplitUniformBenchRoot26R021P07HintChunk22 : LaneHints := (.node 3300615430169 [3] (.node 3300615405581 [3] (.node 3300615356441 [27] (.node 3300615356432 [3] (.node 3300615356423 [25] .empty .empty) .empty) (.node 3300615405572 [19] .empty .empty)) (.node 3300615430151 [25] (.node 3300615405590 [6] .empty .empty) (.node 3300615430160 [28] .empty .empty))) (.node 3301219287056 [6] (.node 3301219237910 [6] (.node 3301219237901 [32] (.node 3301219237892 [3] .empty .empty) .empty) (.node 3301219287047 [3] .empty .empty)) (.node 3301219311620 [32] (.node 3301219287065 [28] .empty .empty) (.node 3301219311629 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P07HintChunk23 : LaneHints := (.node 3301219434521 [6] (.node 3301219385357 [3] (.node 3301219360793 [3] (.node 3301219360784 [28] (.node 3301219360775 [6] .empty .empty) .empty) (.node 3301219385348 [6] .empty .empty)) (.node 3301219434503 [25] (.node 3301219385366 [32] .empty .empty) (.node 3301219434512 [3] .empty .empty))) (.node 3301823242265 [3] (.node 3301823242247 [25] (.node 3301823217677 [3] (.node 3301823217668 [19] .empty .empty) .empty) (.node 3301823242256 [6] .empty .empty)) (.node 3301823291414 [3] (.node 3301823291405 [19] .empty .empty) (.node 3301823315975 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P07HintChunk24 : LaneHints := .node 3301219311638 [3] residueSplitUniformBenchRoot26R021P07HintChunk22 residueSplitUniformBenchRoot26R021P07HintChunk23
private def residueSplitUniformBenchRoot26R021P07HintChunk25 : LaneHints := (.node 3302427197453 [19] (.node 3301823389703 [6] (.node 3301823365133 [48] (.node 3301823365124 [3] (.node 3301823315993 [6] .empty .empty) .empty) (.node 3301823365142 [19] .empty .empty)) (.node 3301823389721 [27] (.node 3301823389712 [3] .empty .empty) (.node 3302427197444 [6] .empty .empty))) (.node 3302427271172 [19] (.node 3302427246608 [28] (.node 3302427246599 [25] (.node 3302427197462 [3] .empty .empty) .empty) (.node 3302427246617 [3] .empty .empty)) (.node 3302427271190 [6] (.node 3302427271181 [3] .empty .empty) (.node 3302427320327 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P07HintChunk26 : LaneHints := (.node 3303031177229 [32] (.node 3302427394055 [3] (.node 3302427344909 [6] (.node 3302427344900 [3] (.node 3302427320345 [27] .empty .empty) .empty) (.node 3302427344918 [19] .empty .empty)) (.node 3302427394073 [28] (.node 3302427394064 [27] .empty .empty) (.node 3303031177220 [3] .empty .empty))) (.node 3303031250948 [6] (.node 3303031201808 [3] (.node 3303031201799 [25] (.node 3303031177238 [6] .empty .empty) .empty) (.node 3303031201817 [6] .empty .empty)) (.node 3303031250966 [32] (.node 3303031250957 [3] .empty .empty) (.node 3303031275527 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P07HintChunk27 : LaneHints := .node 3302427320336 [3] residueSplitUniformBenchRoot26R021P07HintChunk25 residueSplitUniformBenchRoot26R021P07HintChunk26
private def residueSplitUniformBenchRoot26R021P07HintChunk28 : LaneHints := .node 3301823315984 [27] residueSplitUniformBenchRoot26R021P07HintChunk24 residueSplitUniformBenchRoot26R021P07HintChunk27
private def residueSplitUniformBenchRoot26R021P07HintChunk29 : LaneHints := .node 3300615331862 [19] residueSplitUniformBenchRoot26R021P07HintChunk21 residueSplitUniformBenchRoot26R021P07HintChunk28
private def residueSplitUniformBenchRoot26R021P07HintChunk30 : LaneHints := .node 2201707651075 [0] residueSplitUniformBenchRoot26R021P07HintChunk14 residueSplitUniformBenchRoot26R021P07HintChunk29
private def residueSplitUniformBenchRoot26R021P07HintChunk31 : LaneHints := (.node 3303635157005 [3] (.node 3303031349255 [3] (.node 3303031324685 [6] (.node 3303031324676 [32] (.node 3303031275545 [3] .empty .empty) .empty) (.node 3303031324694 [3] .empty .empty)) (.node 3303031349273 [28] (.node 3303031349264 [6] .empty .empty) (.node 3303635156996 [19] .empty .empty))) (.node 3303635230733 [48] (.node 3303635206169 [27] (.node 3303635206160 [3] (.node 3303635206151 [6] .empty .empty) .empty) (.node 3303635230724 [3] .empty .empty)) (.node 3303635279879 [3] (.node 3303635230742 [19] .empty .empty) (.node 3303635279888 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P07HintChunk32 : LaneHints := (.node 4401334919172 [2] (.node 3303635353625 [3] (.node 3303635353607 [25] (.node 3303635304470 [3] (.node 3303635304461 [19] .empty .empty) .empty) (.node 3303635353616 [6] .empty .empty)) (.node 4401334845489 [17] (.node 4401334845462 [18] .empty .empty) (.node 4401334845516 [2] .empty .empty))) (.node 4401335066700 [16] (.node 4401335066646 [2] (.node 4401334919226 [11] (.node 4401334919199 [31] .empty .empty) .empty) (.node 4401335066673 [17] .empty .empty)) (.node 4401335140383 [2] (.node 4401335140356 [11] .empty .empty) (.node 4401335140410 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P07HintChunk33 : LaneHints := .node 3303635279897 [6] residueSplitUniformBenchRoot26R021P07HintChunk31 residueSplitUniformBenchRoot26R021P07HintChunk32
private def residueSplitUniformBenchRoot26R021P07HintChunk34 : LaneHints := (.node 4403146932228 [2] (.node 4401335361594 [2] (.node 4401335361540 [31] (.node 4401335287884 [16] (.node 4401335287857 [2] .empty .empty) .empty) (.node 4401335361567 [11] .empty .empty)) (.node 4403146784817 [17] (.node 4403146784790 [2] .empty .empty) (.node 4403146784844 [16] .empty .empty))) (.node 4403147153439 [11] (.node 4403147006001 [17] (.node 4403147005974 [18] (.node 4403146932282 [11] .empty .empty) .empty) (.node 4403147006028 [2] .empty .empty)) (.node 4403147227158 [18] (.node 4403147153466 [2] .empty .empty) (.node 4403147227185 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P07HintChunk35 : LaneHints := (.node 4404958945302 [18] (.node 4404958724172 [16] (.node 4404958724118 [18] (.node 4403147374623 [2] (.node 4403147374596 [11] .empty .empty) .empty) (.node 4404958724145 [2] .empty .empty)) (.node 4404958797855 [11] (.node 4404958797828 [33] .empty .empty) (.node 4404958797882 [2] .empty .empty))) (.node 4404959019066 [11] (.node 4404959019012 [2] (.node 4404958945356 [2] (.node 4404958945329 [17] .empty .empty) .empty) (.node 4404959019039 [33] .empty .empty)) (.node 4404959166513 [17] (.node 4404959166486 [2] .empty .empty) (.node 4404959166540 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P07HintChunk36 : LaneHints := .node 4403147227212 [16] residueSplitUniformBenchRoot26R021P07HintChunk34 residueSplitUniformBenchRoot26R021P07HintChunk35
private def residueSplitUniformBenchRoot26R021P07HintChunk37 : LaneHints := .node 4401335287830 [18] residueSplitUniformBenchRoot26R021P07HintChunk33 residueSplitUniformBenchRoot26R021P07HintChunk36
private def residueSplitUniformBenchRoot26R021P07HintChunk38 : LaneHints := (.node 4406770884630 [18] (.node 4406770663500 [2] (.node 4406770663446 [18] (.node 4404959240250 [33] (.node 4404959240223 [2] .empty .empty) .empty) (.node 4406770663473 [17] .empty .empty)) (.node 4406770810911 [11] (.node 4406770810884 [31] .empty .empty) (.node 4406770810938 [2] .empty .empty))) (.node 4406771032122 [31] (.node 4406771032068 [11] (.node 4406770884684 [16] (.node 4406770884657 [2] .empty .empty) .empty) (.node 4406771032095 [2] .empty .empty)) (.node 4406771105841 [17] (.node 4406771105814 [2] .empty .empty) (.node 4406771105868 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P07HintChunk39 : LaneHints := (.node 4408582823985 [2] (.node 4408582602828 [16] (.node 4408582602774 [2] (.node 4406771253306 [11] (.node 4406771253279 [31] .empty .empty) .empty) (.node 4408582602801 [17] .empty .empty)) (.node 4408582676511 [2] (.node 4408582676484 [11] .empty .empty) (.node 4408582823958 [18] .empty .empty))) (.node 4408583045169 [17] (.node 4408582897722 [2] (.node 4408582897695 [11] (.node 4408582824012 [16] .empty .empty) .empty) (.node 4408583045142 [18] .empty .empty)) (.node 4408583118852 [2] (.node 4408583045196 [2] .empty .empty) (.node 4408583118906 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P07HintChunk40 : LaneHints := .node 4406771253252 [2] residueSplitUniformBenchRoot26R021P07HintChunk38 residueSplitUniformBenchRoot26R021P07HintChunk39
private def residueSplitUniformBenchRoot26R021P07HintChunk41 : LaneHints := (.node 4410394910724 [2] (.node 4410394689594 [33] (.node 4410394689540 [11] (.node 4410394542156 [16] (.node 4410394542129 [2] .empty .empty) .empty) (.node 4410394689567 [2] .empty .empty)) (.node 4410394763313 [17] (.node 4410394763286 [2] .empty .empty) (.node 4410394763340 [16] .empty .empty))) (.node 4410394984524 [2] (.node 4410394984470 [18] (.node 4410394910778 [11] (.node 4410394910751 [33] .empty .empty) .empty) (.node 4410394984497 [17] .empty .empty)) (.node 4410395131935 [11] (.node 4410395131908 [33] .empty .empty) (.node 4410395131962 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P07HintChunk42 : LaneHints := (.node 5502659223583 [20] (.node 5502658781350 [4] (.node 5502658781188 [21] (.node 5502658560193 [1] (.node 5502658560112 [8] .empty .empty) .empty) (.node 5502658781269 [1] .empty .empty)) (.node 5502659002507 [4] (.node 5502659002426 [8] .empty .empty) (.node 5502659002588 [1] .empty .empty))) (.node 5502659444902 [9] (.node 5502659444740 [1] (.node 5502659223745 [22] (.node 5502659223664 [1] .empty .empty) .empty) (.node 5502659444821 [4] .empty .empty)) (.node 5502659666059 [1] (.node 5502659665978 [4] .empty .empty) (.node 5502659666140 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P07HintChunk43 : LaneHints := .node 5502658560031 [20] residueSplitUniformBenchRoot26R021P07HintChunk41 residueSplitUniformBenchRoot26R021P07HintChunk42
private def residueSplitUniformBenchRoot26R021P07HintChunk44 : LaneHints := .node 4410394542102 [18] residueSplitUniformBenchRoot26R021P07HintChunk40 residueSplitUniformBenchRoot26R021P07HintChunk43
private def residueSplitUniformBenchRoot26R021P07HintChunk45 : LaneHints := .node 4404959240196 [11] residueSplitUniformBenchRoot26R021P07HintChunk37 residueSplitUniformBenchRoot26R021P07HintChunk44
private def residueSplitUniformBenchRoot26R021P07HintChunk46 : LaneHints := (.node 5508094304314 [4] (.node 5502660108454 [1] (.node 5502660108292 [4] (.node 5502659887297 [22] (.node 5502659887216 [9] .empty .empty) .empty) (.node 5502660108373 [23] .empty .empty)) (.node 5502660329611 [8] (.node 5502660329530 [1] .empty .empty) (.node 5502660329692 [4] .empty .empty))) (.node 5508094525606 [9] (.node 5508094525444 [21] (.node 5508094304476 [1] (.node 5508094304395 [9] .empty .empty) .empty) (.node 5508094525525 [1] .empty .empty)) (.node 5508094746736 [4] (.node 5508094746655 [20] .empty .empty) (.node 5508094746817 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P07HintChunk47 : LaneHints := (.node 5508095631418 [9] (.node 5508095189158 [1] (.node 5508095188996 [21] (.node 5508094968028 [9] (.node 5508094967947 [4] .empty .empty) .empty) (.node 5508095189077 [23] .empty .empty)) (.node 5508095410288 [8] (.node 5508095410207 [1] .empty .empty) (.node 5508095410369 [4] .empty .empty))) (.node 5508095852710 [8] (.node 5508095852548 [1] (.node 5508095631580 [4] (.node 5508095631499 [1] .empty .empty) .empty) (.node 5508095852629 [23] .empty .empty)) (.node 5508096073840 [1] (.node 5508096073759 [4] .empty .empty) (.node 5508096073921 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P07HintChunk48 : LaneHints := .node 5508094967866 [1] residueSplitUniformBenchRoot26R021P07HintChunk46 residueSplitUniformBenchRoot26R021P07HintChunk47
private def residueSplitUniformBenchRoot26R021P07HintChunk49 : LaneHints := (.node 5513530859551 [4] (.node 5513530417318 [1] (.node 5513530417156 [21] (.node 5513530196161 [22] (.node 5513530196080 [4] .empty .empty) .empty) (.node 5513530417237 [4] .empty .empty)) (.node 5513530638475 [9] (.node 5513530638394 [1] .empty .empty) (.node 5513530638556 [8] .empty .empty))) (.node 5513531080870 [8] (.node 5513531080708 [4] (.node 5513530859713 [1] (.node 5513530859632 [9] .empty .empty) .empty) (.node 5513531080789 [1] .empty .empty)) (.node 5513531302027 [8] (.node 5513531301946 [9] .empty .empty) (.node 5513531302108 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P07HintChunk50 : LaneHints := (.node 5518965940282 [1] (.node 5513531744422 [4] (.node 5513531744260 [1] (.node 5513531523265 [4] (.node 5513531523184 [1] .empty .empty) .empty) (.node 5513531744341 [23] .empty .empty)) (.node 5513531965579 [1] (.node 5513531965498 [8] .empty .empty) (.node 5513531965660 [9] .empty .empty))) (.node 5518966161574 [1] (.node 5518966161412 [4] (.node 5518965940444 [4] (.node 5518965940363 [8] .empty .empty) .empty) (.node 5518966161493 [23] .empty .empty)) (.node 5518966382704 [9] (.node 5518966382623 [1] .empty .empty) (.node 5518966382785 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P07HintChunk51 : LaneHints := .node 5513531523103 [20] residueSplitUniformBenchRoot26R021P07HintChunk49 residueSplitUniformBenchRoot26R021P07HintChunk50
private def residueSplitUniformBenchRoot26R021P07HintChunk52 : LaneHints := .node 5513530195999 [1] residueSplitUniformBenchRoot26R021P07HintChunk48 residueSplitUniformBenchRoot26R021P07HintChunk51
private def residueSplitUniformBenchRoot26R021P07HintChunk53 : LaneHints := (.node 5518967267386 [8] (.node 5518966825126 [9] (.node 5518966824964 [1] (.node 5518966603996 [8] (.node 5518966603915 [1] .empty .empty) .empty) (.node 5518966825045 [4] .empty .empty)) (.node 5518967046256 [1] (.node 5518967046175 [20] .empty .empty) (.node 5518967046337 [22] .empty .empty))) (.node 5518967488678 [4] (.node 5518967488516 [21] (.node 5518967267548 [1] (.node 5518967267467 [4] .empty .empty) .empty) (.node 5518967488597 [1] .empty .empty)) (.node 5518967709808 [8] (.node 5518967709727 [20] .empty .empty) (.node 5518967709889 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P07HintChunk54 : LaneHints := (.node 5524402495519 [1] (.node 5524402053286 [8] (.node 5524402053124 [1] (.node 5524401832129 [22] (.node 5524401832048 [1] .empty .empty) .empty) (.node 5524402053205 [23] .empty .empty)) (.node 5524402274443 [1] (.node 5524402274362 [9] .empty .empty) (.node 5524402274524 [4] .empty .empty))) (.node 5524402716838 [1] (.node 5524402716676 [21] (.node 5524402495681 [4] (.node 5524402495600 [8] .empty .empty) .empty) (.node 5524402716757 [23] .empty .empty)) (.node 5524402937995 [4] (.node 5524402937914 [1] .empty .empty) (.node 5524402938076 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P07HintChunk55 : LaneHints := .node 5524401831967 [4] residueSplitUniformBenchRoot26R021P07HintChunk53 residueSplitUniformBenchRoot26R021P07HintChunk54
private def residueSplitUniformBenchRoot26R021P07HintChunk56 : LaneHints := (.node 5529837576250 [8] (.node 5524403380390 [9] (.node 5524403380228 [21] (.node 5524403159233 [1] (.node 5524403159152 [4] .empty .empty) .empty) (.node 5524403380309 [1] .empty .empty)) (.node 5524403601547 [9] (.node 5524403601466 [4] .empty .empty) (.node 5524403601628 [1] .empty .empty))) (.node 5529837797542 [4] (.node 5529837797380 [1] (.node 5529837576412 [9] (.node 5529837576331 [1] .empty .empty) .empty) (.node 5529837797461 [23] .empty .empty)) (.node 5529838018672 [1] (.node 5529838018591 [20] .empty .empty) (.node 5529838018753 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P07HintChunk57 : LaneHints := (.node 5529838903354 [1] (.node 5529838461094 [8] (.node 5529838460932 [4] (.node 5529838239964 [1] (.node 5529838239883 [8] .empty .empty) .empty) (.node 5529838461013 [1] .empty .empty)) (.node 5529838682224 [9] (.node 5529838682143 [4] .empty .empty) (.node 5529838682305 [1] .empty .empty))) (.node 5529839124646 [1] (.node 5529839124484 [21] (.node 5529838903516 [8] (.node 5529838903435 [9] .empty .empty) .empty) (.node 5529839124565 [4] .empty .empty)) (.node 5529839345776 [4] (.node 5529839345695 [1] .empty .empty) (.node 5529839345857 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P07HintChunk58 : LaneHints := .node 5529838239802 [9] residueSplitUniformBenchRoot26R021P07HintChunk56 residueSplitUniformBenchRoot26R021P07HintChunk57
private def residueSplitUniformBenchRoot26R021P07HintChunk59 : LaneHints := .node 5524403159071 [20] residueSplitUniformBenchRoot26R021P07HintChunk55 residueSplitUniformBenchRoot26R021P07HintChunk58
private def residueSplitUniformBenchRoot26R021P07HintChunk60 : LaneHints := .node 5518966603834 [4] residueSplitUniformBenchRoot26R021P07HintChunk52 residueSplitUniformBenchRoot26R021P07HintChunk59
private def residueSplitUniformBenchRoot26R021P07HintChunk61 : LaneHints := .node 5502659887135 [1] residueSplitUniformBenchRoot26R021P07HintChunk45 residueSplitUniformBenchRoot26R021P07HintChunk60
private def residueSplitUniformBenchRoot26R021P07HintChunk62 : LaneHints := .node 3303031275536 [28] residueSplitUniformBenchRoot26R021P07HintChunk30 residueSplitUniformBenchRoot26R021P07HintChunk61
def residueSplitUniformBenchRoot26R021P07Hints : LaneHints := residueSplitUniformBenchRoot26R021P07HintChunk62
theorem residueSplitUniformBenchRoot26R021P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R021P07Atoms residueSplitUniformBenchRoot26R021P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R021P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R021P07Atoms residueSplitUniformBenchRoot26R021P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R021
namespace Tetrahedral.Stage3.Astra26R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R021P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R021P01Shot1,residueSplitUniformBenchRoot26R021P01Shot10,residueSplitUniformBenchRoot26R021P01Shot14,residueSplitUniformBenchRoot26R021P05Shot10,residueSplitUniformBenchRoot26R021P01Shot11,residueSplitUniformBenchRoot26R021P01Shot20,residueSplitUniformBenchRoot26R021P01Shot21,residueSplitUniformBenchRoot26R021P01Shot22,residueSplitUniformBenchRoot26R021P01Shot13,residueSplitUniformBenchRoot26R021P01Shot5,residueSplitUniformBenchRoot26R021P05Shot6,residueSplitUniformBenchRoot26R021P01Shot28,residueSplitUniformBenchRoot26R021P01Shot2,residueSplitUniformBenchRoot26R021P01Shot15,residueSplitUniformBenchRoot26R021P03Shot21,residueSplitUniformBenchRoot26R021P03Shot23,residueSplitUniformBenchRoot26R021P05Shot27,residueSplitUniformBenchRoot26R021P01Shot18,residueSplitUniformBenchRoot26R021P01Shot19,residueSplitUniformBenchRoot26R021P01Shot26,residueSplitUniformBenchRoot26R021P05Shot35,residueSplitUniformBenchRoot26R021P05Shot36,residueSplitUniformBenchRoot26R021P01Shot27,residueSplitUniformBenchRoot26R021P07Shot26,residueSplitUniformBenchRoot26R021P07Shot27,residueSplitUniformBenchRoot26R021P06Shot25,residueSplitUniformBenchRoot26R021P06Shot32,residueSplitUniformBenchRoot26R021P01Shot41,residueSplitUniformBenchRoot26R021P01Shot43,residueSplitUniformBenchRoot26R021P01Shot46,residueSplitUniformBenchRoot26R021P01Shot36,residueSplitUniformBenchRoot26R021P05Shot40,residueSplitUniformBenchRoot26R021P01Shot34,residueSplitUniformBenchRoot26R021P01Shot44,residueSplitUniformBenchRoot26R021P01Shot50,residueSplitUniformBenchRoot26R021P05Shot42,residueSplitUniformBenchRoot26R021P05Shot43,residueSplitUniformBenchRoot26R021P08Shot43,residueSplitUniformBenchRoot26R021P08Shot51,residueSplitUniformBenchRoot26R021P01Shot0,residueSplitUniformBenchRoot26R021P01Shot4,residueSplitUniformBenchRoot26R021P01Shot6,residueSplitUniformBenchRoot26R021P01Shot7,residueSplitUniformBenchRoot26R021P01Shot8,residueSplitUniformBenchRoot26R021P01Shot9,residueSplitUniformBenchRoot26R021P01Shot16,residueSplitUniformBenchRoot26R021P01Shot17,residueSplitUniformBenchRoot26R021P01Shot37,residueSplitUniformBenchRoot26R021P01Shot38,residueSplitUniformBenchRoot26R021P05Shot49,residueSplitUniformBenchRoot26R021P01Shot40,residueSplitUniformBenchRoot26R021P01Shot42,residueSplitUniformBenchRoot26R021P07Shot42,residueSplitUniformBenchRoot26R021P05Shot62,residueSplitUniformBenchRoot26R021P01Shot52]
def residueSplitUniformBenchRoot26R021P08Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(60),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(33),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(7),34019,59,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R021P08Same : residueSplitUniformBenchRoot26R021P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R021P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R021P08HintChunk0 : LaneHints := (.node 1101524910082 [17] (.node 1101524901888 [17] (.node 1101524893696 [17] (.node 2080374784 [39,40,41,42,43,44,45,46,47,48,50,52] (.node 2013265920 [39,40,41,42,43,44,45,46,47,48,50,52] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [32] .empty .empty) .empty)) (.node 1101524910080 [32] (.node 1101524901890 [9] (.node 1101524901889 [32] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592018946 [18] (.node 1101592010753 [18] (.node 1101592002562 [18] (.node 1101592002560 [9] .empty .empty) .empty) (.node 1101592018944 [9] (.node 1101592010754 [9] .empty .empty) .empty)) (.node 1101659111426 [18] (.node 1101659111425 [9] (.node 1101659111424 [17] .empty .empty) .empty) (.node 1101659119616 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P08HintChunk1 : LaneHints := (.node 1101726236672 [17] (.node 1101726220289 [32] (.node 1101659127809 [18] (.node 1101659127808 [9] (.node 1101659119618 [18] .empty .empty) .empty) (.node 1101726220288 [17] (.node 1101659127810 [17] .empty .empty) .empty)) (.node 1101726228481 [9] (.node 1101726228480 [32] (.node 1101726220290 [9] .empty .empty) .empty) (.node 1101726228482 [17] .empty .empty))) (.node 1101793337344 [9] (.node 1101793329152 [9] (.node 1101726236674 [9] (.node 1101726236673 [32] .empty .empty) .empty) (.node 1101793329154 [18] .empty .empty)) (.node 1101793345538 [9] (.node 1101793345537 [18] (.node 1101793337346 [18] .empty .empty) .empty) (.node 1101860438016 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P08HintChunk2 : LaneHints := .node 1101659119617 [9] residueSplitUniformBenchRoot26R021P08HintChunk0 residueSplitUniformBenchRoot26R021P08HintChunk1
private def residueSplitUniformBenchRoot26R021P08HintChunk3 : LaneHints := (.node 2201103638534 [25] (.node 1101860454401 [9] (.node 1101860446209 [18] (.node 1101860446208 [9] (.node 1101860438018 [18] .empty .empty) .empty) (.node 1101860454400 [17] (.node 1101860446210 [17] .empty .empty) .empty)) (.node 2201103638528 [12] (.node 2201103630343 [0] (.node 1101860454402 [18] .empty .empty) .empty) (.node 2201103638531 [0] .empty .empty))) (.node 2201103663107 [0] (.node 2201103646727 [0] (.node 2201103646724 [25] (.node 2201103646721 [19] .empty .empty) .empty) (.node 2201103663104 [12] (.node 2201103654913 [0] .empty .empty) .empty)) (.node 2201103671300 [0] (.node 2201103671297 [19] (.node 2201103663110 [19] .empty .empty) .empty) (.node 2201103671303 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P08HintChunk4 : LaneHints := (.node 2201304965124 [0] (.node 2201103695879 [26] (.node 2201103687686 [26] (.node 2201103687683 [0] (.node 2201103687680 [12] .empty .empty) .empty) (.node 2201103695876 [25] (.node 2201103695873 [0] .empty .empty) .empty)) (.node 2201304956935 [5] (.node 2201304956932 [13] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965121 [5] .empty .empty))) (.node 2201304981505 [13] (.node 2201304973315 [5] (.node 2201304973312 [12] (.node 2201304965127 [19] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304989697 [25] (.node 2201304981511 [0] (.node 2201304981508 [5] .empty .empty) .empty) (.node 2201304989700 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P08HintChunk5 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot26R021P08HintChunk3 residueSplitUniformBenchRoot26R021P08HintChunk4
private def residueSplitUniformBenchRoot26R021P08HintChunk6 : LaneHints := .node 1101860438017 [9] residueSplitUniformBenchRoot26R021P08HintChunk2 residueSplitUniformBenchRoot26R021P08HintChunk5
private def residueSplitUniformBenchRoot26R021P08HintChunk7 : LaneHints := (.node 2201305022467 [5] (.node 2201305006087 [13] (.node 2201304997894 [0] (.node 2201304997891 [5] (.node 2201304997888 [12] .empty .empty) .empty) (.node 2201305006084 [0] (.node 2201305006081 [5] .empty .empty) .empty)) (.node 2201305014279 [5] (.node 2201305014276 [26] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022464 [12] .empty .empty))) (.node 2201506291715 [5] (.node 2201506283524 [0] (.node 2201506283521 [13] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201506291712 [0] (.node 2201506283527 [5] .empty .empty) .empty)) (.node 2201506299908 [0] (.node 2201506299905 [26] (.node 2201506291718 [26] .empty .empty) .empty) (.node 2201506299911 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P08HintChunk8 : LaneHints := (.node 2201506332679 [13] (.node 2201506324481 [0] (.node 2201506316288 [0] (.node 2201506308103 [0] (.node 2201506308100 [13] .empty .empty) .empty) (.node 2201506316294 [25] (.node 2201506316291 [5] .empty .empty) .empty)) (.node 2201506332673 [0] (.node 2201506324487 [25] (.node 2201506324484 [5] .empty .empty) .empty) (.node 2201506332676 [5] .empty .empty))) (.node 2201506349060 [19] (.node 2201506340870 [19] (.node 2201506340867 [5] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349057 [5] .empty .empty)) (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201707618308 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P08HintChunk9 : LaneHints := .node 2201506308097 [5] residueSplitUniformBenchRoot26R021P08HintChunk7 residueSplitUniformBenchRoot26R021P08HintChunk8
private def residueSplitUniformBenchRoot26R021P08HintChunk10 : LaneHints := (.node 2201707659265 [0] (.node 2201707642884 [0] (.node 2201707626502 [26] (.node 2201707626499 [0] (.node 2201707626496 [12] .empty .empty) .empty) (.node 2201707642881 [19] (.node 2201707634692 [0] .empty .empty) .empty)) (.node 2201707651075 [0] (.node 2201707651072 [12] (.node 2201707642887 [26] .empty .empty) .empty) (.node 2201707651078 [19] .empty .empty))) (.node 2201707675651 [0] (.node 2201707667463 [0] (.node 2201707667460 [25] (.node 2201707667457 [19] .empty .empty) .empty) (.node 2201707675648 [12] .empty .empty)) (.node 2201908936708 [13] (.node 2201908936705 [0] (.node 2201707675654 [25] .empty .empty) .empty) (.node 2201908936711 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P08HintChunk11 : LaneHints := (.node 2201908969478 [0] (.node 2201908961281 [5] (.node 2201908953089 [0] (.node 2201908944902 [0] (.node 2201908944899 [5] .empty .empty) .empty) (.node 2201908953095 [5] (.node 2201908953092 [26] .empty .empty) .empty)) (.node 2201908969472 [12] (.node 2201908961287 [13] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908969475 [5] .empty .empty))) (.node 2201908985860 [5] (.node 2201908977671 [0] (.node 2201908977668 [5] (.node 2201908977665 [25] .empty .empty) .empty) (.node 2201908985857 [13] .empty .empty)) (.node 2201908994051 [5] (.node 2201908994048 [12] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P08HintChunk12 : LaneHints := .node 2201908944896 [12] residueSplitUniformBenchRoot26R021P08HintChunk10 residueSplitUniformBenchRoot26R021P08HintChunk11
private def residueSplitUniformBenchRoot26R021P08HintChunk13 : LaneHints := .node 2201707618311 [26] residueSplitUniformBenchRoot26R021P08HintChunk9 residueSplitUniformBenchRoot26R021P08HintChunk12
private def residueSplitUniformBenchRoot26R021P08HintChunk14 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot26R021P08HintChunk6 residueSplitUniformBenchRoot26R021P08HintChunk13
private def residueSplitUniformBenchRoot26R021P08HintChunk15 : LaneHints := (.node 2202110279686 [19] (.node 2202110271489 [5] (.node 2202110263297 [13] (.node 2201909002247 [19] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2202110263303 [5] (.node 2202110263300 [0] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [19] .empty .empty) .empty) (.node 2202110279683 [5] .empty .empty))) (.node 2202110296071 [25] (.node 2202110287879 [13] (.node 2202110287876 [5] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296068 [5] (.node 2202110296065 [0] .empty .empty) .empty)) (.node 2202110304262 [25] (.node 2202110304259 [5] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312449 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P08HintChunk16 : LaneHints := (.node 3300615258125 [29] (.node 2202110328835 [5] (.node 2202110320644 [0] (.node 2202110320641 [26] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110328832 [0] (.node 2202110320647 [5] .empty .empty) .empty)) (.node 3300615258116 [4] (.node 3300615258113 [8] (.node 2202110328838 [26] .empty .empty) .empty) (.node 3300615258122 [51] .empty .empty))) (.node 3300615282701 [6] (.node 3300615282692 [2] (.node 3300615258134 [1] (.node 3300615258131 [2] .empty .empty) .empty) (.node 3300615282695 [1] .empty .empty)) (.node 3300615282713 [28] (.node 3300615282710 [33] (.node 3300615282704 [27] .empty .empty) .empty) (.node 3300615307265 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P08HintChunk17 : LaneHints := .node 2202110312452 [13] residueSplitUniformBenchRoot26R021P08HintChunk15 residueSplitUniformBenchRoot26R021P08HintChunk16
private def residueSplitUniformBenchRoot26R021P08HintChunk18 : LaneHints := (.node 3300615356420 [33] (.node 3300615331844 [1] (.node 3300615307283 [4] (.node 3300615307280 [6] (.node 3300615307274 [1] .empty .empty) .empty) (.node 3300615331841 [8] (.node 3300615307289 [38] .empty .empty) .empty)) (.node 3300615331859 [22] (.node 3300615331853 [4] (.node 3300615331850 [6] .empty .empty) .empty) (.node 3300615331862 [29] .empty .empty))) (.node 3300615356441 [27] (.node 3300615356432 [1] (.node 3300615356429 [2] (.node 3300615356423 [30] .empty .empty) .empty) (.node 3300615356438 [6] .empty .empty)) (.node 3300615381002 [27] (.node 3300615380999 [30] (.node 3300615380993 [4] .empty .empty) .empty) (.node 3300615381008 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P08HintChunk19 : LaneHints := (.node 3300615430160 [28] (.node 3300615405587 [6] (.node 3300615405572 [29] (.node 3300615405569 [8] (.node 3300615381017 [6] .empty .empty) .empty) (.node 3300615405581 [1] (.node 3300615405578 [2] .empty .empty) .empty)) (.node 3300615430151 [30] (.node 3300615430148 [6] (.node 3300615405590 [4] .empty .empty) .empty) (.node 3300615430157 [33] .empty .empty))) (.node 3300615454730 [4] (.node 3300615454721 [1] (.node 3300615430169 [1] (.node 3300615430166 [2] .empty .empty) .empty) (.node 3300615454727 [6] .empty .empty)) (.node 3300615454745 [2] (.node 3300615454739 [22] (.node 3300615454736 [38] .empty .empty) .empty) (.node 3301219237889 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P08HintChunk20 : LaneHints := .node 3300615381011 [1] residueSplitUniformBenchRoot26R021P08HintChunk18 residueSplitUniformBenchRoot26R021P08HintChunk19
private def residueSplitUniformBenchRoot26R021P08HintChunk21 : LaneHints := .node 3300615307271 [2] residueSplitUniformBenchRoot26R021P08HintChunk17 residueSplitUniformBenchRoot26R021P08HintChunk20
private def residueSplitUniformBenchRoot26R021P08HintChunk22 : LaneHints := (.node 3301219287044 [2] (.node 3301219262471 [2] (.node 3301219237907 [7] (.node 3301219237901 [34] (.node 3301219237898 [11] .empty .empty) .empty) (.node 3301219262465 [4] (.node 3301219237910 [4] .empty .empty) .empty)) (.node 3301219262483 [22] (.node 3301219262480 [11] (.node 3301219262474 [1] .empty .empty) .empty) (.node 3301219262489 [7] .empty .empty))) (.node 3301219311617 [8] (.node 3301219287056 [4] (.node 3301219287053 [11] (.node 3301219287047 [1] .empty .empty) .empty) (.node 3301219287065 [28] (.node 3301219287062 [7] .empty .empty) .empty)) (.node 3301219311629 [4] (.node 3301219311626 [7] (.node 3301219311620 [34] .empty .empty) .empty) (.node 3301219311635 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P08HintChunk23 : LaneHints := (.node 3301219360790 [2] (.node 3301219336217 [2] (.node 3301219336202 [28] (.node 3301219336199 [11] (.node 3301219336193 [1] .empty .empty) .empty) (.node 3301219336211 [4] (.node 3301219336208 [7] .empty .empty) .empty)) (.node 3301219360781 [7] (.node 3301219360775 [4] (.node 3301219360772 [11] .empty .empty) .empty) (.node 3301219360784 [28] .empty .empty))) (.node 3301219385357 [1] (.node 3301219385348 [4] (.node 3301219385345 [8] (.node 3301219360793 [1] .empty .empty) .empty) (.node 3301219385354 [2] .empty .empty)) (.node 3301219409921 [8] (.node 3301219385366 [34] (.node 3301219385363 [22] .empty .empty) .empty) (.node 3301219409927 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P08HintChunk24 : LaneHints := .node 3301219311638 [1] residueSplitUniformBenchRoot26R021P08HintChunk22 residueSplitUniformBenchRoot26R021P08HintChunk23
private def residueSplitUniformBenchRoot26R021P08HintChunk25 : LaneHints := (.node 3301823217668 [29] (.node 3301219434509 [2] (.node 3301219409945 [11] (.node 3301219409939 [1] (.node 3301219409936 [2] .empty .empty) .empty) (.node 3301219434503 [30] (.node 3301219434500 [7] .empty .empty) .empty)) (.node 3301219434521 [4] (.node 3301219434518 [11] (.node 3301219434512 [1] .empty .empty) .empty) (.node 3301823217665 [8] .empty .empty))) (.node 3301823242247 [30] (.node 3301823217683 [7] (.node 3301823217677 [1] (.node 3301823217674 [2] .empty .empty) .empty) (.node 3301823242244 [7] .empty .empty)) (.node 3301823242262 [2] (.node 3301823242256 [4] (.node 3301823242253 [6] .empty .empty) .empty) (.node 3301823242265 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P08HintChunk26 : LaneHints := (.node 3301823315972 [2] (.node 3301823291393 [8] (.node 3301823266832 [6] (.node 3301823266826 [28] (.node 3301823266823 [7] .empty .empty) .empty) (.node 3301823266841 [2] (.node 3301823266835 [22] .empty .empty) .empty)) (.node 3301823291411 [2] (.node 3301823291405 [29] (.node 3301823291402 [6] .empty .empty) .empty) (.node 3301823291414 [1] .empty .empty))) (.node 3301823315993 [4] (.node 3301823315984 [27] (.node 3301823315981 [7] (.node 3301823315975 [1] .empty .empty) .empty) (.node 3301823315990 [6] .empty .empty)) (.node 3301823340554 [1] (.node 3301823340551 [2] (.node 3301823340545 [8] .empty .empty) .empty) (.node 3301823340560 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P08HintChunk27 : LaneHints := .node 3301823266817 [1] residueSplitUniformBenchRoot26R021P08HintChunk25 residueSplitUniformBenchRoot26R021P08HintChunk26
private def residueSplitUniformBenchRoot26R021P08HintChunk28 : LaneHints := .node 3301219409930 [4] residueSplitUniformBenchRoot26R021P08HintChunk24 residueSplitUniformBenchRoot26R021P08HintChunk27
private def residueSplitUniformBenchRoot26R021P08HintChunk29 : LaneHints := .node 3301219237892 [1] residueSplitUniformBenchRoot26R021P08HintChunk21 residueSplitUniformBenchRoot26R021P08HintChunk28
private def residueSplitUniformBenchRoot26R021P08HintChunk30 : LaneHints := .node 2201909002241 [5] residueSplitUniformBenchRoot26R021P08HintChunk14 residueSplitUniformBenchRoot26R021P08HintChunk29
private def residueSplitUniformBenchRoot26R021P08HintChunk31 : LaneHints := (.node 3301823389712 [1] (.node 3301823365139 [6] (.node 3301823365124 [1] (.node 3301823365121 [8] (.node 3301823340569 [6] .empty .empty) .empty) (.node 3301823365133 [54] (.node 3301823365130 [7] .empty .empty) .empty)) (.node 3301823389703 [4] (.node 3301823389700 [6] (.node 3301823365142 [29] .empty .empty) .empty) (.node 3301823389709 [2] .empty .empty))) (.node 3301823414288 [2] (.node 3301823414273 [8] (.node 3301823389721 [27] (.node 3301823389718 [7] .empty .empty) .empty) (.node 3301823414282 [27] (.node 3301823414279 [6] .empty .empty) .empty)) (.node 3302427197441 [8] (.node 3301823414297 [7] (.node 3301823414291 [1] .empty .empty) .empty) (.node 3302427197444 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P08HintChunk32 : LaneHints := (.node 3302427246599 [30] (.node 3302427222026 [4] (.node 3302427197462 [1] (.node 3302427197459 [2] (.node 3302427197453 [29] .empty .empty) .empty) (.node 3302427222023 [6] (.node 3302427222017 [1] .empty .empty) .empty)) (.node 3302427222041 [2] (.node 3302427222035 [22] (.node 3302427222032 [38] .empty .empty) .empty) (.node 3302427246596 [6] .empty .empty))) (.node 3302427271169 [8] (.node 3302427246614 [2] (.node 3302427246608 [28] (.node 3302427246605 [33] .empty .empty) .empty) (.node 3302427246617 [1] .empty .empty)) (.node 3302427271181 [1] (.node 3302427271178 [2] (.node 3302427271172 [29] .empty .empty) .empty) (.node 3302427271187 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P08HintChunk33 : LaneHints := .node 3302427197450 [51] residueSplitUniformBenchRoot26R021P08HintChunk31 residueSplitUniformBenchRoot26R021P08HintChunk32
private def residueSplitUniformBenchRoot26R021P08HintChunk34 : LaneHints := (.node 3302427320342 [6] (.node 3302427295769 [6] (.node 3302427295754 [27] (.node 3302427295751 [30] (.node 3302427295745 [4] .empty .empty) .empty) (.node 3302427295763 [1] (.node 3302427295760 [2] .empty .empty) .empty)) (.node 3302427320333 [2] (.node 3302427320327 [30] (.node 3302427320324 [33] .empty .empty) .empty) (.node 3302427320336 [1] .empty .empty))) (.node 3302427344909 [4] (.node 3302427344900 [1] (.node 3302427344897 [8] (.node 3302427320345 [27] .empty .empty) .empty) (.node 3302427344906 [6] .empty .empty)) (.node 3302427369473 [8] (.node 3302427344918 [29] (.node 3302427344915 [22] .empty .empty) .empty) (.node 3302427369479 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P08HintChunk35 : LaneHints := (.node 3303031177220 [1] (.node 3302427394061 [6] (.node 3302427369497 [38] (.node 3302427369491 [4] (.node 3302427369488 [6] .empty .empty) .empty) (.node 3302427394055 [1] (.node 3302427394052 [2] .empty .empty) .empty)) (.node 3302427394073 [28] (.node 3302427394070 [33] (.node 3302427394064 [27] .empty .empty) .empty) (.node 3303031177217 [8] .empty .empty))) (.node 3303031201796 [7] (.node 3303031177235 [7] (.node 3303031177229 [34] (.node 3303031177226 [11] .empty .empty) .empty) (.node 3303031177238 [4] .empty .empty)) (.node 3303031201808 [1] (.node 3303031201805 [2] (.node 3303031201799 [30] .empty .empty) .empty) (.node 3303031201814 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P08HintChunk36 : LaneHints := .node 3302427369482 [1] residueSplitUniformBenchRoot26R021P08HintChunk34 residueSplitUniformBenchRoot26R021P08HintChunk35
private def residueSplitUniformBenchRoot26R021P08HintChunk37 : LaneHints := .node 3302427271190 [4] residueSplitUniformBenchRoot26R021P08HintChunk33 residueSplitUniformBenchRoot26R021P08HintChunk36
private def residueSplitUniformBenchRoot26R021P08HintChunk38 : LaneHints := (.node 3303031250963 [22] (.node 3303031226393 [11] (.node 3303031226378 [4] (.node 3303031226375 [7] (.node 3303031226369 [8] .empty .empty) .empty) (.node 3303031226387 [1] (.node 3303031226384 [2] .empty .empty) .empty)) (.node 3303031250954 [2] (.node 3303031250948 [4] (.node 3303031250945 [8] .empty .empty) .empty) (.node 3303031250957 [1] .empty .empty))) (.node 3303031275542 [2] (.node 3303031275527 [4] (.node 3303031275524 [11] (.node 3303031250966 [34] .empty .empty) .empty) (.node 3303031275536 [28] (.node 3303031275533 [7] .empty .empty) .empty)) (.node 3303031300103 [11] (.node 3303031300097 [1] (.node 3303031275545 [1] .empty .empty) .empty) (.node 3303031300106 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P08HintChunk39 : LaneHints := (.node 3303031349261 [11] (.node 3303031324685 [4] (.node 3303031324673 [8] (.node 3303031300121 [2] (.node 3303031300115 [4] .empty .empty) .empty) (.node 3303031324682 [7] (.node 3303031324676 [34] .empty .empty) .empty)) (.node 3303031349252 [2] (.node 3303031324694 [1] (.node 3303031324691 [2] .empty .empty) .empty) (.node 3303031349255 [1] .empty .empty))) (.node 3303031373831 [2] (.node 3303031349273 [28] (.node 3303031349270 [7] (.node 3303031349264 [4] .empty .empty) .empty) (.node 3303031373825 [4] .empty .empty)) (.node 3303031373843 [22] (.node 3303031373840 [11] (.node 3303031373834 [1] .empty .empty) .empty) (.node 3303031373849 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P08HintChunk40 : LaneHints := .node 3303031300112 [7] residueSplitUniformBenchRoot26R021P08HintChunk38 residueSplitUniformBenchRoot26R021P08HintChunk39
private def residueSplitUniformBenchRoot26R021P08HintChunk41 : LaneHints := (.node 3303635206148 [6] (.node 3303635181575 [6] (.node 3303635157005 [1] (.node 3303635157002 [2] (.node 3303635156996 [29] .empty .empty) .empty) (.node 3303635181569 [8] (.node 3303635157011 [7] .empty .empty) .empty)) (.node 3303635181587 [1] (.node 3303635181584 [2] (.node 3303635181578 [27] .empty .empty) .empty) (.node 3303635181593 [7] .empty .empty))) (.node 3303635206169 [27] (.node 3303635206160 [1] (.node 3303635206157 [2] (.node 3303635206151 [4] .empty .empty) .empty) (.node 3303635206166 [7] .empty .empty)) (.node 3303635230730 [7] (.node 3303635230724 [1] (.node 3303635230721 [8] .empty .empty) .empty) (.node 3303635230733 [54] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P08HintChunk42 : LaneHints := (.node 3303635279888 [27] (.node 3303635255315 [22] (.node 3303635255303 [2] (.node 3303635255297 [8] (.node 3303635230742 [29] .empty .empty) .empty) (.node 3303635255312 [7] (.node 3303635255306 [1] .empty .empty) .empty)) (.node 3303635279879 [1] (.node 3303635279876 [2] (.node 3303635255321 [6] .empty .empty) .empty) (.node 3303635279885 [7] .empty .empty))) (.node 3303635304461 [29] (.node 3303635304449 [8] (.node 3303635279897 [4] (.node 3303635279894 [6] .empty .empty) .empty) (.node 3303635304458 [6] .empty .empty)) (.node 3303635329025 [1] (.node 3303635304470 [1] (.node 3303635304467 [2] .empty .empty) .empty) (.node 3303635329031 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P08HintChunk43 : LaneHints := .node 3303635230739 [6] residueSplitUniformBenchRoot26R021P08HintChunk41 residueSplitUniformBenchRoot26R021P08HintChunk42
private def residueSplitUniformBenchRoot26R021P08HintChunk44 : LaneHints := .node 3303635156993 [8] residueSplitUniformBenchRoot26R021P08HintChunk40 residueSplitUniformBenchRoot26R021P08HintChunk43
private def residueSplitUniformBenchRoot26R021P08HintChunk45 : LaneHints := .node 3303031201817 [4] residueSplitUniformBenchRoot26R021P08HintChunk37 residueSplitUniformBenchRoot26R021P08HintChunk44
private def residueSplitUniformBenchRoot26R021P08HintChunk46 : LaneHints := (.node 4401334845489 [23] (.node 3303635353613 [6] (.node 3303635329049 [2] (.node 3303635329043 [22] (.node 3303635329040 [6] .empty .empty) .empty) (.node 3303635353607 [30] (.node 3303635353604 [7] .empty .empty) .empty)) (.node 3303635353625 [1] (.node 3303635353622 [2] (.node 3303635353616 [4] .empty .empty) .empty) (.node 4401334845462 [24] .empty .empty))) (.node 4401335066673 [23] (.node 4401334919199 [49] (.node 4401334919172 [3] (.node 4401334845516 [3] .empty .empty) .empty) (.node 4401335066646 [3] (.node 4401334919226 [14] .empty .empty) .empty)) (.node 4401335140383 [3] (.node 4401335140356 [15] (.node 4401335066700 [20] .empty .empty) .empty) (.node 4401335140410 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P08HintChunk47 : LaneHints := (.node 4403147005974 [24] (.node 4403146784790 [3] (.node 4401335361540 [15] (.node 4401335287884 [20] (.node 4401335287857 [3] .empty .empty) .empty) (.node 4401335361594 [3] (.node 4401335361567 [31] .empty .empty) .empty)) (.node 4403146932228 [3] (.node 4403146784844 [20] (.node 4403146784817 [23] .empty .empty) .empty) (.node 4403146932282 [14] .empty .empty))) (.node 4403147153466 [3] (.node 4403147153412 [15] (.node 4403147006028 [3] (.node 4403147006001 [23] .empty .empty) .empty) (.node 4403147153439 [31] .empty .empty)) (.node 4403147227212 [20] (.node 4403147227185 [3] (.node 4403147227158 [24] .empty .empty) .empty) (.node 4403147374596 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P08HintChunk48 : LaneHints := .node 4401335287830 [24] residueSplitUniformBenchRoot26R021P08HintChunk46 residueSplitUniformBenchRoot26R021P08HintChunk47
private def residueSplitUniformBenchRoot26R021P08HintChunk49 : LaneHints := (.node 4404959019012 [3] (.node 4404958797855 [31] (.node 4404958724145 [3] (.node 4404958724118 [24] (.node 4403147374650 [14] .empty .empty) .empty) (.node 4404958797828 [15] (.node 4404958724172 [20] .empty .empty) .empty)) (.node 4404958945329 [23] (.node 4404958945302 [24] (.node 4404958797882 [3] .empty .empty) .empty) (.node 4404958945356 [3] .empty .empty))) (.node 4404959166540 [20] (.node 4404959166486 [3] (.node 4404959019066 [14] (.node 4404959019039 [53] .empty .empty) .empty) (.node 4404959166513 [23] .empty .empty)) (.node 4404959240250 [14] (.node 4404959240223 [3] (.node 4404959240196 [15] .empty .empty) .empty) (.node 4406770663446 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P08HintChunk50 : LaneHints := (.node 4406771105814 [3] (.node 4406770884657 [3] (.node 4406770810911 [31] (.node 4406770810884 [15] (.node 4406770663500 [3] .empty .empty) .empty) (.node 4406770884630 [24] (.node 4406770810938 [3] .empty .empty) .empty)) (.node 4406771032095 [3] (.node 4406771032068 [15] (.node 4406770884684 [20] .empty .empty) .empty) (.node 4406771032122 [14] .empty .empty))) (.node 4406771253306 [14] (.node 4406771253252 [3] (.node 4406771105868 [20] (.node 4406771105841 [23] .empty .empty) .empty) (.node 4406771253279 [49] .empty .empty)) (.node 4408582602828 [20] (.node 4408582602801 [23] (.node 4408582602774 [3] .empty .empty) .empty) (.node 4408582676484 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P08HintChunk51 : LaneHints := .node 4406770663473 [23] residueSplitUniformBenchRoot26R021P08HintChunk49 residueSplitUniformBenchRoot26R021P08HintChunk50
private def residueSplitUniformBenchRoot26R021P08HintChunk52 : LaneHints := .node 4403147374623 [3] residueSplitUniformBenchRoot26R021P08HintChunk48 residueSplitUniformBenchRoot26R021P08HintChunk51
private def residueSplitUniformBenchRoot26R021P08HintChunk53 : LaneHints := (.node 4408583118852 [3] (.node 4408582897695 [31] (.node 4408582823985 [3] (.node 4408582823958 [24] (.node 4408582676538 [14] .empty .empty) .empty) (.node 4408582897668 [15] (.node 4408582824012 [20] .empty .empty) .empty)) (.node 4408583045169 [23] (.node 4408583045142 [24] (.node 4408582897722 [3] .empty .empty) .empty) (.node 4408583045196 [3] .empty .empty))) (.node 4410394689567 [3] (.node 4410394542129 [3] (.node 4410394542102 [24] (.node 4408583118906 [14] .empty .empty) .empty) (.node 4410394689540 [15] (.node 4410394542156 [20] .empty .empty) .empty)) (.node 4410394763313 [23] (.node 4410394763286 [3] (.node 4410394689594 [14] .empty .empty) .empty) (.node 4410394763340 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P08HintChunk54 : LaneHints := (.node 5502658560193 [10] (.node 4410395131908 [15] (.node 4410394984470 [24] (.node 4410394910778 [14] (.node 4410394910751 [53] .empty .empty) .empty) (.node 4410394984524 [3] (.node 4410394984497 [23] .empty .empty) .empty)) (.node 5502658560031 [21] (.node 4410395131962 [3] (.node 4410395131935 [31] .empty .empty) .empty) (.node 5502658560112 [35] .empty .empty))) (.node 5502659887216 [36] (.node 5502659223745 [16] (.node 5502659223664 [10] (.node 5502659223583 [21] .empty .empty) .empty) (.node 5502659887135 [10] .empty .empty)) (.node 5508094746736 [37] (.node 5508094746655 [21] (.node 5502659887297 [16] .empty .empty) .empty) (.node 5508094746817 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P08HintChunk55 : LaneHints := .node 4410394910724 [3] residueSplitUniformBenchRoot26R021P08HintChunk53 residueSplitUniformBenchRoot26R021P08HintChunk54
private def residueSplitUniformBenchRoot26R021P08HintChunk56 : LaneHints := (.node 5513530859713 [10] (.node 5513530195999 [10] (.node 5508096073759 [21] (.node 5508095410369 [16] (.node 5508095410288 [35] .empty .empty) .empty) (.node 5508096073921 [16] (.node 5508096073840 [10] .empty .empty) .empty)) (.node 5513530859551 [21] (.node 5513530196161 [16] (.node 5513530196080 [37] .empty .empty) .empty) (.node 5513530859632 [36] .empty .empty))) (.node 5518966382704 [36] (.node 5513531523265 [16] (.node 5513531523184 [10] (.node 5513531523103 [21] .empty .empty) .empty) (.node 5518966382623 [10] .empty .empty)) (.node 5518967046256 [10] (.node 5518967046175 [21] (.node 5518966382785 [16] .empty .empty) .empty) (.node 5518967046337 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P08HintChunk57 : LaneHints := (.node 5524403159233 [10] (.node 5524402495519 [10] (.node 5524401831967 [21] (.node 5518967709889 [10] (.node 5518967709808 [35] .empty .empty) .empty) (.node 5524401832129 [16] (.node 5524401832048 [10] .empty .empty) .empty)) (.node 5524403159071 [21] (.node 5524402495681 [16] (.node 5524402495600 [35] .empty .empty) .empty) (.node 5524403159152 [37] .empty .empty))) (.node 5529838682224 [36] (.node 5529838018753 [16] (.node 5529838018672 [10] (.node 5529838018591 [21] .empty .empty) .empty) (.node 5529838682143 [21] .empty .empty)) (.node 5529839345776 [37] (.node 5529839345695 [10] (.node 5529838682305 [10] .empty .empty) .empty) (.node 5529839345857 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R021P08HintChunk58 : LaneHints := .node 5518967709727 [21] residueSplitUniformBenchRoot26R021P08HintChunk56 residueSplitUniformBenchRoot26R021P08HintChunk57
private def residueSplitUniformBenchRoot26R021P08HintChunk59 : LaneHints := .node 5508095410207 [10] residueSplitUniformBenchRoot26R021P08HintChunk55 residueSplitUniformBenchRoot26R021P08HintChunk58
private def residueSplitUniformBenchRoot26R021P08HintChunk60 : LaneHints := .node 4408582676511 [3] residueSplitUniformBenchRoot26R021P08HintChunk52 residueSplitUniformBenchRoot26R021P08HintChunk59
private def residueSplitUniformBenchRoot26R021P08HintChunk61 : LaneHints := .node 3303635329034 [28] residueSplitUniformBenchRoot26R021P08HintChunk45 residueSplitUniformBenchRoot26R021P08HintChunk60
private def residueSplitUniformBenchRoot26R021P08HintChunk62 : LaneHints := .node 3301823340563 [22] residueSplitUniformBenchRoot26R021P08HintChunk30 residueSplitUniformBenchRoot26R021P08HintChunk61
def residueSplitUniformBenchRoot26R021P08Hints : LaneHints := residueSplitUniformBenchRoot26R021P08HintChunk62
theorem residueSplitUniformBenchRoot26R021P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R021P08Atoms residueSplitUniformBenchRoot26R021P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R021P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R021P08Atoms residueSplitUniformBenchRoot26R021P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R021
namespace Tetrahedral.Stage3.Astra26R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R021P01Boxes : List Rect := [⟨53248,53760,75776,76288⟩]
theorem residueSplitUniformBenchRoot26R021P01Packet : PacketClaim residueSplitUniformBenchRoot26R021P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R021P01Shots residueSplitUniformBenchRoot26R021P01Atoms residueSplitUniformBenchRoot26R021P01Same residueSplitUniformBenchRoot26R021P01Hints 4
    residueSplitUniformBenchRoot26R021P01Even residueSplitUniformBenchRoot26R021P01Odd residueSplitUniformBenchRoot26R021P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R021P01Packet
end Tetrahedral.Stage3.Astra26R021
namespace Tetrahedral.Stage3.Astra26R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R021P02Boxes : List Rect := [⟨53248,53760,76288,76800⟩]
theorem residueSplitUniformBenchRoot26R021P02Packet : PacketClaim residueSplitUniformBenchRoot26R021P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R021P02Shots residueSplitUniformBenchRoot26R021P02Atoms residueSplitUniformBenchRoot26R021P02Same residueSplitUniformBenchRoot26R021P02Hints 4
    residueSplitUniformBenchRoot26R021P02Even residueSplitUniformBenchRoot26R021P02Odd residueSplitUniformBenchRoot26R021P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R021P02Packet
end Tetrahedral.Stage3.Astra26R021
namespace Tetrahedral.Stage3.Astra26R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R021P03Boxes : List Rect := [⟨53248,54272,76800,77824⟩]
theorem residueSplitUniformBenchRoot26R021P03Packet : PacketClaim residueSplitUniformBenchRoot26R021P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R021P03Shots residueSplitUniformBenchRoot26R021P03Atoms residueSplitUniformBenchRoot26R021P03Same residueSplitUniformBenchRoot26R021P03Hints 4
    residueSplitUniformBenchRoot26R021P03Even residueSplitUniformBenchRoot26R021P03Odd residueSplitUniformBenchRoot26R021P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R021P03Packet
end Tetrahedral.Stage3.Astra26R021
namespace Tetrahedral.Stage3.Astra26R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R021P04Boxes : List Rect := [⟨53760,54272,75776,76288⟩]
theorem residueSplitUniformBenchRoot26R021P04Packet : PacketClaim residueSplitUniformBenchRoot26R021P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R021P04Shots residueSplitUniformBenchRoot26R021P04Atoms residueSplitUniformBenchRoot26R021P04Same residueSplitUniformBenchRoot26R021P04Hints 3
    residueSplitUniformBenchRoot26R021P04Even residueSplitUniformBenchRoot26R021P04Odd residueSplitUniformBenchRoot26R021P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R021P04Packet
end Tetrahedral.Stage3.Astra26R021
namespace Tetrahedral.Stage3.Astra26R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R021P05Boxes : List Rect := [⟨53760,54272,76288,76800⟩,⟨54272,54784,76288,76800⟩,⟨54272,55296,76800,77824⟩]
theorem residueSplitUniformBenchRoot26R021P05Packet : PacketClaim residueSplitUniformBenchRoot26R021P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R021P05Shots residueSplitUniformBenchRoot26R021P05Atoms residueSplitUniformBenchRoot26R021P05Same residueSplitUniformBenchRoot26R021P05Hints 5
    residueSplitUniformBenchRoot26R021P05Even residueSplitUniformBenchRoot26R021P05Odd residueSplitUniformBenchRoot26R021P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R021P05Packet
end Tetrahedral.Stage3.Astra26R021
namespace Tetrahedral.Stage3.Astra26R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R021P06Boxes : List Rect := [⟨54272,54784,75776,76288⟩]
theorem residueSplitUniformBenchRoot26R021P06Packet : PacketClaim residueSplitUniformBenchRoot26R021P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R021P06Shots residueSplitUniformBenchRoot26R021P06Atoms residueSplitUniformBenchRoot26R021P06Same residueSplitUniformBenchRoot26R021P06Hints 3
    residueSplitUniformBenchRoot26R021P06Even residueSplitUniformBenchRoot26R021P06Odd residueSplitUniformBenchRoot26R021P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R021P06Packet
end Tetrahedral.Stage3.Astra26R021
namespace Tetrahedral.Stage3.Astra26R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R021P07Boxes : List Rect := [⟨54784,55296,75776,76288⟩]
theorem residueSplitUniformBenchRoot26R021P07Packet : PacketClaim residueSplitUniformBenchRoot26R021P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R021P07Shots residueSplitUniformBenchRoot26R021P07Atoms residueSplitUniformBenchRoot26R021P07Same residueSplitUniformBenchRoot26R021P07Hints 5
    residueSplitUniformBenchRoot26R021P07Even residueSplitUniformBenchRoot26R021P07Odd residueSplitUniformBenchRoot26R021P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R021P07Packet
end Tetrahedral.Stage3.Astra26R021
namespace Tetrahedral.Stage3.Astra26R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R021P08Boxes : List Rect := [⟨54784,55296,76288,76800⟩]
theorem residueSplitUniformBenchRoot26R021P08Packet : PacketClaim residueSplitUniformBenchRoot26R021P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R021P08Shots residueSplitUniformBenchRoot26R021P08Atoms residueSplitUniformBenchRoot26R021P08Same residueSplitUniformBenchRoot26R021P08Hints 5
    residueSplitUniformBenchRoot26R021P08Even residueSplitUniformBenchRoot26R021P08Odd residueSplitUniformBenchRoot26R021P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R021P08Packet
end Tetrahedral.Stage3.Astra26R021

namespace Tetrahedral.Stage3.Astra26R021
open Simplex Step2Finish
private theorem rootShard26R021restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R021leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,53760,75776,76288⟩)
  | 1 => decide (r = ⟨53248,53760,76288,76800⟩)
  | 2 => decide (r = ⟨53248,54272,76800,77824⟩)
  | 3 => decide (r = ⟨53760,54272,75776,76288⟩)
  | 4 => decide (r = ⟨53760,54272,76288,76800⟩)
  | 5 => decide (r = ⟨54272,54784,75776,76288⟩)
  | 6 => decide (r = ⟨54272,54784,76288,76800⟩)
  | 7 => decide (r = ⟨54272,55296,76800,77824⟩)
  | 8 => decide (r = ⟨54784,55296,75776,76288⟩)
  | 9 => decide (r = ⟨54784,55296,76288,76800⟩)
  | _ => false
private theorem rootShard26R021leaf (p : Nat) (box : Rect) (h : rootShard26R021leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨53248,53760,75776,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R021restrict _ _ residueSplitUniformBenchRoot26R021P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,53760,76288,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R021restrict _ _ residueSplitUniformBenchRoot26R021P02Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,76800,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R021restrict _ _ residueSplitUniformBenchRoot26R021P03Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,75776,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R021restrict _ _ residueSplitUniformBenchRoot26R021P04Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,76288,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R021restrict _ _ residueSplitUniformBenchRoot26R021P05Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,75776,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R021restrict _ _ residueSplitUniformBenchRoot26R021P06Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,76288,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R021restrict _ _ residueSplitUniformBenchRoot26R021P05Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,76800,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R021restrict _ _ residueSplitUniformBenchRoot26R021P05Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,75776,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R021restrict _ _ residueSplitUniformBenchRoot26R021P07Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,76288,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R021restrict _ _ residueSplitUniformBenchRoot26R021P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R021tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.split (.leaf 5) (.leaf 8) (.leaf 6) (.leaf 9)) (.leaf 2) (.leaf 7))
theorem rootShard26R021Sound (i j : Nat) (h : (gridSquare 53248 75776 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R021leaf p box h) a b hin)
    rootShard26R021tree (by decide +kernel) h
#print axioms rootShard26R021Sound
end Tetrahedral.Stage3.Astra26R021

namespace Tetrahedral.Stage3.Astra26R021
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
def rootProdBlock8102126Boxes : List Rect := [⟨53248,53760,75776,76288⟩,⟨53248,53760,76288,76800⟩,⟨53248,54272,76800,77824⟩,⟨53760,54272,75776,76288⟩,⟨53760,54272,76288,76800⟩,⟨54272,54784,76288,76800⟩,⟨54272,55296,76800,77824⟩,⟨54272,54784,75776,76288⟩,⟨54784,55296,75776,76288⟩,⟨54784,55296,76288,76800⟩]
theorem rootProdBlock8102126Packet : PacketClaim rootProdBlock8102126Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102126Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R021P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R021P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R021P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R021P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R021P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R021P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R021P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R021P08Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102126Count : (coverageCells rootProdBlock8102126Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102126Packet
#print axioms rootProdBlock8102126Count
end Tetrahedral.Stage3.Astra26R021
