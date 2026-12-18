import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra23R017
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

def residueSplitUniformBenchRoot23R017P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R017P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R017P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R017P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R017P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R017P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R017P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R017P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R017P01Shot41 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra23R017
namespace Tetrahedral.Stage3.Astra23R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R017P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R017P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R017P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R017P02Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R017
namespace Tetrahedral.Stage3.Astra23R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R017P03Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91118,0,8,9,9,32,16,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91118,0,8,9,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R017P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R017P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,5,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R017P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R017P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R017P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R017P03Shot38 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra23R017
namespace Tetrahedral.Stage3.Astra23R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R017P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,4,2,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R017
namespace Tetrahedral.Stage3.Astra23R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R017P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R017P01Shot1,residueSplitUniformBenchRoot23R017P01Shot18,residueSplitUniformBenchRoot23R017P01Shot6,residueSplitUniformBenchRoot23R017P01Shot2,residueSplitUniformBenchRoot23R017P01Shot5,residueSplitUniformBenchRoot23R017P01Shot10,residueSplitUniformBenchRoot23R017P01Shot13,residueSplitUniformBenchRoot23R017P01Shot14,residueSplitUniformBenchRoot23R017P01Shot16,residueSplitUniformBenchRoot23R017P01Shot22,residueSplitUniformBenchRoot23R017P01Shot15,residueSplitUniformBenchRoot23R017P01Shot17,residueSplitUniformBenchRoot23R017P01Shot25,residueSplitUniformBenchRoot23R017P01Shot37,residueSplitUniformBenchRoot23R017P01Shot38,residueSplitUniformBenchRoot23R017P01Shot27,residueSplitUniformBenchRoot23R017P01Shot29,residueSplitUniformBenchRoot23R017P01Shot33,residueSplitUniformBenchRoot23R017P01Shot36,residueSplitUniformBenchRoot23R017P01Shot39,residueSplitUniformBenchRoot23R017P01Shot28,residueSplitUniformBenchRoot23R017P01Shot19,residueSplitUniformBenchRoot23R017P01Shot20,residueSplitUniformBenchRoot23R017P01Shot21,residueSplitUniformBenchRoot23R017P01Shot32,residueSplitUniformBenchRoot23R017P01Shot41,residueSplitUniformBenchRoot23R017P01Shot0,residueSplitUniformBenchRoot23R017P01Shot3,residueSplitUniformBenchRoot23R017P01Shot4,residueSplitUniformBenchRoot23R017P01Shot7,residueSplitUniformBenchRoot23R017P01Shot8,residueSplitUniformBenchRoot23R017P01Shot9,residueSplitUniformBenchRoot23R017P01Shot11,residueSplitUniformBenchRoot23R017P01Shot12,residueSplitUniformBenchRoot23R017P01Shot23,residueSplitUniformBenchRoot23R017P01Shot24,residueSplitUniformBenchRoot23R017P01Shot26,residueSplitUniformBenchRoot23R017P01Shot30,residueSplitUniformBenchRoot23R017P01Shot31,residueSplitUniformBenchRoot23R017P01Shot34,residueSplitUniformBenchRoot23R017P01Shot35,residueSplitUniformBenchRoot23R017P01Shot40]
def residueSplitUniformBenchRoot23R017P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R017P01Same : residueSplitUniformBenchRoot23R017P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R017P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R017P01HintChunk0 : LaneHints := (.node 1101524901889 [20] (.node 1101524893697 [20] (.node 2080374784 [26,27,28,29,30,31,32,33,37,38,39,40] (.node 2013265920 [26,27,28,29,30,31,32,33,37,38,39,40] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [20] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002562 [8] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R017P01HintChunk1 : LaneHints := (.node 1101659119616 [7] (.node 1101659111424 [7] (.node 1101592018944 [7] (.node 1101592010754 [7] .empty .empty) (.node 1101592018946 [8] .empty .empty)) (.node 1101659111426 [8] (.node 1101659111425 [41] .empty .empty) .empty)) (.node 1101659127810 [7] (.node 1101659127809 [8] (.node 1101659119618 [8] .empty .empty) .empty) (.node 1101726220289 [20] (.node 1101726220288 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R017P01HintChunk2 : LaneHints := .node 1101592010753 [8] residueSplitUniformBenchRoot23R017P01HintChunk0 residueSplitUniformBenchRoot23R017P01HintChunk1
private def residueSplitUniformBenchRoot23R017P01HintChunk3 : LaneHints := (.node 1101793329152 [7] (.node 1101726236672 [7] (.node 1101726228481 [8] (.node 1101726228480 [20] .empty .empty) (.node 1101726228482 [7] .empty .empty)) (.node 1101726236674 [8] (.node 1101726236673 [20] .empty .empty) .empty)) (.node 1101793337346 [8] (.node 1101793337344 [7] (.node 1101793329154 [8] .empty .empty) .empty) (.node 1101793345538 [7] (.node 1101793345537 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R017P01HintChunk4 : LaneHints := (.node 2201103630337 [2] (.node 1101860446210 [7] (.node 1101860438018 [8] (.node 1101860438017 [41] .empty .empty) (.node 1101860446209 [8] .empty .empty)) (.node 1101860454402 [8] (.node 1101860454400 [7] .empty .empty) .empty)) (.node 2201103638528 [3] (.node 2201103630343 [0] (.node 2201103630340 [9] .empty .empty) .empty) (.node 2201103638534 [4] (.node 2201103638531 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R017P01HintChunk5 : LaneHints := .node 1101860438016 [7] residueSplitUniformBenchRoot23R017P01HintChunk3 residueSplitUniformBenchRoot23R017P01HintChunk4
private def residueSplitUniformBenchRoot23R017P01HintChunk6 : LaneHints := .node 1101726220290 [8] residueSplitUniformBenchRoot23R017P01HintChunk2 residueSplitUniformBenchRoot23R017P01HintChunk5
private def residueSplitUniformBenchRoot23R017P01HintChunk7 : LaneHints := (.node 2201103663107 [0] (.node 2201103654916 [17] (.node 2201103646727 [0] (.node 2201103646724 [23] .empty .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103663104 [3] (.node 2201103654919 [9] .empty .empty) .empty)) (.node 2201103671303 [2] (.node 2201103671297 [4] (.node 2201103663110 [34] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R017P01HintChunk8 : LaneHints := (.node 2201170747396 [14] (.node 2201103695876 [9] (.node 2201103687683 [0] (.node 2201103687680 [3] .empty .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201170747393 [1] (.node 2201103695879 [2] .empty .empty) .empty)) (.node 2201170755587 [13] (.node 2201170755584 [3] (.node 2201170747399 [2] .empty .empty) .empty) (.node 2201170771969 [13] (.node 2201170755590 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R017P01HintChunk9 : LaneHints := .node 2201103679495 [17] residueSplitUniformBenchRoot23R017P01HintChunk7 residueSplitUniformBenchRoot23R017P01HintChunk8
private def residueSplitUniformBenchRoot23R017P01HintChunk10 : LaneHints := (.node 2201170796551 [2] (.node 2201170780166 [1] (.node 2201170780160 [3] (.node 2201170771975 [2] .empty .empty) (.node 2201170780163 [13] .empty .empty)) (.node 2201170796548 [13] (.node 2201170796545 [14] .empty .empty) .empty)) (.node 2201170804742 [1] (.node 2201170804739 [13] (.node 2201170804736 [3] .empty .empty) .empty) (.node 2201304956932 [17] (.node 2201304956929 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R017P01HintChunk11 : LaneHints := (.node 2201304981505 [2] (.node 2201304973312 [3] (.node 2201304965124 [0] (.node 2201304965121 [1] .empty .empty) (.node 2201304965127 [4] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [1] .empty .empty) .empty)) (.node 2201304989697 [9] (.node 2201304981511 [0] (.node 2201304981508 [1] .empty .empty) .empty) (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R017P01HintChunk12 : LaneHints := .node 2201304956935 [1] residueSplitUniformBenchRoot23R017P01HintChunk10 residueSplitUniformBenchRoot23R017P01HintChunk11
private def residueSplitUniformBenchRoot23R017P01HintChunk13 : LaneHints := .node 2201170771972 [1] residueSplitUniformBenchRoot23R017P01HintChunk9 residueSplitUniformBenchRoot23R017P01HintChunk12
private def residueSplitUniformBenchRoot23R017P01HintChunk14 : LaneHints := .node 2201103646721 [4] residueSplitUniformBenchRoot23R017P01HintChunk6 residueSplitUniformBenchRoot23R017P01HintChunk13
private def residueSplitUniformBenchRoot23R017P01HintChunk15 : LaneHints := (.node 2201305014276 [9] (.node 2201305006084 [0] (.node 2201304997894 [0] (.node 2201304997891 [1] .empty .empty) (.node 2201305006081 [2] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [17] .empty .empty) .empty)) (.node 2201305022470 [0] (.node 2201305022464 [3] (.node 2201305014279 [4] .empty .empty) (.node 2201305022467 [4] .empty .empty)) (.node 2201372073987 [19] (.node 2201372073984 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R017P01HintChunk16 : LaneHints := (.node 2201372106753 [18] (.node 2201372098560 [3] (.node 2201372082180 [14] (.node 2201372082177 [18] .empty .empty) (.node 2201372082183 [2] .empty .empty)) (.node 2201372098566 [1] (.node 2201372098563 [19] .empty .empty) .empty)) (.node 2201372123136 [3] (.node 2201372106759 [2] (.node 2201372106756 [1] .empty .empty) .empty) (.node 2201372123142 [1] (.node 2201372123139 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R017P01HintChunk17 : LaneHints := .node 2201372073990 [1] residueSplitUniformBenchRoot23R017P01HintChunk15 residueSplitUniformBenchRoot23R017P01HintChunk16
private def residueSplitUniformBenchRoot23R017P01HintChunk18 : LaneHints := (.node 2201506291715 [1] (.node 2201506283524 [0] (.node 2201372131335 [2] (.node 2201372131332 [13] .empty .empty) (.node 2201506283521 [2] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283527 [1] .empty .empty) .empty)) (.node 2201506299908 [0] (.node 2201506299905 [23] (.node 2201506291718 [9] .empty .empty) .empty) (.node 2201506308097 [2] (.node 2201506299911 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R017P01HintChunk19 : LaneHints := (.node 2201506324487 [2] (.node 2201506316294 [4] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) (.node 2201506316291 [1] .empty .empty)) (.node 2201506324484 [4] (.node 2201506324481 [0] .empty .empty) .empty)) (.node 2201506332679 [9] (.node 2201506332676 [1] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506340867 [4] (.node 2201506340864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R017P01HintChunk20 : LaneHints := .node 2201506308100 [9] residueSplitUniformBenchRoot23R017P01HintChunk18 residueSplitUniformBenchRoot23R017P01HintChunk19
private def residueSplitUniformBenchRoot23R017P01HintChunk21 : LaneHints := .node 2201372131329 [1] residueSplitUniformBenchRoot23R017P01HintChunk17 residueSplitUniformBenchRoot23R017P01HintChunk20
private def residueSplitUniformBenchRoot23R017P01HintChunk22 : LaneHints := (.node 2201573408768 [3] (.node 2201573400577 [1] (.node 2201506349060 [4] (.node 2201506349057 [1] .empty .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573400583 [2] (.node 2201573400580 [18] .empty .empty) .empty)) (.node 2201573425156 [1] (.node 2201573408774 [1] (.node 2201573408771 [14] .empty .empty) .empty) (.node 2201573433344 [3] (.node 2201573425159 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R017P01HintChunk23 : LaneHints := (.node 2201573457926 [1] (.node 2201573449735 [2] (.node 2201573449729 [19] (.node 2201573433350 [1] .empty .empty) (.node 2201573449732 [18] .empty .empty)) (.node 2201573457923 [14] (.node 2201573457920 [3] .empty .empty) .empty)) (.node 2201707610119 [0] (.node 2201707610116 [9] (.node 2201707610113 [2] .empty .empty) .empty) (.node 2201707618308 [9] (.node 2201707618305 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R017P01HintChunk24 : LaneHints := .node 2201573433347 [14] residueSplitUniformBenchRoot23R017P01HintChunk22 residueSplitUniformBenchRoot23R017P01HintChunk23
private def residueSplitUniformBenchRoot23R017P01HintChunk25 : LaneHints := (.node 2201707642884 [0] (.node 2201707634692 [0] (.node 2201707626499 [0] (.node 2201707626496 [3] .empty .empty) (.node 2201707634689 [2] .empty .empty)) (.node 2201707642881 [4] (.node 2201707634695 [17] .empty .empty) .empty)) (.node 2201707651075 [0] (.node 2201707651072 [3] (.node 2201707642887 [2] .empty .empty) .empty) (.node 2201707659265 [0] (.node 2201707651078 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R017P01HintChunk26 : LaneHints := (.node 2201707675654 [4] (.node 2201707667463 [0] (.node 2201707667457 [4] (.node 2201707659271 [9] .empty .empty) (.node 2201707667460 [23] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [3] .empty .empty) .empty)) (.node 2201774727174 [1] (.node 2201774727171 [13] (.node 2201774727168 [3] .empty .empty) .empty) (.node 2201774735364 [13] (.node 2201774735361 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R017P01HintChunk27 : LaneHints := .node 2201707659268 [17] residueSplitUniformBenchRoot23R017P01HintChunk25 residueSplitUniformBenchRoot23R017P01HintChunk26
private def residueSplitUniformBenchRoot23R017P01HintChunk28 : LaneHints := .node 2201707618311 [2] residueSplitUniformBenchRoot23R017P01HintChunk24 residueSplitUniformBenchRoot23R017P01HintChunk27
private def residueSplitUniformBenchRoot23R017P01HintChunk29 : LaneHints := .node 2201506340870 [9] residueSplitUniformBenchRoot23R017P01HintChunk21 residueSplitUniformBenchRoot23R017P01HintChunk28
private def residueSplitUniformBenchRoot23R017P01HintChunk30 : LaneHints := .node 2201304997888 [3] residueSplitUniformBenchRoot23R017P01HintChunk14 residueSplitUniformBenchRoot23R017P01HintChunk29
private def residueSplitUniformBenchRoot23R017P01HintChunk31 : LaneHints := (.node 2201774776320 [3] (.node 2201774759937 [13] (.node 2201774751747 [13] (.node 2201774751744 [3] .empty .empty) (.node 2201774751750 [1] .empty .empty)) (.node 2201774759943 [2] (.node 2201774759940 [1] .empty .empty) .empty)) (.node 2201774784516 [14] (.node 2201774776326 [1] (.node 2201774776323 [13] .empty .empty) (.node 2201774784513 [1] .empty .empty)) (.node 2201908936705 [0] (.node 2201774784519 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R017P01HintChunk32 : LaneHints := (.node 2201908953095 [4] (.node 2201908944902 [0] (.node 2201908944896 [3] (.node 2201908936711 [1] .empty .empty) (.node 2201908944899 [4] .empty .empty)) (.node 2201908953092 [9] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908961287 [17] (.node 2201908961284 [0] (.node 2201908961281 [2] .empty .empty) .empty) (.node 2201908969475 [1] (.node 2201908969472 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R017P01HintChunk33 : LaneHints := .node 2201908936708 [17] residueSplitUniformBenchRoot23R017P01HintChunk31 residueSplitUniformBenchRoot23R017P01HintChunk32
private def residueSplitUniformBenchRoot23R017P01HintChunk34 : LaneHints := (.node 2201908994048 [3] (.node 2201908985857 [2] (.node 2201908977668 [1] (.node 2201908977665 [9] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [1] .empty .empty) .empty)) (.node 2201909002241 [1] (.node 2201908994054 [0] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201909002247 [4] (.node 2201909002244 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R017P01HintChunk35 : LaneHints := (.node 2201976078340 [1] (.node 2201976061955 [19] (.node 2201976053767 [2] (.node 2201976053764 [13] .empty .empty) (.node 2201976061952 [3] .empty .empty)) (.node 2201976078337 [18] (.node 2201976061958 [1] .empty .empty) .empty)) (.node 2201976086531 [19] (.node 2201976086528 [3] (.node 2201976078343 [2] .empty .empty) .empty) (.node 2201976102913 [18] (.node 2201976086534 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R017P01HintChunk36 : LaneHints := .node 2201976053761 [1] residueSplitUniformBenchRoot23R017P01HintChunk34 residueSplitUniformBenchRoot23R017P01HintChunk35
private def residueSplitUniformBenchRoot23R017P01HintChunk37 : LaneHints := .node 2201908969478 [0] residueSplitUniformBenchRoot23R017P01HintChunk33 residueSplitUniformBenchRoot23R017P01HintChunk36
private def residueSplitUniformBenchRoot23R017P01HintChunk38 : LaneHints := (.node 2202110263303 [1] (.node 2201976111110 [1] (.node 2201976111104 [3] (.node 2201976102919 [2] .empty .empty) (.node 2201976111107 [19] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [2] .empty .empty) .empty)) (.node 2202110271495 [0] (.node 2202110271492 [4] (.node 2202110271489 [1] .empty .empty) .empty) (.node 2202110279683 [4] (.node 2202110279680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R017P01HintChunk39 : LaneHints := (.node 2202110304256 [0] (.node 2202110296065 [0] (.node 2202110287876 [1] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [9] .empty .empty)) (.node 2202110296071 [2] (.node 2202110296068 [4] .empty .empty) .empty)) (.node 2202110312449 [2] (.node 2202110304262 [4] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110312455 [0] (.node 2202110312452 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R017P01HintChunk40 : LaneHints := .node 2202110279686 [9] residueSplitUniformBenchRoot23R017P01HintChunk38 residueSplitUniformBenchRoot23R017P01HintChunk39
private def residueSplitUniformBenchRoot23R017P01HintChunk41 : LaneHints := (.node 2202177380355 [14] (.node 2202110328835 [1] (.node 2202110320647 [2] (.node 2202110320644 [0] .empty .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177380352 [3] (.node 2202110328838 [9] .empty .empty) .empty)) (.node 2202177388548 [18] (.node 2202177388545 [19] (.node 2202177380358 [1] .empty .empty) .empty) (.node 2202177404928 [3] (.node 2202177388551 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R017P01HintChunk42 : LaneHints := (.node 2202177437697 [1] (.node 2202177429504 [3] (.node 2202177413124 [1] (.node 2202177404934 [1] .empty .empty) (.node 2202177413127 [2] .empty .empty)) (.node 2202177429510 [1] (.node 2202177429507 [14] .empty .empty) .empty)) (.node 3300615315462 [22] (.node 2202177437703 [2] (.node 2202177437700 [18] .empty .empty) .empty) (.node 3300615315480 [5] (.node 3300615315471 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R017P01HintChunk43 : LaneHints := .node 2202177404931 [14] residueSplitUniformBenchRoot23R017P01HintChunk41 residueSplitUniformBenchRoot23R017P01HintChunk42
private def residueSplitUniformBenchRoot23R017P01HintChunk44 : LaneHints := .node 2202110320641 [23] residueSplitUniformBenchRoot23R017P01HintChunk40 residueSplitUniformBenchRoot23R017P01HintChunk43
private def residueSplitUniformBenchRoot23R017P01HintChunk45 : LaneHints := .node 2201976102916 [14] residueSplitUniformBenchRoot23R017P01HintChunk37 residueSplitUniformBenchRoot23R017P01HintChunk44
private def residueSplitUniformBenchRoot23R017P01HintChunk46 : LaneHints := (.node 3301085052938 [25] (.node 3300615462927 [11] (.node 3300615389208 [10] (.node 3300615389199 [5] .empty .empty) (.node 3300615462918 [5] .empty .empty)) (.node 3301085052929 [16] (.node 3300615462936 [10] .empty .empty) .empty)) (.node 3301085126675 [6] (.node 3301085126657 [15] (.node 3301085052947 [6] .empty .empty) (.node 3301085126666 [16] .empty .empty)) (.node 3301085200394 [15] (.node 3301085200385 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R017P01HintChunk47 : LaneHints := (.node 3301219401734 [10] (.node 3301219328006 [5] (.node 3301219254287 [21] (.node 3301219254278 [10] .empty .empty) (.node 3301219254296 [5] .empty .empty)) (.node 3301219328024 [11] (.node 3301219328015 [21] .empty .empty) .empty)) (.node 3301689040897 [16] (.node 3301219401752 [11] (.node 3301219401743 [5] .empty .empty) .empty) (.node 3301689040915 [6] (.node 3301689040906 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R017P01HintChunk48 : LaneHints := .node 3301085200403 [6] residueSplitUniformBenchRoot23R017P01HintChunk46 residueSplitUniformBenchRoot23R017P01HintChunk47
private def residueSplitUniformBenchRoot23R017P01HintChunk49 : LaneHints := (.node 3301823275023 [10] (.node 3301689188362 [12] (.node 3301689114643 [6] (.node 3301689114634 [12] .empty .empty) (.node 3301689188353 [15] .empty .empty)) (.node 3301823275014 [5] (.node 3301689188371 [6] .empty .empty) .empty)) (.node 3301823348751 [10] (.node 3301823348742 [11] (.node 3301823275032 [36] .empty .empty) .empty) (.node 3301823422470 [11] (.node 3301823348760 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R017P01HintChunk50 : LaneHints := (.node 3302293086227 [6] (.node 3302293012499 [6] (.node 3302293012481 [12] (.node 3301823422488 [35] .empty .empty) (.node 3302293012490 [15] .empty .empty)) (.node 3302293086218 [25] (.node 3302293086209 [12] .empty .empty) .empty)) (.node 3302293159955 [6] (.node 3302293159946 [16] (.node 3302293159937 [12] .empty .empty) .empty) (.node 3302427213839 [11] (.node 3302427213830 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R017P01HintChunk51 : LaneHints := .node 3301823422479 [5] residueSplitUniformBenchRoot23R017P01HintChunk49 residueSplitUniformBenchRoot23R017P01HintChunk50
private def residueSplitUniformBenchRoot23R017P01HintChunk52 : LaneHints := .node 3301689114625 [24] residueSplitUniformBenchRoot23R017P01HintChunk48 residueSplitUniformBenchRoot23R017P01HintChunk51
private def residueSplitUniformBenchRoot23R017P01HintChunk53 : LaneHints := (.node 3302897000449 [24] (.node 3302427361286 [22] (.node 3302427287567 [5] (.node 3302427287558 [22] .empty .empty) (.node 3302427287576 [10] .empty .empty)) (.node 3302427361304 [5] (.node 3302427361295 [11] .empty .empty) .empty)) (.node 3302897074177 [15] (.node 3302897000467 [6] (.node 3302897000458 [15] .empty .empty) .empty) (.node 3302897074195 [6] (.node 3302897074186 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R017P01HintChunk54 : LaneHints := (.node 3303031308303 [21] (.node 3303031234575 [5] (.node 3302897147923 [6] (.node 3302897147914 [25] .empty .empty) (.node 3303031234566 [10] .empty .empty)) (.node 3303031308294 [5] (.node 3303031234584 [11] .empty .empty) .empty)) (.node 3303031382031 [21] (.node 3303031382022 [10] (.node 3303031308312 [11] .empty .empty) .empty) (.node 3303500972033 [15] (.node 3303031382040 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R017P01HintChunk55 : LaneHints := .node 3302897147905 [16] residueSplitUniformBenchRoot23R017P01HintChunk53 residueSplitUniformBenchRoot23R017P01HintChunk54
private def residueSplitUniformBenchRoot23R017P01HintChunk56 : LaneHints := (.node 3303501119507 [6] (.node 3303501045779 [6] (.node 3303501045761 [24] (.node 3303500972051 [6] .empty .empty) (.node 3303501045770 [12] .empty .empty)) (.node 3303501119498 [12] (.node 3303501119489 [16] .empty .empty) .empty)) (.node 3303635173400 [35] (.node 3303635173391 [5] (.node 3303635173382 [11] .empty .empty) .empty) (.node 3303635247119 [10] (.node 3303635247110 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R017P01HintChunk57 : LaneHints := (.node 3304105033729 [12] (.node 3304104960001 [12] (.node 3303635320847 [10] (.node 3303635320838 [5] .empty .empty) (.node 3303635320856 [36] .empty .empty)) (.node 3304104960019 [6] (.node 3304104960010 [16] .empty .empty) .empty)) (.node 3304105107457 [12] (.node 3304105033747 [6] (.node 3304105033738 [25] .empty .empty) .empty) (.node 3304105107475 [6] (.node 3304105107466 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R017P01HintChunk58 : LaneHints := .node 3303635247128 [5] residueSplitUniformBenchRoot23R017P01HintChunk56 residueSplitUniformBenchRoot23R017P01HintChunk57
private def residueSplitUniformBenchRoot23R017P01HintChunk59 : LaneHints := .node 3303500972042 [12] residueSplitUniformBenchRoot23R017P01HintChunk55 residueSplitUniformBenchRoot23R017P01HintChunk58
private def residueSplitUniformBenchRoot23R017P01HintChunk60 : LaneHints := .node 3302427213848 [10] residueSplitUniformBenchRoot23R017P01HintChunk52 residueSplitUniformBenchRoot23R017P01HintChunk59
private def residueSplitUniformBenchRoot23R017P01HintChunk61 : LaneHints := .node 3300615389190 [22] residueSplitUniformBenchRoot23R017P01HintChunk45 residueSplitUniformBenchRoot23R017P01HintChunk60
private def residueSplitUniformBenchRoot23R017P01HintChunk62 : LaneHints := .node 2201774735367 [2] residueSplitUniformBenchRoot23R017P01HintChunk30 residueSplitUniformBenchRoot23R017P01HintChunk61
def residueSplitUniformBenchRoot23R017P01Hints : LaneHints := residueSplitUniformBenchRoot23R017P01HintChunk62
theorem residueSplitUniformBenchRoot23R017P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R017P01Atoms residueSplitUniformBenchRoot23R017P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R017P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R017P01Atoms residueSplitUniformBenchRoot23R017P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R017
namespace Tetrahedral.Stage3.Astra23R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R017P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R017P01Shot18,residueSplitUniformBenchRoot23R017P01Shot1,residueSplitUniformBenchRoot23R017P02Shot18,residueSplitUniformBenchRoot23R017P01Shot25,residueSplitUniformBenchRoot23R017P01Shot2,residueSplitUniformBenchRoot23R017P02Shot21,residueSplitUniformBenchRoot23R017P01Shot22,residueSplitUniformBenchRoot23R017P01Shot5,residueSplitUniformBenchRoot23R017P02Shot25,residueSplitUniformBenchRoot23R017P02Shot27,residueSplitUniformBenchRoot23R017P01Shot10,residueSplitUniformBenchRoot23R017P02Shot10,residueSplitUniformBenchRoot23R017P01Shot14,residueSplitUniformBenchRoot23R017P01Shot16,residueSplitUniformBenchRoot23R017P02Shot20,residueSplitUniformBenchRoot23R017P02Shot24,residueSplitUniformBenchRoot23R017P02Shot36,residueSplitUniformBenchRoot23R017P02Shot26,residueSplitUniformBenchRoot23R017P01Shot26,residueSplitUniformBenchRoot23R017P02Shot33,residueSplitUniformBenchRoot23R017P01Shot19,residueSplitUniformBenchRoot23R017P01Shot20,residueSplitUniformBenchRoot23R017P02Shot38,residueSplitUniformBenchRoot23R017P01Shot33,residueSplitUniformBenchRoot23R017P02Shot30,residueSplitUniformBenchRoot23R017P01Shot37,residueSplitUniformBenchRoot23R017P01Shot38,residueSplitUniformBenchRoot23R017P01Shot39,residueSplitUniformBenchRoot23R017P02Shot51,residueSplitUniformBenchRoot23R017P02Shot52,residueSplitUniformBenchRoot23R017P02Shot56,residueSplitUniformBenchRoot23R017P01Shot21,residueSplitUniformBenchRoot23R017P02Shot28,residueSplitUniformBenchRoot23R017P01Shot28,residueSplitUniformBenchRoot23R017P02Shot37,residueSplitUniformBenchRoot23R017P02Shot45,residueSplitUniformBenchRoot23R017P01Shot36,residueSplitUniformBenchRoot23R017P02Shot55,residueSplitUniformBenchRoot23R017P01Shot24,residueSplitUniformBenchRoot23R017P02Shot44,residueSplitUniformBenchRoot23R017P02Shot46,residueSplitUniformBenchRoot23R017P01Shot0,residueSplitUniformBenchRoot23R017P01Shot3,residueSplitUniformBenchRoot23R017P01Shot4,residueSplitUniformBenchRoot23R017P01Shot7,residueSplitUniformBenchRoot23R017P01Shot8,residueSplitUniformBenchRoot23R017P01Shot9,residueSplitUniformBenchRoot23R017P01Shot23,residueSplitUniformBenchRoot23R017P02Shot32,residueSplitUniformBenchRoot23R017P01Shot30,residueSplitUniformBenchRoot23R017P01Shot31,residueSplitUniformBenchRoot23R017P01Shot34,residueSplitUniformBenchRoot23R017P01Shot35,residueSplitUniformBenchRoot23R017P02Shot42,residueSplitUniformBenchRoot23R017P02Shot43,residueSplitUniformBenchRoot23R017P01Shot40,residueSplitUniformBenchRoot23R017P02Shot54]
def residueSplitUniformBenchRoot23R017P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-11),857,17,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-37),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot23R017P02Same : residueSplitUniformBenchRoot23R017P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R017P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R017P02HintChunk0 : LaneHints := (.node 1101524910081 [13] (.node 1101524893698 [13] (.node 1101524893696 [12] (.node 2080374784 [41,42,43,44,45,46,49,50,51,52,53,54] (.node 2013265920 [41,42,43,44,45,46,49,50,51,52,53,54] .empty .empty) .empty) (.node 1101524893697 [33] .empty .empty)) (.node 1101524901890 [13] (.node 1101524901889 [33] (.node 1101524901888 [12] .empty .empty) .empty) (.node 1101524910080 [33] .empty .empty))) (.node 1101592010753 [13] (.node 1101592002561 [39,40] (.node 1101592002560 [12] (.node 1101524910082 [12] .empty .empty) .empty) (.node 1101592002562 [13] .empty .empty)) (.node 1101592018946 [13] (.node 1101592018944 [12] (.node 1101592010754 [12] .empty .empty) .empty) (.node 1101659111424 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P02HintChunk1 : LaneHints := (.node 1101726228481 [13] (.node 1101659127810 [12] (.node 1101659119618 [13] (.node 1101659119616 [12] (.node 1101659111426 [13] .empty .empty) .empty) (.node 1101659127809 [13] .empty .empty)) (.node 1101726220290 [13] (.node 1101726220289 [33] (.node 1101726220288 [12] .empty .empty) .empty) (.node 1101726228480 [33] .empty .empty))) (.node 1101793329152 [12] (.node 1101726236673 [33] (.node 1101726236672 [12] (.node 1101726228482 [12] .empty .empty) .empty) (.node 1101726236674 [13] .empty .empty)) (.node 1101793337344 [12] (.node 1101793329154 [13] (.node 1101793329153 [39,40] .empty .empty) .empty) (.node 1101793337346 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P02HintChunk2 : LaneHints := .node 1101659111425 [39,40,55,56] residueSplitUniformBenchRoot23R017P02HintChunk0 residueSplitUniformBenchRoot23R017P02HintChunk1
private def residueSplitUniformBenchRoot23R017P02HintChunk3 : LaneHints := (.node 2201103630340 [6] (.node 1101860446209 [13] (.node 1101860438017 [39,40,55,56] (.node 1101860438016 [12] (.node 1101793345538 [12] .empty .empty) .empty) (.node 1101860438018 [13] .empty .empty)) (.node 1101860454402 [13] (.node 1101860454400 [12] (.node 1101860446210 [12] .empty .empty) .empty) (.node 2201103630337 [22,23,35] .empty .empty))) (.node 2201103646721 [7] (.node 2201103638531 [1] (.node 2201103638528 [4] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103638534 [7] .empty .empty)) (.node 2201103654913 [1] (.node 2201103646727 [1] (.node 2201103646724 [31] .empty .empty) .empty) (.node 2201103654916 [22,23,35] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P02HintChunk4 : LaneHints := (.node 2201103687680 [4] (.node 2201103671300 [1] (.node 2201103663110 [47] (.node 2201103663107 [1] (.node 2201103663104 [4] .empty .empty) .empty) (.node 2201103671297 [7] .empty .empty)) (.node 2201103679492 [1] (.node 2201103679489 [6] (.node 2201103671303 [6] .empty .empty) .empty) (.node 2201103679495 [22,23,35] .empty .empty))) (.node 2201170747393 [0] (.node 2201103695876 [6] (.node 2201103695873 [1] (.node 2201103687683 [1] .empty .empty) .empty) (.node 2201103695879 [31] .empty .empty)) (.node 2201170755584 [4] (.node 2201170747399 [15] (.node 2201170747396 [16,26,28] .empty .empty) .empty) (.node 2201170755587 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P02HintChunk5 : LaneHints := .node 2201103654919 [6] residueSplitUniformBenchRoot23R017P02HintChunk3 residueSplitUniformBenchRoot23R017P02HintChunk4
private def residueSplitUniformBenchRoot23R017P02HintChunk6 : LaneHints := .node 1101793345537 [13] residueSplitUniformBenchRoot23R017P02HintChunk2 residueSplitUniformBenchRoot23R017P02HintChunk5
private def residueSplitUniformBenchRoot23R017P02HintChunk7 : LaneHints := (.node 2201170804736 [4] (.node 2201170780163 [25] (.node 2201170771975 [16,36] (.node 2201170771972 [0] (.node 2201170771969 [15] .empty .empty) .empty) (.node 2201170780160 [4] .empty .empty)) (.node 2201170796548 [15] (.node 2201170796545 [16,26,28] (.node 2201170780166 [0] .empty .empty) .empty) (.node 2201170796551 [0] .empty .empty))) (.node 2201304956935 [0] (.node 2201304956929 [1] (.node 2201170804742 [0] (.node 2201170804739 [25] .empty .empty) .empty) (.node 2201304956932 [22,23] .empty .empty)) (.node 2201304965127 [7] (.node 2201304965124 [1] (.node 2201304965121 [0] .empty .empty) .empty) (.node 2201304973312 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P02HintChunk8 : LaneHints := (.node 2201304997894 [1] (.node 2201304989697 [6] (.node 2201304981508 [0] (.node 2201304981505 [22,23] (.node 2201304973318 [1] .empty .empty) .empty) (.node 2201304981511 [1] .empty .empty)) (.node 2201304997888 [4] (.node 2201304989703 [1] (.node 2201304989700 [0] .empty .empty) .empty) (.node 2201304997891 [0] .empty .empty))) (.node 2201305014276 [6] (.node 2201305006087 [22,23] (.node 2201305006084 [1] (.node 2201305006081 [0] .empty .empty) .empty) (.node 2201305014273 [1] .empty .empty)) (.node 2201305022467 [7] (.node 2201305022464 [4] (.node 2201305014279 [7] .empty .empty) .empty) (.node 2201305022470 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P02HintChunk9 : LaneHints := .node 2201304973315 [0] residueSplitUniformBenchRoot23R017P02HintChunk7 residueSplitUniformBenchRoot23R017P02HintChunk8
private def residueSplitUniformBenchRoot23R017P02HintChunk10 : LaneHints := (.node 2201372106756 [0] (.node 2201372082183 [0] (.node 2201372082177 [16,36] (.node 2201372073990 [0] (.node 2201372073987 [27,29] .empty .empty) .empty) (.node 2201372082180 [15] .empty .empty)) (.node 2201372098566 [0] (.node 2201372098563 [27,29] (.node 2201372098560 [4] .empty .empty) .empty) (.node 2201372106753 [15] .empty .empty))) (.node 2201372131329 [0] (.node 2201372123139 [27,29] (.node 2201372123136 [4] (.node 2201372106759 [16,25] .empty .empty) .empty) (.node 2201372123142 [0] .empty .empty)) (.node 2201506283521 [6] (.node 2201372131335 [15] (.node 2201372131332 [16,25] .empty .empty) .empty) (.node 2201506283524 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P02HintChunk11 : LaneHints := (.node 2201506316288 [1] (.node 2201506299908 [1] (.node 2201506291718 [6] (.node 2201506291715 [0] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299905 [31] .empty .empty)) (.node 2201506308100 [6] (.node 2201506308097 [0] (.node 2201506299911 [0] .empty .empty) .empty) (.node 2201506308103 [1] .empty .empty))) (.node 2201506324487 [31] (.node 2201506324481 [1] (.node 2201506316294 [7] (.node 2201506316291 [0] .empty .empty) .empty) (.node 2201506324484 [7] .empty .empty)) (.node 2201506332679 [6] (.node 2201506332676 [0] (.node 2201506332673 [1] .empty .empty) .empty) (.node 2201506340864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P02HintChunk12 : LaneHints := .node 2201506283527 [0] residueSplitUniformBenchRoot23R017P02HintChunk10 residueSplitUniformBenchRoot23R017P02HintChunk11
private def residueSplitUniformBenchRoot23R017P02HintChunk13 : LaneHints := .node 2201372073984 [4] residueSplitUniformBenchRoot23R017P02HintChunk9 residueSplitUniformBenchRoot23R017P02HintChunk12
private def residueSplitUniformBenchRoot23R017P02HintChunk14 : LaneHints := .node 2201170755590 [0] residueSplitUniformBenchRoot23R017P02HintChunk6 residueSplitUniformBenchRoot23R017P02HintChunk13
private def residueSplitUniformBenchRoot23R017P02HintChunk15 : LaneHints := (.node 2201573408774 [0] (.node 2201573400577 [0] (.node 2201506349060 [7] (.node 2201506349057 [0] (.node 2201506340870 [6] .empty .empty) .empty) (.node 2201506349063 [1] .empty .empty)) (.node 2201573408768 [4] (.node 2201573400583 [15] (.node 2201573400580 [16,36] .empty .empty) .empty) (.node 2201573408771 [26,28] .empty .empty))) (.node 2201573433347 [26,28] (.node 2201573425159 [16,27,29] (.node 2201573425156 [0] (.node 2201573425153 [15] .empty .empty) .empty) (.node 2201573433344 [4] .empty .empty)) (.node 2201573449732 [15] (.node 2201573449729 [16,27,29] (.node 2201573433350 [0] .empty .empty) .empty) (.node 2201573449735 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P02HintChunk16 : LaneHints := (.node 2201707626499 [1] (.node 2201707610119 [1] (.node 2201707610113 [22,23,35] (.node 2201573457926 [0] (.node 2201573457923 [26,28] .empty .empty) .empty) (.node 2201707610116 [6] .empty .empty)) (.node 2201707618311 [31] (.node 2201707618308 [6] (.node 2201707618305 [1] .empty .empty) .empty) (.node 2201707626496 [4] .empty .empty))) (.node 2201707642884 [1] (.node 2201707634695 [22,23,35] (.node 2201707634692 [1] (.node 2201707634689 [6] .empty .empty) .empty) (.node 2201707642881 [7] .empty .empty)) (.node 2201707651075 [1] (.node 2201707651072 [4] (.node 2201707642887 [6] .empty .empty) .empty) (.node 2201707651078 [47] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P02HintChunk17 : LaneHints := .node 2201573457920 [4] residueSplitUniformBenchRoot23R017P02HintChunk15 residueSplitUniformBenchRoot23R017P02HintChunk16
private def residueSplitUniformBenchRoot23R017P02HintChunk18 : LaneHints := (.node 2201774727171 [25] (.node 2201707667463 [1] (.node 2201707667457 [7] (.node 2201707659271 [6] (.node 2201707659268 [22,23,35] .empty .empty) .empty) (.node 2201707667460 [31] .empty .empty)) (.node 2201707675654 [7] (.node 2201707675651 [1] (.node 2201707675648 [4] .empty .empty) .empty) (.node 2201774727168 [4] .empty .empty))) (.node 2201774751744 [4] (.node 2201774735364 [15] (.node 2201774735361 [16,26,28] (.node 2201774727174 [0] .empty .empty) .empty) (.node 2201774735367 [0] .empty .empty)) (.node 2201774759937 [15] (.node 2201774751750 [0] (.node 2201774751747 [25] .empty .empty) .empty) (.node 2201774759940 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P02HintChunk19 : LaneHints := (.node 2201908944896 [4] (.node 2201774784516 [16,26,28] (.node 2201774776326 [0] (.node 2201774776323 [25] (.node 2201774776320 [4] .empty .empty) .empty) (.node 2201774784513 [0] .empty .empty)) (.node 2201908936708 [22,23] (.node 2201908936705 [1] (.node 2201774784519 [15] .empty .empty) .empty) (.node 2201908936711 [0] .empty .empty))) (.node 2201908953095 [7] (.node 2201908953089 [1] (.node 2201908944902 [1] (.node 2201908944899 [7] .empty .empty) .empty) (.node 2201908953092 [6] .empty .empty)) (.node 2201908961287 [22,23] (.node 2201908961284 [1] (.node 2201908961281 [0] .empty .empty) .empty) (.node 2201908969472 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P02HintChunk20 : LaneHints := .node 2201774759943 [16,36] residueSplitUniformBenchRoot23R017P02HintChunk18 residueSplitUniformBenchRoot23R017P02HintChunk19
private def residueSplitUniformBenchRoot23R017P02HintChunk21 : LaneHints := .node 2201707659265 [1] residueSplitUniformBenchRoot23R017P02HintChunk17 residueSplitUniformBenchRoot23R017P02HintChunk20
private def residueSplitUniformBenchRoot23R017P02HintChunk22 : LaneHints := (.node 2201908994054 [1] (.node 2201908985857 [22,23] (.node 2201908977668 [0] (.node 2201908977665 [6] (.node 2201908969478 [1] .empty .empty) .empty) (.node 2201908977671 [1] .empty .empty)) (.node 2201908994048 [4] (.node 2201908985863 [1] (.node 2201908985860 [0] .empty .empty) .empty) (.node 2201908994051 [0] .empty .empty))) (.node 2201976053764 [16,25] (.node 2201909002247 [7] (.node 2201909002244 [1] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2201976053761 [0] .empty .empty)) (.node 2201976061955 [27,29] (.node 2201976061952 [4] (.node 2201976053767 [15] .empty .empty) .empty) (.node 2201976061958 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P02HintChunk23 : LaneHints := (.node 2201976111107 [27,29] (.node 2201976086534 [0] (.node 2201976086528 [4] (.node 2201976078343 [16,25] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976086531 [27,29] .empty .empty)) (.node 2201976102919 [0] (.node 2201976102916 [15] (.node 2201976102913 [16,36] .empty .empty) .empty) (.node 2201976111104 [4] .empty .empty))) (.node 2202110271489 [0] (.node 2202110263300 [1] (.node 2202110263297 [6] (.node 2201976111110 [0] .empty .empty) .empty) (.node 2202110263303 [0] .empty .empty)) (.node 2202110279680 [1] (.node 2202110271495 [1] (.node 2202110271492 [7] .empty .empty) .empty) (.node 2202110279683 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P02HintChunk24 : LaneHints := .node 2201976078337 [15] residueSplitUniformBenchRoot23R017P02HintChunk22 residueSplitUniformBenchRoot23R017P02HintChunk23
private def residueSplitUniformBenchRoot23R017P02HintChunk25 : LaneHints := (.node 2202110312449 [0] (.node 2202110296068 [7] (.node 2202110287879 [6] (.node 2202110287876 [0] (.node 2202110287873 [1] .empty .empty) .empty) (.node 2202110296065 [1] .empty .empty)) (.node 2202110304259 [0] (.node 2202110304256 [1] (.node 2202110296071 [31] .empty .empty) .empty) (.node 2202110304262 [7] .empty .empty))) (.node 2202110320647 [0] (.node 2202110320641 [31] (.node 2202110312455 [1] (.node 2202110312452 [6] .empty .empty) .empty) (.node 2202110320644 [1] .empty .empty)) (.node 2202110328838 [6] (.node 2202110328835 [0] (.node 2202110328832 [1] .empty .empty) .empty) (.node 2202177380352 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P02HintChunk26 : LaneHints := (.node 2202177413127 [16,27,29] (.node 2202177404928 [4] (.node 2202177388548 [15] (.node 2202177388545 [16,27,29] (.node 2202177380358 [0] .empty .empty) .empty) (.node 2202177388551 [0] .empty .empty)) (.node 2202177413121 [15] (.node 2202177404934 [0] (.node 2202177404931 [26,28] .empty .empty) .empty) (.node 2202177413124 [0] .empty .empty))) (.node 2202177437700 [16,36] (.node 2202177429510 [0] (.node 2202177429507 [26,28] (.node 2202177429504 [4] .empty .empty) .empty) (.node 2202177437697 [0] .empty .empty)) (.node 3300615315462 [21] (.node 2202177437703 [15] .empty .empty) (.node 3300615315471 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P02HintChunk27 : LaneHints := .node 2202177380355 [26,28] residueSplitUniformBenchRoot23R017P02HintChunk25 residueSplitUniformBenchRoot23R017P02HintChunk26
private def residueSplitUniformBenchRoot23R017P02HintChunk28 : LaneHints := .node 2202110279686 [6] residueSplitUniformBenchRoot23R017P02HintChunk24 residueSplitUniformBenchRoot23R017P02HintChunk27
private def residueSplitUniformBenchRoot23R017P02HintChunk29 : LaneHints := .node 2201908969475 [0] residueSplitUniformBenchRoot23R017P02HintChunk21 residueSplitUniformBenchRoot23R017P02HintChunk28
private def residueSplitUniformBenchRoot23R017P02HintChunk30 : LaneHints := .node 2201506340867 [7] residueSplitUniformBenchRoot23R017P02HintChunk14 residueSplitUniformBenchRoot23R017P02HintChunk29
private def residueSplitUniformBenchRoot23R017P02HintChunk31 : LaneHints := (.node 3300816609281 [11] (.node 3300615462927 [20] (.node 3300615389208 [38] (.node 3300615389199 [10] (.node 3300615389190 [21] .empty .empty) .empty) (.node 3300615462918 [10] .empty .empty)) (.node 3300816584717 [32] (.node 3300816584708 [3] (.node 3300615462936 [48] .empty .empty) .empty) (.node 3300816584726 [2] .empty .empty))) (.node 3300816633881 [3] (.node 3300816633863 [18] (.node 3300816609299 [17] (.node 3300816609290 [2] .empty .empty) .empty) (.node 3300816633872 [2] .empty .empty)) (.node 3300816658454 [3] (.node 3300816658445 [2] (.node 3300816658436 [32] .empty .empty) .empty) (.node 3300816683009 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P02HintChunk32 : LaneHints := (.node 3300816781328 [18] (.node 3300816732173 [3] (.node 3300816707609 [18] (.node 3300816707600 [3] (.node 3300816707591 [2] .empty .empty) .empty) (.node 3300816732164 [2] .empty .empty)) (.node 3300816756755 [2] (.node 3300816756737 [11] (.node 3300816732182 [32] .empty .empty) .empty) (.node 3300816781319 [3] .empty .empty))) (.node 3301219328006 [10] (.node 3301219254287 [20] (.node 3301219254278 [21] (.node 3300816781337 [2] .empty .empty) .empty) (.node 3301219254296 [10] .empty .empty)) (.node 3301219401734 [21] (.node 3301219328024 [2] (.node 3301219328015 [20] .empty .empty) .empty) (.node 3301219401743 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P02HintChunk33 : LaneHints := .node 3300816683018 [17] residueSplitUniformBenchRoot23R017P02HintChunk31 residueSplitUniformBenchRoot23R017P02HintChunk32
private def residueSplitUniformBenchRoot23R017P02HintChunk34 : LaneHints := (.node 3301420638212 [3] (.node 3301420589072 [37] (.node 3301420564502 [3] (.node 3301420564493 [18] (.node 3301420564484 [2] .empty .empty) .empty) (.node 3301420589063 [2] .empty .empty)) (.node 3301420613642 [3] (.node 3301420613633 [11] (.node 3301420589081 [3] .empty .empty) .empty) (.node 3301420613651 [8] .empty .empty))) (.node 3301420662809 [37] (.node 3301420662791 [3] (.node 3301420638230 [18] (.node 3301420638221 [2] .empty .empty) .empty) (.node 3301420662800 [2] .empty .empty)) (.node 3301420687379 [3] (.node 3301420687370 [2] (.node 3301420687361 [11] .empty .empty) .empty) (.node 3301420711940 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P02HintChunk35 : LaneHints := (.node 3301823275032 [18] (.node 3301420761089 [11] (.node 3301420736528 [3] (.node 3301420736519 [37] (.node 3301420711958 [2] .empty .empty) .empty) (.node 3301420736537 [2] .empty .empty)) (.node 3301823275014 [10] (.node 3301420761107 [2] (.node 3301420761098 [8] .empty .empty) .empty) (.node 3301823275023 [20] .empty .empty))) (.node 3301823422479 [10] (.node 3301823348760 [10] (.node 3301823348751 [20] (.node 3301823348742 [21] .empty .empty) .empty) (.node 3301823422470 [21] .empty .empty)) (.node 3302024544269 [2] (.node 3302024544260 [17] (.node 3301823422488 [38] .empty .empty) .empty) (.node 3302024544278 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P02HintChunk36 : LaneHints := .node 3301420711949 [3] residueSplitUniformBenchRoot23R017P02HintChunk34 residueSplitUniformBenchRoot23R017P02HintChunk35
private def residueSplitUniformBenchRoot23R017P02HintChunk37 : LaneHints := .node 3301219401752 [2] residueSplitUniformBenchRoot23R017P02HintChunk33 residueSplitUniformBenchRoot23R017P02HintChunk36
private def residueSplitUniformBenchRoot23R017P02HintChunk38 : LaneHints := (.node 3302024642570 [3] (.node 3302024593433 [17] (.node 3302024593415 [2] (.node 3302024568851 [3] (.node 3302024568842 [8] .empty .empty) .empty) (.node 3302024593424 [8] .empty .empty)) (.node 3302024618006 [17] (.node 3302024617997 [8] (.node 3302024617988 [2] .empty .empty) .empty) (.node 3302024642561 [11] .empty .empty))) (.node 3302024691716 [8] (.node 3302024667152 [17] (.node 3302024667143 [8] (.node 3302024642579 [2] .empty .empty) .empty) (.node 3302024667161 [2] .empty .empty)) (.node 3302024716289 [11] (.node 3302024691734 [2] (.node 3302024691725 [17] .empty .empty) .empty) (.node 3302024716298 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P02HintChunk39 : LaneHints := (.node 3302427361286 [21] (.node 3302427213839 [20] (.node 3302024740889 [8] (.node 3302024740880 [2] (.node 3302024740871 [17] .empty .empty) .empty) (.node 3302427213830 [10] .empty .empty)) (.node 3302427287567 [10] (.node 3302427287558 [21] (.node 3302427213848 [48] .empty .empty) .empty) (.node 3302427287576 [38] .empty .empty))) (.node 3302628524054 [2] (.node 3302628524036 [3] (.node 3302427361304 [10] (.node 3302427361295 [20] .empty .empty) .empty) (.node 3302628524045 [32] .empty .empty)) (.node 3302628548633 [2] (.node 3302628548624 [18] (.node 3302628548615 [3] .empty .empty) .empty) (.node 3302628573185 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P02HintChunk40 : LaneHints := .node 3302024716307 [8] residueSplitUniformBenchRoot23R017P02HintChunk38 residueSplitUniformBenchRoot23R017P02HintChunk39
private def residueSplitUniformBenchRoot23R017P02HintChunk41 : LaneHints := (.node 3302628671501 [2] (.node 3302628622352 [3] (.node 3302628597782 [32] (.node 3302628597773 [3] (.node 3302628597764 [2] .empty .empty) .empty) (.node 3302628622343 [2] .empty .empty)) (.node 3302628646922 [17] (.node 3302628646913 [11] (.node 3302628622361 [18] .empty .empty) .empty) (.node 3302628671492 [32] .empty .empty))) (.node 3302628720641 [11] (.node 3302628696080 [2] (.node 3302628696071 [18] (.node 3302628671510 [3] .empty .empty) .empty) (.node 3302628696089 [3] .empty .empty)) (.node 3303031234566 [21] (.node 3302628720659 [17] (.node 3302628720650 [2] .empty .empty) .empty) (.node 3303031234575 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P02HintChunk42 : LaneHints := (.node 3303232528385 [11] (.node 3303031382031 [20] (.node 3303031308312 [2] (.node 3303031308303 [20] (.node 3303031308294 [10] .empty .empty) .empty) (.node 3303031382022 [21] .empty .empty)) (.node 3303232503821 [18] (.node 3303232503812 [2] (.node 3303031382040 [10] .empty .empty) .empty) (.node 3303232503830 [3] .empty .empty))) (.node 3303232552985 [2] (.node 3303232552967 [37] (.node 3303232528403 [2] (.node 3303232528394 [8] .empty .empty) .empty) (.node 3303232552976 [3] .empty .empty)) (.node 3303232577549 [3] (.node 3303232577540 [18] .empty .empty) (.node 3303232577558 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P02HintChunk43 : LaneHints := .node 3303031234584 [2] residueSplitUniformBenchRoot23R017P02HintChunk41 residueSplitUniformBenchRoot23R017P02HintChunk42
private def residueSplitUniformBenchRoot23R017P02HintChunk44 : LaneHints := .node 3302628573203 [2] residueSplitUniformBenchRoot23R017P02HintChunk40 residueSplitUniformBenchRoot23R017P02HintChunk43
private def residueSplitUniformBenchRoot23R017P02HintChunk45 : LaneHints := .node 3302024568833 [11] residueSplitUniformBenchRoot23R017P02HintChunk37 residueSplitUniformBenchRoot23R017P02HintChunk44
private def residueSplitUniformBenchRoot23R017P02HintChunk46 : LaneHints := (.node 3303232675850 [3] (.node 3303232626713 [37] (.node 3303232626695 [3] (.node 3303232602131 [3] (.node 3303232602122 [2] .empty .empty) .empty) (.node 3303232626704 [2] .empty .empty)) (.node 3303232651286 [18] (.node 3303232651277 [2] (.node 3303232651268 [3] .empty .empty) .empty) (.node 3303232675841 [11] .empty .empty))) (.node 3303635173382 [21] (.node 3303232700432 [37] (.node 3303232700423 [2] (.node 3303232675859 [8] .empty .empty) .empty) (.node 3303232700441 [3] .empty .empty)) (.node 3303635247110 [21] (.node 3303635173400 [38] (.node 3303635173391 [10] .empty .empty) .empty) (.node 3303635247119 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P02HintChunk47 : LaneHints := (.node 3303836532737 [11] (.node 3303836483597 [2] (.node 3303635320856 [18] (.node 3303635320847 [20] (.node 3303635320838 [10] .empty .empty) .empty) (.node 3303836483588 [17] .empty .empty)) (.node 3303836508176 [2] (.node 3303836508167 [17] (.node 3303836483606 [8] .empty .empty) .empty) (.node 3303836508185 [8] .empty .empty))) (.node 3303836557334 [2] (.node 3303836557316 [8] (.node 3303836532755 [8] (.node 3303836532746 [2] .empty .empty) .empty) (.node 3303836557325 [17] .empty .empty)) (.node 3303836581913 [2] (.node 3303836581904 [17] (.node 3303836581895 [8] .empty .empty) .empty) (.node 3303836606465 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P02HintChunk48 : LaneHints := .node 3303635247128 [10] residueSplitUniformBenchRoot23R017P02HintChunk46 residueSplitUniformBenchRoot23R017P02HintChunk47
private def residueSplitUniformBenchRoot23R017P02HintChunk49 : LaneHints := (.node 3303836680211 [3] (.node 3303836655623 [2] (.node 3303836631053 [8] (.node 3303836631044 [2] (.node 3303836606483 [2] .empty .empty) .empty) (.node 3303836631062 [17] .empty .empty)) (.node 3303836680193 [11] (.node 3303836655641 [17] (.node 3303836655632 [8] .empty .empty) .empty) (.node 3303836680202 [8] .empty .empty))) (.node 4400328384549 [30] (.node 4400328310857 [9] (.node 4400328310830 [14] (.node 4400328310803 [5] .empty .empty) .empty) (.node 4400328384522 [5] .empty .empty)) (.node 4400328532014 [14] (.node 4400328531987 [19] (.node 4400328384576 [9] .empty .empty) .empty) (.node 4400328532041 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P02HintChunk50 : LaneHints := (.node 4402140200997 [24] (.node 4400328753225 [19] (.node 4400328753171 [9] (.node 4400328605760 [5] (.node 4400328605733 [9] .empty .empty) .empty) (.node 4400328753198 [14] .empty .empty)) (.node 4400328826944 [30] (.node 4400328826917 [5] (.node 4400328826890 [9] .empty .empty) .empty) (.node 4402140200970 [5] .empty .empty))) (.node 4402140422154 [19] (.node 4402140274734 [14] (.node 4402140274707 [5] (.node 4402140201024 [19] .empty .empty) .empty) (.node 4402140274761 [24] .empty .empty)) (.node 4402140495891 [24] (.node 4402140422208 [24] (.node 4402140422181 [5] .empty .empty) .empty) (.node 4402140495918 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P02HintChunk51 : LaneHints := .node 4400328605706 [30] residueSplitUniformBenchRoot23R017P02HintChunk49 residueSplitUniformBenchRoot23R017P02HintChunk50
private def residueSplitUniformBenchRoot23R017P02HintChunk52 : LaneHints := .node 3303836606474 [3] residueSplitUniformBenchRoot23R017P02HintChunk48 residueSplitUniformBenchRoot23R017P02HintChunk51
private def residueSplitUniformBenchRoot23R017P02HintChunk53 : LaneHints := (.node 4403952263178 [34] (.node 4402140717102 [14] (.node 4402140643392 [5] (.node 4402140643365 [19] (.node 4402140643338 [24] .empty .empty) .empty) (.node 4402140717075 [30] .empty .empty)) (.node 4403952189486 [14] (.node 4403952189459 [19] (.node 4402140717129 [5] .empty .empty) .empty) (.node 4403952189513 [9] .empty .empty))) (.node 4403952410697 [19] (.node 4403952410643 [5] (.node 4403952263232 [9] (.node 4403952263205 [5] .empty .empty) .empty) (.node 4403952410670 [14] .empty .empty)) (.node 4403952484416 [34] (.node 4403952484389 [9] (.node 4403952484362 [5] .empty .empty) .empty) (.node 4403952631827 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P02HintChunk54 : LaneHints := (.node 4405764153417 [19] (.node 4405764079626 [9] (.node 4403952705573 [34] (.node 4403952705546 [9] (.node 4403952631881 [5] .empty .empty) .empty) (.node 4403952705600 [5] .empty .empty)) (.node 4405764153363 [9] (.node 4405764079680 [30] (.node 4405764079653 [5] .empty .empty) .empty) (.node 4405764153390 [14] .empty .empty))) (.node 4405764374574 [14] (.node 4405764300864 [5] (.node 4405764300837 [9] (.node 4405764300810 [30] .empty .empty) .empty) (.node 4405764374547 [19] .empty .empty)) (.node 4405764522021 [30] (.node 4405764521994 [5] (.node 4405764374601 [5] .empty .empty) .empty) (.node 4405764522048 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P02HintChunk55 : LaneHints := .node 4403952631854 [14] residueSplitUniformBenchRoot23R017P02HintChunk53 residueSplitUniformBenchRoot23R017P02HintChunk54
private def residueSplitUniformBenchRoot23R017P02HintChunk56 : LaneHints := (.node 4407576289326 [14] (.node 4407576068169 [5] (.node 4407576068115 [30] (.node 4405764595785 [9] (.node 4405764595758 [14] .empty .empty) .empty) (.node 4407576068142 [14] .empty .empty)) (.node 4407576141888 [5] (.node 4407576141861 [19] (.node 4407576141834 [24] .empty .empty) .empty) (.node 4407576289299 [24] .empty .empty))) (.node 4407576510483 [5] (.node 4407576363045 [5] (.node 4407576363018 [19] (.node 4407576289353 [30] .empty .empty) .empty) (.node 4407576363072 [24] .empty .empty)) (.node 4407576584202 [5] (.node 4407576510537 [24] (.node 4407576510510 [14] .empty .empty) .empty) (.node 4407576584229 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P02HintChunk57 : LaneHints := (.node 4409388253203 [5] (.node 4409388032046 [14] (.node 4409387958336 [5] (.node 4409387958309 [34] (.node 4409387958282 [9] .empty .empty) .empty) (.node 4409388032019 [9] .empty .empty)) (.node 4409388179493 [9] (.node 4409388179466 [5] (.node 4409388032073 [5] .empty .empty) .empty) (.node 4409388179520 [34] .empty .empty))) (.node 4409388400704 [9] (.node 4409388400650 [34] (.node 4409388253257 [19] (.node 4409388253230 [14] .empty .empty) .empty) (.node 4409388400677 [5] .empty .empty)) (.node 4409388474414 [14] (.node 4409388474387 [19] .empty .empty) (.node 4409388474441 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P02HintChunk58 : LaneHints := .node 4407576584256 [19] residueSplitUniformBenchRoot23R017P02HintChunk56 residueSplitUniformBenchRoot23R017P02HintChunk57
private def residueSplitUniformBenchRoot23R017P02HintChunk59 : LaneHints := .node 4405764595731 [5] residueSplitUniformBenchRoot23R017P02HintChunk55 residueSplitUniformBenchRoot23R017P02HintChunk58
private def residueSplitUniformBenchRoot23R017P02HintChunk60 : LaneHints := .node 4402140495945 [30] residueSplitUniformBenchRoot23R017P02HintChunk52 residueSplitUniformBenchRoot23R017P02HintChunk59
private def residueSplitUniformBenchRoot23R017P02HintChunk61 : LaneHints := .node 3303232602113 [11] residueSplitUniformBenchRoot23R017P02HintChunk45 residueSplitUniformBenchRoot23R017P02HintChunk60
private def residueSplitUniformBenchRoot23R017P02HintChunk62 : LaneHints := .node 3300615315480 [10] residueSplitUniformBenchRoot23R017P02HintChunk30 residueSplitUniformBenchRoot23R017P02HintChunk61
def residueSplitUniformBenchRoot23R017P02Hints : LaneHints := residueSplitUniformBenchRoot23R017P02HintChunk62
theorem residueSplitUniformBenchRoot23R017P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R017P02Atoms residueSplitUniformBenchRoot23R017P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R017P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R017P02Atoms residueSplitUniformBenchRoot23R017P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R017
namespace Tetrahedral.Stage3.Astra23R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R017P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R017P01Shot1,residueSplitUniformBenchRoot23R017P03Shot10,residueSplitUniformBenchRoot23R017P01Shot18,residueSplitUniformBenchRoot23R017P01Shot5,residueSplitUniformBenchRoot23R017P03Shot4,residueSplitUniformBenchRoot23R017P03Shot22,residueSplitUniformBenchRoot23R017P03Shot26,residueSplitUniformBenchRoot23R017P03Shot28,residueSplitUniformBenchRoot23R017P01Shot2,residueSplitUniformBenchRoot23R017P03Shot11,residueSplitUniformBenchRoot23R017P03Shot12,residueSplitUniformBenchRoot23R017P01Shot14,residueSplitUniformBenchRoot23R017P01Shot16,residueSplitUniformBenchRoot23R017P03Shot29,residueSplitUniformBenchRoot23R017P01Shot33,residueSplitUniformBenchRoot23R017P01Shot28,residueSplitUniformBenchRoot23R017P03Shot32,residueSplitUniformBenchRoot23R017P01Shot23,residueSplitUniformBenchRoot23R017P03Shot27,residueSplitUniformBenchRoot23R017P01Shot0,residueSplitUniformBenchRoot23R017P01Shot3,residueSplitUniformBenchRoot23R017P01Shot4,residueSplitUniformBenchRoot23R017P01Shot7,residueSplitUniformBenchRoot23R017P01Shot8,residueSplitUniformBenchRoot23R017P01Shot9,residueSplitUniformBenchRoot23R017P01Shot11,residueSplitUniformBenchRoot23R017P01Shot12,residueSplitUniformBenchRoot23R017P01Shot30,residueSplitUniformBenchRoot23R017P01Shot31,residueSplitUniformBenchRoot23R017P01Shot34,residueSplitUniformBenchRoot23R017P01Shot35,residueSplitUniformBenchRoot23R017P03Shot31,residueSplitUniformBenchRoot23R017P03Shot34,residueSplitUniformBenchRoot23R017P03Shot35,residueSplitUniformBenchRoot23R017P03Shot36,residueSplitUniformBenchRoot23R017P03Shot37,residueSplitUniformBenchRoot23R017P03Shot38]
def residueSplitUniformBenchRoot23R017P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),1970,26,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,3,128,27,(-73),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(11),29611,61,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot23R017P03Same : residueSplitUniformBenchRoot23R017P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R017P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R017P03HintChunk0 : LaneHints := (.node 1101524910081 [4] (.node 1101524893698 [4] (.node 1101524893696 [11] (.node 2080374784 [19,20,21,22,23,24,25,26,27,28,29,30] (.node 2013265920 [19,20,21,22,23,24,25,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901890 [4] (.node 1101524901889 [15] (.node 1101524901888 [11] .empty .empty) .empty) (.node 1101524910080 [15] .empty .empty))) (.node 1101592010754 [4] (.node 1101592002562 [12] (.node 1101592002560 [4] (.node 1101524910082 [11] .empty .empty) .empty) (.node 1101592010753 [12] .empty .empty)) (.node 1101659111424 [11] (.node 1101592018946 [12] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111425 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P03HintChunk1 : LaneHints := (.node 1101726228480 [15] (.node 1101659127809 [12] (.node 1101659119618 [12] (.node 1101659119617 [4] (.node 1101659119616 [11] .empty .empty) .empty) (.node 1101659127808 [4] .empty .empty)) (.node 1101726220289 [15] (.node 1101726220288 [11] (.node 1101659127810 [11] .empty .empty) .empty) (.node 1101726220290 [4] .empty .empty))) (.node 1101726236674 [4] (.node 1101726236672 [11] (.node 1101726228482 [11] (.node 1101726228481 [4] .empty .empty) .empty) (.node 1101726236673 [15] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329154 [12] (.node 1101793329152 [4] .empty .empty) .empty) (.node 1101793337346 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P03HintChunk2 : LaneHints := .node 1101659111426 [12] residueSplitUniformBenchRoot23R017P03HintChunk0 residueSplitUniformBenchRoot23R017P03HintChunk1
private def residueSplitUniformBenchRoot23R017P03HintChunk3 : LaneHints := (.node 1101860454402 [12] (.node 1101860446208 [4] (.node 1101860438017 [4] (.node 1101860438016 [11] (.node 1101793345538 [4] .empty .empty) .empty) (.node 1101860438018 [12] .empty .empty)) (.node 1101860454400 [11] (.node 1101860446210 [11] (.node 1101860446209 [12] .empty .empty) .empty) (.node 1101860454401 [4] .empty .empty))) (.node 2201103638534 [3] (.node 2201103638528 [8] (.node 2201103630343 [0] (.node 2201103630337 [5] .empty .empty) .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [33] (.node 2201103646721 [3] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P03HintChunk4 : LaneHints := (.node 2201103687680 [8] (.node 2201103671300 [0] (.node 2201103663110 [17] (.node 2201103663107 [0] (.node 2201103663104 [8] .empty .empty) .empty) (.node 2201103671297 [3] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [5] (.node 2201103671303 [5] .empty .empty) .empty) (.node 2201103679495 [14] .empty .empty))) (.node 2201103695879 [5] (.node 2201103695873 [0] (.node 2201103687686 [13] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201103695876 [13] .empty .empty)) (.node 2201304956935 [2] (.node 2201304956932 [14] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965121 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P03HintChunk5 : LaneHints := .node 2201103654916 [14] residueSplitUniformBenchRoot23R017P03HintChunk3 residueSplitUniformBenchRoot23R017P03HintChunk4
private def residueSplitUniformBenchRoot23R017P03HintChunk6 : LaneHints := .node 1101793345537 [12] residueSplitUniformBenchRoot23R017P03HintChunk2 residueSplitUniformBenchRoot23R017P03HintChunk5
private def residueSplitUniformBenchRoot23R017P03HintChunk7 : LaneHints := (.node 2201304989703 [0] (.node 2201304981505 [14] (.node 2201304973315 [2] (.node 2201304973312 [8] (.node 2201304965127 [3] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304989697 [32] (.node 2201304981511 [0] (.node 2201304981508 [2] .empty .empty) .empty) (.node 2201304989700 [2] .empty .empty))) (.node 2201305006084 [0] (.node 2201304997894 [0] (.node 2201304997891 [2] (.node 2201304997888 [8] .empty .empty) .empty) (.node 2201305006081 [2] .empty .empty)) (.node 2201305014276 [5] (.node 2201305014273 [0] (.node 2201305006087 [5] .empty .empty) .empty) (.node 2201305014279 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P03HintChunk8 : LaneHints := (.node 2201506299908 [0] (.node 2201506283527 [2] (.node 2201506283521 [13] (.node 2201305022470 [0] (.node 2201305022467 [3] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506291718 [13] (.node 2201506291715 [2] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299905 [5] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308100 [5] (.node 2201506308097 [2] (.node 2201506299911 [2] .empty .empty) .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316294 [3] (.node 2201506316291 [2] .empty .empty) .empty) (.node 2201506324484 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P03HintChunk9 : LaneHints := .node 2201305022464 [8] residueSplitUniformBenchRoot23R017P03HintChunk7 residueSplitUniformBenchRoot23R017P03HintChunk8
private def residueSplitUniformBenchRoot23R017P03HintChunk10 : LaneHints := (.node 2201707610113 [5] (.node 2201506340867 [3] (.node 2201506332679 [13] (.node 2201506332676 [2] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349060 [3] (.node 2201506349057 [2] (.node 2201506340870 [17] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty))) (.node 2201707626496 [8] (.node 2201707618308 [13] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707618311 [5] .empty .empty)) (.node 2201707634689 [5] (.node 2201707626502 [13] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707634692 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P03HintChunk11 : LaneHints := (.node 2201707667460 [33] (.node 2201707651075 [0] (.node 2201707642887 [5] (.node 2201707642884 [0] (.node 2201707642881 [3] .empty .empty) .empty) (.node 2201707651072 [8] .empty .empty)) (.node 2201707659268 [14] (.node 2201707659265 [0] (.node 2201707651078 [17] .empty .empty) .empty) (.node 2201707667457 [3] .empty .empty))) (.node 2201908936705 [0] (.node 2201707675651 [0] (.node 2201707675648 [8] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201707675654 [3] .empty .empty)) (.node 2201908936711 [2] (.node 2201908936708 [14] .empty .empty) (.node 2201908944896 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P03HintChunk12 : LaneHints := .node 2201707634695 [14] residueSplitUniformBenchRoot23R017P03HintChunk10 residueSplitUniformBenchRoot23R017P03HintChunk11
private def residueSplitUniformBenchRoot23R017P03HintChunk13 : LaneHints := .node 2201506324487 [13] residueSplitUniformBenchRoot23R017P03HintChunk9 residueSplitUniformBenchRoot23R017P03HintChunk12
private def residueSplitUniformBenchRoot23R017P03HintChunk14 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot23R017P03HintChunk6 residueSplitUniformBenchRoot23R017P03HintChunk13
private def residueSplitUniformBenchRoot23R017P03HintChunk15 : LaneHints := (.node 2201908969478 [0] (.node 2201908961281 [2] (.node 2201908953092 [5] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908953095 [3] .empty .empty)) (.node 2201908969472 [8] (.node 2201908961287 [5] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908969475 [2] .empty .empty))) (.node 2201908985860 [2] (.node 2201908977671 [0] (.node 2201908977668 [2] (.node 2201908977665 [32] .empty .empty) .empty) (.node 2201908985857 [14] .empty .empty)) (.node 2201908994051 [2] (.node 2201908994048 [8] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P03HintChunk16 : LaneHints := (.node 2202110279683 [3] (.node 2202110263303 [2] (.node 2202110263297 [13] (.node 2201909002247 [3] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [3] (.node 2202110271489 [2] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty))) (.node 2202110296065 [0] (.node 2202110287876 [2] (.node 2202110287873 [0] (.node 2202110279686 [17] .empty .empty) .empty) (.node 2202110287879 [13] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [13] (.node 2202110296068 [3] .empty .empty) .empty) (.node 2202110304259 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P03HintChunk17 : LaneHints := .node 2201909002241 [2] residueSplitUniformBenchRoot23R017P03HintChunk15 residueSplitUniformBenchRoot23R017P03HintChunk16
private def residueSplitUniformBenchRoot23R017P03HintChunk18 : LaneHints := (.node 3300615258116 [1] (.node 2202110320644 [0] (.node 2202110312455 [0] (.node 2202110312452 [5] (.node 2202110312449 [2] .empty .empty) .empty) (.node 2202110320641 [5] .empty .empty)) (.node 2202110328835 [2] (.node 2202110328832 [0] (.node 2202110320647 [2] .empty .empty) .empty) (.node 2202110328838 [13] .empty .empty))) (.node 3300615282713 [10] (.node 3300615282695 [1] (.node 3300615258134 [6] (.node 3300615258125 [16] .empty .empty) .empty) (.node 3300615282704 [9] .empty .empty)) (.node 3300615331862 [16] (.node 3300615331853 [1] (.node 3300615331844 [6] .empty .empty) .empty) (.node 3300615356423 [31] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P03HintChunk19 : LaneHints := (.node 3301219237910 [1] (.node 3300615430151 [18] (.node 3300615405581 [6] (.node 3300615405572 [16] (.node 3300615356441 [10] .empty .empty) .empty) (.node 3300615405590 [1] .empty .empty)) (.node 3301219237892 [6] (.node 3300615430169 [1] (.node 3300615430160 [9] .empty .empty) .empty) (.node 3301219237901 [7] .empty .empty))) (.node 3301219311629 [1] (.node 3301219287065 [10] (.node 3301219287056 [1] (.node 3301219287047 [6] .empty .empty) .empty) (.node 3301219311620 [7] .empty .empty)) (.node 3301219360775 [1] (.node 3301219311638 [6] .empty .empty) (.node 3301219360784 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P03HintChunk20 : LaneHints := .node 3300615356432 [1] residueSplitUniformBenchRoot23R017P03HintChunk18 residueSplitUniformBenchRoot23R017P03HintChunk19
private def residueSplitUniformBenchRoot23R017P03HintChunk21 : LaneHints := .node 2202110304262 [3] residueSplitUniformBenchRoot23R017P03HintChunk17 residueSplitUniformBenchRoot23R017P03HintChunk20
private def residueSplitUniformBenchRoot23R017P03HintChunk22 : LaneHints := (.node 3301823242247 [18] (.node 3301219434512 [9] (.node 3301219385366 [7] (.node 3301219385357 [6] (.node 3301219385348 [1] .empty .empty) .empty) (.node 3301219434503 [7] .empty .empty)) (.node 3301823217677 [1] (.node 3301823217668 [7] (.node 3301219434521 [1] .empty .empty) .empty) (.node 3301823217686 [34] .empty .empty))) (.node 3301823291414 [1] (.node 3301823291396 [35] (.node 3301823242265 [10] (.node 3301823242256 [1] .empty .empty) .empty) (.node 3301823291405 [7] .empty .empty)) (.node 3301823315993 [1] (.node 3301823315984 [9] (.node 3301823315975 [6] .empty .empty) .empty) (.node 3301823365124 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P03HintChunk23 : LaneHints := (.node 3302427246617 [1] (.node 3302427197444 [1] (.node 3301823389712 [9] (.node 3301823389703 [1] (.node 3301823365142 [7] .empty .empty) .empty) (.node 3301823389721 [10] .empty .empty)) (.node 3302427246599 [18] (.node 3302427197462 [6] (.node 3302427197453 [16] .empty .empty) .empty) (.node 3302427246608 [9] .empty .empty))) (.node 3302427320336 [1] (.node 3302427271190 [1] (.node 3302427271181 [6] (.node 3302427271172 [16] .empty .empty) .empty) (.node 3302427320327 [31] .empty .empty)) (.node 3302427344909 [1] (.node 3302427344900 [6] (.node 3302427320345 [10] .empty .empty) .empty) (.node 3302427344918 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P03HintChunk24 : LaneHints := .node 3301823365133 [36] residueSplitUniformBenchRoot23R017P03HintChunk22 residueSplitUniformBenchRoot23R017P03HintChunk23
private def residueSplitUniformBenchRoot23R017P03HintChunk25 : LaneHints := (.node 3303031250957 [6] (.node 3303031177238 [1] (.node 3303031177220 [6] (.node 3302427394073 [10] (.node 3302427394064 [9] .empty .empty) .empty) (.node 3303031177229 [7] .empty .empty)) (.node 3303031201817 [1] (.node 3303031201808 [9] (.node 3303031201799 [7] .empty .empty) .empty) (.node 3303031250948 [1] .empty .empty))) (.node 3303031324676 [7] (.node 3303031275536 [9] (.node 3303031275527 [1] (.node 3303031250966 [7] .empty .empty) .empty) (.node 3303031275545 [10] .empty .empty)) (.node 3303031349255 [6] (.node 3303031324694 [6] (.node 3303031324685 [1] .empty .empty) .empty) (.node 3303031349264 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P03HintChunk26 : LaneHints := (.node 3303635279879 [6] (.node 3303635206160 [9] (.node 3303635157014 [34] (.node 3303635157005 [1] (.node 3303635156996 [7] .empty .empty) .empty) (.node 3303635206151 [1] .empty .empty)) (.node 3303635230733 [36] (.node 3303635230724 [1] (.node 3303635206169 [10] .empty .empty) .empty) (.node 3303635230742 [7] .empty .empty))) (.node 3303635304470 [1] (.node 3303635304452 [35] (.node 3303635279897 [1] (.node 3303635279888 [9] .empty .empty) .empty) (.node 3303635304461 [7] .empty .empty)) (.node 3303635353616 [1] (.node 3303635353607 [18] .empty .empty) (.node 3303635353625 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P03HintChunk27 : LaneHints := .node 3303031349273 [10] residueSplitUniformBenchRoot23R017P03HintChunk25 residueSplitUniformBenchRoot23R017P03HintChunk26
private def residueSplitUniformBenchRoot23R017P03HintChunk28 : LaneHints := .node 3302427394055 [1] residueSplitUniformBenchRoot23R017P03HintChunk24 residueSplitUniformBenchRoot23R017P03HintChunk27
private def residueSplitUniformBenchRoot23R017P03HintChunk29 : LaneHints := .node 3301219360793 [10] residueSplitUniformBenchRoot23R017P03HintChunk21 residueSplitUniformBenchRoot23R017P03HintChunk28
private def residueSplitUniformBenchRoot23R017P03HintChunk30 : LaneHints := .node 2201908944899 [3] residueSplitUniformBenchRoot23R017P03HintChunk14 residueSplitUniformBenchRoot23R017P03HintChunk29
def residueSplitUniformBenchRoot23R017P03Hints : LaneHints := residueSplitUniformBenchRoot23R017P03HintChunk30
theorem residueSplitUniformBenchRoot23R017P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R017P03Atoms residueSplitUniformBenchRoot23R017P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R017P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R017P03Atoms residueSplitUniformBenchRoot23R017P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R017
namespace Tetrahedral.Stage3.Astra23R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R017P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R017P01Shot1,residueSplitUniformBenchRoot23R017P01Shot18,residueSplitUniformBenchRoot23R017P01Shot6,residueSplitUniformBenchRoot23R017P01Shot2,residueSplitUniformBenchRoot23R017P04Shot11,residueSplitUniformBenchRoot23R017P01Shot5,residueSplitUniformBenchRoot23R017P01Shot10,residueSplitUniformBenchRoot23R017P01Shot14,residueSplitUniformBenchRoot23R017P01Shot16,residueSplitUniformBenchRoot23R017P01Shot22,residueSplitUniformBenchRoot23R017P01Shot15,residueSplitUniformBenchRoot23R017P01Shot17,residueSplitUniformBenchRoot23R017P01Shot38,residueSplitUniformBenchRoot23R017P01Shot37,residueSplitUniformBenchRoot23R017P01Shot33,residueSplitUniformBenchRoot23R017P01Shot28,residueSplitUniformBenchRoot23R017P01Shot19,residueSplitUniformBenchRoot23R017P01Shot20,residueSplitUniformBenchRoot23R017P01Shot21,residueSplitUniformBenchRoot23R017P01Shot36,residueSplitUniformBenchRoot23R017P01Shot0,residueSplitUniformBenchRoot23R017P01Shot3,residueSplitUniformBenchRoot23R017P01Shot4,residueSplitUniformBenchRoot23R017P01Shot7,residueSplitUniformBenchRoot23R017P01Shot8,residueSplitUniformBenchRoot23R017P01Shot9,residueSplitUniformBenchRoot23R017P01Shot11,residueSplitUniformBenchRoot23R017P01Shot12,residueSplitUniformBenchRoot23R017P01Shot23,residueSplitUniformBenchRoot23R017P01Shot24,residueSplitUniformBenchRoot23R017P01Shot26,residueSplitUniformBenchRoot23R017P01Shot30,residueSplitUniformBenchRoot23R017P01Shot31,residueSplitUniformBenchRoot23R017P01Shot34,residueSplitUniformBenchRoot23R017P01Shot35,residueSplitUniformBenchRoot23R017P01Shot39,residueSplitUniformBenchRoot23R017P01Shot40]
def residueSplitUniformBenchRoot23R017P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,1,16,3,(-11),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R017P04Same : residueSplitUniformBenchRoot23R017P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R017P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R017P04HintChunk0 : LaneHints := (.node 1101592002560 [7] (.node 1101524901888 [7] (.node 1101524893696 [7] (.node 2080374784 [20,21,22,23,24,25,26,27,31,32,33,34] (.node 2013265920 [20,21,22,23,24,25,26,27,31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [15] (.node 1101524901890 [8] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910082 [7] (.node 1101524910081 [8] .empty .empty) .empty))) (.node 1101659111424 [7] (.node 1101592010754 [7] (.node 1101592010753 [8] (.node 1101592002562 [8] .empty .empty) .empty) (.node 1101592018946 [8] (.node 1101592018944 [7] .empty .empty) .empty)) (.node 1101659119616 [7] (.node 1101659111426 [8] (.node 1101659111425 [36] .empty .empty) .empty) (.node 1101659127809 [8] (.node 1101659119618 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R017P04HintChunk1 : LaneHints := (.node 1101793337344 [7] (.node 1101726228482 [7] (.node 1101726220290 [8] (.node 1101726220289 [15] (.node 1101726220288 [7] .empty .empty) .empty) (.node 1101726228481 [8] (.node 1101726228480 [15] .empty .empty) .empty)) (.node 1101726236674 [8] (.node 1101726236673 [15] (.node 1101726236672 [7] .empty .empty) .empty) (.node 1101793329154 [8] (.node 1101793329152 [7] .empty .empty) .empty))) (.node 1101860438018 [8] (.node 1101793345538 [7] (.node 1101793345537 [8] (.node 1101793337346 [8] .empty .empty) .empty) (.node 1101860438017 [36] (.node 1101860438016 [7] .empty .empty) .empty)) (.node 1101860454400 [7] (.node 1101860446210 [7] (.node 1101860446209 [8] .empty .empty) .empty) (.node 1101860454402 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P04HintChunk2 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot23R017P04HintChunk0 residueSplitUniformBenchRoot23R017P04HintChunk1
private def residueSplitUniformBenchRoot23R017P04HintChunk3 : LaneHints := (.node 2201103663104 [3] (.node 2201103646721 [5] (.node 2201103638528 [3] (.node 2201103630343 [0] (.node 2201103630340 [9] .empty .empty) .empty) (.node 2201103638534 [5] (.node 2201103638531 [0] .empty .empty) .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646724 [18] .empty .empty) .empty) (.node 2201103654919 [9] (.node 2201103654916 [14] .empty .empty) .empty))) (.node 2201103679489 [2] (.node 2201103671297 [5] (.node 2201103663110 [28] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671303 [2] (.node 2201103671300 [0] .empty .empty) .empty)) (.node 2201103687680 [3] (.node 2201103679495 [14] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687683 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P04HintChunk4 : LaneHints := (.node 2201170780160 [3] (.node 2201170755584 [3] (.node 2201170747393 [4] (.node 2201103695879 [2] (.node 2201103695876 [9] .empty .empty) .empty) (.node 2201170747399 [2] (.node 2201170747396 [12] .empty .empty) .empty)) (.node 2201170771969 [13] (.node 2201170755590 [1] (.node 2201170755587 [13] .empty .empty) .empty) (.node 2201170771975 [2] (.node 2201170771972 [4] .empty .empty) .empty))) (.node 2201170804736 [3] (.node 2201170796545 [12] (.node 2201170780166 [1] (.node 2201170780163 [13] .empty .empty) .empty) (.node 2201170796551 [2] (.node 2201170796548 [13] .empty .empty) .empty)) (.node 2201304956929 [0] (.node 2201170804742 [1] (.node 2201170804739 [13] .empty .empty) .empty) (.node 2201304956932 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P04HintChunk5 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot23R017P04HintChunk3 residueSplitUniformBenchRoot23R017P04HintChunk4
private def residueSplitUniformBenchRoot23R017P04HintChunk6 : LaneHints := .node 2201103630337 [2] residueSplitUniformBenchRoot23R017P04HintChunk2 residueSplitUniformBenchRoot23R017P04HintChunk5
private def residueSplitUniformBenchRoot23R017P04HintChunk7 : LaneHints := (.node 2201304989703 [0] (.node 2201304973318 [0] (.node 2201304965127 [5] (.node 2201304965124 [0] (.node 2201304965121 [1] .empty .empty) .empty) (.node 2201304973315 [1] (.node 2201304973312 [3] .empty .empty) .empty)) (.node 2201304981511 [0] (.node 2201304981508 [1] (.node 2201304981505 [2] .empty .empty) .empty) (.node 2201304989700 [1] (.node 2201304989697 [9] .empty .empty) .empty))) (.node 2201305006087 [14] (.node 2201304997894 [0] (.node 2201304997891 [1] (.node 2201304997888 [3] .empty .empty) .empty) (.node 2201305006084 [0] (.node 2201305006081 [2] .empty .empty) .empty)) (.node 2201305014279 [5] (.node 2201305014276 [9] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022464 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P04HintChunk8 : LaneHints := (.node 2201372106756 [1] (.node 2201372082180 [12] (.node 2201372073987 [4] (.node 2201372073984 [3] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201372082177 [4] (.node 2201372073990 [1] .empty .empty) .empty)) (.node 2201372098563 [4] (.node 2201372098560 [3] (.node 2201372082183 [2] .empty .empty) .empty) (.node 2201372106753 [19] (.node 2201372098566 [1] .empty .empty) .empty))) (.node 2201372131332 [4] (.node 2201372123139 [4] (.node 2201372123136 [3] (.node 2201372106759 [2] .empty .empty) .empty) (.node 2201372131329 [1] (.node 2201372123142 [1] .empty .empty) .empty)) (.node 2201506283524 [0] (.node 2201506283521 [2] (.node 2201372131335 [2] .empty .empty) .empty) (.node 2201506283527 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P04HintChunk9 : LaneHints := .node 2201305022467 [5] residueSplitUniformBenchRoot23R017P04HintChunk7 residueSplitUniformBenchRoot23R017P04HintChunk8
private def residueSplitUniformBenchRoot23R017P04HintChunk10 : LaneHints := (.node 2201506324481 [0] (.node 2201506308097 [2] (.node 2201506299905 [18] (.node 2201506291718 [9] (.node 2201506291715 [1] .empty .empty) .empty) (.node 2201506299911 [2] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308103 [0] (.node 2201506308100 [9] .empty .empty) .empty) (.node 2201506316294 [5] (.node 2201506316291 [1] .empty .empty) .empty))) (.node 2201506340864 [0] (.node 2201506332673 [0] (.node 2201506324487 [2] (.node 2201506324484 [5] .empty .empty) .empty) (.node 2201506332679 [9] (.node 2201506332676 [1] .empty .empty) .empty)) (.node 2201506349057 [1] (.node 2201506340870 [9] (.node 2201506340867 [5] .empty .empty) .empty) (.node 2201506349060 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P04HintChunk11 : LaneHints := (.node 2201573433350 [4] (.node 2201573408774 [4] (.node 2201573400583 [2] (.node 2201573400580 [19] (.node 2201573400577 [1] .empty .empty) .empty) (.node 2201573408771 [12] (.node 2201573408768 [3] .empty .empty) .empty)) (.node 2201573425159 [2] (.node 2201573425156 [1] (.node 2201573425153 [4] .empty .empty) .empty) (.node 2201573433347 [12] (.node 2201573433344 [3] .empty .empty) .empty))) (.node 2201573457926 [4] (.node 2201573449735 [2] (.node 2201573449732 [4] (.node 2201573449729 [35] .empty .empty) .empty) (.node 2201573457923 [12] (.node 2201573457920 [3] .empty .empty) .empty)) (.node 2201707610119 [0] (.node 2201707610116 [9] (.node 2201707610113 [2] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P04HintChunk12 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot23R017P04HintChunk10 residueSplitUniformBenchRoot23R017P04HintChunk11
private def residueSplitUniformBenchRoot23R017P04HintChunk13 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot23R017P04HintChunk9 residueSplitUniformBenchRoot23R017P04HintChunk12
private def residueSplitUniformBenchRoot23R017P04HintChunk14 : LaneHints := .node 2201304956935 [1] residueSplitUniformBenchRoot23R017P04HintChunk6 residueSplitUniformBenchRoot23R017P04HintChunk13
private def residueSplitUniformBenchRoot23R017P04HintChunk15 : LaneHints := (.node 2201707651078 [28] (.node 2201707634695 [14] (.node 2201707626499 [0] (.node 2201707626496 [3] (.node 2201707618311 [2] .empty .empty) .empty) (.node 2201707634692 [0] (.node 2201707634689 [2] .empty .empty) .empty)) (.node 2201707642887 [2] (.node 2201707642884 [0] (.node 2201707642881 [5] .empty .empty) .empty) (.node 2201707651075 [0] (.node 2201707651072 [3] .empty .empty) .empty))) (.node 2201707667463 [0] (.node 2201707659271 [9] (.node 2201707659268 [14] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667460 [18] (.node 2201707667457 [5] .empty .empty) .empty)) (.node 2201707675654 [5] (.node 2201707675651 [0] (.node 2201707675648 [3] .empty .empty) .empty) (.node 2201774727168 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P04HintChunk16 : LaneHints := (.node 2201774776323 [13] (.node 2201774751747 [13] (.node 2201774735364 [13] (.node 2201774735361 [12] (.node 2201774727174 [1] .empty .empty) .empty) (.node 2201774751744 [3] (.node 2201774735367 [2] .empty .empty) .empty)) (.node 2201774759940 [4] (.node 2201774759937 [13] (.node 2201774751750 [1] .empty .empty) .empty) (.node 2201774776320 [3] (.node 2201774759943 [2] .empty .empty) .empty))) (.node 2201908936708 [14] (.node 2201774784516 [12] (.node 2201774784513 [4] (.node 2201774776326 [1] .empty .empty) .empty) (.node 2201908936705 [0] (.node 2201774784519 [2] .empty .empty) .empty)) (.node 2201908944899 [5] (.node 2201908944896 [3] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908944902 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P04HintChunk17 : LaneHints := .node 2201774727171 [13] residueSplitUniformBenchRoot23R017P04HintChunk15 residueSplitUniformBenchRoot23R017P04HintChunk16
private def residueSplitUniformBenchRoot23R017P04HintChunk18 : LaneHints := (.node 2201908985857 [2] (.node 2201908969472 [3] (.node 2201908961281 [2] (.node 2201908953095 [5] (.node 2201908953092 [9] .empty .empty) .empty) (.node 2201908961287 [14] (.node 2201908961284 [0] .empty .empty) .empty)) (.node 2201908977665 [9] (.node 2201908969478 [0] (.node 2201908969475 [1] .empty .empty) .empty) (.node 2201908977671 [0] (.node 2201908977668 [1] .empty .empty) .empty))) (.node 2201909002241 [1] (.node 2201908994048 [3] (.node 2201908985863 [0] (.node 2201908985860 [1] .empty .empty) .empty) (.node 2201908994054 [0] (.node 2201908994051 [1] .empty .empty) .empty)) (.node 2201976053761 [1] (.node 2201909002247 [5] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976053764 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P04HintChunk19 : LaneHints := (.node 2201976102919 [2] (.node 2201976078343 [2] (.node 2201976061958 [1] (.node 2201976061955 [4] (.node 2201976061952 [3] .empty .empty) .empty) (.node 2201976078340 [1] (.node 2201976078337 [19] .empty .empty) .empty)) (.node 2201976086534 [1] (.node 2201976086531 [4] (.node 2201976086528 [3] .empty .empty) .empty) (.node 2201976102916 [12] (.node 2201976102913 [4] .empty .empty) .empty))) (.node 2202110263303 [1] (.node 2201976111110 [1] (.node 2201976111107 [4] (.node 2201976111104 [3] .empty .empty) .empty) (.node 2202110263300 [0] (.node 2202110263297 [2] .empty .empty) .empty)) (.node 2202110271495 [0] (.node 2202110271492 [5] (.node 2202110271489 [1] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P04HintChunk20 : LaneHints := .node 2201976053767 [2] residueSplitUniformBenchRoot23R017P04HintChunk18 residueSplitUniformBenchRoot23R017P04HintChunk19
private def residueSplitUniformBenchRoot23R017P04HintChunk21 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot23R017P04HintChunk17 residueSplitUniformBenchRoot23R017P04HintChunk20
private def residueSplitUniformBenchRoot23R017P04HintChunk22 : LaneHints := (.node 2202110312452 [9] (.node 2202110296068 [5] (.node 2202110287876 [1] (.node 2202110287873 [0] (.node 2202110279686 [9] .empty .empty) .empty) (.node 2202110296065 [0] (.node 2202110287879 [9] .empty .empty) .empty)) (.node 2202110304259 [1] (.node 2202110304256 [0] (.node 2202110296071 [2] .empty .empty) .empty) (.node 2202110312449 [2] (.node 2202110304262 [5] .empty .empty) .empty))) (.node 2202110328835 [1] (.node 2202110320644 [0] (.node 2202110320641 [18] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110328832 [0] (.node 2202110320647 [2] .empty .empty) .empty)) (.node 2202177380355 [12] (.node 2202177380352 [3] (.node 2202110328838 [9] .empty .empty) .empty) (.node 2202177380358 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P04HintChunk23 : LaneHints := (.node 2202177437697 [1] (.node 2202177413121 [4] (.node 2202177404928 [3] (.node 2202177388551 [2] (.node 2202177388548 [4] .empty .empty) .empty) (.node 2202177404934 [4] (.node 2202177404931 [12] .empty .empty) .empty)) (.node 2202177429504 [3] (.node 2202177413127 [2] (.node 2202177413124 [1] .empty .empty) .empty) (.node 2202177429510 [4] (.node 2202177429507 [12] .empty .empty) .empty))) (.node 3300615389190 [17] (.node 3300615315462 [17] (.node 2202177437703 [2] (.node 2202177437700 [19] .empty .empty) .empty) (.node 3300615315480 [6] (.node 3300615315471 [11] .empty .empty) .empty)) (.node 3300615462918 [6] (.node 3300615389208 [10] (.node 3300615389199 [6] .empty .empty) .empty) (.node 3300615462927 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P04HintChunk24 : LaneHints := .node 2202177388545 [35] residueSplitUniformBenchRoot23R017P04HintChunk22 residueSplitUniformBenchRoot23R017P04HintChunk23
private def residueSplitUniformBenchRoot23R017P04HintChunk25 : LaneHints := (.node 3301823275032 [30] (.node 3301219328024 [11] (.node 3301219254296 [6] (.node 3301219254287 [16] (.node 3301219254278 [10] .empty .empty) .empty) (.node 3301219328015 [16] (.node 3301219328006 [6] .empty .empty) .empty)) (.node 3301219401752 [11] (.node 3301219401743 [6] (.node 3301219401734 [10] .empty .empty) .empty) (.node 3301823275023 [10] (.node 3301823275014 [6] .empty .empty) .empty))) (.node 3301823422488 [29] (.node 3301823348760 [6] (.node 3301823348751 [10] (.node 3301823348742 [11] .empty .empty) .empty) (.node 3301823422479 [6] (.node 3301823422470 [11] .empty .empty) .empty)) (.node 3302427213848 [10] (.node 3302427213839 [11] (.node 3302427213830 [6] .empty .empty) .empty) (.node 3302427287558 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P04HintChunk26 : LaneHints := (.node 3303031382031 [16] (.node 3303031234575 [6] (.node 3302427361295 [11] (.node 3302427361286 [17] (.node 3302427287576 [10] .empty .empty) .empty) (.node 3303031234566 [10] (.node 3302427361304 [6] .empty .empty) .empty)) (.node 3303031308303 [16] (.node 3303031308294 [6] (.node 3303031234584 [11] .empty .empty) .empty) (.node 3303031382022 [10] (.node 3303031308312 [11] .empty .empty) .empty))) (.node 3303635247119 [10] (.node 3303635173391 [6] (.node 3303635173382 [11] (.node 3303031382040 [6] .empty .empty) .empty) (.node 3303635247110 [11] (.node 3303635173400 [29] .empty .empty) .empty)) (.node 3303635320847 [10] (.node 3303635320838 [6] (.node 3303635247128 [6] .empty .empty) .empty) (.node 3303635320856 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R017P04HintChunk27 : LaneHints := .node 3302427287567 [6] residueSplitUniformBenchRoot23R017P04HintChunk25 residueSplitUniformBenchRoot23R017P04HintChunk26
private def residueSplitUniformBenchRoot23R017P04HintChunk28 : LaneHints := .node 3300615462936 [10] residueSplitUniformBenchRoot23R017P04HintChunk24 residueSplitUniformBenchRoot23R017P04HintChunk27
private def residueSplitUniformBenchRoot23R017P04HintChunk29 : LaneHints := .node 2202110279683 [5] residueSplitUniformBenchRoot23R017P04HintChunk21 residueSplitUniformBenchRoot23R017P04HintChunk28
private def residueSplitUniformBenchRoot23R017P04HintChunk30 : LaneHints := .node 2201707618308 [9] residueSplitUniformBenchRoot23R017P04HintChunk14 residueSplitUniformBenchRoot23R017P04HintChunk29
def residueSplitUniformBenchRoot23R017P04Hints : LaneHints := residueSplitUniformBenchRoot23R017P04HintChunk30
theorem residueSplitUniformBenchRoot23R017P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R017P04Atoms residueSplitUniformBenchRoot23R017P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R017P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R017P04Atoms residueSplitUniformBenchRoot23R017P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R017
namespace Tetrahedral.Stage3.Astra23R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R017P01Boxes : List Rect := [⟨47104,48128,67584,68608⟩]
theorem residueSplitUniformBenchRoot23R017P01Packet : PacketClaim residueSplitUniformBenchRoot23R017P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R017P01Shots residueSplitUniformBenchRoot23R017P01Atoms residueSplitUniformBenchRoot23R017P01Same residueSplitUniformBenchRoot23R017P01Hints 3
    residueSplitUniformBenchRoot23R017P01Even residueSplitUniformBenchRoot23R017P01Odd residueSplitUniformBenchRoot23R017P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R017P01Packet
end Tetrahedral.Stage3.Astra23R017
namespace Tetrahedral.Stage3.Astra23R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R017P02Boxes : List Rect := [⟨47104,48128,68608,69632⟩]
theorem residueSplitUniformBenchRoot23R017P02Packet : PacketClaim residueSplitUniformBenchRoot23R017P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R017P02Shots residueSplitUniformBenchRoot23R017P02Atoms residueSplitUniformBenchRoot23R017P02Same residueSplitUniformBenchRoot23R017P02Hints 4
    residueSplitUniformBenchRoot23R017P02Even residueSplitUniformBenchRoot23R017P02Odd residueSplitUniformBenchRoot23R017P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R017P02Packet
end Tetrahedral.Stage3.Astra23R017
namespace Tetrahedral.Stage3.Astra23R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R017P03Boxes : List Rect := [⟨48128,49152,67584,68608⟩]
theorem residueSplitUniformBenchRoot23R017P03Packet : PacketClaim residueSplitUniformBenchRoot23R017P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R017P03Shots residueSplitUniformBenchRoot23R017P03Atoms residueSplitUniformBenchRoot23R017P03Same residueSplitUniformBenchRoot23R017P03Hints 3
    residueSplitUniformBenchRoot23R017P03Even residueSplitUniformBenchRoot23R017P03Odd residueSplitUniformBenchRoot23R017P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R017P03Packet
end Tetrahedral.Stage3.Astra23R017
namespace Tetrahedral.Stage3.Astra23R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R017P04Boxes : List Rect := [⟨48128,49152,68608,69632⟩]
theorem residueSplitUniformBenchRoot23R017P04Packet : PacketClaim residueSplitUniformBenchRoot23R017P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R017P04Shots residueSplitUniformBenchRoot23R017P04Atoms residueSplitUniformBenchRoot23R017P04Same residueSplitUniformBenchRoot23R017P04Hints 3
    residueSplitUniformBenchRoot23R017P04Even residueSplitUniformBenchRoot23R017P04Odd residueSplitUniformBenchRoot23R017P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R017P04Packet
end Tetrahedral.Stage3.Astra23R017

namespace Tetrahedral.Stage3.Astra23R017
open Simplex Step2Finish
private theorem rootShard23R017restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R017leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,48128,67584,68608⟩)
  | 1 => decide (r = ⟨47104,48128,68608,69632⟩)
  | 2 => decide (r = ⟨48128,49152,67584,68608⟩)
  | 3 => decide (r = ⟨48128,49152,68608,69632⟩)
  | _ => false
private theorem rootShard23R017leaf (p : Nat) (box : Rect) (h : rootShard23R017leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨47104,48128,67584,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R017restrict _ _ residueSplitUniformBenchRoot23R017P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,68608,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R017restrict _ _ residueSplitUniformBenchRoot23R017P02Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,67584,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R017restrict _ _ residueSplitUniformBenchRoot23R017P03Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,68608,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R017restrict _ _ residueSplitUniformBenchRoot23R017P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R017tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard23R017Sound (i j : Nat) (h : (gridSquare 47104 67584 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R017leaf p box h) a b hin)
    rootShard23R017tree (by decide +kernel) h
#print axioms rootShard23R017Sound
end Tetrahedral.Stage3.Astra23R017

namespace Tetrahedral.Stage3.Astra23R017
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
def rootProdBlock8101723Boxes : List Rect := [⟨47104,48128,67584,68608⟩,⟨47104,48128,68608,69632⟩,⟨48128,49152,67584,68608⟩,⟨48128,49152,68608,69632⟩]
theorem rootProdBlock8101723Packet : PacketClaim rootProdBlock8101723Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101723Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R017P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R017P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R017P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101723Count : (coverageCells rootProdBlock8101723Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101723Packet
#print axioms rootProdBlock8101723Count
end Tetrahedral.Stage3.Astra23R017
