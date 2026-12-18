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
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra14R010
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

def residueSplitUniformBenchRoot14R010P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R010P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot14R010P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,5,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R010P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,5,2,(11)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R010P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,6,1,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra14R010
namespace Tetrahedral.Stage3.Astra14R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R010P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R010P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P02Shot14 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra14R010
namespace Tetrahedral.Stage3.Astra14R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R010P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P03Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R010P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R010P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R010P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(33)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot14R010P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R010P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R010P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P03Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P03Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P03Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R010P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R010P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R010P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R010P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93420,0,4,9,12,4,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨684,81,1,4,12,4,1,3,1,1,0⟩ ⟨93420,0,4,9,12,4,1,27,9,1,0⟩ (ledgerChunk14_valid ⟨684,81,1,4,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R010P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R010P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R010P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra14R010
namespace Tetrahedral.Stage3.Astra14R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R010P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R010P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨116,23,1,2,6,8,1,1,0,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R010P04Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P04Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P04Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R010P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R010P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R010P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra14R010
namespace Tetrahedral.Stage3.Astra14R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R010P05Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra14R010
namespace Tetrahedral.Stage3.Astra14R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R010P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P06Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra14R010
namespace Tetrahedral.Stage3.Astra14R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R010P07Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P07Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P07Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R010P07Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P07Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P07Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P07Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P07Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P07Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P07Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P07Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P07Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P07Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P07Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P07Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P07Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P07Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P07Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R010P07Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R010P07Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R010P07Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P07Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P07Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R010P07Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R010P07Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R010P07Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P07Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P07Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P07Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R010P07Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R010P07Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R010P07Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R010P07Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R010P07Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P07Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P07Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P07Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R010P07Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R010P07Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R010P07Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra14R010
namespace Tetrahedral.Stage3.Astra14R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R010P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R010P01Shot18,residueSplitUniformBenchRoot14R010P01Shot9,residueSplitUniformBenchRoot14R010P01Shot12,residueSplitUniformBenchRoot14R010P01Shot16,residueSplitUniformBenchRoot14R010P01Shot17,residueSplitUniformBenchRoot14R010P01Shot1,residueSplitUniformBenchRoot14R010P01Shot11,residueSplitUniformBenchRoot14R010P01Shot10,residueSplitUniformBenchRoot14R010P01Shot23,residueSplitUniformBenchRoot14R010P01Shot27,residueSplitUniformBenchRoot14R010P01Shot7,residueSplitUniformBenchRoot14R010P01Shot8,residueSplitUniformBenchRoot14R010P01Shot13,residueSplitUniformBenchRoot14R010P01Shot42,residueSplitUniformBenchRoot14R010P01Shot22,residueSplitUniformBenchRoot14R010P01Shot19,residueSplitUniformBenchRoot14R010P01Shot25,residueSplitUniformBenchRoot14R010P01Shot26,residueSplitUniformBenchRoot14R010P01Shot33,residueSplitUniformBenchRoot14R010P01Shot28,residueSplitUniformBenchRoot14R010P01Shot20,residueSplitUniformBenchRoot14R010P01Shot29,residueSplitUniformBenchRoot14R010P01Shot39,residueSplitUniformBenchRoot14R010P01Shot24,residueSplitUniformBenchRoot14R010P01Shot31,residueSplitUniformBenchRoot14R010P01Shot41,residueSplitUniformBenchRoot14R010P01Shot0,residueSplitUniformBenchRoot14R010P01Shot2,residueSplitUniformBenchRoot14R010P01Shot3,residueSplitUniformBenchRoot14R010P01Shot4,residueSplitUniformBenchRoot14R010P01Shot5,residueSplitUniformBenchRoot14R010P01Shot6,residueSplitUniformBenchRoot14R010P01Shot14,residueSplitUniformBenchRoot14R010P01Shot15,residueSplitUniformBenchRoot14R010P01Shot21,residueSplitUniformBenchRoot14R010P01Shot30,residueSplitUniformBenchRoot14R010P01Shot32,residueSplitUniformBenchRoot14R010P01Shot34,residueSplitUniformBenchRoot14R010P01Shot35,residueSplitUniformBenchRoot14R010P01Shot36,residueSplitUniformBenchRoot14R010P01Shot38,residueSplitUniformBenchRoot14R010P01Shot40,residueSplitUniformBenchRoot14R010P01Shot43,residueSplitUniformBenchRoot14R010P01Shot44,residueSplitUniformBenchRoot14R010P01Shot46]
def residueSplitUniformBenchRoot14R010P01Atoms : List PlainAtom := [⟨3,1,8,3,(-3),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),17,5,1,0,1,0,12297829382473034410⟩,⟨3,1,8,3,(-3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(27),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R010P01Same : residueSplitUniformBenchRoot14R010P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R010P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R010P01HintChunk0 : LaneHints := (.node 1101524910082 [17] (.node 1101524901888 [17] (.node 1101524893696 [10] (.node 2080374784 [26,27,28,29,30,31,32,33,37,38,39,40] (.node 2013265920 [26,27,28,29,30,31,32,33,37,38,39,40] .empty .empty) .empty) (.node 1101524893698 [16] .empty .empty)) (.node 1101524910080 [10] (.node 1101524901890 [16] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910081 [16] .empty .empty))) (.node 1101592018944 [10] (.node 1101592010753 [16] (.node 1101592002562 [10] (.node 1101592002560 [17] .empty .empty) .empty) (.node 1101592010754 [10] .empty .empty)) (.node 1101659111424 [17] (.node 1101592018946 [16] .empty .empty) (.node 1101659111425 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P01HintChunk1 : LaneHints := (.node 1101726228482 [17] (.node 1101726220288 [10] (.node 1101659127809 [10] (.node 1101659119618 [10] (.node 1101659119616 [17] .empty .empty) .empty) (.node 1101659127810 [17] .empty .empty)) (.node 1101726228480 [10] (.node 1101726220290 [16] .empty .empty) (.node 1101726228481 [16] .empty .empty))) (.node 1101793329154 [10] (.node 1101726236674 [16] (.node 1101726236673 [10] (.node 1101726236672 [17] .empty .empty) .empty) (.node 1101793329152 [17] .empty .empty)) (.node 1101793337346 [16] (.node 1101793337344 [10] .empty .empty) (.node 1101793345537 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P01HintChunk2 : LaneHints := .node 1101659111426 [16] residueSplitUniformBenchRoot14R010P01HintChunk0 residueSplitUniformBenchRoot14R010P01HintChunk1
private def residueSplitUniformBenchRoot14R010P01HintChunk3 : LaneHints := (.node 2201036521476 [11] (.node 1101860446210 [17] (.node 1101860438018 [16] (.node 1101860438017 [10] (.node 1101860438016 [17] .empty .empty) .empty) (.node 1101860446209 [10] .empty .empty)) (.node 1101860454402 [10] (.node 1101860454400 [17] .empty .empty) (.node 2201036521473 [1] .empty .empty))) (.node 2201036570625 [2] (.node 2201036546052 [2] (.node 2201036546049 [11] (.node 2201036521479 [2] .empty .empty) .empty) (.node 2201036546055 [1] .empty .empty)) (.node 2201036570631 [11] (.node 2201036570628 [1] .empty .empty) (.node 2201103630337 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P01HintChunk4 : LaneHints := (.node 2201103654916 [3] (.node 2201103646721 [1] (.node 2201103638531 [2] (.node 2201103638528 [5] (.node 2201103630343 [15] .empty .empty) .empty) (.node 2201103638534 [1] .empty .empty)) (.node 2201103646727 [2] (.node 2201103646724 [4] .empty .empty) (.node 2201103654913 [4] .empty .empty))) (.node 2201103671300 [4] (.node 2201103663110 [20] (.node 2201103663107 [1] (.node 2201103663104 [5] .empty .empty) .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103679489 [4] (.node 2201103671303 [2] .empty .empty) (.node 2201103679492 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P01HintChunk5 : LaneHints := .node 2201103630340 [3] residueSplitUniformBenchRoot14R010P01HintChunk3 residueSplitUniformBenchRoot14R010P01HintChunk4
private def residueSplitUniformBenchRoot14R010P01HintChunk6 : LaneHints := .node 1101793345538 [10] residueSplitUniformBenchRoot14R010P01HintChunk2 residueSplitUniformBenchRoot14R010P01HintChunk5
private def residueSplitUniformBenchRoot14R010P01HintChunk7 : LaneHints := (.node 2201170747399 [7] (.node 2201103695876 [4] (.node 2201103687686 [2] (.node 2201103687683 [15] (.node 2201103687680 [5] .empty .empty) .empty) (.node 2201103695873 [1] .empty .empty)) (.node 2201170747393 [22] (.node 2201103695879 [2] .empty .empty) (.node 2201170747396 [4] .empty .empty))) (.node 2201170771972 [4] (.node 2201170755590 [7] (.node 2201170755587 [18] (.node 2201170755584 [5] .empty .empty) .empty) (.node 2201170771969 [7] .empty .empty)) (.node 2201170780160 [5] (.node 2201170771975 [3] .empty .empty) (.node 2201170780163 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P01HintChunk8 : LaneHints := (.node 2201237848071 [11] (.node 2201170804739 [18] (.node 2201170796551 [3] (.node 2201170796548 [7] (.node 2201170796545 [22] .empty .empty) .empty) (.node 2201170804736 [5] .empty .empty)) (.node 2201237848065 [4] (.node 2201170804742 [7] .empty .empty) (.node 2201237848068 [2] .empty .empty))) (.node 2201237897220 [11] (.node 2201237872647 [2] (.node 2201237872644 [3] (.node 2201237872641 [11] .empty .empty) .empty) (.node 2201237897217 [2] .empty .empty)) (.node 2201304956929 [4] (.node 2201237897223 [9] .empty .empty) (.node 2201304956932 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P01HintChunk9 : LaneHints := .node 2201170780166 [7] residueSplitUniformBenchRoot14R010P01HintChunk7 residueSplitUniformBenchRoot14R010P01HintChunk8
private def residueSplitUniformBenchRoot14R010P01HintChunk10 : LaneHints := (.node 2201304989697 [9] (.node 2201304973318 [1] (.node 2201304973312 [5] (.node 2201304965127 [1] (.node 2201304965124 [2] .empty .empty) .empty) (.node 2201304973315 [2] .empty .empty)) (.node 2201304981508 [3] (.node 2201304981505 [4] .empty .empty) (.node 2201304981511 [15] .empty .empty))) (.node 2201304997894 [2] (.node 2201304997888 [5] (.node 2201304989703 [1] (.node 2201304989700 [2] .empty .empty) .empty) (.node 2201304997891 [20] .empty .empty)) (.node 2201305006084 [3] (.node 2201305006081 [4] .empty .empty) (.node 2201305014273 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P01HintChunk11 : LaneHints := (.node 2201372082180 [4] (.node 2201372073984 [5] (.node 2201305022467 [1] (.node 2201305022464 [5] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201305022470 [15] .empty .empty)) (.node 2201372073990 [9] (.node 2201372073987 [18] .empty .empty) (.node 2201372082177 [41] .empty .empty))) (.node 2201372106753 [9] (.node 2201372098563 [18] (.node 2201372098560 [5] (.node 2201372082183 [7] .empty .empty) .empty) (.node 2201372098566 [9] .empty .empty)) (.node 2201372106759 [3] (.node 2201372106756 [7] .empty .empty) (.node 2201372123136 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P01HintChunk12 : LaneHints := .node 2201305014276 [2] residueSplitUniformBenchRoot14R010P01HintChunk10 residueSplitUniformBenchRoot14R010P01HintChunk11
private def residueSplitUniformBenchRoot14R010P01HintChunk13 : LaneHints := .node 2201304956935 [9] residueSplitUniformBenchRoot14R010P01HintChunk9 residueSplitUniformBenchRoot14R010P01HintChunk12
private def residueSplitUniformBenchRoot14R010P01HintChunk14 : LaneHints := .node 2201103679495 [22] residueSplitUniformBenchRoot14R010P01HintChunk6 residueSplitUniformBenchRoot14R010P01HintChunk13
private def residueSplitUniformBenchRoot14R010P01HintChunk15 : LaneHints := (.node 2201439199236 [3] (.node 2201439174657 [11] (.node 2201372131332 [4] (.node 2201372131329 [7] (.node 2201372123142 [9] .empty .empty) .empty) (.node 2201372131335 [3] .empty .empty)) (.node 2201439174663 [34] (.node 2201439174660 [1] .empty .empty) (.node 2201439199233 [1] .empty .empty))) (.node 2201506283521 [4] (.node 2201439223812 [11] (.node 2201439223809 [4] (.node 2201439199239 [11] .empty .empty) .empty) (.node 2201439223815 [1] .empty .empty)) (.node 2201506283527 [9] (.node 2201506283524 [3] .empty .empty) (.node 2201506291712 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P01HintChunk16 : LaneHints := (.node 2201506316291 [2] (.node 2201506308097 [4] (.node 2201506299908 [1] (.node 2201506299905 [2] (.node 2201506291718 [2] .empty .empty) .empty) (.node 2201506299911 [3] .empty .empty)) (.node 2201506308103 [15] (.node 2201506308100 [3] .empty .empty) (.node 2201506316288 [5] .empty .empty))) (.node 2201506332673 [4] (.node 2201506324484 [1] (.node 2201506324481 [2] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324487 [3] .empty .empty)) (.node 2201506332679 [44] (.node 2201506332676 [3] .empty .empty) (.node 2201506340864 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P01HintChunk17 : LaneHints := .node 2201506291715 [20] residueSplitUniformBenchRoot14R010P01HintChunk15 residueSplitUniformBenchRoot14R010P01HintChunk16
private def residueSplitUniformBenchRoot14R010P01HintChunk18 : LaneHints := (.node 2201573408774 [9] (.node 2201573400580 [7] (.node 2201506349060 [1] (.node 2201506349057 [2] (.node 2201506340870 [20] .empty .empty) .empty) (.node 2201506349063 [3] .empty .empty)) (.node 2201573408768 [5] (.node 2201573400583 [3] .empty .empty) (.node 2201573408771 [7] .empty .empty))) (.node 2201573433347 [7] (.node 2201573425159 [7] (.node 2201573425156 [4] (.node 2201573425153 [9] .empty .empty) .empty) (.node 2201573433344 [5] .empty .empty)) (.node 2201573449729 [7] (.node 2201573433350 [9] .empty .empty) (.node 2201573449732 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P01HintChunk19 : LaneHints := (.node 2201640525831 [11] (.node 2201640501252 [11] (.node 2201573457926 [9] (.node 2201573457923 [7] (.node 2201573457920 [5] .empty .empty) .empty) (.node 2201640501249 [1] .empty .empty)) (.node 2201640525825 [2] (.node 2201640501255 [2] .empty .empty) (.node 2201640525828 [1] .empty .empty))) (.node 2201707610116 [3] (.node 2201640550407 [1] (.node 2201640550404 [2] (.node 2201640550401 [11] .empty .empty) .empty) (.node 2201707610113 [4] .empty .empty)) (.node 2201707618305 [1] (.node 2201707610119 [15] .empty .empty) (.node 2201707618308 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P01HintChunk20 : LaneHints := .node 2201573449735 [3] residueSplitUniformBenchRoot14R010P01HintChunk18 residueSplitUniformBenchRoot14R010P01HintChunk19
private def residueSplitUniformBenchRoot14R010P01HintChunk21 : LaneHints := .node 2201506340867 [1] residueSplitUniformBenchRoot14R010P01HintChunk17 residueSplitUniformBenchRoot14R010P01HintChunk20
private def residueSplitUniformBenchRoot14R010P01HintChunk22 : LaneHints := (.node 2201707642887 [2] (.node 2201707634692 [3] (.node 2201707626502 [2] (.node 2201707626499 [15] (.node 2201707626496 [5] .empty .empty) .empty) (.node 2201707634689 [4] .empty .empty)) (.node 2201707642881 [1] (.node 2201707634695 [22] .empty .empty) (.node 2201707642884 [4] .empty .empty))) (.node 2201707659268 [3] (.node 2201707651078 [20] (.node 2201707651075 [1] (.node 2201707651072 [5] .empty .empty) .empty) (.node 2201707659265 [4] .empty .empty)) (.node 2201707667460 [4] (.node 2201707667457 [1] .empty .empty) (.node 2201707667463 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P01HintChunk23 : LaneHints := (.node 2201774751744 [5] (.node 2201774727174 [7] (.node 2201774727168 [5] (.node 2201707675654 [1] (.node 2201707675651 [2] .empty .empty) .empty) (.node 2201774727171 [18] .empty .empty)) (.node 2201774735364 [7] (.node 2201774735361 [22] .empty .empty) (.node 2201774735367 [3] .empty .empty))) (.node 2201774759943 [3] (.node 2201774759937 [7] (.node 2201774751750 [7] (.node 2201774751747 [18] .empty .empty) .empty) (.node 2201774759940 [4] .empty .empty)) (.node 2201774776323 [18] (.node 2201774776320 [5] .empty .empty) (.node 2201774776326 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P01HintChunk24 : LaneHints := .node 2201707675648 [5] residueSplitUniformBenchRoot14R010P01HintChunk22 residueSplitUniformBenchRoot14R010P01HintChunk23
private def residueSplitUniformBenchRoot14R010P01HintChunk25 : LaneHints := (.node 2201841876993 [11] (.node 2201841827847 [11] (.node 2201841827841 [4] (.node 2201774784519 [7] (.node 2201774784516 [4] .empty .empty) .empty) (.node 2201841827844 [2] .empty .empty)) (.node 2201841852420 [11] (.node 2201841852417 [2] .empty .empty) (.node 2201841852423 [9] .empty .empty))) (.node 2201908936711 [9] (.node 2201908936705 [4] (.node 2201841876999 [2] (.node 2201841876996 [3] .empty .empty) .empty) (.node 2201908936708 [3] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944896 [5] .empty .empty) (.node 2201908944902 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P01HintChunk26 : LaneHints := (.node 2201908977668 [2] (.node 2201908969472 [5] (.node 2201908961281 [4] (.node 2201908953095 [1] (.node 2201908953092 [2] .empty .empty) .empty) (.node 2201908961284 [3] .empty .empty)) (.node 2201908969478 [2] (.node 2201908969475 [20] .empty .empty) (.node 2201908977665 [9] .empty .empty))) (.node 2201908994048 [5] (.node 2201908985860 [3] (.node 2201908985857 [4] (.node 2201908977671 [1] .empty .empty) .empty) (.node 2201908985863 [15] .empty .empty)) (.node 2201908994054 [1] (.node 2201908994051 [2] .empty .empty) (.node 2201909002244 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P01HintChunk27 : LaneHints := .node 2201908953089 [15] residueSplitUniformBenchRoot14R010P01HintChunk25 residueSplitUniformBenchRoot14R010P01HintChunk26
private def residueSplitUniformBenchRoot14R010P01HintChunk28 : LaneHints := .node 2201774784513 [22] residueSplitUniformBenchRoot14R010P01HintChunk24 residueSplitUniformBenchRoot14R010P01HintChunk27
private def residueSplitUniformBenchRoot14R010P01HintChunk29 : LaneHints := .node 2201707618311 [2] residueSplitUniformBenchRoot14R010P01HintChunk21 residueSplitUniformBenchRoot14R010P01HintChunk28
private def residueSplitUniformBenchRoot14R010P01HintChunk30 : LaneHints := .node 2201372123139 [18] residueSplitUniformBenchRoot14R010P01HintChunk14 residueSplitUniformBenchRoot14R010P01HintChunk29
private def residueSplitUniformBenchRoot14R010P01HintChunk31 : LaneHints := (.node 2201976078343 [3] (.node 2201976061955 [18] (.node 2201976053767 [3] (.node 2201976053764 [4] (.node 2201976053761 [7] .empty .empty) .empty) (.node 2201976061952 [5] .empty .empty)) (.node 2201976078337 [9] (.node 2201976061958 [9] .empty .empty) (.node 2201976078340 [7] .empty .empty))) (.node 2201976102916 [4] (.node 2201976086534 [9] (.node 2201976086531 [18] (.node 2201976086528 [5] .empty .empty) .empty) (.node 2201976102913 [41] .empty .empty)) (.node 2201976111104 [5] (.node 2201976102919 [7] .empty .empty) (.node 2201976111107 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P01HintChunk32 : LaneHints := (.node 2202043203591 [11] (.node 2202043179012 [11] (.node 2202043154439 [34] (.node 2202043154436 [1] (.node 2202043154433 [11] .empty .empty) .empty) (.node 2202043179009 [4] .empty .empty)) (.node 2202043203585 [1] (.node 2202043179015 [1] .empty .empty) (.node 2202043203588 [3] .empty .empty))) (.node 2202110271492 [1] (.node 2202110263303 [9] (.node 2202110263300 [3] (.node 2202110263297 [4] .empty .empty) .empty) (.node 2202110271489 [2] .empty .empty)) (.node 2202110279680 [5] (.node 2202110271495 [3] .empty .empty) (.node 2202110279683 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P01HintChunk33 : LaneHints := .node 2201976111110 [9] residueSplitUniformBenchRoot14R010P01HintChunk31 residueSplitUniformBenchRoot14R010P01HintChunk32
private def residueSplitUniformBenchRoot14R010P01HintChunk34 : LaneHints := (.node 2202110304262 [1] (.node 2202110296068 [1] (.node 2202110287879 [44] (.node 2202110287876 [3] (.node 2202110287873 [4] .empty .empty) .empty) (.node 2202110296065 [2] .empty .empty)) (.node 2202110304256 [5] (.node 2202110296071 [3] .empty .empty) (.node 2202110304259 [2] .empty .empty))) (.node 2202110320644 [1] (.node 2202110312455 [15] (.node 2202110312452 [3] (.node 2202110312449 [4] .empty .empty) .empty) (.node 2202110320641 [2] .empty .empty)) (.node 2202110328832 [5] (.node 2202110320647 [3] .empty .empty) (.node 2202110328835 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P01HintChunk35 : LaneHints := (.node 2202177404934 [9] (.node 2202177388548 [4] (.node 2202177380358 [9] (.node 2202177380355 [7] (.node 2202177380352 [5] .empty .empty) .empty) (.node 2202177388545 [7] .empty .empty)) (.node 2202177404928 [5] (.node 2202177388551 [3] .empty .empty) (.node 2202177404931 [7] .empty .empty))) (.node 2202177429507 [7] (.node 2202177413127 [7] (.node 2202177413124 [4] (.node 2202177413121 [9] .empty .empty) .empty) (.node 2202177429504 [5] .empty .empty)) (.node 2202177437700 [7] (.node 2202177429510 [9] .empty .empty) (.node 2202177437703 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P01HintChunk36 : LaneHints := .node 2202110328838 [2] residueSplitUniformBenchRoot14R010P01HintChunk34 residueSplitUniformBenchRoot14R010P01HintChunk35
private def residueSplitUniformBenchRoot14R010P01HintChunk37 : LaneHints := .node 2202110279686 [20] residueSplitUniformBenchRoot14R010P01HintChunk33 residueSplitUniformBenchRoot14R010P01HintChunk36
private def residueSplitUniformBenchRoot14R010P01HintChunk38 : LaneHints := (.node 3300816592897 [8] (.node 3300615356441 [0] (.node 3300615356423 [6] (.node 3300615282713 [0] (.node 3300615282704 [21] .empty .empty) .empty) (.node 3300615356432 [19] .empty .empty)) (.node 3300615430160 [42] (.node 3300615430151 [6] .empty .empty) (.node 3300615430169 [0] .empty .empty))) (.node 3300816633881 [0] (.node 3300816633863 [6] (.node 3300816592915 [0] (.node 3300816592906 [13] .empty .empty) .empty) (.node 3300816633872 [19] .empty .empty)) (.node 3300816666634 [13] (.node 3300816666625 [8] .empty .empty) (.node 3300816666643 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P01HintChunk39 : LaneHints := (.node 3301085028353 [8] (.node 3300816740371 [0] (.node 3300816740353 [8] (.node 3300816707609 [0] (.node 3300816707600 [14] .empty .empty) .empty) (.node 3300816740362 [13] .empty .empty)) (.node 3300816781328 [23] (.node 3300816781319 [6] .empty .empty) (.node 3300816781337 [0] .empty .empty))) (.node 3301085102099 [0] (.node 3301085102081 [12] (.node 3301085028371 [12] (.node 3301085028362 [14] .empty .empty) .empty) (.node 3301085102090 [14] .empty .empty)) (.node 3301085175818 [12] (.node 3301085175809 [8] .empty .empty) (.node 3301085175827 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P01HintChunk40 : LaneHints := .node 3300816707591 [6] residueSplitUniformBenchRoot14R010P01HintChunk38 residueSplitUniformBenchRoot14R010P01HintChunk39
private def residueSplitUniformBenchRoot14R010P01HintChunk41 : LaneHints := (.node 3301420589063 [6] (.node 3301219360793 [0] (.node 3301219360775 [6] (.node 3301219287065 [0] (.node 3301219287056 [36] .empty .empty) .empty) (.node 3301219360784 [19] .empty .empty)) (.node 3301219434512 [21] (.node 3301219434503 [6] .empty .empty) (.node 3301219434521 [0] .empty .empty))) (.node 3301420630035 [0] (.node 3301420630017 [8] (.node 3301420589081 [0] (.node 3301420589072 [43] .empty .empty) .empty) (.node 3301420630026 [13] .empty .empty)) (.node 3301420662800 [21] (.node 3301420662791 [6] .empty .empty) (.node 3301420662809 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P01HintChunk42 : LaneHints := (.node 3301689065473 [14] (.node 3301420736537 [0] (.node 3301420736519 [6] (.node 3301420703763 [0] (.node 3301420703754 [13] .empty .empty) .empty) (.node 3301420736528 [14] .empty .empty)) (.node 3301420777482 [13] (.node 3301420777473 [8] .empty .empty) (.node 3301420777491 [0] .empty .empty))) (.node 3301689139219 [0] (.node 3301689139201 [14] (.node 3301689065491 [12] (.node 3301689065482 [25] .empty .empty) .empty) (.node 3301689139210 [12] .empty .empty)) (.node 3301689212938 [24] (.node 3301689212929 [12] .empty .empty) (.node 3301689212947 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P01HintChunk43 : LaneHints := .node 3301420703745 [8] residueSplitUniformBenchRoot14R010P01HintChunk41 residueSplitUniformBenchRoot14R010P01HintChunk42
private def residueSplitUniformBenchRoot14R010P01HintChunk44 : LaneHints := .node 3301219287047 [6] residueSplitUniformBenchRoot14R010P01HintChunk40 residueSplitUniformBenchRoot14R010P01HintChunk43
private def residueSplitUniformBenchRoot14R010P01HintChunk45 : LaneHints := .node 3300615282695 [6] residueSplitUniformBenchRoot14R010P01HintChunk37 residueSplitUniformBenchRoot14R010P01HintChunk44
private def residueSplitUniformBenchRoot14R010P01HintChunk46 : LaneHints := (.node 3302024552449 [8] (.node 3301823315993 [0] (.node 3301823315975 [6] (.node 3301823242265 [0] (.node 3301823242256 [21] .empty .empty) .empty) (.node 3301823315984 [19] .empty .empty)) (.node 3301823389712 [35] (.node 3301823389703 [6] .empty .empty) (.node 3301823389721 [0] .empty .empty))) (.node 3302024593433 [0] (.node 3302024593415 [6] (.node 3302024552467 [0] (.node 3302024552458 [13] .empty .empty) .empty) (.node 3302024593424 [19] .empty .empty)) (.node 3302024626186 [13] (.node 3302024626177 [8] .empty .empty) (.node 3302024626195 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P01HintChunk47 : LaneHints := (.node 3302292987905 [8] (.node 3302024699923 [0] (.node 3302024699905 [8] (.node 3302024667161 [0] (.node 3302024667152 [23] .empty .empty) .empty) (.node 3302024699914 [13] .empty .empty)) (.node 3302024740880 [14] (.node 3302024740871 [6] .empty .empty) (.node 3302024740889 [0] .empty .empty))) (.node 3302293061651 [12] (.node 3302293061633 [8] (.node 3302292987923 [0] (.node 3302292987914 [12] .empty .empty) .empty) (.node 3302293061642 [25] .empty .empty)) (.node 3302293135370 [24] (.node 3302293135361 [12] .empty .empty) (.node 3302293135379 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P01HintChunk48 : LaneHints := .node 3302024667143 [6] residueSplitUniformBenchRoot14R010P01HintChunk46 residueSplitUniformBenchRoot14R010P01HintChunk47
private def residueSplitUniformBenchRoot14R010P01HintChunk49 : LaneHints := (.node 3302628548615 [6] (.node 3302427320345 [0] (.node 3302427320327 [6] (.node 3302427246617 [0] (.node 3302427246608 [42] .empty .empty) .empty) (.node 3302427320336 [19] .empty .empty)) (.node 3302427394064 [21] (.node 3302427394055 [6] .empty .empty) (.node 3302427394073 [0] .empty .empty))) (.node 3302628589587 [0] (.node 3302628589569 [8] (.node 3302628548633 [0] (.node 3302628548624 [23] .empty .empty) .empty) (.node 3302628589578 [13] .empty .empty)) (.node 3302628622352 [14] (.node 3302628622343 [6] .empty .empty) (.node 3302628622361 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P01HintChunk50 : LaneHints := (.node 3302897025025 [8] (.node 3302628696089 [0] (.node 3302628696071 [6] (.node 3302628663315 [0] (.node 3302628663306 [13] .empty .empty) .empty) (.node 3302628696080 [19] .empty .empty)) (.node 3302628737034 [13] (.node 3302628737025 [8] .empty .empty) (.node 3302628737043 [0] .empty .empty))) (.node 3302897098771 [0] (.node 3302897098753 [12] (.node 3302897025043 [0] (.node 3302897025034 [12] .empty .empty) .empty) (.node 3302897098762 [14] .empty .empty)) (.node 3302897172490 [14] (.node 3302897172481 [8] .empty .empty) (.node 3302897172499 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P01HintChunk51 : LaneHints := .node 3302628663297 [8] residueSplitUniformBenchRoot14R010P01HintChunk49 residueSplitUniformBenchRoot14R010P01HintChunk50
private def residueSplitUniformBenchRoot14R010P01HintChunk52 : LaneHints := .node 3302427246599 [6] residueSplitUniformBenchRoot14R010P01HintChunk48 residueSplitUniformBenchRoot14R010P01HintChunk51
private def residueSplitUniformBenchRoot14R010P01HintChunk53 : LaneHints := (.node 3303232512001 [8] (.node 3303031275545 [0] (.node 3303031275527 [6] (.node 3303031201817 [0] (.node 3303031201808 [21] .empty .empty) .empty) (.node 3303031275536 [19] .empty .empty)) (.node 3303031349264 [36] (.node 3303031349255 [6] .empty .empty) (.node 3303031349273 [0] .empty .empty))) (.node 3303232552985 [0] (.node 3303232552967 [6] (.node 3303232512019 [0] (.node 3303232512010 [13] .empty .empty) .empty) (.node 3303232552976 [14] .empty .empty)) (.node 3303232585738 [13] (.node 3303232585729 [8] .empty .empty) (.node 3303232585747 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P01HintChunk54 : LaneHints := (.node 3303500947457 [12] (.node 3303232659475 [0] (.node 3303232659457 [8] (.node 3303232626713 [0] (.node 3303232626704 [21] .empty .empty) .empty) (.node 3303232659466 [13] .empty .empty)) (.node 3303232700432 [43] (.node 3303232700423 [6] .empty .empty) (.node 3303232700441 [0] .empty .empty))) (.node 3303501021203 [0] (.node 3303501021185 [14] (.node 3303500947475 [0] (.node 3303500947466 [24] .empty .empty) .empty) (.node 3303501021194 [12] .empty .empty)) (.node 3303501094922 [25] (.node 3303501094913 [14] .empty .empty) (.node 3303501094931 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P01HintChunk55 : LaneHints := .node 3303232626695 [6] residueSplitUniformBenchRoot14R010P01HintChunk53 residueSplitUniformBenchRoot14R010P01HintChunk54
private def residueSplitUniformBenchRoot14R010P01HintChunk56 : LaneHints := (.node 3303836508167 [6] (.node 3303635279897 [0] (.node 3303635279879 [6] (.node 3303635206169 [0] (.node 3303635206160 [35] .empty .empty) .empty) (.node 3303635279888 [19] .empty .empty)) (.node 3303635353616 [21] (.node 3303635353607 [6] .empty .empty) (.node 3303635353625 [0] .empty .empty))) (.node 3303836549139 [0] (.node 3303836549121 [8] (.node 3303836508185 [0] (.node 3303836508176 [14] .empty .empty) .empty) (.node 3303836549130 [13] .empty .empty)) (.node 3303836581904 [23] (.node 3303836581895 [6] .empty .empty) (.node 3303836581913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P01HintChunk57 : LaneHints := (.node 3304104984577 [12] (.node 3303836655641 [0] (.node 3303836655623 [6] (.node 3303836622867 [0] (.node 3303836622858 [13] .empty .empty) .empty) (.node 3303836655632 [19] .empty .empty)) (.node 3303836696586 [13] (.node 3303836696577 [8] .empty .empty) (.node 3303836696595 [0] .empty .empty))) (.node 3304105058323 [12] (.node 3304105058305 [8] (.node 3304104984595 [0] (.node 3304104984586 [24] .empty .empty) .empty) (.node 3304105058314 [25] .empty .empty)) (.node 3304105132042 [12] (.node 3304105132033 [8] .empty .empty) (.node 3304105132051 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P01HintChunk58 : LaneHints := .node 3303836622849 [8] residueSplitUniformBenchRoot14R010P01HintChunk56 residueSplitUniformBenchRoot14R010P01HintChunk57
private def residueSplitUniformBenchRoot14R010P01HintChunk59 : LaneHints := .node 3303635206151 [6] residueSplitUniformBenchRoot14R010P01HintChunk55 residueSplitUniformBenchRoot14R010P01HintChunk58
private def residueSplitUniformBenchRoot14R010P01HintChunk60 : LaneHints := .node 3303031201799 [6] residueSplitUniformBenchRoot14R010P01HintChunk52 residueSplitUniformBenchRoot14R010P01HintChunk59
private def residueSplitUniformBenchRoot14R010P01HintChunk61 : LaneHints := .node 3301823242247 [6] residueSplitUniformBenchRoot14R010P01HintChunk45 residueSplitUniformBenchRoot14R010P01HintChunk60
private def residueSplitUniformBenchRoot14R010P01HintChunk62 : LaneHints := .node 2201909002247 [1] residueSplitUniformBenchRoot14R010P01HintChunk30 residueSplitUniformBenchRoot14R010P01HintChunk61
def residueSplitUniformBenchRoot14R010P01Hints : LaneHints := residueSplitUniformBenchRoot14R010P01HintChunk62
theorem residueSplitUniformBenchRoot14R010P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R010P01Atoms residueSplitUniformBenchRoot14R010P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R010P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R010P01Atoms residueSplitUniformBenchRoot14R010P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R010
namespace Tetrahedral.Stage3.Astra14R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R010P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R010P01Shot25,residueSplitUniformBenchRoot14R010P01Shot26,residueSplitUniformBenchRoot14R010P02Shot8,residueSplitUniformBenchRoot14R010P01Shot0,residueSplitUniformBenchRoot14R010P01Shot2,residueSplitUniformBenchRoot14R010P01Shot3,residueSplitUniformBenchRoot14R010P01Shot4,residueSplitUniformBenchRoot14R010P01Shot5,residueSplitUniformBenchRoot14R010P01Shot6,residueSplitUniformBenchRoot14R010P01Shot34,residueSplitUniformBenchRoot14R010P01Shot35,residueSplitUniformBenchRoot14R010P01Shot36,residueSplitUniformBenchRoot14R010P01Shot38,residueSplitUniformBenchRoot14R010P02Shot13,residueSplitUniformBenchRoot14R010P02Shot14]
def residueSplitUniformBenchRoot14R010P02Atoms : List PlainAtom := [⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot14R010P02Same : residueSplitUniformBenchRoot14R010P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R010P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R010P02HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [2] (.node 2080374784 [3,4,5,6,7,8,9,10,11,12,13,14] (.node 2013265920 [3,4,5,6,7,8,9,10,11,12,13,14] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P02HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P02HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot14R010P02HintChunk0 residueSplitUniformBenchRoot14R010P02HintChunk1
private def residueSplitUniformBenchRoot14R010P02HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P02HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [1] (.node 1101793345536 [2] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P02HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot14R010P02HintChunk3 residueSplitUniformBenchRoot14R010P02HintChunk4
private def residueSplitUniformBenchRoot14R010P02HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot14R010P02HintChunk2 residueSplitUniformBenchRoot14R010P02HintChunk5
def residueSplitUniformBenchRoot14R010P02Hints : LaneHints := residueSplitUniformBenchRoot14R010P02HintChunk6
theorem residueSplitUniformBenchRoot14R010P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R010P02Atoms residueSplitUniformBenchRoot14R010P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R010P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R010P02Atoms residueSplitUniformBenchRoot14R010P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R010
namespace Tetrahedral.Stage3.Astra14R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R010P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R010P03Shot7,residueSplitUniformBenchRoot14R010P03Shot2,residueSplitUniformBenchRoot14R010P03Shot13,residueSplitUniformBenchRoot14R010P03Shot19,residueSplitUniformBenchRoot14R010P01Shot9,residueSplitUniformBenchRoot14R010P01Shot1,residueSplitUniformBenchRoot14R010P03Shot12,residueSplitUniformBenchRoot14R010P03Shot4,residueSplitUniformBenchRoot14R010P01Shot23,residueSplitUniformBenchRoot14R010P01Shot10,residueSplitUniformBenchRoot14R010P03Shot5,residueSplitUniformBenchRoot14R010P03Shot14,residueSplitUniformBenchRoot14R010P03Shot31,residueSplitUniformBenchRoot14R010P01Shot22,residueSplitUniformBenchRoot14R010P03Shot38,residueSplitUniformBenchRoot14R010P03Shot39,residueSplitUniformBenchRoot14R010P03Shot32,residueSplitUniformBenchRoot14R010P03Shot74,residueSplitUniformBenchRoot14R010P03Shot23,residueSplitUniformBenchRoot14R010P03Shot25,residueSplitUniformBenchRoot14R010P01Shot39,residueSplitUniformBenchRoot14R010P01Shot30,residueSplitUniformBenchRoot14R010P03Shot44,residueSplitUniformBenchRoot14R010P03Shot46,residueSplitUniformBenchRoot14R010P01Shot31,residueSplitUniformBenchRoot14R010P01Shot33,residueSplitUniformBenchRoot14R010P01Shot20,residueSplitUniformBenchRoot14R010P01Shot32,residueSplitUniformBenchRoot14R010P03Shot22,residueSplitUniformBenchRoot14R010P03Shot24,residueSplitUniformBenchRoot14R010P03Shot48,residueSplitUniformBenchRoot14R010P01Shot7,residueSplitUniformBenchRoot14R010P03Shot15,residueSplitUniformBenchRoot14R010P03Shot69,residueSplitUniformBenchRoot14R010P03Shot35,residueSplitUniformBenchRoot14R010P03Shot40,residueSplitUniformBenchRoot14R010P03Shot41,residueSplitUniformBenchRoot14R010P03Shot17,residueSplitUniformBenchRoot14R010P03Shot26,residueSplitUniformBenchRoot14R010P03Shot29,residueSplitUniformBenchRoot14R010P01Shot24,residueSplitUniformBenchRoot14R010P03Shot51,residueSplitUniformBenchRoot14R010P03Shot52,residueSplitUniformBenchRoot14R010P03Shot56,residueSplitUniformBenchRoot14R010P01Shot40,residueSplitUniformBenchRoot14R010P03Shot73,residueSplitUniformBenchRoot14R010P01Shot46,residueSplitUniformBenchRoot14R010P03Shot57,residueSplitUniformBenchRoot14R010P01Shot21,residueSplitUniformBenchRoot14R010P03Shot36,residueSplitUniformBenchRoot14R010P01Shot41,residueSplitUniformBenchRoot14R010P01Shot42,residueSplitUniformBenchRoot14R010P03Shot45,residueSplitUniformBenchRoot14R010P03Shot64,residueSplitUniformBenchRoot14R010P03Shot68,residueSplitUniformBenchRoot14R010P03Shot70,residueSplitUniformBenchRoot14R010P03Shot75,residueSplitUniformBenchRoot14R010P03Shot78,residueSplitUniformBenchRoot14R010P01Shot0,residueSplitUniformBenchRoot14R010P01Shot2,residueSplitUniformBenchRoot14R010P01Shot3,residueSplitUniformBenchRoot14R010P01Shot4,residueSplitUniformBenchRoot14R010P01Shot5,residueSplitUniformBenchRoot14R010P01Shot6,residueSplitUniformBenchRoot14R010P01Shot14,residueSplitUniformBenchRoot14R010P01Shot15,residueSplitUniformBenchRoot14R010P03Shot49,residueSplitUniformBenchRoot14R010P03Shot50,residueSplitUniformBenchRoot14R010P01Shot34,residueSplitUniformBenchRoot14R010P01Shot35,residueSplitUniformBenchRoot14R010P03Shot58,residueSplitUniformBenchRoot14R010P01Shot36,residueSplitUniformBenchRoot14R010P01Shot38,residueSplitUniformBenchRoot14R010P03Shot62,residueSplitUniformBenchRoot14R010P01Shot43,residueSplitUniformBenchRoot14R010P03Shot72,residueSplitUniformBenchRoot14R010P03Shot76,residueSplitUniformBenchRoot14R010P03Shot79,residueSplitUniformBenchRoot14R010P03Shot82]
def residueSplitUniformBenchRoot14R010P03Atoms : List PlainAtom := [⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(37),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(17),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-46),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-27),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-22),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(10),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(-6),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R010P03Same : residueSplitUniformBenchRoot14R010P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R010P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R010P03HintChunk0 : LaneHints := (.node 1101524910082 [45] (.node 1101524893698 [45] (.node 2080374784 [58,59,60,61,62,63,64,65,68,69,71,72] (.node 2013265920 [58,59,60,61,62,63,64,65,68,69,71,72] .empty .empty) (.node 1101524893696 [31] .empty .empty)) (.node 1101524901889 [31] (.node 1101524901888 [45] .empty .empty) (.node 1101524910080 [31] .empty .empty))) (.node 1101659111425 [31] (.node 1101592010754 [31] (.node 1101592002562 [31] .empty .empty) (.node 1101592018944 [31] .empty .empty)) (.node 1101659119616 [45] (.node 1101659111426 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk1 : LaneHints := (.node 1101726236673 [31] (.node 1101726220290 [45] (.node 1101659127810 [45] (.node 1101659127809 [31] .empty .empty) (.node 1101726220288 [31] .empty .empty)) (.node 1101726228482 [45] (.node 1101726228480 [31] .empty .empty) (.node 1101726236672 [45] .empty .empty))) (.node 1101860438017 [31] (.node 1101793337344 [31] (.node 1101793329154 [31] .empty .empty) (.node 1101793345538 [31] .empty .empty)) (.node 1101860446209 [31] (.node 1101860438018 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk2 : LaneHints := .node 1101659119618 [31] residueSplitUniformBenchRoot14R010P03HintChunk0 residueSplitUniformBenchRoot14R010P03HintChunk1
private def residueSplitUniformBenchRoot14R010P03HintChunk3 : LaneHints := (.node 2201036529672 [9] (.node 2201036521476 [14] (.node 1101860454402 [31] (.node 1101860454400 [45] .empty .empty) (.node 2201036521473 [7] .empty .empty)) (.node 2201036529666 [4] (.node 2201036521479 [15] .empty .empty) (.node 2201036529669 [34] .empty .empty))) (.node 2201036546049 [14] (.node 2201036537860 [33] (.node 2201036537857 [9] .empty .empty) (.node 2201036537863 [4] .empty .empty)) (.node 2201036546055 [7] (.node 2201036546052 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk4 : LaneHints := (.node 2201036570628 [7] (.node 2201036562436 [26] (.node 2201036554248 [29] (.node 2201036554245 [34] .empty .empty) (.node 2201036562433 [4] .empty .empty)) (.node 2201036570625 [15] (.node 2201036562439 [33] .empty .empty) .empty)) (.node 2201036578824 [29] (.node 2201036578818 [4] (.node 2201036570631 [14] .empty .empty) (.node 2201036578821 [9] .empty .empty)) (.node 2201036587012 [4] (.node 2201036587009 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk5 : LaneHints := .node 2201036554242 [4] residueSplitUniformBenchRoot14R010P03HintChunk3 residueSplitUniformBenchRoot14R010P03HintChunk4
private def residueSplitUniformBenchRoot14R010P03HintChunk6 : LaneHints := .node 1101860446210 [45] residueSplitUniformBenchRoot14R010P03HintChunk2 residueSplitUniformBenchRoot14R010P03HintChunk5
private def residueSplitUniformBenchRoot14R010P03HintChunk7 : LaneHints := (.node 2201103638532 [14] (.node 2201103630343 [33] (.node 2201103630337 [20] (.node 2201103630336 [5] .empty .empty) (.node 2201103630342 [4] .empty .empty)) (.node 2201103638529 [7] (.node 2201103638528 [5] .empty .empty) (.node 2201103638531 [25] .empty .empty))) (.node 2201103646722 [28] (.node 2201103638535 [15] (.node 2201103638534 [4] .empty .empty) (.node 2201103646721 [4] .empty .empty)) (.node 2201103646725 [34] (.node 2201103646724 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk8 : LaneHints := (.node 2201103663108 [14] (.node 2201103654918 [25] (.node 2201103654913 [33] (.node 2201103654912 [5] .empty .empty) (.node 2201103654916 [20] .empty .empty)) (.node 2201103663105 [7] (.node 2201103663104 [5] .empty .empty) (.node 2201103663107 [4] .empty .empty))) (.node 2201103671298 [28] (.node 2201103663111 [15] (.node 2201103663110 [26] .empty .empty) (.node 2201103671297 [4] .empty .empty)) (.node 2201103671301 [7] (.node 2201103671300 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk9 : LaneHints := .node 2201103646728 [7] residueSplitUniformBenchRoot14R010P03HintChunk7 residueSplitUniformBenchRoot14R010P03HintChunk8
private def residueSplitUniformBenchRoot14R010P03HintChunk10 : LaneHints := (.node 2201103687681 [7] (.node 2201103679492 [33] (.node 2201103679489 [46] (.node 2201103679488 [5] .empty .empty) (.node 2201103679491 [4] .empty .empty)) (.node 2201103679495 [20] (.node 2201103679494 [25] .empty .empty) (.node 2201103687680 [5] .empty .empty))) (.node 2201103687687 [15] (.node 2201103687684 [14] (.node 2201103687683 [26] .empty .empty) (.node 2201103687686 [17] .empty .empty)) (.node 2201103695874 [7] (.node 2201103695873 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk11 : LaneHints := (.node 2201170747393 [20] (.node 2201170739200 [5] (.node 2201103695879 [17] (.node 2201103695877 [48] .empty .empty) (.node 2201103695880 [29] .empty .empty)) (.node 2201170739206 [14] (.node 2201170739203 [7] .empty .empty) .empty)) (.node 2201170755587 [25] (.node 2201170747399 [9] (.node 2201170747396 [17] .empty .empty) (.node 2201170755584 [5] .empty .empty)) (.node 2201170763776 [5] (.node 2201170755590 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk12 : LaneHints := .node 2201103695876 [46] residueSplitUniformBenchRoot14R010P03HintChunk10 residueSplitUniformBenchRoot14R010P03HintChunk11
private def residueSplitUniformBenchRoot14R010P03HintChunk13 : LaneHints := .node 2201103671304 [29] residueSplitUniformBenchRoot14R010P03HintChunk9 residueSplitUniformBenchRoot14R010P03HintChunk12
private def residueSplitUniformBenchRoot14R010P03HintChunk14 : LaneHints := .node 2201036587015 [26] residueSplitUniformBenchRoot14R010P03HintChunk6 residueSplitUniformBenchRoot14R010P03HintChunk13
private def residueSplitUniformBenchRoot14R010P03HintChunk15 : LaneHints := (.node 2201170788355 [15] (.node 2201170780160 [5] (.node 2201170771969 [9] (.node 2201170763782 [15] .empty .empty) (.node 2201170771975 [44] .empty .empty)) (.node 2201170780166 [9] (.node 2201170780163 [25] .empty .empty) (.node 2201170788352 [5] .empty .empty))) (.node 2201170796551 [44] (.node 2201170796545 [20] (.node 2201170788358 [7] .empty .empty) (.node 2201170796548 [9] .empty .empty)) (.node 2201170804739 [25] (.node 2201170804736 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk16 : LaneHints := (.node 2201237864453 [34] (.node 2201237856257 [4] (.node 2201237848068 [7] (.node 2201237848065 [15] .empty .empty) (.node 2201237848071 [4] .empty .empty)) (.node 2201237856263 [76] (.node 2201237856260 [9] .empty .empty) (.node 2201237864450 [28] .empty .empty))) (.node 2201237872647 [7] (.node 2201237872641 [4] (.node 2201237864456 [4] .empty .empty) (.node 2201237872644 [15] .empty .empty)) (.node 2201237880836 [9] (.node 2201237880833 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk17 : LaneHints := .node 2201170804742 [9] residueSplitUniformBenchRoot14R010P03HintChunk15 residueSplitUniformBenchRoot14R010P03HintChunk16
private def residueSplitUniformBenchRoot14R010P03HintChunk18 : LaneHints := (.node 2201237905415 [26] (.node 2201237897217 [7] (.node 2201237889029 [9] (.node 2201237889026 [28] .empty .empty) (.node 2201237889032 [4] .empty .empty)) (.node 2201237897223 [15] (.node 2201237897220 [4] .empty .empty) (.node 2201237905412 [4] .empty .empty))) (.node 2201304956928 [5] (.node 2201237913605 [34] (.node 2201237913602 [9] .empty .empty) (.node 2201237913608 [4] .empty .empty)) (.node 2201304956931 [4] (.node 2201304956929 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk19 : LaneHints := (.node 2201304973312 [5] (.node 2201304965125 [7] (.node 2201304956935 [20] (.node 2201304956934 [25] .empty .empty) (.node 2201304965122 [28] .empty .empty)) (.node 2201304965128 [29] (.node 2201304965127 [4] .empty .empty) .empty)) (.node 2201304973318 [4] (.node 2201304973315 [25] (.node 2201304973313 [15] .empty .empty) (.node 2201304973316 [7] .empty .empty)) (.node 2201304981504 [5] (.node 2201304973319 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk20 : LaneHints := .node 2201304956932 [46] residueSplitUniformBenchRoot14R010P03HintChunk18 residueSplitUniformBenchRoot14R010P03HintChunk19
private def residueSplitUniformBenchRoot14R010P03HintChunk21 : LaneHints := .node 2201237880839 [4] residueSplitUniformBenchRoot14R010P03HintChunk17 residueSplitUniformBenchRoot14R010P03HintChunk20
private def residueSplitUniformBenchRoot14R010P03HintChunk22 : LaneHints := (.node 2201304989704 [7] (.node 2201304989697 [17] (.node 2201304981510 [9] (.node 2201304981508 [20] .empty .empty) (.node 2201304981511 [17] .empty .empty)) (.node 2201304989701 [34] (.node 2201304989698 [28] .empty .empty) (.node 2201304989703 [4] .empty .empty))) (.node 2201304997892 [7] (.node 2201304997889 [15] (.node 2201304997888 [5] .empty .empty) (.node 2201304997891 [26] .empty .empty)) (.node 2201304997895 [14] (.node 2201304997894 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk23 : LaneHints := (.node 2201305014277 [48] (.node 2201305006086 [4] (.node 2201305006083 [9] (.node 2201305006081 [20] .empty .empty) (.node 2201305006084 [17] .empty .empty)) (.node 2201305014276 [17] (.node 2201305014274 [7] .empty .empty) .empty)) (.node 2201305022465 [15] (.node 2201305014280 [29] (.node 2201305014279 [4] .empty .empty) (.node 2201305022464 [5] .empty .empty)) (.node 2201305022468 [7] (.node 2201305022467 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk24 : LaneHints := .node 2201305006080 [5] residueSplitUniformBenchRoot14R010P03HintChunk22 residueSplitUniformBenchRoot14R010P03HintChunk23
private def residueSplitUniformBenchRoot14R010P03HintChunk25 : LaneHints := (.node 2201372082177 [44] (.node 2201372065798 [7] (.node 2201372065792 [5] (.node 2201305022471 [14] .empty .empty) (.node 2201372065795 [15] .empty .empty)) (.node 2201372073987 [25] (.node 2201372073984 [5] .empty .empty) (.node 2201372073990 [17] .empty .empty))) (.node 2201372090374 [15] (.node 2201372090368 [5] (.node 2201372082183 [9] .empty .empty) (.node 2201372090371 [14] .empty .empty)) (.node 2201372098563 [25] (.node 2201372098560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk26 : LaneHints := (.node 2201372123136 [5] (.node 2201372114944 [5] (.node 2201372106756 [9] (.node 2201372106753 [44] .empty .empty) (.node 2201372106759 [20] .empty .empty)) (.node 2201372114950 [14] (.node 2201372114947 [7] .empty .empty) .empty)) (.node 2201372131332 [17] (.node 2201372123142 [17] (.node 2201372123139 [25] .empty .empty) (.node 2201372131329 [9] .empty .empty)) (.node 2201439174657 [14] (.node 2201372131335 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk27 : LaneHints := .node 2201372098566 [20] residueSplitUniformBenchRoot14R010P03HintChunk25 residueSplitUniformBenchRoot14R010P03HintChunk26
private def residueSplitUniformBenchRoot14R010P03HintChunk28 : LaneHints := .node 2201305022470 [26] residueSplitUniformBenchRoot14R010P03HintChunk24 residueSplitUniformBenchRoot14R010P03HintChunk27
private def residueSplitUniformBenchRoot14R010P03HintChunk29 : LaneHints := .node 2201304981507 [44] residueSplitUniformBenchRoot14R010P03HintChunk21 residueSplitUniformBenchRoot14R010P03HintChunk28
private def residueSplitUniformBenchRoot14R010P03HintChunk30 : LaneHints := .node 2201170763779 [14] residueSplitUniformBenchRoot14R010P03HintChunk14 residueSplitUniformBenchRoot14R010P03HintChunk29
private def residueSplitUniformBenchRoot14R010P03HintChunk31 : LaneHints := (.node 2201439199233 [4] (.node 2201439182856 [29] (.node 2201439182850 [28] (.node 2201439174663 [7] .empty .empty) (.node 2201439182853 [4] .empty .empty)) (.node 2201439191044 [26] (.node 2201439191041 [4] .empty .empty) (.node 2201439191047 [9] .empty .empty))) (.node 2201439207429 [4] (.node 2201439199239 [14] (.node 2201439199236 [7] .empty .empty) (.node 2201439207426 [28] .empty .empty)) (.node 2201439215620 [4] (.node 2201439207432 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk32 : LaneHints := (.node 2201439240199 [4] (.node 2201439232002 [9] (.node 2201439223812 [14] (.node 2201439223809 [7] .empty .empty) (.node 2201439223815 [4] .empty .empty)) (.node 2201439232008 [29] (.node 2201439232005 [4] .empty .empty) (.node 2201439240193 [26] .empty .empty))) (.node 2201506283524 [20] (.node 2201506283521 [17] (.node 2201506283520 [5] .empty .empty) (.node 2201506283523 [9] .empty .empty)) (.node 2201506283527 [33] (.node 2201506283526 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk33 : LaneHints := .node 2201439215623 [9] residueSplitUniformBenchRoot14R010P03HintChunk31 residueSplitUniformBenchRoot14R010P03HintChunk32
private def residueSplitUniformBenchRoot14R010P03HintChunk34 : LaneHints := (.node 2201506299908 [4] (.node 2201506291718 [17] (.node 2201506291715 [26] (.node 2201506291713 [14] .empty .empty) (.node 2201506291716 [15] .empty .empty)) (.node 2201506299905 [46] (.node 2201506291719 [7] .empty .empty) (.node 2201506299906 [28] .empty .empty))) (.node 2201506308097 [33] (.node 2201506299912 [29] (.node 2201506299909 [7] .empty .empty) (.node 2201506308096 [5] .empty .empty)) (.node 2201506308100 [17] (.node 2201506308099 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk35 : LaneHints := (.node 2201506316295 [7] (.node 2201506316291 [25] (.node 2201506316288 [5] (.node 2201506308103 [20] .empty .empty) (.node 2201506316289 [14] .empty .empty)) (.node 2201506316294 [4] (.node 2201506316292 [15] .empty .empty) .empty)) (.node 2201506324485 [48] (.node 2201506324482 [7] (.node 2201506324481 [17] .empty .empty) (.node 2201506324484 [4] .empty .empty)) (.node 2201506332672 [5] (.node 2201506324488 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk36 : LaneHints := .node 2201506308102 [9] residueSplitUniformBenchRoot14R010P03HintChunk34 residueSplitUniformBenchRoot14R010P03HintChunk35
private def residueSplitUniformBenchRoot14R010P03HintChunk37 : LaneHints := .node 2201506291712 [5] residueSplitUniformBenchRoot14R010P03HintChunk33 residueSplitUniformBenchRoot14R010P03HintChunk36
private def residueSplitUniformBenchRoot14R010P03HintChunk38 : LaneHints := (.node 2201506340870 [26] (.node 2201506340864 [5] (.node 2201506332678 [4] (.node 2201506332676 [33] .empty .empty) (.node 2201506332679 [17] .empty .empty)) (.node 2201506340867 [4] (.node 2201506340865 [14] .empty .empty) (.node 2201506340868 [15] .empty .empty))) (.node 2201506349060 [4] (.node 2201506349057 [46] (.node 2201506340871 [7] .empty .empty) (.node 2201506349058 [28] .empty .empty)) (.node 2201506349063 [17] (.node 2201506349061 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk39 : LaneHints := (.node 2201573408774 [17] (.node 2201573400580 [9] (.node 2201573392387 [14] (.node 2201573392384 [5] .empty .empty) (.node 2201573392390 [15] .empty .empty)) (.node 2201573408768 [5] (.node 2201573400583 [57] .empty .empty) (.node 2201573408771 [9] .empty .empty))) (.node 2201573425153 [57] (.node 2201573416963 [15] (.node 2201573416960 [5] .empty .empty) (.node 2201573416966 [7] .empty .empty)) (.node 2201573425159 [9] (.node 2201573425156 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk40 : LaneHints := .node 2201506349064 [7] residueSplitUniformBenchRoot14R010P03HintChunk38 residueSplitUniformBenchRoot14R010P03HintChunk39
private def residueSplitUniformBenchRoot14R010P03HintChunk41 : LaneHints := (.node 2201573457920 [5] (.node 2201573441539 [7] (.node 2201573433350 [17] (.node 2201573433347 [9] .empty .empty) (.node 2201573441536 [5] .empty .empty)) (.node 2201573449729 [9] (.node 2201573441542 [14] .empty .empty) (.node 2201573449732 [20] .empty .empty))) (.node 2201640501252 [14] (.node 2201573457926 [20] (.node 2201573457923 [9] .empty .empty) (.node 2201640501249 [7] .empty .empty)) (.node 2201640509441 [9] (.node 2201640501255 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk42 : LaneHints := (.node 2201640525831 [14] (.node 2201640517640 [29] (.node 2201640517634 [4] (.node 2201640509447 [26] .empty .empty) (.node 2201640517637 [9] .empty .empty)) (.node 2201640525828 [7] (.node 2201640525825 [15] .empty .empty) .empty)) (.node 2201640542210 [4] (.node 2201640534020 [26] (.node 2201640534017 [4] .empty .empty) (.node 2201640534023 [33] .empty .empty)) (.node 2201640542216 [29] (.node 2201640542213 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk43 : LaneHints := .node 2201640509444 [4] residueSplitUniformBenchRoot14R010P03HintChunk41 residueSplitUniformBenchRoot14R010P03HintChunk42
private def residueSplitUniformBenchRoot14R010P03HintChunk44 : LaneHints := .node 2201573433344 [5] residueSplitUniformBenchRoot14R010P03HintChunk40 residueSplitUniformBenchRoot14R010P03HintChunk43
private def residueSplitUniformBenchRoot14R010P03HintChunk45 : LaneHints := .node 2201506332673 [20] residueSplitUniformBenchRoot14R010P03HintChunk37 residueSplitUniformBenchRoot14R010P03HintChunk44
private def residueSplitUniformBenchRoot14R010P03HintChunk46 : LaneHints := (.node 2201640566792 [9] (.node 2201640558596 [33] (.node 2201640550407 [7] (.node 2201640550404 [15] .empty .empty) (.node 2201640558593 [9] .empty .empty)) (.node 2201640566786 [4] (.node 2201640558599 [4] .empty .empty) (.node 2201640566789 [34] .empty .empty))) (.node 2201707610119 [33] (.node 2201707610113 [20] (.node 2201707610112 [5] .empty .empty) (.node 2201707610118 [4] .empty .empty)) (.node 2201707618306 [7] (.node 2201707618305 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk47 : LaneHints := (.node 2201707626502 [17] (.node 2201707626496 [5] (.node 2201707618311 [17] (.node 2201707618309 [48] .empty .empty) (.node 2201707618312 [29] .empty .empty)) (.node 2201707626499 [26] (.node 2201707626497 [7] .empty .empty) (.node 2201707626500 [14] .empty .empty))) (.node 2201707634691 [4] (.node 2201707634688 [5] (.node 2201707626503 [15] .empty .empty) (.node 2201707634689 [46] .empty .empty)) (.node 2201707634694 [25] (.node 2201707634692 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk48 : LaneHints := .node 2201707618308 [46] residueSplitUniformBenchRoot14R010P03HintChunk46 residueSplitUniformBenchRoot14R010P03HintChunk47
private def residueSplitUniformBenchRoot14R010P03HintChunk49 : LaneHints := (.node 2201707651075 [4] (.node 2201707642885 [7] (.node 2201707642882 [28] (.node 2201707642881 [4] .empty .empty) (.node 2201707642884 [46] .empty .empty)) (.node 2201707651072 [5] (.node 2201707642888 [29] .empty .empty) (.node 2201707651073 [7] .empty .empty))) (.node 2201707659264 [5] (.node 2201707651078 [26] (.node 2201707651076 [14] .empty .empty) (.node 2201707651079 [15] .empty .empty)) (.node 2201707659268 [20] (.node 2201707659265 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk50 : LaneHints := (.node 2201707675649 [7] (.node 2201707667461 [34] (.node 2201707667458 [28] (.node 2201707667457 [4] .empty .empty) (.node 2201707667460 [17] .empty .empty)) (.node 2201707675648 [5] (.node 2201707667464 [7] .empty .empty) .empty)) (.node 2201707675655 [15] (.node 2201707675652 [14] (.node 2201707675651 [25] .empty .empty) (.node 2201707675654 [4] .empty .empty)) (.node 2201774718979 [7] (.node 2201774718976 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk51 : LaneHints := .node 2201707659270 [25] residueSplitUniformBenchRoot14R010P03HintChunk49 residueSplitUniformBenchRoot14R010P03HintChunk50
private def residueSplitUniformBenchRoot14R010P03HintChunk52 : LaneHints := .node 2201707634695 [20] residueSplitUniformBenchRoot14R010P03HintChunk48 residueSplitUniformBenchRoot14R010P03HintChunk51
private def residueSplitUniformBenchRoot14R010P03HintChunk53 : LaneHints := (.node 2201774743555 [15] (.node 2201774735361 [20] (.node 2201774727171 [25] (.node 2201774727168 [5] .empty .empty) (.node 2201774727174 [9] .empty .empty)) (.node 2201774735367 [44] (.node 2201774735364 [9] .empty .empty) (.node 2201774743552 [5] .empty .empty))) (.node 2201774751750 [9] (.node 2201774751744 [5] (.node 2201774743558 [7] .empty .empty) (.node 2201774751747 [25] .empty .empty)) (.node 2201774759943 [44] (.node 2201774759937 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk54 : LaneHints := (.node 2201774784516 [17] (.node 2201774776323 [25] (.node 2201774768134 [15] (.node 2201774768131 [14] .empty .empty) (.node 2201774776320 [5] .empty .empty)) (.node 2201774784513 [20] (.node 2201774776326 [9] .empty .empty) .empty)) (.node 2201841827847 [4] (.node 2201841827841 [15] (.node 2201774784519 [9] .empty .empty) (.node 2201841827844 [7] .empty .empty)) (.node 2201841836037 [34] (.node 2201841836034 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk55 : LaneHints := .node 2201774768128 [5] residueSplitUniformBenchRoot14R010P03HintChunk53 residueSplitUniformBenchRoot14R010P03HintChunk54
private def residueSplitUniformBenchRoot14R010P03HintChunk56 : LaneHints := (.node 2201841860616 [4] (.node 2201841852420 [4] (.node 2201841844231 [26] (.node 2201841844228 [4] .empty .empty) (.node 2201841852417 [7] .empty .empty)) (.node 2201841860610 [28] (.node 2201841852423 [15] .empty .empty) (.node 2201841860613 [9] .empty .empty))) (.node 2201841876993 [4] (.node 2201841868804 [9] (.node 2201841868801 [26] .empty .empty) (.node 2201841868807 [4] .empty .empty)) (.node 2201841876999 [7] (.node 2201841876996 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk57 : LaneHints := (.node 2201908936705 [17] (.node 2201841893380 [9] (.node 2201841885192 [4] (.node 2201841885189 [34] .empty .empty) (.node 2201841893377 [4] .empty .empty)) (.node 2201908936704 [5] (.node 2201841893383 [76] .empty .empty) .empty)) (.node 2201908936711 [20] (.node 2201908936708 [46] (.node 2201908936707 [4] .empty .empty) (.node 2201908936710 [25] .empty .empty)) (.node 2201908944897 [15] (.node 2201908944896 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk58 : LaneHints := .node 2201841885186 [28] residueSplitUniformBenchRoot14R010P03HintChunk56 residueSplitUniformBenchRoot14R010P03HintChunk57
private def residueSplitUniformBenchRoot14R010P03HintChunk59 : LaneHints := .node 2201841836040 [4] residueSplitUniformBenchRoot14R010P03HintChunk55 residueSplitUniformBenchRoot14R010P03HintChunk58
private def residueSplitUniformBenchRoot14R010P03HintChunk60 : LaneHints := .node 2201774718982 [14] residueSplitUniformBenchRoot14R010P03HintChunk52 residueSplitUniformBenchRoot14R010P03HintChunk59
private def residueSplitUniformBenchRoot14R010P03HintChunk61 : LaneHints := .node 2201640550401 [14] residueSplitUniformBenchRoot14R010P03HintChunk45 residueSplitUniformBenchRoot14R010P03HintChunk60
private def residueSplitUniformBenchRoot14R010P03HintChunk62 : LaneHints := .node 2201439174660 [4] residueSplitUniformBenchRoot14R010P03HintChunk30 residueSplitUniformBenchRoot14R010P03HintChunk61
private def residueSplitUniformBenchRoot14R010P03HintChunk63 : LaneHints := (.node 2201908953096 [29] (.node 2201908953090 [7] (.node 2201908944902 [26] (.node 2201908944900 [7] .empty .empty) (.node 2201908944903 [14] .empty .empty)) (.node 2201908953093 [48] (.node 2201908953092 [17] .empty .empty) (.node 2201908953095 [4] .empty .empty))) (.node 2201908961284 [17] (.node 2201908961281 [20] (.node 2201908961280 [5] .empty .empty) (.node 2201908961283 [9] .empty .empty)) (.node 2201908969472 [5] (.node 2201908961286 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk64 : LaneHints := (.node 2201908977671 [4] (.node 2201908969479 [14] (.node 2201908969476 [7] (.node 2201908969475 [26] .empty .empty) (.node 2201908969478 [44] .empty .empty)) (.node 2201908977666 [28] (.node 2201908977665 [17] .empty .empty) (.node 2201908977669 [34] .empty .empty))) (.node 2201908985860 [20] (.node 2201908985856 [5] (.node 2201908977672 [7] .empty .empty) (.node 2201908985859 [44] .empty .empty)) (.node 2201908985863 [17] (.node 2201908985862 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk65 : LaneHints := .node 2201908969473 [15] residueSplitUniformBenchRoot14R010P03HintChunk63 residueSplitUniformBenchRoot14R010P03HintChunk64
private def residueSplitUniformBenchRoot14R010P03HintChunk66 : LaneHints := (.node 2201909002247 [4] (.node 2201908994054 [4] (.node 2201908994051 [25] (.node 2201908994049 [15] .empty .empty) (.node 2201908994052 [7] .empty .empty)) (.node 2201909002242 [28] (.node 2201908994055 [14] .empty .empty) (.node 2201909002245 [7] .empty .empty))) (.node 2201976045574 [7] (.node 2201976045568 [5] (.node 2201909002248 [29] .empty .empty) (.node 2201976045571 [15] .empty .empty)) (.node 2201976053764 [17] (.node 2201976053761 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk67 : LaneHints := (.node 2201976078337 [44] (.node 2201976070144 [5] (.node 2201976061955 [25] (.node 2201976061952 [5] .empty .empty) (.node 2201976061958 [17] .empty .empty)) (.node 2201976070150 [14] (.node 2201976070147 [7] .empty .empty) .empty)) (.node 2201976086531 [25] (.node 2201976078343 [20] (.node 2201976078340 [9] .empty .empty) (.node 2201976086528 [5] .empty .empty)) (.node 2201976094720 [5] (.node 2201976086534 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk68 : LaneHints := .node 2201976053767 [20] residueSplitUniformBenchRoot14R010P03HintChunk66 residueSplitUniformBenchRoot14R010P03HintChunk67
private def residueSplitUniformBenchRoot14R010P03HintChunk69 : LaneHints := .node 2201908994048 [5] residueSplitUniformBenchRoot14R010P03HintChunk65 residueSplitUniformBenchRoot14R010P03HintChunk68
private def residueSplitUniformBenchRoot14R010P03HintChunk70 : LaneHints := (.node 2202043154436 [4] (.node 2201976111104 [5] (.node 2201976102913 [44] (.node 2201976094726 [15] .empty .empty) (.node 2201976102919 [9] .empty .empty)) (.node 2201976111110 [17] (.node 2201976111107 [25] .empty .empty) (.node 2202043154433 [14] .empty .empty))) (.node 2202043170818 [9] (.node 2202043162625 [26] (.node 2202043154439 [7] .empty .empty) (.node 2202043162631 [4] .empty .empty)) (.node 2202043170824 [29] (.node 2202043170821 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk71 : LaneHints := (.node 2202043203585 [4] (.node 2202043187207 [9] (.node 2202043179015 [4] (.node 2202043179012 [14] .empty .empty) (.node 2202043187204 [4] .empty .empty)) (.node 2202043195397 [4] (.node 2202043195394 [28] .empty .empty) (.node 2202043195400 [9] .empty .empty))) (.node 2202043211780 [26] (.node 2202043203591 [14] (.node 2202043203588 [7] .empty .empty) (.node 2202043211777 [4] .empty .empty)) (.node 2202043219970 [28] (.node 2202043211783 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk72 : LaneHints := .node 2202043179009 [7] residueSplitUniformBenchRoot14R010P03HintChunk70 residueSplitUniformBenchRoot14R010P03HintChunk71
private def residueSplitUniformBenchRoot14R010P03HintChunk73 : LaneHints := (.node 2202110271489 [46] (.node 2202110263299 [9] (.node 2202110263296 [5] (.node 2202043219976 [29] .empty .empty) (.node 2202110263297 [17] .empty .empty)) (.node 2202110263302 [25] (.node 2202110263300 [20] .empty .empty) (.node 2202110263303 [33] .empty .empty))) (.node 2202110271495 [17] (.node 2202110271492 [4] (.node 2202110271490 [28] .empty .empty) (.node 2202110271493 [34] .empty .empty)) (.node 2202110279680 [5] (.node 2202110271496 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk74 : LaneHints := (.node 2202110287876 [33] (.node 2202110279687 [7] (.node 2202110279684 [15] (.node 2202110279683 [4] .empty .empty) (.node 2202110279686 [26] .empty .empty)) (.node 2202110287873 [20] (.node 2202110287872 [5] .empty .empty) .empty)) (.node 2202110296066 [7] (.node 2202110287879 [17] (.node 2202110287878 [4] .empty .empty) (.node 2202110296065 [17] .empty .empty)) (.node 2202110296069 [48] (.node 2202110296068 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk75 : LaneHints := .node 2202110279681 [14] residueSplitUniformBenchRoot14R010P03HintChunk73 residueSplitUniformBenchRoot14R010P03HintChunk74
private def residueSplitUniformBenchRoot14R010P03HintChunk76 : LaneHints := .node 2202043219973 [4] residueSplitUniformBenchRoot14R010P03HintChunk72 residueSplitUniformBenchRoot14R010P03HintChunk75
private def residueSplitUniformBenchRoot14R010P03HintChunk77 : LaneHints := .node 2201976094723 [14] residueSplitUniformBenchRoot14R010P03HintChunk69 residueSplitUniformBenchRoot14R010P03HintChunk76
private def residueSplitUniformBenchRoot14R010P03HintChunk78 : LaneHints := (.node 2202110312449 [33] (.node 2202110304260 [15] (.node 2202110304257 [14] (.node 2202110304256 [5] .empty .empty) (.node 2202110304259 [25] .empty .empty)) (.node 2202110304263 [7] (.node 2202110304262 [4] .empty .empty) (.node 2202110312448 [5] .empty .empty))) (.node 2202110312455 [20] (.node 2202110312452 [17] (.node 2202110312451 [4] .empty .empty) (.node 2202110312454 [9] .empty .empty)) (.node 2202110320642 [28] (.node 2202110320641 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk79 : LaneHints := (.node 2202110328839 [7] (.node 2202110328833 [14] (.node 2202110320648 [29] (.node 2202110320645 [7] .empty .empty) (.node 2202110328832 [5] .empty .empty)) (.node 2202110328836 [15] (.node 2202110328835 [26] .empty .empty) (.node 2202110328838 [17] .empty .empty))) (.node 2202177380352 [5] (.node 2202177372163 [14] (.node 2202177372160 [5] .empty .empty) (.node 2202177372166 [15] .empty .empty)) (.node 2202177380358 [20] (.node 2202177380355 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk80 : LaneHints := .node 2202110320644 [4] residueSplitUniformBenchRoot14R010P03HintChunk78 residueSplitUniformBenchRoot14R010P03HintChunk79
private def residueSplitUniformBenchRoot14R010P03HintChunk81 : LaneHints := (.node 2202177413121 [57] (.node 2202177396742 [14] (.node 2202177396736 [5] (.node 2202177388548 [20] .empty .empty) (.node 2202177396739 [7] .empty .empty)) (.node 2202177404931 [9] (.node 2202177404928 [5] .empty .empty) (.node 2202177404934 [17] .empty .empty))) (.node 2202177421315 [15] (.node 2202177413127 [9] (.node 2202177413124 [20] .empty .empty) (.node 2202177421312 [5] .empty .empty)) (.node 2202177429504 [5] (.node 2202177421318 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk82 : LaneHints := (.node 3300615258125 [8] (.node 3300615258115 [12] (.node 2202177437700 [9] (.node 2202177429510 [17] .empty .empty) (.node 2202177437703 [57] .empty .empty)) (.node 3300615258124 [0] (.node 3300615258116 [27] .empty .empty) .empty)) (.node 3300615274512 [12] (.node 3300615258134 [42] (.node 3300615258133 [10] .empty .empty) (.node 3300615274503 [1] .empty .empty)) (.node 3300615282691 [18] (.node 3300615274521 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk83 : LaneHints := .node 2202177429507 [9] residueSplitUniformBenchRoot14R010P03HintChunk81 residueSplitUniformBenchRoot14R010P03HintChunk82
private def residueSplitUniformBenchRoot14R010P03HintChunk84 : LaneHints := .node 2202177388545 [9] residueSplitUniformBenchRoot14R010P03HintChunk80 residueSplitUniformBenchRoot14R010P03HintChunk83
private def residueSplitUniformBenchRoot14R010P03HintChunk85 : LaneHints := (.node 3300615331843 [16] (.node 3300615282713 [41] (.node 3300615282704 [2] (.node 3300615282700 [23] .empty .empty) (.node 3300615282709 [10] .empty .empty)) (.node 3300615299088 [0] (.node 3300615299079 [12] .empty .empty) (.node 3300615299097 [1] .empty .empty))) (.node 3300615331861 [10] (.node 3300615331852 [12] (.node 3300615331844 [42] .empty .empty) (.node 3300615331853 [8] .empty .empty)) (.node 3300615348231 [1] (.node 3300615331862 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk86 : LaneHints := (.node 3300615356441 [21] (.node 3300615356428 [18] (.node 3300615356419 [6] (.node 3300615348249 [35] .empty .empty) (.node 3300615356423 [3] .empty .empty)) (.node 3300615356437 [10] (.node 3300615356432 [2] .empty .empty) .empty)) (.node 3300615405571 [0] (.node 3300615372816 [0] (.node 3300615372807 [12] .empty .empty) (.node 3300615372825 [1] .empty .empty)) (.node 3300615405580 [16] (.node 3300615405572 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk87 : LaneHints := .node 3300615348240 [12] residueSplitUniformBenchRoot14R010P03HintChunk85 residueSplitUniformBenchRoot14R010P03HintChunk86
private def residueSplitUniformBenchRoot14R010P03HintChunk88 : LaneHints := (.node 3300615430156 [6] (.node 3300615421968 [12] (.node 3300615405590 [27] (.node 3300615405589 [10] .empty .empty) (.node 3300615421959 [1] .empty .empty)) (.node 3300615430147 [23] (.node 3300615421977 [47] .empty .empty) (.node 3300615430151 [3] .empty .empty))) (.node 3300615446535 [12] (.node 3300615430165 [10] (.node 3300615430160 [2] .empty .empty) (.node 3300615430169 [27] .empty .empty)) (.node 3300615446553 [1] (.node 3300615446544 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk89 : LaneHints := (.node 3300682547213 [3] (.node 3300682473485 [3] (.node 3300682399766 [2] (.node 3300682399757 [3] .empty .empty) (.node 3300682473476 [27] .empty .empty)) (.node 3300682547204 [18] (.node 3300682473494 [2] .empty .empty) .empty)) (.node 3300749533203 [43] (.node 3300749533185 [30] (.node 3300682547222 [2] .empty .empty) (.node 3300749533194 [0] .empty .empty)) (.node 3300749606922 [8] (.node 3300749606913 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk90 : LaneHints := .node 3300682399748 [19] residueSplitUniformBenchRoot14R010P03HintChunk88 residueSplitUniformBenchRoot14R010P03HintChunk89
private def residueSplitUniformBenchRoot14R010P03HintChunk91 : LaneHints := .node 3300615405581 [8] residueSplitUniformBenchRoot14R010P03HintChunk87 residueSplitUniformBenchRoot14R010P03HintChunk90
private def residueSplitUniformBenchRoot14R010P03HintChunk92 : LaneHints := .node 3300615282695 [3] residueSplitUniformBenchRoot14R010P03HintChunk84 residueSplitUniformBenchRoot14R010P03HintChunk91
private def residueSplitUniformBenchRoot14R010P03HintChunk93 : LaneHints := .node 2202110296072 [29] residueSplitUniformBenchRoot14R010P03HintChunk77 residueSplitUniformBenchRoot14R010P03HintChunk92
private def residueSplitUniformBenchRoot14R010P03HintChunk94 : LaneHints := (.node 3300816592915 [23] (.node 3300816592897 [6] (.node 3300749680650 [8] (.node 3300749680641 [30] .empty .empty) (.node 3300749680659 [0] .empty .empty)) (.node 3300816592906 [42] (.node 3300816592900 [0] .empty .empty) (.node 3300816592909 [2] .empty .empty))) (.node 3300816609299 [49] (.node 3300816609281 [1] (.node 3300816592918 [16] .empty .empty) (.node 3300816609290 [13] .empty .empty)) (.node 3300816617485 [0] (.node 3300816617476 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk95 : LaneHints := (.node 3300816666628 [0] (.node 3300816642049 [6] (.node 3300816633872 [2] (.node 3300816633863 [3] .empty .empty) (.node 3300816633881 [13] .empty .empty)) (.node 3300816642067 [8] (.node 3300816642058 [35] .empty .empty) (.node 3300816666625 [6] .empty .empty))) (.node 3300816666646 [16] (.node 3300816666637 [2] (.node 3300816666634 [41] .empty .empty) (.node 3300816666643 [23] .empty .empty)) (.node 3300816683018 [52] (.node 3300816683009 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk96 : LaneHints := .node 3300816617494 [2] residueSplitUniformBenchRoot14R010P03HintChunk94 residueSplitUniformBenchRoot14R010P03HintChunk95
private def residueSplitUniformBenchRoot14R010P03HintChunk97 : LaneHints := (.node 3300816715786 [36] (.node 3300816707591 [11] (.node 3300816691213 [0] (.node 3300816691204 [12] .empty .empty) (.node 3300816691222 [2] .empty .empty)) (.node 3300816707609 [40] (.node 3300816707600 [2] .empty .empty) (.node 3300816715777 [6] .empty .empty))) (.node 3300816740362 [51] (.node 3300816740353 [6] (.node 3300816715795 [8] .empty .empty) (.node 3300816740356 [0] .empty .empty)) (.node 3300816740371 [23] (.node 3300816740365 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk98 : LaneHints := (.node 3300816781319 [3] (.node 3300816764932 [12] (.node 3300816756746 [11] (.node 3300816756737 [1] .empty .empty) (.node 3300816756755 [13] .empty .empty)) (.node 3300816764950 [2] (.node 3300816764941 [0] .empty .empty) .empty)) (.node 3300816789514 [47] (.node 3300816781337 [11] (.node 3300816781328 [2] .empty .empty) (.node 3300816789505 [6] .empty .empty)) (.node 3300883709956 [2] (.node 3300816789523 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk99 : LaneHints := .node 3300816740374 [16] residueSplitUniformBenchRoot14R010P03HintChunk97 residueSplitUniformBenchRoot14R010P03HintChunk98
private def residueSplitUniformBenchRoot14R010P03HintChunk100 : LaneHints := .node 3300816683027 [11] residueSplitUniformBenchRoot14R010P03HintChunk96 residueSplitUniformBenchRoot14R010P03HintChunk99
private def residueSplitUniformBenchRoot14R010P03HintChunk101 : LaneHints := (.node 3300950843393 [8] (.node 3300883783702 [3] (.node 3300883783684 [2] (.node 3300883709974 [3] .empty .empty) (.node 3300883783693 [11] .empty .empty)) (.node 3300883857421 [11] (.node 3300883857412 [2] .empty .empty) (.node 3300883857430 [3] .empty .empty))) (.node 3300950867981 [0] (.node 3300950843411 [0] (.node 3300950843402 [19] .empty .empty) (.node 3300950867972 [2] .empty .empty)) (.node 3300950917121 [0] (.node 3300950867990 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk102 : LaneHints := (.node 3300950990867 [18] (.node 3300950941718 [0] (.node 3300950941700 [2] (.node 3300950917139 [18] .empty .empty) (.node 3300950941709 [24] .empty .empty)) (.node 3300950990858 [0] (.node 3300950990849 [8] .empty .empty) .empty)) (.node 3301017927687 [1] (.node 3300951015437 [24] (.node 3300951015428 [0] .empty .empty) (.node 3300951015446 [3] .empty .empty)) (.node 3301017927705 [6] (.node 3301017927696 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk103 : LaneHints := .node 3300950917130 [19] residueSplitUniformBenchRoot14R010P03HintChunk101 residueSplitUniformBenchRoot14R010P03HintChunk102
private def residueSplitUniformBenchRoot14R010P03HintChunk104 : LaneHints := (.node 3301018001433 [6] (.node 3301017960460 [19] (.node 3301017952281 [1] (.node 3301017952272 [41] .empty .empty) (.node 3301017960451 [55] .empty .empty)) (.node 3301018001415 [1] (.node 3301017960469 [10] .empty .empty) (.node 3301018001424 [22] .empty .empty))) (.node 3301018034179 [0] (.node 3301018026000 [42] (.node 3301018025991 [6] .empty .empty) (.node 3301018026009 [1] .empty .empty)) (.node 3301018034197 [10] (.node 3301018034188 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk105 : LaneHints := (.node 3301018107916 [0] (.node 3301018099728 [73] (.node 3301018075161 [6] (.node 3301018075152 [22] .empty .empty) (.node 3301018099719 [6] .empty .empty)) (.node 3301018107907 [19] (.node 3301018099737 [1] .empty .empty) .empty)) (.node 3301085028371 [30] (.node 3301085028353 [11] (.node 3301018107925 [10] .empty .empty) (.node 3301085028362 [13] .empty .empty)) (.node 3301085077520 [24] (.node 3301085077511 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk106 : LaneHints := .node 3301018075143 [1] residueSplitUniformBenchRoot14R010P03HintChunk104 residueSplitUniformBenchRoot14R010P03HintChunk105
private def residueSplitUniformBenchRoot14R010P03HintChunk107 : LaneHints := .node 3301017952263 [6] residueSplitUniformBenchRoot14R010P03HintChunk103 residueSplitUniformBenchRoot14R010P03HintChunk106
private def residueSplitUniformBenchRoot14R010P03HintChunk108 : LaneHints := .node 3300883709965 [11] residueSplitUniformBenchRoot14R010P03HintChunk100 residueSplitUniformBenchRoot14R010P03HintChunk107
private def residueSplitUniformBenchRoot14R010P03HintChunk109 : LaneHints := (.node 3301085175818 [13] (.node 3301085151239 [1] (.node 3301085102090 [13] (.node 3301085102081 [11] .empty .empty) (.node 3301085102099 [43] .empty .empty)) (.node 3301085151257 [24] (.node 3301085151248 [22] .empty .empty) (.node 3301085175809 [11] .empty .empty))) (.node 3301085224985 [27] (.node 3301085224967 [1] (.node 3301085175827 [24] .empty .empty) (.node 3301085224976 [22] .empty .empty)) (.node 3301219237892 [21] (.node 3301219237891 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk110 : LaneHints := (.node 3301219287047 [3] (.node 3301219270663 [0] (.node 3301219237909 [10] (.node 3301219237901 [8] .empty .empty) (.node 3301219237910 [27] .empty .empty)) (.node 3301219270681 [1] (.node 3301219270672 [16] .empty .empty) (.node 3301219287043 [6] .empty .empty))) (.node 3301219287065 [21] (.node 3301219287056 [2] (.node 3301219287052 [54] .empty .empty) (.node 3301219287061 [10] .empty .empty)) (.node 3301219295248 [36] (.node 3301219295239 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk111 : LaneHints := .node 3301219237900 [16] residueSplitUniformBenchRoot14R010P03HintChunk109 residueSplitUniformBenchRoot14R010P03HintChunk110
private def residueSplitUniformBenchRoot14R010P03HintChunk112 : LaneHints := (.node 3301219344400 [16] (.node 3301219311629 [8] (.node 3301219311620 [77] (.node 3301219311619 [16] .empty .empty) (.node 3301219311628 [12] .empty .empty)) (.node 3301219311638 [21] (.node 3301219311637 [10] .empty .empty) (.node 3301219344391 [0] .empty .empty))) (.node 3301219360780 [19] (.node 3301219360771 [54] (.node 3301219344409 [1] .empty .empty) (.node 3301219360775 [3] .empty .empty)) (.node 3301219360789 [10] (.node 3301219360784 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk113 : LaneHints := (.node 3301219385357 [8] (.node 3301219385347 [12] (.node 3301219368976 [22] (.node 3301219368967 [1] .empty .empty) (.node 3301219368985 [0] .empty .empty)) (.node 3301219385356 [0] (.node 3301219385348 [27] .empty .empty) .empty)) (.node 3301219418128 [16] (.node 3301219385366 [78] (.node 3301219385365 [10] .empty .empty) (.node 3301219418119 [0] .empty .empty)) (.node 3301219434499 [19] (.node 3301219418137 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk114 : LaneHints := .node 3301219360793 [42] residueSplitUniformBenchRoot14R010P03HintChunk112 residueSplitUniformBenchRoot14R010P03HintChunk113
private def residueSplitUniformBenchRoot14R010P03HintChunk115 : LaneHints := .node 3301219295257 [0] residueSplitUniformBenchRoot14R010P03HintChunk111 residueSplitUniformBenchRoot14R010P03HintChunk114
private def residueSplitUniformBenchRoot14R010P03HintChunk116 : LaneHints := (.node 3301286387716 [19] (.node 3301219434521 [27] (.node 3301219434512 [2] (.node 3301219434508 [6] .empty .empty) (.node 3301219434517 [10] .empty .empty)) (.node 3301219442704 [35] (.node 3301219442695 [1] .empty .empty) (.node 3301219442713 [0] .empty .empty))) (.node 3301286461453 [3] (.node 3301286387734 [2] (.node 3301286387725 [3] .empty .empty) (.node 3301286461444 [18] .empty .empty)) (.node 3301286535172 [21] (.node 3301286461462 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk117 : LaneHints := (.node 3301353545747 [0] (.node 3301353472019 [24] (.node 3301353472001 [56] (.node 3301286535190 [2] .empty .empty) (.node 3301353472010 [0] .empty .empty)) (.node 3301353545738 [8] (.node 3301353545729 [56] .empty .empty) .empty)) (.node 3301420580865 [36] (.node 3301353619466 [8] (.node 3301353619457 [0] .empty .empty) (.node 3301353619475 [24] .empty .empty)) (.node 3301420580883 [6] (.node 3301420580874 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk118 : LaneHints := .node 3301286535181 [3] residueSplitUniformBenchRoot14R010P03HintChunk116 residueSplitUniformBenchRoot14R010P03HintChunk117
private def residueSplitUniformBenchRoot14R010P03HintChunk119 : LaneHints := (.node 3301420613651 [49] (.node 3301420605453 [3] (.node 3301420589081 [13] (.node 3301420589072 [2] .empty .empty) (.node 3301420605444 [0] .empty .empty)) (.node 3301420613633 [1] (.node 3301420605462 [2] .empty .empty) (.node 3301420613642 [13] .empty .empty))) (.node 3301420630029 [2] (.node 3301420630020 [3] (.node 3301420630017 [8] .empty .empty) (.node 3301420630026 [23] .empty .empty)) (.node 3301420630038 [0] (.node 3301420630035 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk120 : LaneHints := (.node 3301420679181 [3] (.node 3301420662800 [2] (.node 3301420654611 [6] (.node 3301420654602 [23] .empty .empty) (.node 3301420662791 [3] .empty .empty)) (.node 3301420679172 [0] (.node 3301420662809 [11] .empty .empty) .empty)) (.node 3301420687379 [13] (.node 3301420687361 [1] (.node 3301420679190 [2] .empty .empty) (.node 3301420687370 [11] .empty .empty)) (.node 3301420703748 [3] (.node 3301420703745 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk121 : LaneHints := .node 3301420654593 [35] residueSplitUniformBenchRoot14R010P03HintChunk119 residueSplitUniformBenchRoot14R010P03HintChunk120
private def residueSplitUniformBenchRoot14R010P03HintChunk122 : LaneHints := .node 3301420589063 [3] residueSplitUniformBenchRoot14R010P03HintChunk118 residueSplitUniformBenchRoot14R010P03HintChunk121
private def residueSplitUniformBenchRoot14R010P03HintChunk123 : LaneHints := .node 3301219434503 [3] residueSplitUniformBenchRoot14R010P03HintChunk115 residueSplitUniformBenchRoot14R010P03HintChunk122
private def residueSplitUniformBenchRoot14R010P03HintChunk124 : LaneHints := .node 3301085077529 [27] residueSplitUniformBenchRoot14R010P03HintChunk108 residueSplitUniformBenchRoot14R010P03HintChunk123
private def residueSplitUniformBenchRoot14R010P03HintChunk125 : LaneHints := .node 3300749606931 [43] residueSplitUniformBenchRoot14R010P03HintChunk93 residueSplitUniformBenchRoot14R010P03HintChunk124
private def residueSplitUniformBenchRoot14R010P03HintChunk126 : LaneHints := .node 2201908944899 [4] residueSplitUniformBenchRoot14R010P03HintChunk62 residueSplitUniformBenchRoot14R010P03HintChunk125
private def residueSplitUniformBenchRoot14R010P03HintChunk127 : LaneHints := (.node 3301420736528 [2] (.node 3301420728321 [47] (.node 3301420703763 [6] (.node 3301420703757 [2] .empty .empty) (.node 3301420703766 [0] .empty .empty)) (.node 3301420728339 [6] (.node 3301420728330 [36] .empty .empty) (.node 3301420736519 [11] .empty .empty))) (.node 3301420752918 [2] (.node 3301420752900 [0] (.node 3301420736537 [52] .empty .empty) (.node 3301420752909 [3] .empty .empty)) (.node 3301420761098 [66] (.node 3301420761089 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk128 : LaneHints := (.node 3301487730701 [13] (.node 3301420777485 [2] (.node 3301420777476 [3] (.node 3301420777473 [8] .empty .empty) (.node 3301420777482 [23] .empty .empty)) (.node 3301420777494 [0] (.node 3301420777491 [6] .empty .empty) (.node 3301487730692 [2] .empty .empty))) (.node 3301487804438 [3] (.node 3301487804420 [2] (.node 3301487730710 [3] .empty .empty) (.node 3301487804429 [13] .empty .empty)) (.node 3301487878157 [13] (.node 3301487878148 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk129 : LaneHints := .node 3301420761107 [11] residueSplitUniformBenchRoot14R010P03HintChunk127 residueSplitUniformBenchRoot14R010P03HintChunk128
private def residueSplitUniformBenchRoot14R010P03HintChunk130 : LaneHints := (.node 3301554864141 [0] (.node 3301554814977 [0] (.node 3301554790413 [30] (.node 3301554790404 [2] .empty .empty) (.node 3301554790422 [0] .empty .empty)) (.node 3301554814995 [19] (.node 3301554814986 [51] .empty .empty) (.node 3301554864132 [2] .empty .empty))) (.node 3301554888723 [0] (.node 3301554888705 [18] (.node 3301554864150 [3] .empty .empty) (.node 3301554888714 [51] .empty .empty)) (.node 3301554937869 [30] (.node 3301554937860 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk131 : LaneHints := (.node 3301621923847 [22] (.node 3301621915651 [0] (.node 3301554962442 [0] (.node 3301554962433 [18] .empty .empty) (.node 3301554962451 [19] .empty .empty)) (.node 3301621915669 [10] (.node 3301621915660 [19] .empty .empty) .empty)) (.node 3301621948432 [6] (.node 3301621923865 [1] (.node 3301621923856 [23] .empty .empty) (.node 3301621948423 [1] .empty .empty)) (.node 3301621989379 [19] (.node 3301621948441 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk132 : LaneHints := .node 3301554937878 [3] residueSplitUniformBenchRoot14R010P03HintChunk130 residueSplitUniformBenchRoot14R010P03HintChunk131
private def residueSplitUniformBenchRoot14R010P03HintChunk133 : LaneHints := .node 3301487878166 [3] residueSplitUniformBenchRoot14R010P03HintChunk129 residueSplitUniformBenchRoot14R010P03HintChunk132
private def residueSplitUniformBenchRoot14R010P03HintChunk134 : LaneHints := (.node 3301622063107 [18] (.node 3301621997593 [1] (.node 3301621997575 [22] (.node 3301621989397 [10] .empty .empty) (.node 3301621997584 [23] .empty .empty)) (.node 3301622022160 [6] (.node 3301622022151 [1] .empty .empty) (.node 3301622022169 [74] .empty .empty))) (.node 3301622071312 [23] (.node 3301622063125 [10] (.node 3301622063116 [0] .empty .empty) (.node 3301622071303 [22] .empty .empty)) (.node 3301622095879 [1] (.node 3301622071321 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk135 : LaneHints := (.node 3301689090055 [1] (.node 3301689016345 [21] (.node 3301689016327 [1] (.node 3301622095897 [40] .empty .empty) (.node 3301689016336 [24] .empty .empty)) (.node 3301689065482 [50] (.node 3301689065473 [13] .empty .empty) (.node 3301689065491 [11] .empty .empty))) (.node 3301689139210 [30] (.node 3301689090073 [21] (.node 3301689090064 [22] .empty .empty) (.node 3301689139201 [13] .empty .empty)) (.node 3301689163783 [1] (.node 3301689139219 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk136 : LaneHints := .node 3301622095888 [6] residueSplitUniformBenchRoot14R010P03HintChunk134 residueSplitUniformBenchRoot14R010P03HintChunk135
private def residueSplitUniformBenchRoot14R010P03HintChunk137 : LaneHints := (.node 3301823217677 [8] (.node 3301689212947 [11] (.node 3301689212929 [13] (.node 3301689163801 [21] .empty .empty) (.node 3301689212938 [24] .empty .empty)) (.node 3301823217668 [41] (.node 3301823217667 [16] .empty .empty) (.node 3301823217676 [12] .empty .empty))) (.node 3301823234064 [0] (.node 3301823217686 [21] (.node 3301823217685 [10] .empty .empty) (.node 3301823234055 [1] .empty .empty)) (.node 3301823242243 [6] (.node 3301823234073 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk138 : LaneHints := (.node 3301823258649 [1] (.node 3301823242265 [21] (.node 3301823242256 [2] (.node 3301823242252 [19] .empty .empty) (.node 3301823242261 [10] .empty .empty)) (.node 3301823258640 [12] (.node 3301823258631 [16] .empty .empty) .empty)) (.node 3301823291405 [8] (.node 3301823291396 [21] (.node 3301823291395 [0] .empty .empty) (.node 3301823291404 [16] .empty .empty)) (.node 3301823291414 [27] (.node 3301823291413 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk139 : LaneHints := .node 3301823242247 [3] residueSplitUniformBenchRoot14R010P03HintChunk137 residueSplitUniformBenchRoot14R010P03HintChunk138
private def residueSplitUniformBenchRoot14R010P03HintChunk140 : LaneHints := .node 3301689163792 [22] residueSplitUniformBenchRoot14R010P03HintChunk136 residueSplitUniformBenchRoot14R010P03HintChunk139
private def residueSplitUniformBenchRoot14R010P03HintChunk141 : LaneHints := .node 3301621989388 [18] residueSplitUniformBenchRoot14R010P03HintChunk133 residueSplitUniformBenchRoot14R010P03HintChunk140
private def residueSplitUniformBenchRoot14R010P03HintChunk142 : LaneHints := (.node 3301823315993 [27] (.node 3301823315975 [3] (.node 3301823307801 [12] (.node 3301823307792 [0] .empty .empty) (.node 3301823315971 [18] .empty .empty)) (.node 3301823315984 [2] (.node 3301823315980 [6] .empty .empty) (.node 3301823315989 [10] .empty .empty))) (.node 3301823365123 [12] (.node 3301823332368 [12] (.node 3301823332359 [16] .empty .empty) (.node 3301823332377 [1] .empty .empty)) (.node 3301823365132 [0] (.node 3301823365124 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk143 : LaneHints := (.node 3301823389708 [18] (.node 3301823381520 [0] (.node 3301823365142 [41] (.node 3301823365141 [10] .empty .empty) (.node 3301823381511 [1] .empty .empty)) (.node 3301823389699 [19] (.node 3301823381529 [12] .empty .empty) (.node 3301823389703 [3] .empty .empty))) (.node 3301823406096 [12] (.node 3301823389717 [10] (.node 3301823389712 [2] .empty .empty) (.node 3301823406087 [16] .empty .empty)) (.node 3301890359300 [18] (.node 3301823406105 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk144 : LaneHints := .node 3301823365133 [8] residueSplitUniformBenchRoot14R010P03HintChunk142 residueSplitUniformBenchRoot14R010P03HintChunk143
private def residueSplitUniformBenchRoot14R010P03HintChunk145 : LaneHints := (.node 3301957492737 [24] (.node 3301890433046 [2] (.node 3301890433028 [19] (.node 3301890359318 [2] .empty .empty) (.node 3301890433037 [3] .empty .empty)) (.node 3301890506765 [3] (.node 3301890506756 [70] .empty .empty) (.node 3301890506774 [2] .empty .empty))) (.node 3301957566474 [0] (.node 3301957492755 [0] (.node 3301957492746 [8] .empty .empty) (.node 3301957566465 [24] .empty .empty)) (.node 3301957640193 [0] (.node 3301957566483 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk146 : LaneHints := (.node 3302024552470 [36] (.node 3302024552458 [6] (.node 3302024552449 [8] (.node 3301957640211 [30] .empty .empty) (.node 3302024552452 [3] .empty .empty)) (.node 3302024552467 [41] (.node 3302024552461 [0] .empty .empty) .empty)) (.node 3302024577028 [16] (.node 3302024568842 [11] (.node 3302024568833 [1] .empty .empty) (.node 3302024568851 [13] .empty .empty)) (.node 3302024577046 [0] (.node 3302024577037 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk147 : LaneHints := .node 3301957640202 [8] residueSplitUniformBenchRoot14R010P03HintChunk145 residueSplitUniformBenchRoot14R010P03HintChunk146
private def residueSplitUniformBenchRoot14R010P03HintChunk148 : LaneHints := .node 3301890359309 [3] residueSplitUniformBenchRoot14R010P03HintChunk144 residueSplitUniformBenchRoot14R010P03HintChunk147
private def residueSplitUniformBenchRoot14R010P03HintChunk149 : LaneHints := (.node 3302024626186 [6] (.node 3302024601610 [6] (.node 3302024593433 [11] (.node 3302024593424 [2] .empty .empty) (.node 3302024601601 [35] .empty .empty)) (.node 3302024626177 [8] (.node 3302024601619 [8] .empty .empty) (.node 3302024626180 [3] .empty .empty))) (.node 3302024642561 [1] (.node 3302024626195 [43] (.node 3302024626189 [0] .empty .empty) (.node 3302024626198 [47] .empty .empty)) (.node 3302024642579 [49] (.node 3302024642570 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk150 : LaneHints := (.node 3302024675338 [6] (.node 3302024667152 [2] (.node 3302024650774 [0] (.node 3302024650765 [3] .empty .empty) (.node 3302024667143 [3] .empty .empty)) (.node 3302024675329 [36] (.node 3302024667161 [13] .empty .empty) .empty)) (.node 3302024699914 [6] (.node 3302024699905 [8] (.node 3302024675347 [8] .empty .empty) (.node 3302024699908 [3] .empty .empty)) (.node 3302024699923 [42] (.node 3302024699917 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk151 : LaneHints := .node 3302024650756 [16] residueSplitUniformBenchRoot14R010P03HintChunk149 residueSplitUniformBenchRoot14R010P03HintChunk150
private def residueSplitUniformBenchRoot14R010P03HintChunk152 : LaneHints := (.node 3302024740880 [2] (.node 3302024724484 [16] (.node 3302024716298 [40] (.node 3302024716289 [1] .empty .empty) (.node 3302024716307 [11] .empty .empty)) (.node 3302024724502 [0] (.node 3302024724493 [3] .empty .empty) (.node 3302024740871 [11] .empty .empty))) (.node 3302024749075 [8] (.node 3302024749057 [23] (.node 3302024740889 [75] .empty .empty) (.node 3302024749066 [6] .empty .empty)) (.node 3302091669517 [30] (.node 3302091669508 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk153 : LaneHints := (.node 3302158802945 [0] (.node 3302091816964 [2] (.node 3302091743245 [24] (.node 3302091743236 [2] .empty .empty) (.node 3302091743254 [11] .empty .empty)) (.node 3302091816982 [11] (.node 3302091816973 [50] .empty .empty) .empty)) (.node 3302158827533 [53] (.node 3302158802963 [43] (.node 3302158802954 [18] .empty .empty) (.node 3302158827524 [2] .empty .empty)) (.node 3302158876673 [19] (.node 3302158827542 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk154 : LaneHints := .node 3302091669526 [11] residueSplitUniformBenchRoot14R010P03HintChunk152 residueSplitUniformBenchRoot14R010P03HintChunk153
private def residueSplitUniformBenchRoot14R010P03HintChunk155 : LaneHints := .node 3302024699926 [35] residueSplitUniformBenchRoot14R010P03HintChunk151 residueSplitUniformBenchRoot14R010P03HintChunk154
private def residueSplitUniformBenchRoot14R010P03HintChunk156 : LaneHints := .node 3302024593415 [3] residueSplitUniformBenchRoot14R010P03HintChunk148 residueSplitUniformBenchRoot14R010P03HintChunk155
private def residueSplitUniformBenchRoot14R010P03HintChunk157 : LaneHints := .node 3301823307783 [1] residueSplitUniformBenchRoot14R010P03HintChunk141 residueSplitUniformBenchRoot14R010P03HintChunk156
private def residueSplitUniformBenchRoot14R010P03HintChunk158 : LaneHints := (.node 3302158974980 [2] (.node 3302158901270 [3] (.node 3302158901252 [0] (.node 3302158876691 [43] .empty .empty) (.node 3302158901261 [53] .empty .empty)) (.node 3302158950410 [18] (.node 3302158950401 [19] .empty .empty) (.node 3302158950419 [0] .empty .empty))) (.node 3302225887248 [22] (.node 3302158974998 [3] (.node 3302158974989 [0] .empty .empty) (.node 3302225887239 [1] .empty .empty)) (.node 3302225911815 [22] (.node 3302225887257 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk159 : LaneHints := (.node 3302225985543 [22] (.node 3302225920021 [10] (.node 3302225920003 [0] (.node 3302225911833 [1] .empty .empty) (.node 3302225920012 [18] .empty .empty)) (.node 3302225960976 [22] (.node 3302225960967 [1] .empty .empty) (.node 3302225960985 [40] .empty .empty))) (.node 3302225993740 [0] (.node 3302225985561 [1] (.node 3302225985552 [6] .empty .empty) (.node 3302225993731 [16] .empty .empty)) (.node 3302226034695 [1] (.node 3302225993749 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk160 : LaneHints := .node 3302225911824 [6] residueSplitUniformBenchRoot14R010P03HintChunk158 residueSplitUniformBenchRoot14R010P03HintChunk159
private def residueSplitUniformBenchRoot14R010P03HintChunk161 : LaneHints := (.node 3302292987905 [8] (.node 3302226059289 [1] (.node 3302226059271 [22] (.node 3302226034713 [23] .empty .empty) (.node 3302226059280 [6] .empty .empty)) (.node 3302226067468 [16] (.node 3302226067459 [18] .empty .empty) (.node 3302226067477 [10] .empty .empty))) (.node 3302293037072 [21] (.node 3302292987923 [13] (.node 3302292987914 [11] .empty .empty) (.node 3302293037063 [1] .empty .empty)) (.node 3302293061633 [8] (.node 3302293037081 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk162 : LaneHints := (.node 3302293135379 [13] (.node 3302293110809 [50] (.node 3302293110791 [1] (.node 3302293061651 [13] .empty .empty) (.node 3302293110800 [21] .empty .empty)) (.node 3302293135370 [11] (.node 3302293135361 [8] .empty .empty) .empty)) (.node 3302427197443 [12] (.node 3302293184528 [21] (.node 3302293184519 [1] .empty .empty) (.node 3302293184537 [24] .empty .empty)) (.node 3302427197452 [0] (.node 3302427197444 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk163 : LaneHints := .node 3302293061642 [11] residueSplitUniformBenchRoot14R010P03HintChunk161 residueSplitUniformBenchRoot14R010P03HintChunk162
private def residueSplitUniformBenchRoot14R010P03HintChunk164 : LaneHints := .node 3302226034704 [40] residueSplitUniformBenchRoot14R010P03HintChunk160 residueSplitUniformBenchRoot14R010P03HintChunk163
private def residueSplitUniformBenchRoot14R010P03HintChunk165 : LaneHints := (.node 3302427246604 [6] (.node 3302427230224 [0] (.node 3302427197462 [42] (.node 3302427197461 [10] .empty .empty) (.node 3302427230215 [12] .empty .empty)) (.node 3302427246595 [23] (.node 3302427230233 [1] .empty .empty) (.node 3302427246599 [3] .empty .empty))) (.node 3302427254791 [1] (.node 3302427246613 [10] (.node 3302427246608 [2] .empty .empty) (.node 3302427246617 [27] .empty .empty)) (.node 3302427254809 [47] (.node 3302427254800 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk166 : LaneHints := (.node 3302427303952 [0] (.node 3302427271189 [10] (.node 3302427271180 [16] (.node 3302427271172 [21] .empty .empty) (.node 3302427271181 [8] .empty .empty)) (.node 3302427303943 [12] (.node 3302427271190 [27] .empty .empty) .empty)) (.node 3302427320332 [18] (.node 3302427320323 [6] (.node 3302427303961 [1] .empty .empty) (.node 3302427320327 [3] .empty .empty)) (.node 3302427320341 [10] (.node 3302427320336 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk167 : LaneHints := .node 3302427271171 [0] residueSplitUniformBenchRoot14R010P03HintChunk165 residueSplitUniformBenchRoot14R010P03HintChunk166
private def residueSplitUniformBenchRoot14R010P03HintChunk168 : LaneHints := (.node 3302427344917 [10] (.node 3302427344899 [16] (.node 3302427328528 [12] (.node 3302427328519 [1] .empty .empty) (.node 3302427328537 [35] .empty .empty)) (.node 3302427344908 [12] (.node 3302427344900 [42] .empty .empty) (.node 3302427344909 [8] .empty .empty))) (.node 3302427377689 [1] (.node 3302427377671 [12] (.node 3302427344918 [21] .empty .empty) (.node 3302427377680 [0] .empty .empty)) (.node 3302427394055 [3] (.node 3302427394051 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk169 : LaneHints := (.node 3302494347268 [18] (.node 3302427402247 [1] (.node 3302427394069 [10] (.node 3302427394064 [2] .empty .empty) (.node 3302427394073 [41] .empty .empty)) (.node 3302427402265 [36] (.node 3302427402256 [12] .empty .empty) .empty)) (.node 3302494421005 [3] (.node 3302494347286 [2] (.node 3302494347277 [3] .empty .empty) (.node 3302494420996 [27] .empty .empty)) (.node 3302494494724 [19] (.node 3302494421014 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk170 : LaneHints := .node 3302427394060 [23] residueSplitUniformBenchRoot14R010P03HintChunk168 residueSplitUniformBenchRoot14R010P03HintChunk169
private def residueSplitUniformBenchRoot14R010P03HintChunk171 : LaneHints := .node 3302427320345 [21] residueSplitUniformBenchRoot14R010P03HintChunk167 residueSplitUniformBenchRoot14R010P03HintChunk170
private def residueSplitUniformBenchRoot14R010P03HintChunk172 : LaneHints := .node 3302427197453 [8] residueSplitUniformBenchRoot14R010P03HintChunk164 residueSplitUniformBenchRoot14R010P03HintChunk171
private def residueSplitUniformBenchRoot14R010P03HintChunk173 : LaneHints := (.node 3302561579009 [30] (.node 3302561431571 [0] (.node 3302561431553 [30] (.node 3302494494742 [2] .empty .empty) (.node 3302561431562 [8] .empty .empty)) (.node 3302561505290 [8] (.node 3302561505281 [0] .empty .empty) (.node 3302561505299 [43] .empty .empty))) (.node 3302628540426 [47] (.node 3302561579027 [43] (.node 3302561579018 [0] .empty .empty) (.node 3302628540417 [6] .empty .empty)) (.node 3302628548615 [3] (.node 3302628540435 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk174 : LaneHints := (.node 3302628589569 [6] (.node 3302628565014 [2] (.node 3302628564996 [12] (.node 3302628548633 [11] .empty .empty) (.node 3302628565005 [0] .empty .empty)) (.node 3302628573194 [11] (.node 3302628573185 [1] .empty .empty) (.node 3302628573203 [13] .empty .empty))) (.node 3302628589587 [23] (.node 3302628589578 [51] (.node 3302628589572 [0] .empty .empty) (.node 3302628589581 [2] .empty .empty)) (.node 3302628614145 [6] (.node 3302628589590 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk175 : LaneHints := .node 3302628548624 [2] residueSplitUniformBenchRoot14R010P03HintChunk173 residueSplitUniformBenchRoot14R010P03HintChunk174
private def residueSplitUniformBenchRoot14R010P03HintChunk176 : LaneHints := (.node 3302628646913 [1] (.node 3302628622361 [40] (.node 3302628622343 [11] (.node 3302628614163 [8] .empty .empty) (.node 3302628622352 [2] .empty .empty)) (.node 3302628638733 [0] (.node 3302628638724 [12] .empty .empty) (.node 3302628638742 [2] .empty .empty))) (.node 3302628663300 [0] (.node 3302628646931 [11] (.node 3302628646922 [52] .empty .empty) (.node 3302628663297 [6] .empty .empty)) (.node 3302628663309 [2] (.node 3302628663306 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk177 : LaneHints := (.node 3302628696089 [13] (.node 3302628687891 [8] (.node 3302628687873 [6] (.node 3302628663318 [16] .empty .empty) (.node 3302628687882 [35] .empty .empty)) (.node 3302628696080 [2] (.node 3302628696071 [3] .empty .empty) .empty)) (.node 3302628720641 [1] (.node 3302628712461 [0] (.node 3302628712452 [12] .empty .empty) (.node 3302628712470 [2] .empty .empty)) (.node 3302628720659 [49] (.node 3302628720650 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk178 : LaneHints := .node 3302628663315 [23] residueSplitUniformBenchRoot14R010P03HintChunk176 residueSplitUniformBenchRoot14R010P03HintChunk177
private def residueSplitUniformBenchRoot14R010P03HintChunk179 : LaneHints := .node 3302628614154 [36] residueSplitUniformBenchRoot14R010P03HintChunk175 residueSplitUniformBenchRoot14R010P03HintChunk178
private def residueSplitUniformBenchRoot14R010P03HintChunk180 : LaneHints := (.node 3302695690262 [3] (.node 3302628737043 [23] (.node 3302628737034 [42] (.node 3302628737028 [0] .empty .empty) (.node 3302628737037 [2] .empty .empty)) (.node 3302695690244 [2] (.node 3302628737046 [16] .empty .empty) (.node 3302695690253 [11] .empty .empty))) (.node 3302695837700 [2] (.node 3302695763981 [11] (.node 3302695763972 [2] .empty .empty) (.node 3302695763990 [3] .empty .empty)) (.node 3302695837718 [3] (.node 3302695837709 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk181 : LaneHints := (.node 3302762823693 [24] (.node 3302762774538 [0] (.node 3302762749974 [3] (.node 3302762749965 [24] .empty .empty) (.node 3302762774529 [8] .empty .empty)) (.node 3302762823684 [2] (.node 3302762774547 [18] .empty .empty) .empty)) (.node 3302762848275 [18] (.node 3302762848257 [0] (.node 3302762823702 [0] .empty .empty) (.node 3302762848266 [19] .empty .empty)) (.node 3302762897421 [0] (.node 3302762897412 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk182 : LaneHints := .node 3302762749956 [0] residueSplitUniformBenchRoot14R010P03HintChunk180 residueSplitUniformBenchRoot14R010P03HintChunk181
private def residueSplitUniformBenchRoot14R010P03HintChunk183 : LaneHints := (.node 3302829883408 [73] (.node 3302829875203 [19] (.node 3302762921994 [19] (.node 3302762921985 [8] .empty .empty) (.node 3302762922003 [0] .empty .empty)) (.node 3302829875221 [10] (.node 3302829875212 [0] .empty .empty) (.node 3302829883399 [6] .empty .empty))) (.node 3302829907993 [6] (.node 3302829907975 [1] (.node 3302829883417 [1] .empty .empty) (.node 3302829907984 [22] .empty .empty)) (.node 3302829948940 [55] (.node 3302829948931 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk184 : LaneHints := (.node 3302830022659 [55] (.node 3302829981703 [1] (.node 3302829957136 [42] (.node 3302829957127 [6] .empty .empty) (.node 3302829957145 [1] .empty .empty)) (.node 3302829981721 [6] (.node 3302829981712 [22] .empty .empty) .empty)) (.node 3302830030864 [41] (.node 3302830022677 [10] (.node 3302830022668 [19] .empty .empty) (.node 3302830030855 [6] .empty .empty)) (.node 3302830055431 [1] (.node 3302830030873 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk185 : LaneHints := .node 3302829948949 [10] residueSplitUniformBenchRoot14R010P03HintChunk183 residueSplitUniformBenchRoot14R010P03HintChunk184
private def residueSplitUniformBenchRoot14R010P03HintChunk186 : LaneHints := .node 3302762897430 [3] residueSplitUniformBenchRoot14R010P03HintChunk182 residueSplitUniformBenchRoot14R010P03HintChunk185
private def residueSplitUniformBenchRoot14R010P03HintChunk187 : LaneHints := .node 3302628737025 [6] residueSplitUniformBenchRoot14R010P03HintChunk179 residueSplitUniformBenchRoot14R010P03HintChunk186
private def residueSplitUniformBenchRoot14R010P03HintChunk188 : LaneHints := .node 3302494494733 [3] residueSplitUniformBenchRoot14R010P03HintChunk172 residueSplitUniformBenchRoot14R010P03HintChunk187
private def residueSplitUniformBenchRoot14R010P03HintChunk189 : LaneHints := .node 3302158876682 [0] residueSplitUniformBenchRoot14R010P03HintChunk157 residueSplitUniformBenchRoot14R010P03HintChunk188
private def residueSplitUniformBenchRoot14R010P03HintChunk190 : LaneHints := (.node 3302897049607 [1] (.node 3302896975897 [27] (.node 3302896975879 [1] (.node 3302830055449 [6] .empty .empty) (.node 3302896975888 [22] .empty .empty)) (.node 3302897025034 [13] (.node 3302897025025 [11] .empty .empty) (.node 3302897025043 [24] .empty .empty))) (.node 3302897098762 [13] (.node 3302897049625 [24] (.node 3302897049616 [22] .empty .empty) (.node 3302897098753 [11] .empty .empty)) (.node 3302897123335 [1] (.node 3302897098771 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk191 : LaneHints := (.node 3303031177229 [8] (.node 3302897172499 [30] (.node 3302897172481 [11] (.node 3302897123353 [27] .empty .empty) (.node 3302897172490 [13] .empty .empty)) (.node 3303031177220 [21] (.node 3303031177219 [0] .empty .empty) (.node 3303031177228 [16] .empty .empty))) (.node 3303031193616 [35] (.node 3303031177238 [27] (.node 3303031177237 [10] .empty .empty) (.node 3303031193607 [1] .empty .empty)) (.node 3303031201795 [19] (.node 3303031193625 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk192 : LaneHints := .node 3302897123344 [24] residueSplitUniformBenchRoot14R010P03HintChunk190 residueSplitUniformBenchRoot14R010P03HintChunk191
private def residueSplitUniformBenchRoot14R010P03HintChunk193 : LaneHints := (.node 3303031250947 [12] (.node 3303031201817 [27] (.node 3303031201808 [2] (.node 3303031201804 [6] .empty .empty) (.node 3303031201813 [10] .empty .empty)) (.node 3303031218192 [16] (.node 3303031218183 [0] .empty .empty) (.node 3303031218201 [1] .empty .empty))) (.node 3303031250965 [10] (.node 3303031250956 [0] (.node 3303031250948 [27] .empty .empty) (.node 3303031250957 [8] .empty .empty)) (.node 3303031267335 [1] (.node 3303031250966 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk194 : LaneHints := (.node 3303031275545 [42] (.node 3303031275532 [19] (.node 3303031275523 [54] (.node 3303031267353 [0] .empty .empty) (.node 3303031275527 [3] .empty .empty)) (.node 3303031275541 [10] (.node 3303031275536 [2] .empty .empty) .empty)) (.node 3303031324675 [16] (.node 3303031291920 [16] (.node 3303031291911 [0] .empty .empty) (.node 3303031291929 [1] .empty .empty)) (.node 3303031324684 [12] (.node 3303031324676 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk195 : LaneHints := .node 3303031267344 [22] residueSplitUniformBenchRoot14R010P03HintChunk193 residueSplitUniformBenchRoot14R010P03HintChunk194
private def residueSplitUniformBenchRoot14R010P03HintChunk196 : LaneHints := .node 3303031201799 [3] residueSplitUniformBenchRoot14R010P03HintChunk192 residueSplitUniformBenchRoot14R010P03HintChunk195
private def residueSplitUniformBenchRoot14R010P03HintChunk197 : LaneHints := (.node 3303031349260 [54] (.node 3303031341072 [36] (.node 3303031324694 [21] (.node 3303031324693 [10] .empty .empty) (.node 3303031341063 [1] .empty .empty)) (.node 3303031349251 [6] (.node 3303031341081 [0] .empty .empty) (.node 3303031349255 [3] .empty .empty))) (.node 3303031365639 [0] (.node 3303031349269 [10] (.node 3303031349264 [2] .empty .empty) (.node 3303031349273 [21] .empty .empty)) (.node 3303031365657 [1] (.node 3303031365648 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk198 : LaneHints := (.node 3303098466326 [2] (.node 3303098392589 [3] (.node 3303098318870 [2] (.node 3303098318861 [3] .empty .empty) (.node 3303098392580 [18] .empty .empty)) (.node 3303098466308 [19] (.node 3303098392598 [2] .empty .empty) (.node 3303098466317 [3] .empty .empty))) (.node 3303165526017 [56] (.node 3303165452298 [8] (.node 3303165452289 [0] .empty .empty) (.node 3303165452307 [24] .empty .empty)) (.node 3303165526035 [0] (.node 3303165526026 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk199 : LaneHints := .node 3303098318852 [21] residueSplitUniformBenchRoot14R010P03HintChunk197 residueSplitUniformBenchRoot14R010P03HintChunk198
private def residueSplitUniformBenchRoot14R010P03HintChunk200 : LaneHints := (.node 3303232512022 [0] (.node 3303232512004 [3] (.node 3303165599763 [24] (.node 3303165599754 [0] .empty .empty) (.node 3303232512001 [8] .empty .empty)) (.node 3303232512013 [2] (.node 3303232512010 [23] .empty .empty) (.node 3303232512019 [6] .empty .empty))) (.node 3303232536580 [0] (.node 3303232528394 [66] (.node 3303232528385 [1] .empty .empty) (.node 3303232528403 [11] .empty .empty)) (.node 3303232536598 [2] (.node 3303232536589 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk201 : LaneHints := (.node 3303232585732 [3] (.node 3303232561162 [36] (.node 3303232552985 [52] (.node 3303232552976 [2] .empty .empty) (.node 3303232561153 [47] .empty .empty)) (.node 3303232585729 [8] (.node 3303232561171 [6] .empty .empty) .empty)) (.node 3303232585750 [0] (.node 3303232585741 [2] (.node 3303232585738 [23] .empty .empty) (.node 3303232585747 [6] .empty .empty)) (.node 3303232602122 [11] (.node 3303232602113 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk202 : LaneHints := .node 3303232552967 [11] residueSplitUniformBenchRoot14R010P03HintChunk200 residueSplitUniformBenchRoot14R010P03HintChunk201
private def residueSplitUniformBenchRoot14R010P03HintChunk203 : LaneHints := .node 3303165599745 [56] residueSplitUniformBenchRoot14R010P03HintChunk199 residueSplitUniformBenchRoot14R010P03HintChunk202
private def residueSplitUniformBenchRoot14R010P03HintChunk204 : LaneHints := .node 3303031324685 [8] residueSplitUniformBenchRoot14R010P03HintChunk196 residueSplitUniformBenchRoot14R010P03HintChunk203
private def residueSplitUniformBenchRoot14R010P03HintChunk205 : LaneHints := (.node 3303232634890 [23] (.node 3303232626695 [3] (.node 3303232610317 [3] (.node 3303232610308 [0] .empty .empty) (.node 3303232610326 [2] .empty .empty)) (.node 3303232626713 [11] (.node 3303232626704 [2] .empty .empty) (.node 3303232634881 [35] .empty .empty))) (.node 3303232659466 [23] (.node 3303232659457 [8] (.node 3303232634899 [6] .empty .empty) (.node 3303232659460 [3] .empty .empty)) (.node 3303232659475 [6] (.node 3303232659469 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk206 : LaneHints := (.node 3303232700432 [2] (.node 3303232684036 [0] (.node 3303232675850 [13] (.node 3303232675841 [1] .empty .empty) (.node 3303232675859 [49] .empty .empty)) (.node 3303232684054 [2] (.node 3303232684045 [3] .empty .empty) (.node 3303232700423 [3] .empty .empty))) (.node 3303232708627 [6] (.node 3303232708609 [36] (.node 3303232700441 [13] .empty .empty) (.node 3303232708618 [35] .empty .empty)) (.node 3303299629069 [13] (.node 3303299629060 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk207 : LaneHints := .node 3303232659478 [0] residueSplitUniformBenchRoot14R010P03HintChunk205 residueSplitUniformBenchRoot14R010P03HintChunk206
private def residueSplitUniformBenchRoot14R010P03HintChunk208 : LaneHints := (.node 3303366762506 [0] (.node 3303299776516 [2] (.node 3303299702797 [13] (.node 3303299702788 [2] .empty .empty) (.node 3303299702806 [3] .empty .empty)) (.node 3303299776534 [3] (.node 3303299776525 [13] .empty .empty) (.node 3303366762497 [18] .empty .empty))) (.node 3303366787094 [3] (.node 3303366787076 [0] (.node 3303366762515 [19] .empty .empty) (.node 3303366787085 [30] .empty .empty)) (.node 3303366836234 [51] (.node 3303366836225 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk209 : LaneHints := (.node 3303366934532 [2] (.node 3303366909953 [0] (.node 3303366860813 [0] (.node 3303366860804 [2] .empty .empty) (.node 3303366860822 [3] .empty .empty)) (.node 3303366909971 [19] (.node 3303366909962 [51] .empty .empty) .empty)) (.node 3303433846800 [6] (.node 3303366934550 [0] (.node 3303366934541 [30] .empty .empty) (.node 3303433846791 [1] .empty .empty)) (.node 3303433871367 [22] (.node 3303433846809 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk210 : LaneHints := .node 3303366836243 [0] residueSplitUniformBenchRoot14R010P03HintChunk208 residueSplitUniformBenchRoot14R010P03HintChunk209
private def residueSplitUniformBenchRoot14R010P03HintChunk211 : LaneHints := .node 3303299629078 [3] residueSplitUniformBenchRoot14R010P03HintChunk207 residueSplitUniformBenchRoot14R010P03HintChunk210
private def residueSplitUniformBenchRoot14R010P03HintChunk212 : LaneHints := (.node 3303433945095 [22] (.node 3303433879573 [10] (.node 3303433879555 [18] (.node 3303433871385 [1] .empty .empty) (.node 3303433879564 [0] .empty .empty)) (.node 3303433920528 [6] (.node 3303433920519 [1] .empty .empty) (.node 3303433920537 [74] .empty .empty))) (.node 3303433953292 [18] (.node 3303433945113 [1] (.node 3303433945104 [23] .empty .empty) (.node 3303433953283 [19] .empty .empty)) (.node 3303433994247 [1] (.node 3303433953301 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk213 : LaneHints := (.node 3303434027029 [10] (.node 3303434018841 [1] (.node 3303434018823 [22] (.node 3303433994265 [67] .empty .empty) (.node 3303434018832 [23] .empty .empty)) (.node 3303434027020 [19] (.node 3303434027011 [0] .empty .empty) .empty)) (.node 3303500996615 [1] (.node 3303500947466 [24] (.node 3303500947457 [13] .empty .empty) (.node 3303500947475 [11] .empty .empty)) (.node 3303500996633 [21] (.node 3303500996624 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk214 : LaneHints := .node 3303433994256 [6] residueSplitUniformBenchRoot14R010P03HintChunk212 residueSplitUniformBenchRoot14R010P03HintChunk213
private def residueSplitUniformBenchRoot14R010P03HintChunk215 : LaneHints := (.node 3303501094931 [11] (.node 3303501070352 [22] (.node 3303501021203 [11] (.node 3303501021194 [30] .empty .empty) (.node 3303501070343 [1] .empty .empty)) (.node 3303501094913 [13] (.node 3303501070361 [21] .empty .empty) (.node 3303501094922 [50] .empty .empty))) (.node 3303635156995 [16] (.node 3303501144080 [24] (.node 3303501144071 [1] .empty .empty) (.node 3303501144089 [21] .empty .empty)) (.node 3303635157004 [12] (.node 3303635156996 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk216 : LaneHints := (.node 3303635206151 [3] (.node 3303635189776 [12] (.node 3303635157014 [21] (.node 3303635157013 [10] .empty .empty) (.node 3303635189767 [16] .empty .empty)) (.node 3303635206147 [19] (.node 3303635189785 [1] .empty .empty) .empty)) (.node 3303635214343 [1] (.node 3303635206160 [2] (.node 3303635206156 [18] .empty .empty) (.node 3303635206165 [10] .empty .empty)) (.node 3303635214361 [12] (.node 3303635214352 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk217 : LaneHints := .node 3303635157005 [8] residueSplitUniformBenchRoot14R010P03HintChunk215 residueSplitUniformBenchRoot14R010P03HintChunk216
private def residueSplitUniformBenchRoot14R010P03HintChunk218 : LaneHints := .node 3303501021185 [13] residueSplitUniformBenchRoot14R010P03HintChunk214 residueSplitUniformBenchRoot14R010P03HintChunk217
private def residueSplitUniformBenchRoot14R010P03HintChunk219 : LaneHints := .node 3303433871376 [23] residueSplitUniformBenchRoot14R010P03HintChunk211 residueSplitUniformBenchRoot14R010P03HintChunk218
private def residueSplitUniformBenchRoot14R010P03HintChunk220 : LaneHints := .node 3303232602131 [13] residueSplitUniformBenchRoot14R010P03HintChunk204 residueSplitUniformBenchRoot14R010P03HintChunk219
private def residueSplitUniformBenchRoot14R010P03HintChunk221 : LaneHints := (.node 3303635263513 [1] (.node 3303635230741 [10] (.node 3303635230732 [0] (.node 3303635230724 [27] .empty .empty) (.node 3303635230733 [8] .empty .empty)) (.node 3303635263495 [16] (.node 3303635230742 [41] .empty .empty) (.node 3303635263504 [12] .empty .empty))) (.node 3303635279888 [2] (.node 3303635279879 [3] (.node 3303635279875 [18] .empty .empty) (.node 3303635279884 [6] .empty .empty)) (.node 3303635279897 [27] (.node 3303635279893 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk222 : LaneHints := (.node 3303635304470 [27] (.node 3303635304452 [21] (.node 3303635288089 [12] (.node 3303635288080 [0] .empty .empty) (.node 3303635304451 [0] .empty .empty)) (.node 3303635304461 [8] (.node 3303635304460 [16] .empty .empty) (.node 3303635304469 [10] .empty .empty))) (.node 3303635353603 [6] (.node 3303635337232 [12] (.node 3303635337223 [16] .empty .empty) (.node 3303635337241 [1] .empty .empty)) (.node 3303635353612 [19] (.node 3303635353607 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk223 : LaneHints := .node 3303635288071 [1] residueSplitUniformBenchRoot14R010P03HintChunk221 residueSplitUniformBenchRoot14R010P03HintChunk222
private def residueSplitUniformBenchRoot14R010P03HintChunk224 : LaneHints := (.node 3303702306838 [2] (.node 3303635361808 [0] (.node 3303635353625 [21] (.node 3303635353621 [10] .empty .empty) (.node 3303635361799 [1] .empty .empty)) (.node 3303702306820 [70] (.node 3303635361817 [12] .empty .empty) (.node 3303702306829 [3] .empty .empty))) (.node 3303702454276 [18] (.node 3303702380557 [3] (.node 3303702380548 [19] .empty .empty) (.node 3303702380566 [2] .empty .empty)) (.node 3303702454294 [2] (.node 3303702454285 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk225 : LaneHints := (.node 3303769538570 [8] (.node 3303769464842 [0] (.node 3303769391123 [30] (.node 3303769391114 [8] .empty .empty) (.node 3303769464833 [24] .empty .empty)) (.node 3303769538561 [24] (.node 3303769464851 [30] .empty .empty) .empty)) (.node 3303836499987 [8] (.node 3303836499969 [23] (.node 3303769538579 [0] .empty .empty) (.node 3303836499978 [6] .empty .empty)) (.node 3303836508176 [2] (.node 3303836508167 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk226 : LaneHints := .node 3303769391105 [0] residueSplitUniformBenchRoot14R010P03HintChunk224 residueSplitUniformBenchRoot14R010P03HintChunk225
private def residueSplitUniformBenchRoot14R010P03HintChunk227 : LaneHints := .node 3303635353616 [2] residueSplitUniformBenchRoot14R010P03HintChunk223 residueSplitUniformBenchRoot14R010P03HintChunk226
private def residueSplitUniformBenchRoot14R010P03HintChunk228 : LaneHints := (.node 3303836549124 [3] (.node 3303836532737 [1] (.node 3303836524557 [3] (.node 3303836524548 [16] .empty .empty) (.node 3303836524566 [0] .empty .empty)) (.node 3303836532755 [11] (.node 3303836532746 [40] .empty .empty) (.node 3303836549121 [8] .empty .empty))) (.node 3303836549142 [35] (.node 3303836549133 [0] (.node 3303836549130 [6] .empty .empty) (.node 3303836549139 [42] .empty .empty)) (.node 3303836573706 [6] (.node 3303836573697 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk229 : LaneHints := (.node 3303836606465 [1] (.node 3303836598276 [16] (.node 3303836581904 [2] (.node 3303836581895 [3] .empty .empty) (.node 3303836581913 [13] .empty .empty)) (.node 3303836598294 [0] (.node 3303836598285 [3] .empty .empty) .empty)) (.node 3303836622852 [3] (.node 3303836606483 [49] (.node 3303836606474 [13] .empty .empty) (.node 3303836622849 [8] .empty .empty)) (.node 3303836622861 [0] (.node 3303836622858 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk230 : LaneHints := .node 3303836573715 [8] residueSplitUniformBenchRoot14R010P03HintChunk228 residueSplitUniformBenchRoot14R010P03HintChunk229
private def residueSplitUniformBenchRoot14R010P03HintChunk231 : LaneHints := (.node 3303836672004 [16] (.node 3303836647443 [8] (.node 3303836647425 [35] (.node 3303836622870 [47] .empty .empty) (.node 3303836647434 [6] .empty .empty)) (.node 3303836655632 [2] (.node 3303836655623 [3] .empty .empty) (.node 3303836655641 [11] .empty .empty))) (.node 3303836680202 [11] (.node 3303836672022 [0] (.node 3303836672013 [3] .empty .empty) (.node 3303836680193 [1] .empty .empty)) (.node 3303836696577 [8] (.node 3303836680211 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk232 : LaneHints := (.node 3303903649814 [11] (.node 3303836696598 [36] (.node 3303836696589 [0] (.node 3303836696586 [6] .empty .empty) (.node 3303836696595 [41] .empty .empty)) (.node 3303903649805 [50] (.node 3303903649796 [2] .empty .empty) .empty)) (.node 3303903797252 [2] (.node 3303903723533 [24] (.node 3303903723524 [2] .empty .empty) (.node 3303903723542 [11] .empty .empty)) (.node 3303903797270 [11] (.node 3303903797261 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk233 : LaneHints := .node 3303836696580 [3] residueSplitUniformBenchRoot14R010P03HintChunk231 residueSplitUniformBenchRoot14R010P03HintChunk232
private def residueSplitUniformBenchRoot14R010P03HintChunk234 : LaneHints := .node 3303836622867 [43] residueSplitUniformBenchRoot14R010P03HintChunk230 residueSplitUniformBenchRoot14R010P03HintChunk233
private def residueSplitUniformBenchRoot14R010P03HintChunk235 : LaneHints := .node 3303836508185 [75] residueSplitUniformBenchRoot14R010P03HintChunk227 residueSplitUniformBenchRoot14R010P03HintChunk234
private def residueSplitUniformBenchRoot14R010P03HintChunk236 : LaneHints := (.node 3303970783254 [3] (.node 3303970734090 [18] (.node 3303970709526 [3] (.node 3303970709517 [0] .empty .empty) (.node 3303970734081 [19] .empty .empty)) (.node 3303970783236 [0] (.node 3303970734099 [0] .empty .empty) (.node 3303970783245 [53] .empty .empty))) (.node 3303970856964 [2] (.node 3303970807818 [0] (.node 3303970807809 [19] .empty .empty) (.node 3303970807827 [43] .empty .empty)) (.node 3303970856982 [0] (.node 3303970856973 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk237 : LaneHints := (.node 3304037842969 [1] (.node 3304037834764 [16] (.node 3303970881555 [43] (.node 3303970881546 [18] .empty .empty) (.node 3304037834755 [18] .empty .empty)) (.node 3304037842951 [22] (.node 3304037834773 [10] .empty .empty) (.node 3304037842960 [6] .empty .empty))) (.node 3304037908483 [16] (.node 3304037867536 [40] (.node 3304037867527 [1] .empty .empty) (.node 3304037867545 [23] .empty .empty)) (.node 3304037908501 [10] (.node 3304037908492 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk238 : LaneHints := .node 3303970881537 [0] residueSplitUniformBenchRoot14R010P03HintChunk236 residueSplitUniformBenchRoot14R010P03HintChunk237
private def residueSplitUniformBenchRoot14R010P03HintChunk239 : LaneHints := (.node 3304037982229 [10] (.node 3304037941264 [22] (.node 3304037916697 [1] (.node 3304037916688 [6] .empty .empty) (.node 3304037941255 [1] .empty .empty)) (.node 3304037982211 [0] (.node 3304037941273 [40] .empty .empty) (.node 3304037982220 [18] .empty .empty))) (.node 3304038014983 [1] (.node 3304037990416 [6] (.node 3304037990407 [22] .empty .empty) (.node 3304037990425 [1] .empty .empty)) (.node 3304038015001 [23] (.node 3304038014992 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk240 : LaneHints := (.node 3304105009168 [21] (.node 3304104984586 [11] (.node 3304104935449 [24] (.node 3304104935440 [21] .empty .empty) (.node 3304104984577 [8] .empty .empty)) (.node 3304105009159 [1] (.node 3304104984595 [13] .empty .empty) .empty)) (.node 3304105058323 [13] (.node 3304105058305 [8] (.node 3304105009177 [50] .empty .empty) (.node 3304105058314 [11] .empty .empty)) (.node 3304105082896 [21] (.node 3304105082887 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk241 : LaneHints := .node 3304104935431 [1] residueSplitUniformBenchRoot14R010P03HintChunk239 residueSplitUniformBenchRoot14R010P03HintChunk240
private def residueSplitUniformBenchRoot14R010P03HintChunk242 : LaneHints := .node 3304037916679 [22] residueSplitUniformBenchRoot14R010P03HintChunk238 residueSplitUniformBenchRoot14R010P03HintChunk241
private def residueSplitUniformBenchRoot14R010P03HintChunk243 : LaneHints := (.node 4401335238708 [39] (.node 4401335017497 [38] (.node 3304105132042 [11] (.node 3304105132033 [8] .empty .empty) (.node 3304105132051 [13] .empty .empty)) (.node 4401335017551 [32] (.node 4401335017524 [39] .empty .empty) (.node 4401335238681 [32] .empty .empty))) (.node 4401335459919 [37] (.node 4401335459865 [38] (.node 4401335238735 [37] .empty .empty) (.node 4401335459892 [32] .empty .empty)) (.node 4403146833972 [39] (.node 4403146833945 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk244 : LaneHints := (.node 4404958896153 [38] (.node 4403147276313 [32] (.node 4403147055156 [32] (.node 4403147055129 [38] .empty .empty) (.node 4403147055183 [37] .empty .empty)) (.node 4403147276367 [37] (.node 4403147276340 [39] .empty .empty) .empty)) (.node 4404959117364 [39] (.node 4404958896207 [37] (.node 4404958896180 [32] .empty .empty) (.node 4404959117337 [38] .empty .empty)) (.node 4404959338521 [32] (.node 4404959117391 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk245 : LaneHints := .node 4403146833999 [32] residueSplitUniformBenchRoot14R010P03HintChunk243 residueSplitUniformBenchRoot14R010P03HintChunk244
private def residueSplitUniformBenchRoot14R010P03HintChunk246 : LaneHints := (.node 4406771154969 [38] (.node 4406770712655 [37] (.node 4406770712601 [38] (.node 4404959338575 [37] .empty .empty) (.node 4406770712628 [32] .empty .empty)) (.node 4406770933812 [39] (.node 4406770933785 [32] .empty .empty) (.node 4406770933839 [37] .empty .empty))) (.node 4408582774836 [39] (.node 4406771155023 [32] (.node 4406771154996 [39] .empty .empty) (.node 4408582774809 [32] .empty .empty)) (.node 4408582995993 [38] (.node 4408582774863 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk247 : LaneHints := (.node 4410394591311 [37] (.node 4408583217231 [32] (.node 4408583217177 [38] (.node 4408582996047 [37] .empty .empty) (.node 4408583217204 [39] .empty .empty)) (.node 4410394591284 [39] (.node 4410394591257 [32] .empty .empty) .empty)) (.node 4410395033625 [38] (.node 4410394812468 [39] (.node 4410394812441 [38] .empty .empty) (.node 4410394812495 [32] .empty .empty)) (.node 4410395033679 [37] (.node 4410395033652 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R010P03HintChunk248 : LaneHints := .node 4408582996020 [32] residueSplitUniformBenchRoot14R010P03HintChunk246 residueSplitUniformBenchRoot14R010P03HintChunk247
private def residueSplitUniformBenchRoot14R010P03HintChunk249 : LaneHints := .node 4404959338548 [39] residueSplitUniformBenchRoot14R010P03HintChunk245 residueSplitUniformBenchRoot14R010P03HintChunk248
private def residueSplitUniformBenchRoot14R010P03HintChunk250 : LaneHints := .node 3304105082905 [30] residueSplitUniformBenchRoot14R010P03HintChunk242 residueSplitUniformBenchRoot14R010P03HintChunk249
private def residueSplitUniformBenchRoot14R010P03HintChunk251 : LaneHints := .node 3303970709508 [2] residueSplitUniformBenchRoot14R010P03HintChunk235 residueSplitUniformBenchRoot14R010P03HintChunk250
private def residueSplitUniformBenchRoot14R010P03HintChunk252 : LaneHints := .node 3303635230723 [12] residueSplitUniformBenchRoot14R010P03HintChunk220 residueSplitUniformBenchRoot14R010P03HintChunk251
private def residueSplitUniformBenchRoot14R010P03HintChunk253 : LaneHints := .node 3302830055440 [40] residueSplitUniformBenchRoot14R010P03HintChunk189 residueSplitUniformBenchRoot14R010P03HintChunk252
private def residueSplitUniformBenchRoot14R010P03HintChunk254 : LaneHints := .node 3301420703754 [23] residueSplitUniformBenchRoot14R010P03HintChunk126 residueSplitUniformBenchRoot14R010P03HintChunk253
def residueSplitUniformBenchRoot14R010P03Hints : LaneHints := residueSplitUniformBenchRoot14R010P03HintChunk254
theorem residueSplitUniformBenchRoot14R010P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R010P03Atoms residueSplitUniformBenchRoot14R010P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R010P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R010P03Atoms residueSplitUniformBenchRoot14R010P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R010
namespace Tetrahedral.Stage3.Astra14R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R010P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R010P03Shot7,residueSplitUniformBenchRoot14R010P01Shot9,residueSplitUniformBenchRoot14R010P04Shot11,residueSplitUniformBenchRoot14R010P01Shot1,residueSplitUniformBenchRoot14R010P03Shot2,residueSplitUniformBenchRoot14R010P04Shot19,residueSplitUniformBenchRoot14R010P03Shot4,residueSplitUniformBenchRoot14R010P01Shot10,residueSplitUniformBenchRoot14R010P03Shot23,residueSplitUniformBenchRoot14R010P03Shot25,residueSplitUniformBenchRoot14R010P04Shot22,residueSplitUniformBenchRoot14R010P01Shot31,residueSplitUniformBenchRoot14R010P03Shot12,residueSplitUniformBenchRoot14R010P03Shot48,residueSplitUniformBenchRoot14R010P03Shot5,residueSplitUniformBenchRoot14R010P01Shot23,residueSplitUniformBenchRoot14R010P04Shot20,residueSplitUniformBenchRoot14R010P04Shot21,residueSplitUniformBenchRoot14R010P03Shot13,residueSplitUniformBenchRoot14R010P03Shot41,residueSplitUniformBenchRoot14R010P03Shot44,residueSplitUniformBenchRoot14R010P03Shot38,residueSplitUniformBenchRoot14R010P03Shot39,residueSplitUniformBenchRoot14R010P03Shot31,residueSplitUniformBenchRoot14R010P03Shot32,residueSplitUniformBenchRoot14R010P01Shot7,residueSplitUniformBenchRoot14R010P03Shot57,residueSplitUniformBenchRoot14R010P01Shot20,residueSplitUniformBenchRoot14R010P03Shot75,residueSplitUniformBenchRoot14R010P01Shot33,residueSplitUniformBenchRoot14R010P03Shot56,residueSplitUniformBenchRoot14R010P03Shot22,residueSplitUniformBenchRoot14R010P03Shot24,residueSplitUniformBenchRoot14R010P04Shot43,residueSplitUniformBenchRoot14R010P01Shot43,residueSplitUniformBenchRoot14R010P03Shot73,residueSplitUniformBenchRoot14R010P03Shot35,residueSplitUniformBenchRoot14R010P01Shot42,residueSplitUniformBenchRoot14R010P03Shot69,residueSplitUniformBenchRoot14R010P03Shot68,residueSplitUniformBenchRoot14R010P01Shot40,residueSplitUniformBenchRoot14R010P01Shot41,residueSplitUniformBenchRoot14R010P04Shot52,residueSplitUniformBenchRoot14R010P03Shot64,residueSplitUniformBenchRoot14R010P03Shot78,residueSplitUniformBenchRoot14R010P04Shot63,residueSplitUniformBenchRoot14R010P01Shot46,residueSplitUniformBenchRoot14R010P01Shot0,residueSplitUniformBenchRoot14R010P01Shot2,residueSplitUniformBenchRoot14R010P01Shot3,residueSplitUniformBenchRoot14R010P01Shot4,residueSplitUniformBenchRoot14R010P01Shot5,residueSplitUniformBenchRoot14R010P01Shot6,residueSplitUniformBenchRoot14R010P01Shot14,residueSplitUniformBenchRoot14R010P01Shot15,residueSplitUniformBenchRoot14R010P01Shot21,residueSplitUniformBenchRoot14R010P01Shot34,residueSplitUniformBenchRoot14R010P01Shot35,residueSplitUniformBenchRoot14R010P01Shot36,residueSplitUniformBenchRoot14R010P01Shot38,residueSplitUniformBenchRoot14R010P04Shot55,residueSplitUniformBenchRoot14R010P04Shot56,residueSplitUniformBenchRoot14R010P04Shot57,residueSplitUniformBenchRoot14R010P03Shot76,residueSplitUniformBenchRoot14R010P04Shot65]
def residueSplitUniformBenchRoot14R010P04Atoms : List PlainAtom := [⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(10),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-27),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,0,16,1,(-5),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(5),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),85219,91,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot14R010P04Same : residueSplitUniformBenchRoot14R010P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R010P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R010P04HintChunk0 : LaneHints := (.node 1101659111425 [25] (.node 1101524901889 [25] (.node 1101524893696 [25] (.node 2080374784 [47,48,49,50,51,52,53,54,56,57,58,59] (.node 2013265920 [47,48,49,50,51,52,53,54,56,57,58,59] .empty .empty) .empty) (.node 1101524901888 [35] (.node 1101524893698 [35] .empty .empty) .empty)) (.node 1101592002562 [25] (.node 1101524910082 [35] (.node 1101524910080 [25] .empty .empty) .empty) (.node 1101592018944 [25] (.node 1101592010754 [25] .empty .empty) .empty))) (.node 1101726220288 [25] (.node 1101659119618 [25] (.node 1101659119616 [35] (.node 1101659111426 [35] .empty .empty) .empty) (.node 1101659127810 [35] (.node 1101659127809 [25] .empty .empty) .empty)) (.node 1101726228482 [35] (.node 1101726228480 [25] (.node 1101726220290 [35] .empty .empty) .empty) (.node 1101726236672 [35] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk1 : LaneHints := (.node 2201036521476 [21] (.node 1101860446209 [25] (.node 1101793345538 [25] (.node 1101793337344 [25] (.node 1101793329154 [25] .empty .empty) .empty) (.node 1101860438018 [35] (.node 1101860438017 [25] .empty .empty) .empty)) (.node 1101860454402 [25] (.node 1101860454400 [35] (.node 1101860446210 [35] .empty .empty) .empty) (.node 2201036521473 [6] .empty .empty))) (.node 2201036537860 [38] (.node 2201036529669 [36] (.node 2201036529666 [1] (.node 2201036521479 [22] .empty .empty) .empty) (.node 2201036537857 [7] (.node 2201036529672 [7] .empty .empty) .empty)) (.node 2201036546052 [22] (.node 2201036546049 [21] (.node 2201036537863 [1] .empty .empty) .empty) (.node 2201036546055 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk2 : LaneHints := .node 1101726236673 [25] residueSplitUniformBenchRoot14R010P04HintChunk0 residueSplitUniformBenchRoot14R010P04HintChunk1
private def residueSplitUniformBenchRoot14R010P04HintChunk3 : LaneHints := (.node 2201036578824 [32] (.node 2201036570625 [22] (.node 2201036562433 [1] (.node 2201036554248 [32] (.node 2201036554245 [36] .empty .empty) .empty) (.node 2201036562439 [38] (.node 2201036562436 [27] .empty .empty) .empty)) (.node 2201036578818 [1] (.node 2201036570631 [21] (.node 2201036570628 [6] .empty .empty) .empty) (.node 2201036578821 [7] .empty .empty))) (.node 2201103630340 [2] (.node 2201036587015 [27] (.node 2201036587012 [1] (.node 2201036587009 [7] .empty .empty) .empty) (.node 2201103630337 [16] (.node 2201103630336 [3] .empty .empty) .empty)) (.node 2201103638528 [3] (.node 2201103630343 [5] (.node 2201103630342 [1] .empty .empty) .empty) (.node 2201103638529 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk4 : LaneHints := (.node 2201103654916 [16] (.node 2201103646724 [16] (.node 2201103638535 [2] (.node 2201103638534 [1] (.node 2201103638532 [21] .empty .empty) .empty) (.node 2201103646722 [5] (.node 2201103646721 [1] .empty .empty) .empty)) (.node 2201103654912 [3] (.node 2201103646728 [6] (.node 2201103646725 [36] .empty .empty) .empty) (.node 2201103654913 [5] .empty .empty))) (.node 2201103663108 [2] (.node 2201103663104 [3] (.node 2201103654919 [2] (.node 2201103654918 [29] .empty .empty) .empty) (.node 2201103663107 [1] (.node 2201103663105 [6] .empty .empty) .empty)) (.node 2201103671297 [1] (.node 2201103663111 [5] (.node 2201103663110 [16] .empty .empty) .empty) (.node 2201103671298 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk5 : LaneHints := .node 2201103638531 [17] residueSplitUniformBenchRoot14R010P04HintChunk3 residueSplitUniformBenchRoot14R010P04HintChunk4
private def residueSplitUniformBenchRoot14R010P04HintChunk6 : LaneHints := .node 2201036554242 [1] residueSplitUniformBenchRoot14R010P04HintChunk2 residueSplitUniformBenchRoot14R010P04HintChunk5
private def residueSplitUniformBenchRoot14R010P04HintChunk7 : LaneHints := (.node 2201103687681 [6] (.node 2201103679491 [1] (.node 2201103671304 [2] (.node 2201103671303 [17] (.node 2201103671301 [6] .empty .empty) .empty) (.node 2201103679489 [2] (.node 2201103679488 [3] .empty .empty) .empty)) (.node 2201103679495 [16] (.node 2201103679494 [29] (.node 2201103679492 [5] .empty .empty) .empty) (.node 2201103687680 [3] .empty .empty))) (.node 2201103695874 [6] (.node 2201103687686 [16] (.node 2201103687684 [5] (.node 2201103687683 [17] .empty .empty) .empty) (.node 2201103695873 [1] (.node 2201103687687 [22] .empty .empty) .empty)) (.node 2201103695879 [16] (.node 2201103695877 [55] (.node 2201103695876 [17] .empty .empty) .empty) (.node 2201103695880 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk8 : LaneHints := (.node 2201170771969 [7] (.node 2201170755587 [5] (.node 2201170747396 [2] (.node 2201170739206 [2] (.node 2201170739203 [6] .empty .empty) .empty) (.node 2201170755584 [3] (.node 2201170747399 [7] .empty .empty) .empty)) (.node 2201170763779 [2] (.node 2201170763776 [3] (.node 2201170755590 [7] .empty .empty) .empty) (.node 2201170763782 [5] .empty .empty))) (.node 2201170788352 [3] (.node 2201170780160 [3] (.node 2201170771975 [5] (.node 2201170771972 [2] .empty .empty) .empty) (.node 2201170780166 [7] (.node 2201170780163 [2] .empty .empty) .empty)) (.node 2201170796545 [44] (.node 2201170788358 [6] (.node 2201170788355 [5] .empty .empty) .empty) (.node 2201170796548 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk9 : LaneHints := .node 2201170739200 [3] residueSplitUniformBenchRoot14R010P04HintChunk7 residueSplitUniformBenchRoot14R010P04HintChunk8
private def residueSplitUniformBenchRoot14R010P04HintChunk10 : LaneHints := (.node 2201237864453 [36] (.node 2201237848071 [1] (.node 2201170804742 [2] (.node 2201170804739 [29] (.node 2201170804736 [3] .empty .empty) .empty) (.node 2201237848068 [6] (.node 2201237848065 [22] .empty .empty) .empty)) (.node 2201237856263 [63] (.node 2201237856260 [7] (.node 2201237856257 [1] .empty .empty) .empty) (.node 2201237864450 [31] .empty .empty))) (.node 2201237880836 [7] (.node 2201237872644 [22] (.node 2201237872641 [1] (.node 2201237864456 [1] .empty .empty) .empty) (.node 2201237880833 [27] (.node 2201237872647 [6] .empty .empty) .empty)) (.node 2201237889029 [7] (.node 2201237889026 [31] (.node 2201237880839 [1] .empty .empty) .empty) (.node 2201237889032 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk11 : LaneHints := (.node 2201304956932 [5] (.node 2201237913605 [36] (.node 2201237905412 [1] (.node 2201237897223 [22] (.node 2201237897220 [1] .empty .empty) .empty) (.node 2201237913602 [7] (.node 2201237905415 [27] .empty .empty) .empty)) (.node 2201304956929 [2] (.node 2201304956928 [3] (.node 2201237913608 [1] .empty .empty) .empty) (.node 2201304956931 [1] .empty .empty))) (.node 2201304965127 [1] (.node 2201304965121 [16] (.node 2201304956935 [38] (.node 2201304956934 [29] .empty .empty) .empty) (.node 2201304965125 [6] (.node 2201304965122 [31] .empty .empty) .empty)) (.node 2201304973313 [5] (.node 2201304973312 [3] (.node 2201304965128 [5] .empty .empty) .empty) (.node 2201304973315 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk12 : LaneHints := .node 2201237897217 [6] residueSplitUniformBenchRoot14R010P04HintChunk10 residueSplitUniformBenchRoot14R010P04HintChunk11
private def residueSplitUniformBenchRoot14R010P04HintChunk13 : LaneHints := .node 2201170796551 [5] residueSplitUniformBenchRoot14R010P04HintChunk9 residueSplitUniformBenchRoot14R010P04HintChunk12
private def residueSplitUniformBenchRoot14R010P04HintChunk14 : LaneHints := .node 2201103671300 [46] residueSplitUniformBenchRoot14R010P04HintChunk6 residueSplitUniformBenchRoot14R010P04HintChunk13
private def residueSplitUniformBenchRoot14R010P04HintChunk15 : LaneHints := (.node 2201304989700 [16] (.node 2201304981508 [38] (.node 2201304981504 [3] (.node 2201304973319 [2] (.node 2201304973318 [1] .empty .empty) .empty) (.node 2201304981507 [40] (.node 2201304981505 [5] .empty .empty) .empty)) (.node 2201304989697 [17] (.node 2201304981511 [2] (.node 2201304981510 [7] .empty .empty) .empty) (.node 2201304989698 [31] .empty .empty))) (.node 2201304997891 [27] (.node 2201304989704 [6] (.node 2201304989703 [1] (.node 2201304989701 [2] .empty .empty) .empty) (.node 2201304997889 [2] (.node 2201304997888 [3] .empty .empty) .empty)) (.node 2201304997895 [21] (.node 2201304997894 [17] (.node 2201304997892 [6] .empty .empty) .empty) (.node 2201305006080 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk16 : LaneHints := (.node 2201305022465 [22] (.node 2201305014276 [17] (.node 2201305006086 [1] (.node 2201305006084 [2] (.node 2201305006083 [7] .empty .empty) .empty) (.node 2201305014274 [6] (.node 2201305006087 [5] .empty .empty) .empty)) (.node 2201305014280 [5] (.node 2201305014279 [1] (.node 2201305014277 [2] .empty .empty) .empty) (.node 2201305022464 [3] .empty .empty))) (.node 2201372065795 [2] (.node 2201305022470 [17] (.node 2201305022468 [6] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201372065792 [3] (.node 2201305022471 [5] .empty .empty) .empty)) (.node 2201372073987 [2] (.node 2201372073984 [3] (.node 2201372065798 [6] .empty .empty) .empty) (.node 2201372073990 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk17 : LaneHints := .node 2201305006081 [38] residueSplitUniformBenchRoot14R010P04HintChunk15 residueSplitUniformBenchRoot14R010P04HintChunk16
private def residueSplitUniformBenchRoot14R010P04HintChunk18 : LaneHints := (.node 2201372114947 [6] (.node 2201372098560 [3] (.node 2201372090368 [3] (.node 2201372082183 [7] (.node 2201372082180 [5] .empty .empty) .empty) (.node 2201372090374 [2] (.node 2201372090371 [21] .empty .empty) .empty)) (.node 2201372106756 [7] (.node 2201372106753 [2] (.node 2201372098563 [5] .empty .empty) .empty) (.node 2201372114944 [3] .empty .empty))) (.node 2201372131332 [5] (.node 2201372123139 [29] (.node 2201372123136 [3] (.node 2201372114950 [21] .empty .empty) .empty) (.node 2201372131329 [2] (.node 2201372123142 [2] .empty .empty) .empty)) (.node 2201439174663 [6] (.node 2201439174660 [1] (.node 2201439174657 [21] .empty .empty) .empty) (.node 2201439182850 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk19 : LaneHints := (.node 2201439215620 [1] (.node 2201439199236 [6] (.node 2201439191044 [27] (.node 2201439191041 [1] (.node 2201439182856 [32] .empty .empty) .empty) (.node 2201439199233 [1] (.node 2201439191047 [7] .empty .empty) .empty)) (.node 2201439207429 [1] (.node 2201439207426 [31] (.node 2201439199239 [21] .empty .empty) .empty) (.node 2201439207432 [7] .empty .empty))) (.node 2201439232005 [1] (.node 2201439223812 [21] (.node 2201439223809 [6] (.node 2201439215623 [7] .empty .empty) .empty) (.node 2201439232002 [7] (.node 2201439223815 [1] .empty .empty) .empty)) (.node 2201439240199 [1] (.node 2201439240193 [27] (.node 2201439232008 [32] .empty .empty) .empty) (.node 2201506283520 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk20 : LaneHints := .node 2201439182853 [1] residueSplitUniformBenchRoot14R010P04HintChunk18 residueSplitUniformBenchRoot14R010P04HintChunk19
private def residueSplitUniformBenchRoot14R010P04HintChunk21 : LaneHints := .node 2201372082177 [2] residueSplitUniformBenchRoot14R010P04HintChunk17 residueSplitUniformBenchRoot14R010P04HintChunk20
private def residueSplitUniformBenchRoot14R010P04HintChunk22 : LaneHints := (.node 2201506299906 [2] (.node 2201506291713 [2] (.node 2201506283526 [29] (.node 2201506283524 [17] (.node 2201506283523 [7] .empty .empty) .empty) (.node 2201506291712 [3] (.node 2201506283527 [2] .empty .empty) .empty)) (.node 2201506291719 [6] (.node 2201506291716 [5] (.node 2201506291715 [16] .empty .empty) .empty) (.node 2201506299905 [16] .empty .empty))) (.node 2201506308097 [2] (.node 2201506299911 [17] (.node 2201506299909 [6] (.node 2201506299908 [1] .empty .empty) .empty) (.node 2201506308096 [3] (.node 2201506299912 [32] .empty .empty) .empty)) (.node 2201506308102 [7] (.node 2201506308100 [5] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506308103 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk23 : LaneHints := (.node 2201506324488 [32] (.node 2201506324481 [46] (.node 2201506316292 [22] (.node 2201506316291 [16] (.node 2201506316289 [5] .empty .empty) .empty) (.node 2201506316295 [6] (.node 2201506316294 [1] .empty .empty) .empty)) (.node 2201506324485 [5] (.node 2201506324484 [1] (.node 2201506324482 [6] .empty .empty) .empty) (.node 2201506324487 [16] .empty .empty))) (.node 2201506332679 [5] (.node 2201506332675 [62] (.node 2201506332673 [17] (.node 2201506332672 [3] .empty .empty) .empty) (.node 2201506332678 [1] (.node 2201506332676 [2] .empty .empty) .empty)) (.node 2201506340867 [1] (.node 2201506340865 [21] (.node 2201506340864 [3] .empty .empty) .empty) (.node 2201506340868 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk24 : LaneHints := .node 2201506316288 [3] residueSplitUniformBenchRoot14R010P04HintChunk22 residueSplitUniformBenchRoot14R010P04HintChunk23
private def residueSplitUniformBenchRoot14R010P04HintChunk25 : LaneHints := (.node 2201573400580 [7] (.node 2201506349064 [6] (.node 2201506349058 [2] (.node 2201506349057 [17] (.node 2201506340871 [6] .empty .empty) .empty) (.node 2201506349061 [5] (.node 2201506349060 [1] .empty .empty) .empty)) (.node 2201573392390 [22] (.node 2201573392387 [5] (.node 2201573392384 [3] .empty .empty) .empty) (.node 2201573400577 [5] .empty .empty))) (.node 2201573416963 [22] (.node 2201573408771 [2] (.node 2201573408768 [3] (.node 2201573400583 [2] .empty .empty) .empty) (.node 2201573416960 [3] (.node 2201573408774 [5] .empty .empty) .empty)) (.node 2201573425156 [40] (.node 2201573425153 [5] (.node 2201573416966 [6] .empty .empty) .empty) (.node 2201573425159 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk26 : LaneHints := (.node 2201573457926 [44] (.node 2201573449729 [7] (.node 2201573441536 [3] (.node 2201573433350 [2] (.node 2201573433347 [7] .empty .empty) .empty) (.node 2201573441542 [5] (.node 2201573441539 [6] .empty .empty) .empty)) (.node 2201573457920 [3] (.node 2201573449735 [2] (.node 2201573449732 [40] .empty .empty) .empty) (.node 2201573457923 [7] .empty .empty))) (.node 2201640509447 [27] (.node 2201640501255 [22] (.node 2201640501252 [21] (.node 2201640501249 [6] .empty .empty) .empty) (.node 2201640509444 [1] (.node 2201640509441 [7] .empty .empty) .empty)) (.node 2201640517640 [32] (.node 2201640517637 [7] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640525825 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk27 : LaneHints := .node 2201573433344 [3] residueSplitUniformBenchRoot14R010P04HintChunk25 residueSplitUniformBenchRoot14R010P04HintChunk26
private def residueSplitUniformBenchRoot14R010P04HintChunk28 : LaneHints := .node 2201506340870 [27] residueSplitUniformBenchRoot14R010P04HintChunk24 residueSplitUniformBenchRoot14R010P04HintChunk27
private def residueSplitUniformBenchRoot14R010P04HintChunk29 : LaneHints := .node 2201506283521 [5] residueSplitUniformBenchRoot14R010P04HintChunk21 residueSplitUniformBenchRoot14R010P04HintChunk28
private def residueSplitUniformBenchRoot14R010P04HintChunk30 : LaneHints := .node 2201304973316 [6] residueSplitUniformBenchRoot14R010P04HintChunk14 residueSplitUniformBenchRoot14R010P04HintChunk29
private def residueSplitUniformBenchRoot14R010P04HintChunk31 : LaneHints := (.node 2201640558593 [7] (.node 2201640542213 [36] (.node 2201640534020 [27] (.node 2201640534017 [1] (.node 2201640525831 [21] .empty .empty) .empty) (.node 2201640542210 [1] (.node 2201640534023 [38] .empty .empty) .empty)) (.node 2201640550404 [22] (.node 2201640550401 [21] (.node 2201640542216 [32] .empty .empty) .empty) (.node 2201640550407 [6] .empty .empty))) (.node 2201707610112 [3] (.node 2201640566786 [1] (.node 2201640558599 [1] (.node 2201640558596 [38] .empty .empty) .empty) (.node 2201640566792 [7] (.node 2201640566789 [36] .empty .empty) .empty)) (.node 2201707610118 [1] (.node 2201707610116 [2] (.node 2201707610113 [16] .empty .empty) .empty) (.node 2201707610119 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk32 : LaneHints := (.node 2201707626503 [22] (.node 2201707626496 [3] (.node 2201707618309 [55] (.node 2201707618308 [17] (.node 2201707618306 [6] .empty .empty) .empty) (.node 2201707618312 [2] (.node 2201707618311 [16] .empty .empty) .empty)) (.node 2201707626500 [5] (.node 2201707626499 [17] (.node 2201707626497 [6] .empty .empty) .empty) (.node 2201707626502 [16] .empty .empty))) (.node 2201707634695 [16] (.node 2201707634691 [1] (.node 2201707634689 [2] (.node 2201707634688 [3] .empty .empty) .empty) (.node 2201707634694 [29] (.node 2201707634692 [5] .empty .empty) .empty)) (.node 2201707642884 [46] (.node 2201707642882 [5] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707642885 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk33 : LaneHints := .node 2201707618305 [1] residueSplitUniformBenchRoot14R010P04HintChunk31 residueSplitUniformBenchRoot14R010P04HintChunk32
private def residueSplitUniformBenchRoot14R010P04HintChunk34 : LaneHints := (.node 2201707659270 [29] (.node 2201707651078 [16] (.node 2201707651073 [6] (.node 2201707651072 [3] (.node 2201707642888 [2] .empty .empty) .empty) (.node 2201707651076 [2] (.node 2201707651075 [1] .empty .empty) .empty)) (.node 2201707659265 [5] (.node 2201707659264 [3] (.node 2201707651079 [5] .empty .empty) .empty) (.node 2201707659268 [16] .empty .empty))) (.node 2201707667464 [6] (.node 2201707667458 [5] (.node 2201707667457 [1] (.node 2201707659271 [2] .empty .empty) .empty) (.node 2201707667461 [36] (.node 2201707667460 [16] .empty .empty) .empty)) (.node 2201707675651 [17] (.node 2201707675649 [6] (.node 2201707675648 [3] .empty .empty) .empty) (.node 2201707675652 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk35 : LaneHints := (.node 2201774743552 [3] (.node 2201774727171 [29] (.node 2201774718979 [6] (.node 2201774718976 [3] (.node 2201707675655 [2] .empty .empty) .empty) (.node 2201774727168 [3] (.node 2201774718982 [2] .empty .empty) .empty)) (.node 2201774735364 [2] (.node 2201774735361 [44] (.node 2201774727174 [2] .empty .empty) .empty) (.node 2201774735367 [5] .empty .empty))) (.node 2201774759937 [7] (.node 2201774751744 [3] (.node 2201774743558 [6] (.node 2201774743555 [5] .empty .empty) .empty) (.node 2201774751750 [7] (.node 2201774751747 [2] .empty .empty) .empty)) (.node 2201774768128 [3] (.node 2201774759943 [5] (.node 2201774759940 [2] .empty .empty) .empty) (.node 2201774768131 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk36 : LaneHints := .node 2201707675654 [1] residueSplitUniformBenchRoot14R010P04HintChunk34 residueSplitUniformBenchRoot14R010P04HintChunk35
private def residueSplitUniformBenchRoot14R010P04HintChunk37 : LaneHints := .node 2201707642887 [17] residueSplitUniformBenchRoot14R010P04HintChunk33 residueSplitUniformBenchRoot14R010P04HintChunk36
private def residueSplitUniformBenchRoot14R010P04HintChunk38 : LaneHints := (.node 2201841836040 [1] (.node 2201841827841 [22] (.node 2201774776326 [7] (.node 2201774776323 [5] (.node 2201774776320 [3] .empty .empty) .empty) (.node 2201774784519 [7] (.node 2201774784516 [2] .empty .empty) .empty)) (.node 2201841836034 [7] (.node 2201841827847 [1] (.node 2201841827844 [6] .empty .empty) .empty) (.node 2201841836037 [36] .empty .empty))) (.node 2201841860610 [31] (.node 2201841852417 [6] (.node 2201841844231 [27] (.node 2201841844228 [1] .empty .empty) .empty) (.node 2201841852423 [22] (.node 2201841852420 [1] .empty .empty) .empty)) (.node 2201841868801 [27] (.node 2201841860616 [1] (.node 2201841860613 [7] .empty .empty) .empty) (.node 2201841868804 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk39 : LaneHints := (.node 2201908936705 [2] (.node 2201841885192 [1] (.node 2201841876999 [6] (.node 2201841876996 [22] (.node 2201841876993 [1] .empty .empty) .empty) (.node 2201841885189 [36] (.node 2201841885186 [31] .empty .empty) .empty)) (.node 2201841893383 [63] (.node 2201841893380 [7] (.node 2201841893377 [1] .empty .empty) .empty) (.node 2201908936704 [3] .empty .empty))) (.node 2201908944897 [22] (.node 2201908936710 [29] (.node 2201908936708 [5] (.node 2201908936707 [1] .empty .empty) .empty) (.node 2201908944896 [3] (.node 2201908936711 [38] .empty .empty) .empty)) (.node 2201908944902 [17] (.node 2201908944900 [6] (.node 2201908944899 [1] .empty .empty) .empty) (.node 2201908944903 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk40 : LaneHints := .node 2201841868807 [1] residueSplitUniformBenchRoot14R010P04HintChunk38 residueSplitUniformBenchRoot14R010P04HintChunk39
private def residueSplitUniformBenchRoot14R010P04HintChunk41 : LaneHints := (.node 2201908969472 [3] (.node 2201908961281 [38] (.node 2201908953095 [1] (.node 2201908953093 [2] (.node 2201908953092 [17] .empty .empty) .empty) (.node 2201908961280 [3] (.node 2201908953096 [5] .empty .empty) .empty)) (.node 2201908961286 [1] (.node 2201908961284 [2] (.node 2201908961283 [7] .empty .empty) .empty) (.node 2201908961287 [5] .empty .empty))) (.node 2201908977665 [17] (.node 2201908969476 [6] (.node 2201908969475 [27] (.node 2201908969473 [2] .empty .empty) .empty) (.node 2201908969479 [21] (.node 2201908969478 [17] .empty .empty) .empty)) (.node 2201908977669 [2] (.node 2201908977668 [16] (.node 2201908977666 [31] .empty .empty) .empty) (.node 2201908977671 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk42 : LaneHints := (.node 2201908994054 [1] (.node 2201908985863 [2] (.node 2201908985859 [40] (.node 2201908985857 [5] (.node 2201908985856 [3] .empty .empty) .empty) (.node 2201908985862 [7] (.node 2201908985860 [38] .empty .empty) .empty)) (.node 2201908994051 [29] (.node 2201908994049 [5] (.node 2201908994048 [3] .empty .empty) .empty) (.node 2201908994052 [6] .empty .empty))) (.node 2201909002248 [5] (.node 2201909002242 [31] (.node 2201909002241 [16] (.node 2201908994055 [2] .empty .empty) .empty) (.node 2201909002247 [1] (.node 2201909002245 [6] .empty .empty) .empty)) (.node 2201976045574 [6] (.node 2201976045571 [2] (.node 2201976045568 [3] .empty .empty) .empty) (.node 2201976053761 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk43 : LaneHints := .node 2201908977672 [6] residueSplitUniformBenchRoot14R010P04HintChunk41 residueSplitUniformBenchRoot14R010P04HintChunk42
private def residueSplitUniformBenchRoot14R010P04HintChunk44 : LaneHints := .node 2201908953090 [6] residueSplitUniformBenchRoot14R010P04HintChunk40 residueSplitUniformBenchRoot14R010P04HintChunk43
private def residueSplitUniformBenchRoot14R010P04HintChunk45 : LaneHints := .node 2201774768134 [5] residueSplitUniformBenchRoot14R010P04HintChunk37 residueSplitUniformBenchRoot14R010P04HintChunk44
private def residueSplitUniformBenchRoot14R010P04HintChunk46 : LaneHints := (.node 2201976094720 [3] (.node 2201976070150 [21] (.node 2201976061958 [2] (.node 2201976061955 [29] (.node 2201976061952 [3] .empty .empty) .empty) (.node 2201976070147 [6] (.node 2201976070144 [3] .empty .empty) .empty)) (.node 2201976086528 [3] (.node 2201976078340 [7] (.node 2201976078337 [2] .empty .empty) .empty) (.node 2201976086531 [5] .empty .empty))) (.node 2201976111104 [3] (.node 2201976102913 [2] (.node 2201976094726 [2] (.node 2201976094723 [21] .empty .empty) .empty) (.node 2201976102919 [7] (.node 2201976102916 [5] .empty .empty) .empty)) (.node 2202043154433 [21] (.node 2201976111110 [5] (.node 2201976111107 [2] .empty .empty) .empty) (.node 2202043154436 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk47 : LaneHints := (.node 2202043195394 [31] (.node 2202043179009 [6] (.node 2202043170818 [7] (.node 2202043162631 [1] (.node 2202043162625 [27] .empty .empty) .empty) (.node 2202043170824 [32] (.node 2202043170821 [1] .empty .empty) .empty)) (.node 2202043187204 [1] (.node 2202043179015 [1] (.node 2202043179012 [21] .empty .empty) .empty) (.node 2202043187207 [7] .empty .empty))) (.node 2202043211777 [1] (.node 2202043203585 [1] (.node 2202043195400 [7] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203591 [21] (.node 2202043203588 [6] .empty .empty) .empty)) (.node 2202043219970 [31] (.node 2202043211783 [7] (.node 2202043211780 [27] .empty .empty) .empty) (.node 2202043219973 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk48 : LaneHints := .node 2202043154439 [6] residueSplitUniformBenchRoot14R010P04HintChunk46 residueSplitUniformBenchRoot14R010P04HintChunk47
private def residueSplitUniformBenchRoot14R010P04HintChunk49 : LaneHints := (.node 2202110271496 [6] (.node 2202110263303 [2] (.node 2202110263299 [7] (.node 2202110263297 [5] (.node 2202110263296 [3] .empty .empty) .empty) (.node 2202110263302 [29] (.node 2202110263300 [17] .empty .empty) .empty)) (.node 2202110271492 [1] (.node 2202110271490 [2] (.node 2202110271489 [17] .empty .empty) .empty) (.node 2202110271493 [5] .empty .empty))) (.node 2202110279687 [6] (.node 2202110279683 [1] (.node 2202110279681 [21] (.node 2202110279680 [3] .empty .empty) .empty) (.node 2202110279686 [27] (.node 2202110279684 [2] .empty .empty) .empty)) (.node 2202110287875 [62] (.node 2202110287873 [17] (.node 2202110287872 [3] .empty .empty) .empty) (.node 2202110287876 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk50 : LaneHints := (.node 2202110304260 [22] (.node 2202110296071 [16] (.node 2202110296066 [6] (.node 2202110296065 [46] (.node 2202110287879 [5] .empty .empty) .empty) (.node 2202110296069 [5] (.node 2202110296068 [1] .empty .empty) .empty)) (.node 2202110304257 [5] (.node 2202110304256 [3] (.node 2202110296072 [32] .empty .empty) .empty) (.node 2202110304259 [16] .empty .empty))) (.node 2202110312452 [5] (.node 2202110312448 [3] (.node 2202110304263 [6] (.node 2202110304262 [1] .empty .empty) .empty) (.node 2202110312451 [1] (.node 2202110312449 [2] .empty .empty) .empty)) (.node 2202110320641 [16] (.node 2202110312455 [17] (.node 2202110312454 [7] .empty .empty) .empty) (.node 2202110320642 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk51 : LaneHints := .node 2202110287878 [1] residueSplitUniformBenchRoot14R010P04HintChunk49 residueSplitUniformBenchRoot14R010P04HintChunk50
private def residueSplitUniformBenchRoot14R010P04HintChunk52 : LaneHints := .node 2202043219976 [32] residueSplitUniformBenchRoot14R010P04HintChunk48 residueSplitUniformBenchRoot14R010P04HintChunk51
private def residueSplitUniformBenchRoot14R010P04HintChunk53 : LaneHints := (.node 2202177372166 [22] (.node 2202110328835 [16] (.node 2202110320648 [32] (.node 2202110320647 [17] (.node 2202110320645 [6] .empty .empty) .empty) (.node 2202110328833 [2] (.node 2202110328832 [3] .empty .empty) .empty)) (.node 2202177372160 [3] (.node 2202110328839 [6] (.node 2202110328836 [5] .empty .empty) .empty) (.node 2202177372163 [5] .empty .empty))) (.node 2202177388551 [2] (.node 2202177380358 [44] (.node 2202177380355 [7] (.node 2202177380352 [3] .empty .empty) .empty) (.node 2202177388548 [40] (.node 2202177388545 [7] .empty .empty) .empty)) (.node 2202177396742 [5] (.node 2202177396739 [6] (.node 2202177396736 [3] .empty .empty) .empty) (.node 2202177404928 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk54 : LaneHints := (.node 2202177437697 [5] (.node 2202177421315 [22] (.node 2202177413124 [40] (.node 2202177413121 [5] (.node 2202177404934 [2] .empty .empty) .empty) (.node 2202177421312 [3] (.node 2202177413127 [2] .empty .empty) .empty)) (.node 2202177429507 [2] (.node 2202177429504 [3] (.node 2202177421318 [6] .empty .empty) .empty) (.node 2202177429510 [5] .empty .empty))) (.node 3300615274503 [4] (.node 3300615258115 [23] (.node 2202177437703 [2] (.node 2202177437700 [7] .empty .empty) .empty) (.node 3300615258133 [14] (.node 3300615258124 [0] .empty .empty) .empty)) (.node 3300615282691 [8] (.node 3300615274521 [19] (.node 3300615274512 [23] .empty .empty) .empty) (.node 3300615282700 [39] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk55 : LaneHints := .node 2202177404931 [7] residueSplitUniformBenchRoot14R010P04HintChunk53 residueSplitUniformBenchRoot14R010P04HintChunk54
private def residueSplitUniformBenchRoot14R010P04HintChunk56 : LaneHints := (.node 3300615405580 [24] (.node 3300615348249 [10] (.node 3300615331861 [14] (.node 3300615331852 [23] (.node 3300615331843 [24] .empty .empty) .empty) (.node 3300615348240 [23] (.node 3300615348231 [4] .empty .empty) .empty)) (.node 3300615356437 [14] (.node 3300615356428 [8] (.node 3300615356419 [12] .empty .empty) .empty) (.node 3300615405571 [0] .empty .empty))) (.node 3300615430156 [12] (.node 3300615421968 [10] (.node 3300615421959 [4] (.node 3300615405589 [14] .empty .empty) .empty) (.node 3300615430147 [39] (.node 3300615421977 [26] .empty .empty) .empty)) (.node 3300682375178 [37] (.node 3300682375169 [8] (.node 3300615430165 [14] .empty .empty) .empty) (.node 3300682375187 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk57 : LaneHints := (.node 3300749606931 [30] (.node 3300749533185 [13] (.node 3300682522625 [15] (.node 3300682448915 [30] (.node 3300682448906 [8] .empty .empty) .empty) (.node 3300682522643 [8] (.node 3300682522634 [9] .empty .empty) .empty)) (.node 3300749606913 [0] (.node 3300749533203 [30] (.node 3300749533194 [0] .empty .empty) .empty) (.node 3300749606922 [15] .empty .empty))) (.node 3300816592918 [24] (.node 3300749680659 [0] (.node 3300749680650 [15] (.node 3300749680641 [13] .empty .empty) .empty) (.node 3300816592909 [18] (.node 3300816592900 [0] .empty .empty) .empty)) (.node 3300816642067 [15] (.node 3300816642058 [10] (.node 3300816642049 [12] .empty .empty) .empty) (.node 3300816666628 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk58 : LaneHints := .node 3300682448897 [9] residueSplitUniformBenchRoot14R010P04HintChunk56 residueSplitUniformBenchRoot14R010P04HintChunk57
private def residueSplitUniformBenchRoot14R010P04HintChunk59 : LaneHints := .node 3300615282709 [14] residueSplitUniformBenchRoot14R010P04HintChunk55 residueSplitUniformBenchRoot14R010P04HintChunk58
private def residueSplitUniformBenchRoot14R010P04HintChunk60 : LaneHints := .node 2202110320644 [1] residueSplitUniformBenchRoot14R010P04HintChunk52 residueSplitUniformBenchRoot14R010P04HintChunk59
private def residueSplitUniformBenchRoot14R010P04HintChunk61 : LaneHints := .node 2201976053764 [5] residueSplitUniformBenchRoot14R010P04HintChunk45 residueSplitUniformBenchRoot14R010P04HintChunk60
private def residueSplitUniformBenchRoot14R010P04HintChunk62 : LaneHints := .node 2201640525828 [6] residueSplitUniformBenchRoot14R010P04HintChunk30 residueSplitUniformBenchRoot14R010P04HintChunk61
private def residueSplitUniformBenchRoot14R010P04HintChunk63 : LaneHints := (.node 3300883726342 [13] (.node 3300816740365 [18] (.node 3300816715786 [19] (.node 3300816715777 [12] (.node 3300816666646 [10] .empty .empty) .empty) (.node 3300816740356 [0] (.node 3300816715795 [10] .empty .empty) .empty)) (.node 3300816789514 [26] (.node 3300816789505 [12] (.node 3300816740374 [24] .empty .empty) .empty) (.node 3300816789523 [15] .empty .empty))) (.node 3300883759111 [13] (.node 3300883734535 [8] (.node 3300883726360 [42] (.node 3300883726351 [11] .empty .empty) .empty) (.node 3300883734553 [4] (.node 3300883734544 [64] .empty .empty) .empty)) (.node 3300883800070 [13] (.node 3300883759129 [20] (.node 3300883759120 [4] .empty .empty) .empty) (.node 3300883800079 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk64 : LaneHints := (.node 3300883882000 [8] (.node 3300883832857 [20] (.node 3300883808281 [4] (.node 3300883808272 [9] (.node 3300883808263 [20] .empty .empty) .empty) (.node 3300883832848 [4] (.node 3300883832839 [11] .empty .empty) .empty)) (.node 3300883873816 [42] (.node 3300883873807 [11] (.node 3300883873798 [13] .empty .empty) .empty) (.node 3300883881991 [9] .empty .empty))) (.node 3300950843402 [9] (.node 3300883906576 [4] (.node 3300883906567 [41] (.node 3300883882009 [4] .empty .empty) .empty) (.node 3300950843393 [15] (.node 3300883906585 [11] .empty .empty) .empty)) (.node 3300950867981 [0] (.node 3300950867972 [18] (.node 3300950843411 [0] .empty .empty) .empty) (.node 3300950867990 [45] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk65 : LaneHints := .node 3300883800088 [42] residueSplitUniformBenchRoot14R010P04HintChunk63 residueSplitUniformBenchRoot14R010P04HintChunk64
private def residueSplitUniformBenchRoot14R010P04HintChunk66 : LaneHints := (.node 3300951015446 [45] (.node 3300950990849 [15] (.node 3300950941700 [18] (.node 3300950917139 [8] (.node 3300950917130 [9] .empty .empty) .empty) (.node 3300950941718 [0] (.node 3300950941709 [11] .empty .empty) .empty)) (.node 3300951015428 [0] (.node 3300950990867 [8] (.node 3300950990858 [0] .empty .empty) .empty) (.node 3300951015437 [11] .empty .empty))) (.node 3301017976857 [12] (.node 3301017919512 [10] (.node 3301017919503 [33] (.node 3301017919494 [0] .empty .empty) .empty) (.node 3301017976848 [4] (.node 3301017976839 [26] .empty .empty) .empty)) (.node 3301017993240 [0] (.node 3301017993231 [33] (.node 3301017993222 [34] .empty .empty) .empty) (.node 3301018050567 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk67 : LaneHints := (.node 3301219287043 [12] (.node 3301018124304 [4] (.node 3301018066959 [0] (.node 3301018066950 [34] (.node 3301018050585 [12] .empty .empty) .empty) (.node 3301018124295 [10] (.node 3301018066968 [10] .empty .empty) .empty)) (.node 3301219237900 [24] (.node 3301219237891 [0] (.node 3301018124313 [12] .empty .empty) .empty) (.node 3301219237909 [14] .empty .empty))) (.node 3301219311619 [24] (.node 3301219295239 [4] (.node 3301219287061 [14] (.node 3301219287052 [39] .empty .empty) .empty) (.node 3301219295257 [0] (.node 3301219295248 [19] .empty .empty) .empty)) (.node 3301219360771 [39] (.node 3301219311637 [14] (.node 3301219311628 [23] .empty .empty) .empty) (.node 3301219360780 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk68 : LaneHints := .node 3301018050576 [4] residueSplitUniformBenchRoot14R010P04HintChunk66 residueSplitUniformBenchRoot14R010P04HintChunk67
private def residueSplitUniformBenchRoot14R010P04HintChunk69 : LaneHints := .node 3300950917121 [0] residueSplitUniformBenchRoot14R010P04HintChunk65 residueSplitUniformBenchRoot14R010P04HintChunk68
private def residueSplitUniformBenchRoot14R010P04HintChunk70 : LaneHints := (.node 3301219442704 [10] (.node 3301219385365 [14] (.node 3301219368985 [0] (.node 3301219368976 [20] (.node 3301219368967 [4] .empty .empty) .empty) (.node 3301219385356 [0] (.node 3301219385347 [23] .empty .empty) .empty)) (.node 3301219434517 [14] (.node 3301219434508 [12] (.node 3301219434499 [9] .empty .empty) .empty) (.node 3301219442695 [4] .empty .empty))) (.node 3301286486026 [9] (.node 3301286412298 [37] (.node 3301286412289 [8] (.node 3301219442713 [0] .empty .empty) .empty) (.node 3301286486017 [15] (.node 3301286412307 [9] .empty .empty) .empty)) (.node 3301286559754 [8] (.node 3301286559745 [9] (.node 3301286486035 [8] .empty .empty) .empty) (.node 3301286559763 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk71 : LaneHints := (.node 3301420580883 [12] (.node 3301353619457 [0] (.node 3301353545729 [28] (.node 3301353472019 [11] (.node 3301353472010 [0] .empty .empty) .empty) (.node 3301353545747 [0] (.node 3301353545738 [15] .empty .empty) .empty)) (.node 3301420580865 [19] (.node 3301353619475 [11] (.node 3301353619466 [15] .empty .empty) .empty) (.node 3301420580874 [10] .empty .empty))) (.node 3301420654611 [12] (.node 3301420630038 [0] (.node 3301420630029 [18] (.node 3301420630020 [19] .empty .empty) .empty) (.node 3301420654602 [26] (.node 3301420654593 [10] .empty .empty) .empty)) (.node 3301420703766 [0] (.node 3301420703757 [18] (.node 3301420703748 [10] .empty .empty) .empty) (.node 3301420728321 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk72 : LaneHints := .node 3301353472001 [28] residueSplitUniformBenchRoot14R010P04HintChunk70 residueSplitUniformBenchRoot14R010P04HintChunk71
private def residueSplitUniformBenchRoot14R010P04HintChunk73 : LaneHints := (.node 3301487714310 [28] (.node 3301487681552 [4] (.node 3301420777485 [18] (.node 3301420777476 [26] (.node 3301420728339 [12] .empty .empty) .empty) (.node 3301487681543 [11] (.node 3301420777494 [0] .empty .empty) .empty)) (.node 3301487706128 [9] (.node 3301487706119 [20] (.node 3301487681561 [20] .empty .empty) .empty) (.node 3301487706137 [4] .empty .empty))) (.node 3301487779847 [8] (.node 3301487755271 [13] (.node 3301487714328 [11] (.node 3301487714319 [13] .empty .empty) .empty) (.node 3301487755289 [20] (.node 3301487755280 [4] .empty .empty) .empty)) (.node 3301487788038 [28] (.node 3301487779865 [4] (.node 3301487779856 [61] .empty .empty) .empty) (.node 3301487788047 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk74 : LaneHints := (.node 3301554790413 [13] (.node 3301487853593 [4] (.node 3301487829017 [11] (.node 3301487829008 [4] (.node 3301487828999 [41] .empty .empty) .empty) (.node 3301487853584 [8] (.node 3301487853575 [9] .empty .empty) .empty)) (.node 3301487861784 [11] (.node 3301487861775 [13] (.node 3301487861766 [28] .empty .empty) .empty) (.node 3301554790404 [18] .empty .empty))) (.node 3301554864141 [0] (.node 3301554814986 [37] (.node 3301554814977 [0] (.node 3301554790422 [0] .empty .empty) .empty) (.node 3301554864132 [18] (.node 3301554814995 [9] .empty .empty) .empty)) (.node 3301554888714 [37] (.node 3301554888705 [8] (.node 3301554864150 [11] .empty .empty) .empty) (.node 3301554888723 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk75 : LaneHints := .node 3301487788056 [11] residueSplitUniformBenchRoot14R010P04HintChunk73 residueSplitUniformBenchRoot14R010P04HintChunk74
private def residueSplitUniformBenchRoot14R010P04HintChunk76 : LaneHints := .node 3301420728330 [19] residueSplitUniformBenchRoot14R010P04HintChunk72 residueSplitUniformBenchRoot14R010P04HintChunk75
private def residueSplitUniformBenchRoot14R010P04HintChunk77 : LaneHints := .node 3301219360789 [14] residueSplitUniformBenchRoot14R010P04HintChunk69 residueSplitUniformBenchRoot14R010P04HintChunk76
private def residueSplitUniformBenchRoot14R010P04HintChunk78 : LaneHints := (.node 3301621956632 [33] (.node 3301621899271 [19] (.node 3301554962433 [8] (.node 3301554937878 [11] (.node 3301554937869 [13] .empty .empty) .empty) (.node 3301554962451 [9] (.node 3301554962442 [0] .empty .empty) .empty)) (.node 3301621956614 [0] (.node 3301621899289 [20] (.node 3301621899280 [4] .empty .empty) .empty) (.node 3301621956623 [34] .empty .empty))) (.node 3301622030360 [33] (.node 3301621973017 [10] (.node 3301621973008 [4] (.node 3301621972999 [26] .empty .empty) .empty) (.node 3301622030351 [0] (.node 3301622030342 [10] .empty .empty) .empty)) (.node 3301622046745 [19] (.node 3301622046736 [4] (.node 3301622046727 [10] .empty .empty) .empty) (.node 3301622104070 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk79 : LaneHints := (.node 3301823291395 [0] (.node 3301823234064 [0] (.node 3301823217676 [23] (.node 3301823217667 [24] (.node 3301622104088 [0] .empty .empty) .empty) (.node 3301823234055 [4] (.node 3301823217685 [14] .empty .empty) .empty)) (.node 3301823242252 [9] (.node 3301823242243 [12] (.node 3301823234073 [10] .empty .empty) .empty) (.node 3301823242261 [14] .empty .empty))) (.node 3301823315971 [8] (.node 3301823307783 [4] (.node 3301823291413 [14] (.node 3301823291404 [24] .empty .empty) .empty) (.node 3301823307801 [23] (.node 3301823307792 [0] .empty .empty) .empty)) (.node 3301823365123 [23] (.node 3301823315989 [14] (.node 3301823315980 [12] .empty .empty) .empty) (.node 3301823365132 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk80 : LaneHints := .node 3301622104079 [34] residueSplitUniformBenchRoot14R010P04HintChunk78 residueSplitUniformBenchRoot14R010P04HintChunk79
private def residueSplitUniformBenchRoot14R010P04HintChunk81 : LaneHints := (.node 3301890408458 [37] (.node 3301823389717 [14] (.node 3301823381529 [23] (.node 3301823381520 [0] (.node 3301823381511 [4] .empty .empty) .empty) (.node 3301823389708 [8] (.node 3301823389699 [9] .empty .empty) .empty)) (.node 3301890334739 [8] (.node 3301890334730 [9] (.node 3301890334721 [15] .empty .empty) .empty) (.node 3301890408449 [8] .empty .empty))) (.node 3301957492746 [15] (.node 3301890482186 [8] (.node 3301890482177 [9] (.node 3301890408467 [9] .empty .empty) .empty) (.node 3301957492737 [11] (.node 3301890482195 [30] .empty .empty) .empty)) (.node 3301957566474 [0] (.node 3301957566465 [11] (.node 3301957492755 [0] .empty .empty) .empty) (.node 3301957566483 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk82 : LaneHints := (.node 3302024626198 [26] (.node 3302024601601 [10] (.node 3302024552452 [10] (.node 3301957640211 [13] (.node 3301957640202 [15] .empty .empty) .empty) (.node 3302024552470 [19] (.node 3302024552461 [0] .empty .empty) .empty)) (.node 3302024626180 [24] (.node 3302024601619 [15] (.node 3302024601610 [12] .empty .empty) .empty) (.node 3302024626189 [0] .empty .empty))) (.node 3302024699926 [10] (.node 3302024675347 [15] (.node 3302024675338 [12] (.node 3302024675329 [19] .empty .empty) .empty) (.node 3302024699917 [0] (.node 3302024699908 [24] .empty .empty) .empty)) (.node 3302024749075 [10] (.node 3302024749066 [12] (.node 3302024749057 [26] .empty .empty) .empty) (.node 3302091685894 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk83 : LaneHints := .node 3301957640193 [0] residueSplitUniformBenchRoot14R010P04HintChunk81 residueSplitUniformBenchRoot14R010P04HintChunk82
private def residueSplitUniformBenchRoot14R010P04HintChunk84 : LaneHints := .node 3301823365141 [14] residueSplitUniformBenchRoot14R010P04HintChunk80 residueSplitUniformBenchRoot14R010P04HintChunk83
private def residueSplitUniformBenchRoot14R010P04HintChunk85 : LaneHints := (.node 3302091767815 [9] (.node 3302091718672 [4] (.node 3302091694096 [9] (.node 3302091694087 [20] (.node 3302091685912 [13] .empty .empty) .empty) (.node 3302091718663 [11] (.node 3302091694105 [4] .empty .empty) .empty)) (.node 3302091759631 [28] (.node 3302091759622 [11] (.node 3302091718681 [20] .empty .empty) .empty) (.node 3302091759640 [13] .empty .empty))) (.node 3302091833350 [11] (.node 3302091792391 [41] (.node 3302091767833 [4] (.node 3302091767824 [8] .empty .empty) .empty) (.node 3302091792409 [11] (.node 3302091792400 [4] .empty .empty) .empty)) (.node 3302091841543 [8] (.node 3302091833368 [13] (.node 3302091833359 [28] .empty .empty) .empty) (.node 3302091841552 [60] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk86 : LaneHints := (.node 3302158876682 [0] (.node 3302158802963 [30] (.node 3302091866137 [20] (.node 3302091866128 [4] (.node 3302091866119 [13] .empty .empty) .empty) (.node 3302158802954 [8] (.node 3302158802945 [0] .empty .empty) .empty)) (.node 3302158827542 [0] (.node 3302158827533 [43] (.node 3302158827524 [18] .empty .empty) .empty) (.node 3302158876673 [9] .empty .empty))) (.node 3302158950410 [8] (.node 3302158901261 [43] (.node 3302158901252 [0] (.node 3302158876691 [30] .empty .empty) .empty) (.node 3302158950401 [9] (.node 3302158901270 [13] .empty .empty) .empty)) (.node 3302158974989 [0] (.node 3302158974980 [18] (.node 3302158950419 [0] .empty .empty) .empty) (.node 3302158974998 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk87 : LaneHints := .node 3302091841561 [4] residueSplitUniformBenchRoot14R010P04HintChunk85 residueSplitUniformBenchRoot14R010P04HintChunk86
private def residueSplitUniformBenchRoot14R010P04HintChunk88 : LaneHints := (.node 3302226010137 [19] (.node 3302225952774 [0] (.node 3302225936391 [12] (.node 3302225879064 [34] (.node 3302225879055 [0] .empty .empty) .empty) (.node 3302225936409 [20] (.node 3302225936400 [4] .empty .empty) .empty)) (.node 3302226010119 [12] (.node 3302225952792 [34] (.node 3302225952783 [10] .empty .empty) .empty) (.node 3302226010128 [4] .empty .empty))) (.node 3302226083865 [10] (.node 3302226026520 [0] (.node 3302226026511 [10] (.node 3302226026502 [33] .empty .empty) .empty) (.node 3302226083856 [4] (.node 3302226083847 [12] .empty .empty) .empty)) (.node 3302427197461 [14] (.node 3302427197452 [0] (.node 3302427197443 [23] .empty .empty) .empty) (.node 3302427246595 [39] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk89 : LaneHints := (.node 3302427328519 [4] (.node 3302427271180 [24] (.node 3302427254800 [10] (.node 3302427254791 [4] (.node 3302427246613 [14] .empty .empty) .empty) (.node 3302427271171 [0] (.node 3302427254809 [26] .empty .empty) .empty)) (.node 3302427320332 [8] (.node 3302427320323 [12] (.node 3302427271189 [14] .empty .empty) .empty) (.node 3302427320341 [14] .empty .empty))) (.node 3302427394051 [8] (.node 3302427344899 [24] (.node 3302427328537 [10] (.node 3302427328528 [23] .empty .empty) .empty) (.node 3302427344917 [14] (.node 3302427344908 [23] .empty .empty) .empty)) (.node 3302427402247 [4] (.node 3302427394069 [14] (.node 3302427394060 [39] .empty .empty) .empty) (.node 3302427402256 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk90 : LaneHints := .node 3302427246604 [12] residueSplitUniformBenchRoot14R010P04HintChunk88 residueSplitUniformBenchRoot14R010P04HintChunk89
private def residueSplitUniformBenchRoot14R010P04HintChunk91 : LaneHints := .node 3302225879046 [33] residueSplitUniformBenchRoot14R010P04HintChunk87 residueSplitUniformBenchRoot14R010P04HintChunk90
private def residueSplitUniformBenchRoot14R010P04HintChunk92 : LaneHints := .node 3302091685903 [28] residueSplitUniformBenchRoot14R010P04HintChunk84 residueSplitUniformBenchRoot14R010P04HintChunk91
private def residueSplitUniformBenchRoot14R010P04HintChunk93 : LaneHints := .node 3301554937860 [0] residueSplitUniformBenchRoot14R010P04HintChunk77 residueSplitUniformBenchRoot14R010P04HintChunk92
private def residueSplitUniformBenchRoot14R010P04HintChunk94 : LaneHints := (.node 3302561431562 [15] (.node 3302494445587 [30] (.node 3302494371859 [8] (.node 3302494371850 [9] (.node 3302494371841 [15] .empty .empty) .empty) (.node 3302494445578 [8] (.node 3302494445569 [9] .empty .empty) .empty)) (.node 3302494519315 [9] (.node 3302494519306 [37] (.node 3302494519297 [8] .empty .empty) .empty) (.node 3302561431553 [13] .empty .empty))) (.node 3302561579018 [0] (.node 3302561505290 [15] (.node 3302561505281 [0] (.node 3302561431571 [0] .empty .empty) .empty) (.node 3302561579009 [13] (.node 3302561505299 [30] .empty .empty) .empty)) (.node 3302628540426 [26] (.node 3302628540417 [12] (.node 3302561579027 [30] .empty .empty) .empty) (.node 3302628540435 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk95 : LaneHints := (.node 3302628687891 [15] (.node 3302628663300 [0] (.node 3302628614145 [12] (.node 3302628589590 [24] (.node 3302628589581 [18] .empty .empty) .empty) (.node 3302628614163 [10] (.node 3302628614154 [19] .empty .empty) .empty)) (.node 3302628687873 [12] (.node 3302628663318 [10] (.node 3302628663309 [18] .empty .empty) .empty) (.node 3302628687882 [10] .empty .empty))) (.node 3302695641113 [11] (.node 3302628737046 [24] (.node 3302628737037 [18] (.node 3302628737028 [0] .empty .empty) .empty) (.node 3302695641104 [4] (.node 3302695641095 [41] .empty .empty) .empty)) (.node 3302695665689 [4] (.node 3302695665680 [8] (.node 3302695665671 [9] .empty .empty) .empty) (.node 3302695673862 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk96 : LaneHints := .node 3302628589572 [0] residueSplitUniformBenchRoot14R010P04HintChunk94 residueSplitUniformBenchRoot14R010P04HintChunk95
private def residueSplitUniformBenchRoot14R010P04HintChunk97 : LaneHints := (.node 3302695788551 [13] (.node 3302695739408 [9] (.node 3302695714832 [4] (.node 3302695714823 [11] (.node 3302695673880 [42] .empty .empty) .empty) (.node 3302695739399 [20] (.node 3302695714841 [20] .empty .empty) .empty)) (.node 3302695747599 [11] (.node 3302695747590 [13] (.node 3302695739417 [4] .empty .empty) .empty) (.node 3302695747608 [42] .empty .empty))) (.node 3302695821318 [13] (.node 3302695813127 [8] (.node 3302695788569 [20] (.node 3302695788560 [4] .empty .empty) .empty) (.node 3302695813145 [4] (.node 3302695813136 [64] .empty .empty) .empty)) (.node 3302762749956 [0] (.node 3302695821336 [42] (.node 3302695821327 [11] .empty .empty) .empty) (.node 3302762749965 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk98 : LaneHints := (.node 3302762897421 [0] (.node 3302762823702 [0] (.node 3302762774547 [8] (.node 3302762774538 [0] (.node 3302762774529 [15] .empty .empty) .empty) (.node 3302762823693 [11] (.node 3302762823684 [18] .empty .empty) .empty)) (.node 3302762848275 [8] (.node 3302762848266 [9] (.node 3302762848257 [0] .empty .empty) .empty) (.node 3302762897412 [18] .empty .empty))) (.node 3302829858832 [4] (.node 3302762921994 [9] (.node 3302762921985 [15] (.node 3302762897430 [45] .empty .empty) .empty) (.node 3302829858823 [10] (.node 3302762922003 [0] .empty .empty) .empty)) (.node 3302829916175 [0] (.node 3302829916166 [34] (.node 3302829858841 [12] .empty .empty) .empty) (.node 3302829916184 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk99 : LaneHints := .node 3302762749974 [45] residueSplitUniformBenchRoot14R010P04HintChunk97 residueSplitUniformBenchRoot14R010P04HintChunk98
private def residueSplitUniformBenchRoot14R010P04HintChunk100 : LaneHints := .node 3302695673871 [11] residueSplitUniformBenchRoot14R010P04HintChunk96 residueSplitUniformBenchRoot14R010P04HintChunk99
private def residueSplitUniformBenchRoot14R010P04HintChunk101 : LaneHints := (.node 3302830063640 [10] (.node 3302830006279 [26] (.node 3302829989894 [34] (.node 3302829932569 [12] (.node 3302829932560 [4] .empty .empty) .empty) (.node 3302829989912 [0] (.node 3302829989903 [33] .empty .empty) .empty)) (.node 3302830063622 [0] (.node 3302830006297 [12] (.node 3302830006288 [4] .empty .empty) .empty) (.node 3302830063631 [33] .empty .empty))) (.node 3303031193625 [0] (.node 3303031177237 [14] (.node 3303031177228 [24] (.node 3303031177219 [0] .empty .empty) .empty) (.node 3303031193616 [10] (.node 3303031193607 [4] .empty .empty) .empty)) (.node 3303031201813 [14] (.node 3303031201804 [12] (.node 3303031201795 [9] .empty .empty) .empty) (.node 3303031250947 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk102 : LaneHints := (.node 3303031341063 [4] (.node 3303031275532 [9] (.node 3303031267344 [20] (.node 3303031267335 [4] (.node 3303031250965 [14] .empty .empty) .empty) (.node 3303031275523 [39] (.node 3303031267353 [0] .empty .empty) .empty)) (.node 3303031324684 [23] (.node 3303031324675 [24] (.node 3303031275541 [14] .empty .empty) .empty) (.node 3303031324693 [14] .empty .empty))) (.node 3303098294273 [9] (.node 3303031349251 [12] (.node 3303031341081 [0] (.node 3303031341072 [19] .empty .empty) .empty) (.node 3303031349269 [14] (.node 3303031349260 [39] .empty .empty) .empty)) (.node 3303098368001 [15] (.node 3303098294291 [30] (.node 3303098294282 [8] .empty .empty) .empty) (.node 3303098368010 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk103 : LaneHints := .node 3303031250956 [0] residueSplitUniformBenchRoot14R010P04HintChunk101 residueSplitUniformBenchRoot14R010P04HintChunk102
private def residueSplitUniformBenchRoot14R010P04HintChunk104 : LaneHints := (.node 3303165599754 [0] (.node 3303165452307 [11] (.node 3303098441747 [9] (.node 3303098441738 [37] (.node 3303098441729 [8] .empty .empty) .empty) (.node 3303165452298 [15] (.node 3303165452289 [0] .empty .empty) .empty)) (.node 3303165526035 [0] (.node 3303165526026 [15] (.node 3303165526017 [28] .empty .empty) .empty) (.node 3303165599745 [28] .empty .empty))) (.node 3303232561162 [19] (.node 3303232512013 [18] (.node 3303232512004 [26] (.node 3303165599763 [11] .empty .empty) .empty) (.node 3303232561153 [26] (.node 3303232512022 [0] .empty .empty) .empty)) (.node 3303232585741 [18] (.node 3303232585732 [10] (.node 3303232561171 [12] .empty .empty) .empty) (.node 3303232585750 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk105 : LaneHints := (.node 3303299645464 [11] (.node 3303232708609 [19] (.node 3303232659460 [19] (.node 3303232634899 [12] (.node 3303232634890 [26] .empty .empty) .empty) (.node 3303232659478 [0] (.node 3303232659469 [18] .empty .empty) .empty)) (.node 3303299645446 [28] (.node 3303232708627 [12] (.node 3303232708618 [10] .empty .empty) .empty) (.node 3303299645455 [13] .empty .empty))) (.node 3303299678233 [11] (.node 3303299653657 [4] (.node 3303299653648 [8] (.node 3303299653639 [9] .empty .empty) .empty) (.node 3303299678224 [4] (.node 3303299678215 [41] .empty .empty) .empty)) (.node 3303299719192 [11] (.node 3303299719183 [13] (.node 3303299719174 [28] .empty .empty) .empty) (.node 3303299727367 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk106 : LaneHints := .node 3303232634881 [10] residueSplitUniformBenchRoot14R010P04HintChunk104 residueSplitUniformBenchRoot14R010P04HintChunk105
private def residueSplitUniformBenchRoot14R010P04HintChunk107 : LaneHints := .node 3303098368019 [8] residueSplitUniformBenchRoot14R010P04HintChunk103 residueSplitUniformBenchRoot14R010P04HintChunk106
private def residueSplitUniformBenchRoot14R010P04HintChunk108 : LaneHints := .node 3302829932551 [19] residueSplitUniformBenchRoot14R010P04HintChunk100 residueSplitUniformBenchRoot14R010P04HintChunk107
private def residueSplitUniformBenchRoot14R010P04HintChunk109 : LaneHints := (.node 3303299825671 [11] (.node 3303299792911 [13] (.node 3303299751952 [4] (.node 3303299751943 [13] (.node 3303299727385 [4] .empty .empty) .empty) (.node 3303299792902 [28] (.node 3303299751961 [20] .empty .empty) .empty)) (.node 3303299801104 [9] (.node 3303299801095 [20] (.node 3303299792920 [11] .empty .empty) .empty) (.node 3303299801113 [4] .empty .empty))) (.node 3303366787076 [0] (.node 3303366762497 [8] (.node 3303299825689 [20] (.node 3303299825680 [4] .empty .empty) .empty) (.node 3303366762515 [9] (.node 3303366762506 [0] .empty .empty) .empty)) (.node 3303366836225 [8] (.node 3303366787094 [11] (.node 3303366787085 [13] .empty .empty) .empty) (.node 3303366836234 [37] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk110 : LaneHints := (.node 3303433838607 [34] (.node 3303366909971 [9] (.node 3303366860822 [11] (.node 3303366860813 [0] (.node 3303366860804 [18] .empty .empty) .empty) (.node 3303366909962 [37] (.node 3303366909953 [0] .empty .empty) .empty)) (.node 3303366934550 [0] (.node 3303366934541 [13] (.node 3303366934532 [18] .empty .empty) .empty) (.node 3303433838598 [10] .empty .empty))) (.node 3303433912335 [0] (.node 3303433895952 [4] (.node 3303433895943 [10] (.node 3303433838616 [0] .empty .empty) .empty) (.node 3303433912326 [10] (.node 3303433895961 [19] .empty .empty) .empty)) (.node 3303433969680 [4] (.node 3303433969671 [26] (.node 3303433912344 [33] .empty .empty) .empty) (.node 3303433969689 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk111 : LaneHints := .node 3303366836243 [0] residueSplitUniformBenchRoot14R010P04HintChunk109 residueSplitUniformBenchRoot14R010P04HintChunk110
private def residueSplitUniformBenchRoot14R010P04HintChunk112 : LaneHints := (.node 3303635206165 [14] (.node 3303635156995 [24] (.node 3303434043399 [19] (.node 3303433986072 [33] (.node 3303433986063 [34] .empty .empty) .empty) (.node 3303434043417 [20] (.node 3303434043408 [4] .empty .empty) .empty)) (.node 3303635206147 [9] (.node 3303635157013 [14] (.node 3303635157004 [23] .empty .empty) .empty) (.node 3303635206156 [8] .empty .empty))) (.node 3303635230741 [14] (.node 3303635214361 [23] (.node 3303635214352 [0] (.node 3303635214343 [4] .empty .empty) .empty) (.node 3303635230732 [0] (.node 3303635230723 [23] .empty .empty) .empty)) (.node 3303635279893 [14] (.node 3303635279884 [12] (.node 3303635279875 [8] .empty .empty) .empty) (.node 3303635288071 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk113 : LaneHints := (.node 3303702331393 [9] (.node 3303635353612 [9] (.node 3303635304460 [24] (.node 3303635304451 [0] (.node 3303635288089 [23] .empty .empty) .empty) (.node 3303635353603 [12] (.node 3303635304469 [14] .empty .empty) .empty)) (.node 3303635361808 [0] (.node 3303635361799 [4] (.node 3303635353621 [14] .empty .empty) .empty) (.node 3303635361817 [10] .empty .empty))) (.node 3303702478849 [15] (.node 3303702405121 [8] (.node 3303702331411 [30] (.node 3303702331402 [8] .empty .empty) .empty) (.node 3303702405139 [9] (.node 3303702405130 [37] .empty .empty) .empty)) (.node 3303769391105 [0] (.node 3303702478867 [8] (.node 3303702478858 [9] .empty .empty) .empty) (.node 3303769391114 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk114 : LaneHints := .node 3303635288080 [0] residueSplitUniformBenchRoot14R010P04HintChunk112 residueSplitUniformBenchRoot14R010P04HintChunk113
private def residueSplitUniformBenchRoot14R010P04HintChunk115 : LaneHints := .node 3303433986054 [0] residueSplitUniformBenchRoot14R010P04HintChunk111 residueSplitUniformBenchRoot14R010P04HintChunk114
private def residueSplitUniformBenchRoot14R010P04HintChunk116 : LaneHints := (.node 3303836549133 [0] (.node 3303769538579 [0] (.node 3303769464851 [13] (.node 3303769464842 [0] (.node 3303769464833 [11] .empty .empty) .empty) (.node 3303769538570 [15] (.node 3303769538561 [11] .empty .empty) .empty)) (.node 3303836499987 [10] (.node 3303836499978 [12] (.node 3303836499969 [26] .empty .empty) .empty) (.node 3303836549124 [24] .empty .empty))) (.node 3303836622861 [0] (.node 3303836573706 [12] (.node 3303836573697 [19] (.node 3303836549142 [10] .empty .empty) .empty) (.node 3303836622852 [24] (.node 3303836573715 [15] .empty .empty) .empty)) (.node 3303836647434 [12] (.node 3303836647425 [10] (.node 3303836622870 [26] .empty .empty) .empty) (.node 3303836647443 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk117 : LaneHints := (.node 3303903633432 [13] (.node 3303903625223 [8] (.node 3303903600647 [13] (.node 3303836696598 [19] (.node 3303836696589 [0] .empty .empty) .empty) (.node 3303903600665 [20] (.node 3303903600656 [4] .empty .empty) .empty)) (.node 3303903633414 [11] (.node 3303903625241 [4] (.node 3303903625232 [60] .empty .empty) .empty) (.node 3303903633423 [28] .empty .empty))) (.node 3303903698969 [4] (.node 3303903674393 [11] (.node 3303903674384 [4] (.node 3303903674375 [41] .empty .empty) .empty) (.node 3303903698960 [8] (.node 3303903698951 [9] .empty .empty) .empty)) (.node 3303903707160 [13] (.node 3303903707151 [28] (.node 3303903707142 [11] .empty .empty) .empty) (.node 3303903748103 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk118 : LaneHints := .node 3303836696580 [10] residueSplitUniformBenchRoot14R010P04HintChunk116 residueSplitUniformBenchRoot14R010P04HintChunk117
private def residueSplitUniformBenchRoot14R010P04HintChunk119 : LaneHints := (.node 3303970734081 [9] (.node 3303903780879 [28] (.node 3303903772688 [9] (.node 3303903772679 [20] (.node 3303903748121 [20] .empty .empty) .empty) (.node 3303903780870 [11] (.node 3303903772697 [4] .empty .empty) .empty)) (.node 3303970709517 [0] (.node 3303970709508 [18] (.node 3303903780888 [13] .empty .empty) .empty) (.node 3303970709526 [13] .empty .empty))) (.node 3303970807809 [9] (.node 3303970783236 [0] (.node 3303970734099 [0] (.node 3303970734090 [8] .empty .empty) .empty) (.node 3303970783254 [13] (.node 3303970783245 [43] .empty .empty) .empty)) (.node 3303970856964 [18] (.node 3303970807827 [30] (.node 3303970807818 [0] .empty .empty) .empty) (.node 3303970856973 [43] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk120 : LaneHints := (.node 3304037892112 [4] (.node 3304037818393 [10] (.node 3303970881555 [30] (.node 3303970881546 [8] (.node 3303970881537 [0] .empty .empty) .empty) (.node 3304037818384 [4] (.node 3304037818375 [12] .empty .empty) .empty)) (.node 3304037875736 [0] (.node 3304037875727 [10] (.node 3304037875718 [33] .empty .empty) .empty) (.node 3304037892103 [12] .empty .empty))) (.node 3304037965840 [4] (.node 3304037949455 [10] (.node 3304037949446 [0] (.node 3304037892121 [19] .empty .empty) .empty) (.node 3304037965831 [12] (.node 3304037949464 [34] .empty .empty) .empty)) (.node 3304038023183 [0] (.node 3304038023174 [33] (.node 3304037965849 [20] .empty .empty) .empty) (.node 3304038023192 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P04HintChunk121 : LaneHints := .node 3303970856982 [0] residueSplitUniformBenchRoot14R010P04HintChunk119 residueSplitUniformBenchRoot14R010P04HintChunk120
private def residueSplitUniformBenchRoot14R010P04HintChunk122 : LaneHints := .node 3303903748112 [4] residueSplitUniformBenchRoot14R010P04HintChunk118 residueSplitUniformBenchRoot14R010P04HintChunk121
private def residueSplitUniformBenchRoot14R010P04HintChunk123 : LaneHints := .node 3303769391123 [13] residueSplitUniformBenchRoot14R010P04HintChunk115 residueSplitUniformBenchRoot14R010P04HintChunk122
private def residueSplitUniformBenchRoot14R010P04HintChunk124 : LaneHints := .node 3303299727376 [61] residueSplitUniformBenchRoot14R010P04HintChunk108 residueSplitUniformBenchRoot14R010P04HintChunk123
private def residueSplitUniformBenchRoot14R010P04HintChunk125 : LaneHints := .node 3302427402265 [19] residueSplitUniformBenchRoot14R010P04HintChunk93 residueSplitUniformBenchRoot14R010P04HintChunk124
private def residueSplitUniformBenchRoot14R010P04HintChunk126 : LaneHints := .node 3300816666637 [18] residueSplitUniformBenchRoot14R010P04HintChunk62 residueSplitUniformBenchRoot14R010P04HintChunk125
def residueSplitUniformBenchRoot14R010P04Hints : LaneHints := residueSplitUniformBenchRoot14R010P04HintChunk126
theorem residueSplitUniformBenchRoot14R010P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R010P04Atoms residueSplitUniformBenchRoot14R010P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R010P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R010P04Atoms residueSplitUniformBenchRoot14R010P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R010
namespace Tetrahedral.Stage3.Astra14R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R010P05Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot14R010P05Shot0]
def residueSplitUniformBenchRoot14R010P05Atoms : List PlainAtom := [⟨1,0,2,1,(1),10,4,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot14R010P05Same : residueSplitUniformBenchRoot14R010P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R010P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R010P05HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot14R010P05Hints : LaneHints := residueSplitUniformBenchRoot14R010P05HintChunk0
theorem residueSplitUniformBenchRoot14R010P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R010P05Atoms residueSplitUniformBenchRoot14R010P05Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R010P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R010P05Atoms residueSplitUniformBenchRoot14R010P05Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R010
namespace Tetrahedral.Stage3.Astra14R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R010P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R010P01Shot9,residueSplitUniformBenchRoot14R010P01Shot1,residueSplitUniformBenchRoot14R010P01Shot12,residueSplitUniformBenchRoot14R010P03Shot4,residueSplitUniformBenchRoot14R010P01Shot8,residueSplitUniformBenchRoot14R010P06Shot11,residueSplitUniformBenchRoot14R010P06Shot12,residueSplitUniformBenchRoot14R010P01Shot10,residueSplitUniformBenchRoot14R010P04Shot19,residueSplitUniformBenchRoot14R010P03Shot12,residueSplitUniformBenchRoot14R010P03Shot5,residueSplitUniformBenchRoot14R010P01Shot7,residueSplitUniformBenchRoot14R010P01Shot20,residueSplitUniformBenchRoot14R010P04Shot22,residueSplitUniformBenchRoot14R010P03Shot39,residueSplitUniformBenchRoot14R010P03Shot73,residueSplitUniformBenchRoot14R010P04Shot20,residueSplitUniformBenchRoot14R010P04Shot21,residueSplitUniformBenchRoot14R010P03Shot23,residueSplitUniformBenchRoot14R010P03Shot25,residueSplitUniformBenchRoot14R010P01Shot23,residueSplitUniformBenchRoot14R010P03Shot41,residueSplitUniformBenchRoot14R010P01Shot33,residueSplitUniformBenchRoot14R010P03Shot57,residueSplitUniformBenchRoot14R010P03Shot68,residueSplitUniformBenchRoot14R010P03Shot22,residueSplitUniformBenchRoot14R010P03Shot24,residueSplitUniformBenchRoot14R010P03Shot35,residueSplitUniformBenchRoot14R010P01Shot39,residueSplitUniformBenchRoot14R010P01Shot0,residueSplitUniformBenchRoot14R010P01Shot2,residueSplitUniformBenchRoot14R010P01Shot3,residueSplitUniformBenchRoot14R010P01Shot4,residueSplitUniformBenchRoot14R010P01Shot5,residueSplitUniformBenchRoot14R010P01Shot6,residueSplitUniformBenchRoot14R010P01Shot14,residueSplitUniformBenchRoot14R010P01Shot15,residueSplitUniformBenchRoot14R010P01Shot34,residueSplitUniformBenchRoot14R010P01Shot35,residueSplitUniformBenchRoot14R010P01Shot36,residueSplitUniformBenchRoot14R010P01Shot38,residueSplitUniformBenchRoot14R010P01Shot40,residueSplitUniformBenchRoot14R010P03Shot74,residueSplitUniformBenchRoot14R010P01Shot46]
def residueSplitUniformBenchRoot14R010P06Atoms : List PlainAtom := [⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),17,5,1,0,1,0,12297829382473034410⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(37),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R010P06Same : residueSplitUniformBenchRoot14R010P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R010P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R010P06HintChunk0 : LaneHints := (.node 1101659111426 [15] (.node 1101524910080 [11] (.node 1101524893698 [15] (.node 2080374784 [29,30,31,32,33,34,35,36,37,38,39,40] (.node 2013265920 [29,30,31,32,33,34,35,36,37,38,39,40] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901889 [11] (.node 1101524901888 [15] .empty .empty) .empty)) (.node 1101592010754 [11] (.node 1101592002562 [11] (.node 1101524910082 [15] .empty .empty) .empty) (.node 1101659111425 [11] (.node 1101592018944 [11] .empty .empty) .empty))) (.node 1101726220290 [15] (.node 1101659127809 [11] (.node 1101659119618 [11] (.node 1101659119616 [15] .empty .empty) .empty) (.node 1101726220288 [11] (.node 1101659127810 [15] .empty .empty) .empty)) (.node 1101726236672 [15] (.node 1101726228482 [15] (.node 1101726228480 [11] .empty .empty) .empty) (.node 1101793329154 [11] (.node 1101726236673 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R010P06HintChunk1 : LaneHints := (.node 2201036529672 [7] (.node 1101860454402 [11] (.node 1101860446209 [11] (.node 1101860438017 [11] (.node 1101793345538 [11] .empty .empty) (.node 1101860438018 [15] .empty .empty)) (.node 1101860454400 [15] (.node 1101860446210 [15] .empty .empty) .empty)) (.node 2201036521479 [2] (.node 2201036521476 [4] (.node 2201036521473 [3] .empty .empty) .empty) (.node 2201036529669 [27] (.node 2201036529666 [0] .empty .empty) .empty))) (.node 2201036546055 [3] (.node 2201036537863 [0] (.node 2201036537860 [2] (.node 2201036537857 [7] .empty .empty) .empty) (.node 2201036546052 [2] (.node 2201036546049 [4] .empty .empty) .empty)) (.node 2201036554248 [2] (.node 2201036554245 [27] (.node 2201036554242 [0] .empty .empty) .empty) (.node 2201036562436 [12] (.node 2201036562433 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R010P06HintChunk2 : LaneHints := .node 1101793337344 [11] residueSplitUniformBenchRoot14R010P06HintChunk0 residueSplitUniformBenchRoot14R010P06HintChunk1
private def residueSplitUniformBenchRoot14R010P06HintChunk3 : LaneHints := (.node 2201103630340 [5] (.node 2201036587009 [7] (.node 2201036578818 [0] (.node 2201036570628 [3] (.node 2201036570625 [2] .empty .empty) (.node 2201036570631 [4] .empty .empty)) (.node 2201036578824 [2] (.node 2201036578821 [7] .empty .empty) .empty)) (.node 2201103630336 [1] (.node 2201036587015 [12] (.node 2201036587012 [0] .empty .empty) .empty) (.node 2201103630339 [2] (.node 2201103630337 [6] .empty .empty) .empty))) (.node 2201103638532 [4] (.node 2201103638528 [1] (.node 2201103630343 [8] (.node 2201103630342 [0] .empty .empty) .empty) (.node 2201103638531 [2] (.node 2201103638529 [3] .empty .empty) .empty)) (.node 2201103646721 [0] (.node 2201103638535 [6] (.node 2201103638534 [0] .empty .empty) .empty) (.node 2201103646724 [16] (.node 2201103646722 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R010P06HintChunk4 : LaneHints := (.node 2201103663110 [16] (.node 2201103654918 [2] (.node 2201103654912 [1] (.node 2201103646728 [3] (.node 2201103646727 [2] .empty .empty) .empty) (.node 2201103654916 [6] (.node 2201103654913 [8] .empty .empty) .empty)) (.node 2201103663105 [3] (.node 2201103663104 [1] (.node 2201103654919 [5] .empty .empty) .empty) (.node 2201103663108 [4] (.node 2201103663107 [0] .empty .empty) .empty))) (.node 2201103671303 [2] (.node 2201103671298 [8] (.node 2201103671297 [0] (.node 2201103663111 [5] .empty .empty) .empty) (.node 2201103671301 [3] (.node 2201103671300 [43] .empty .empty) .empty)) (.node 2201103679489 [5] (.node 2201103679488 [1] (.node 2201103671304 [4] .empty .empty) .empty) (.node 2201103679492 [8] (.node 2201103679491 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R010P06HintChunk5 : LaneHints := .node 2201103646725 [6] residueSplitUniformBenchRoot14R010P06HintChunk3 residueSplitUniformBenchRoot14R010P06HintChunk4
private def residueSplitUniformBenchRoot14R010P06HintChunk6 : LaneHints := .node 2201036562439 [2] residueSplitUniformBenchRoot14R010P06HintChunk2 residueSplitUniformBenchRoot14R010P06HintChunk5
private def residueSplitUniformBenchRoot14R010P06HintChunk7 : LaneHints := (.node 2201103695880 [5] (.node 2201103687687 [14] (.node 2201103687683 [17] (.node 2201103687680 [1] (.node 2201103679495 [6] .empty .empty) (.node 2201103687681 [3] .empty .empty)) (.node 2201103687686 [2] (.node 2201103687684 [4] .empty .empty) .empty)) (.node 2201103695876 [17] (.node 2201103695874 [3] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201103695879 [2] (.node 2201103695877 [4] .empty .empty) .empty))) (.node 2201170747399 [7] (.node 2201170739206 [4] (.node 2201170739203 [3] (.node 2201170739200 [1] .empty .empty) .empty) (.node 2201170747396 [5] (.node 2201170747393 [6] .empty .empty) .empty)) (.node 2201170755590 [7] (.node 2201170755587 [5] (.node 2201170755584 [1] .empty .empty) .empty) (.node 2201170763779 [4] (.node 2201170763776 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R010P06HintChunk8 : LaneHints := (.node 2201170796551 [8] (.node 2201170780166 [5] (.node 2201170771975 [8] (.node 2201170771972 [5] (.node 2201170771969 [6] .empty .empty) .empty) (.node 2201170780163 [6] (.node 2201170780160 [1] .empty .empty) .empty)) (.node 2201170788358 [3] (.node 2201170788355 [8] (.node 2201170788352 [1] .empty .empty) .empty) (.node 2201170796548 [5] (.node 2201170796545 [6] .empty .empty) .empty))) (.node 2201237848071 [4] (.node 2201170804742 [6] (.node 2201170804739 [22] (.node 2201170804736 [1] .empty .empty) .empty) (.node 2201237848068 [3] (.node 2201237848065 [14] .empty .empty) .empty)) (.node 2201237856263 [2] (.node 2201237856260 [7] (.node 2201237856257 [0] .empty .empty) .empty) (.node 2201237864453 [2] (.node 2201237864450 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R010P06HintChunk9 : LaneHints := .node 2201170763782 [8] residueSplitUniformBenchRoot14R010P06HintChunk7 residueSplitUniformBenchRoot14R010P06HintChunk8
private def residueSplitUniformBenchRoot14R010P06HintChunk10 : LaneHints := (.node 2201237905409 [2] (.node 2201237889026 [25] (.node 2201237880833 [12] (.node 2201237872644 [14] (.node 2201237872641 [4] .empty .empty) (.node 2201237872647 [3] .empty .empty)) (.node 2201237880839 [0] (.node 2201237880836 [7] .empty .empty) .empty)) (.node 2201237897217 [3] (.node 2201237889032 [0] (.node 2201237889029 [7] .empty .empty) .empty) (.node 2201237897223 [14] (.node 2201237897220 [4] .empty .empty) .empty))) (.node 2201304956928 [1] (.node 2201237913602 [7] (.node 2201237905415 [12] (.node 2201237905412 [0] .empty .empty) .empty) (.node 2201237913608 [0] (.node 2201237913605 [2] .empty .empty) .empty)) (.node 2201304956932 [8] (.node 2201304956931 [0] (.node 2201304956929 [5] .empty .empty) .empty) (.node 2201304956935 [6] (.node 2201304956934 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R010P06HintChunk11 : LaneHints := (.node 2201304981504 [1] (.node 2201304973312 [1] (.node 2201304965125 [3] (.node 2201304965124 [2] (.node 2201304965122 [6] .empty .empty) .empty) (.node 2201304965128 [4] (.node 2201304965127 [0] .empty .empty) .empty)) (.node 2201304973316 [3] (.node 2201304973315 [2] (.node 2201304973313 [5] .empty .empty) .empty) (.node 2201304973319 [4] (.node 2201304973318 [0] .empty .empty) .empty))) (.node 2201304989697 [17] (.node 2201304981508 [6] (.node 2201304981507 [41] (.node 2201304981505 [8] .empty .empty) .empty) (.node 2201304981511 [5] (.node 2201304981510 [7] .empty .empty) .empty)) (.node 2201304989701 [5] (.node 2201304989700 [2] (.node 2201304989698 [4] .empty .empty) .empty) (.node 2201304989704 [3] (.node 2201304989703 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R010P06HintChunk12 : LaneHints := .node 2201304965121 [16] residueSplitUniformBenchRoot14R010P06HintChunk10 residueSplitUniformBenchRoot14R010P06HintChunk11
private def residueSplitUniformBenchRoot14R010P06HintChunk13 : LaneHints := .node 2201237864456 [0] residueSplitUniformBenchRoot14R010P06HintChunk9 residueSplitUniformBenchRoot14R010P06HintChunk12
private def residueSplitUniformBenchRoot14R010P06HintChunk14 : LaneHints := .node 2201103679494 [22] residueSplitUniformBenchRoot14R010P06HintChunk6 residueSplitUniformBenchRoot14R010P06HintChunk13
private def residueSplitUniformBenchRoot14R010P06HintChunk15 : LaneHints := (.node 2201305014276 [2] (.node 2201305006081 [6] (.node 2201304997894 [2] (.node 2201304997891 [12] (.node 2201304997889 [6] .empty .empty) (.node 2201304997892 [3] .empty .empty)) (.node 2201305006080 [1] (.node 2201304997895 [4] .empty .empty) .empty)) (.node 2201305006086 [0] (.node 2201305006084 [5] (.node 2201305006083 [7] .empty .empty) .empty) (.node 2201305014274 [3] (.node 2201305006087 [8] .empty .empty) .empty))) (.node 2201305022467 [0] (.node 2201305014280 [8] (.node 2201305014279 [0] (.node 2201305014277 [4] .empty .empty) .empty) (.node 2201305022465 [14] (.node 2201305022464 [1] .empty .empty) .empty)) (.node 2201305022471 [4] (.node 2201305022470 [17] (.node 2201305022468 [3] .empty .empty) .empty) (.node 2201372065795 [5] (.node 2201372065792 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R010P06HintChunk16 : LaneHints := (.node 2201372098566 [28] (.node 2201372082183 [6] (.node 2201372073990 [5] (.node 2201372073987 [6] (.node 2201372073984 [1] .empty .empty) .empty) (.node 2201372082180 [8] (.node 2201372082177 [5] .empty .empty) .empty)) (.node 2201372090374 [5] (.node 2201372090371 [4] (.node 2201372090368 [1] .empty .empty) .empty) (.node 2201372098563 [5] (.node 2201372098560 [1] .empty .empty) .empty))) (.node 2201372114950 [4] (.node 2201372106759 [6] (.node 2201372106756 [7] (.node 2201372106753 [5] .empty .empty) .empty) (.node 2201372114947 [3] (.node 2201372114944 [1] .empty .empty) .empty)) (.node 2201372123142 [6] (.node 2201372123139 [22] (.node 2201372123136 [1] .empty .empty) .empty) (.node 2201372131332 [8] (.node 2201372131329 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R010P06HintChunk17 : LaneHints := .node 2201372065798 [3] residueSplitUniformBenchRoot14R010P06HintChunk15 residueSplitUniformBenchRoot14R010P06HintChunk16
private def residueSplitUniformBenchRoot14R010P06HintChunk18 : LaneHints := (.node 2201439207426 [2] (.node 2201439191041 [0] (.node 2201439182850 [2] (.node 2201439174660 [0] (.node 2201439174657 [4] .empty .empty) (.node 2201439174663 [3] .empty .empty)) (.node 2201439182856 [26] (.node 2201439182853 [0] .empty .empty) .empty)) (.node 2201439199233 [0] (.node 2201439191047 [7] (.node 2201439191044 [12] .empty .empty) .empty) (.node 2201439199239 [4] (.node 2201439199236 [3] .empty .empty) .empty))) (.node 2201439223809 [3] (.node 2201439215617 [2] (.node 2201439207432 [7] (.node 2201439207429 [0] .empty .empty) .empty) (.node 2201439215623 [7] (.node 2201439215620 [0] .empty .empty) .empty)) (.node 2201439232002 [7] (.node 2201439223815 [0] (.node 2201439223812 [4] .empty .empty) .empty) (.node 2201439232008 [26] (.node 2201439232005 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R010P06HintChunk19 : LaneHints := (.node 2201506291716 [5] (.node 2201506283524 [6] (.node 2201506283520 [1] (.node 2201439240199 [0] (.node 2201439240196 [2] .empty .empty) .empty) (.node 2201506283523 [7] (.node 2201506283521 [8] .empty .empty) .empty)) (.node 2201506291712 [1] (.node 2201506283527 [5] (.node 2201506283526 [2] .empty .empty) .empty) (.node 2201506291715 [16] (.node 2201506291713 [4] .empty .empty) .empty))) (.node 2201506299909 [3] (.node 2201506299905 [2] (.node 2201506291719 [3] (.node 2201506291718 [2] .empty .empty) .empty) (.node 2201506299908 [0] (.node 2201506299906 [5] .empty .empty) .empty)) (.node 2201506308096 [1] (.node 2201506299912 [4] (.node 2201506299911 [17] .empty .empty) .empty) (.node 2201506308099 [0] (.node 2201506308097 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R010P06HintChunk20 : LaneHints := .node 2201439240193 [12] residueSplitUniformBenchRoot14R010P06HintChunk18 residueSplitUniformBenchRoot14R010P06HintChunk19
private def residueSplitUniformBenchRoot14R010P06HintChunk21 : LaneHints := .node 2201372131335 [6] residueSplitUniformBenchRoot14R010P06HintChunk17 residueSplitUniformBenchRoot14R010P06HintChunk20
private def residueSplitUniformBenchRoot14R010P06HintChunk22 : LaneHints := (.node 2201506324487 [16] (.node 2201506316294 [0] (.node 2201506316289 [4] (.node 2201506308103 [6] (.node 2201506308102 [7] .empty .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506316292 [14] (.node 2201506316291 [2] .empty .empty) .empty)) (.node 2201506324482 [3] (.node 2201506324481 [2] (.node 2201506316295 [3] .empty .empty) .empty) (.node 2201506324485 [4] (.node 2201506324484 [0] .empty .empty) .empty))) (.node 2201506332678 [0] (.node 2201506332673 [6] (.node 2201506332672 [1] (.node 2201506324488 [6] .empty .empty) .empty) (.node 2201506332676 [5] (.node 2201506332675 [2] .empty .empty) .empty)) (.node 2201506340865 [4] (.node 2201506340864 [1] (.node 2201506332679 [8] .empty .empty) .empty) (.node 2201506340868 [6] (.node 2201506340867 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R010P06HintChunk23 : LaneHints := (.node 2201573400580 [6] (.node 2201506349063 [42] (.node 2201506349058 [4] (.node 2201506349057 [2] (.node 2201506340871 [3] .empty .empty) .empty) (.node 2201506349061 [8] (.node 2201506349060 [0] .empty .empty) .empty)) (.node 2201573392387 [4] (.node 2201573392384 [1] (.node 2201506349064 [3] .empty .empty) .empty) (.node 2201573400577 [8] (.node 2201573392390 [6] .empty .empty) .empty))) (.node 2201573416963 [6] (.node 2201573408771 [6] (.node 2201573408768 [1] (.node 2201573400583 [5] .empty .empty) .empty) (.node 2201573416960 [1] (.node 2201573408774 [5] .empty .empty) .empty)) (.node 2201573425156 [6] (.node 2201573425153 [8] (.node 2201573416966 [3] .empty .empty) .empty) (.node 2201573433344 [1] (.node 2201573425159 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R010P06HintChunk24 : LaneHints := .node 2201506340870 [12] residueSplitUniformBenchRoot14R010P06HintChunk22 residueSplitUniformBenchRoot14R010P06HintChunk23
private def residueSplitUniformBenchRoot14R010P06HintChunk25 : LaneHints := (.node 2201640501255 [2] (.node 2201573449735 [5] (.node 2201573441542 [4] (.node 2201573441536 [1] (.node 2201573433350 [6] .empty .empty) (.node 2201573441539 [3] .empty .empty)) (.node 2201573449732 [6] (.node 2201573449729 [7] .empty .empty) .empty)) (.node 2201573457926 [28] (.node 2201573457923 [5] (.node 2201573457920 [1] .empty .empty) .empty) (.node 2201640501252 [4] (.node 2201640501249 [3] .empty .empty) .empty))) (.node 2201640517640 [2] (.node 2201640509447 [12] (.node 2201640509444 [0] (.node 2201640509441 [7] .empty .empty) .empty) (.node 2201640517637 [7] (.node 2201640517634 [0] .empty .empty) .empty)) (.node 2201640525831 [4] (.node 2201640525828 [3] (.node 2201640525825 [2] .empty .empty) .empty) (.node 2201640534020 [12] (.node 2201640534017 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R010P06HintChunk26 : LaneHints := (.node 2201640566792 [7] (.node 2201640550407 [3] (.node 2201640542216 [2] (.node 2201640542213 [27] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640550404 [2] (.node 2201640550401 [4] .empty .empty) .empty)) (.node 2201640558599 [0] (.node 2201640558596 [2] (.node 2201640558593 [7] .empty .empty) .empty) (.node 2201640566789 [27] (.node 2201640566786 [0] .empty .empty) .empty))) (.node 2201707610119 [8] (.node 2201707610115 [2] (.node 2201707610113 [6] (.node 2201707610112 [1] .empty .empty) .empty) (.node 2201707610118 [0] (.node 2201707610116 [5] .empty .empty) .empty)) (.node 2201707618308 [17] (.node 2201707618306 [3] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707618311 [2] (.node 2201707618309 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R010P06HintChunk27 : LaneHints := .node 2201640534023 [2] residueSplitUniformBenchRoot14R010P06HintChunk25 residueSplitUniformBenchRoot14R010P06HintChunk26
private def residueSplitUniformBenchRoot14R010P06HintChunk28 : LaneHints := .node 2201573433347 [7] residueSplitUniformBenchRoot14R010P06HintChunk24 residueSplitUniformBenchRoot14R010P06HintChunk27
private def residueSplitUniformBenchRoot14R010P06HintChunk29 : LaneHints := .node 2201506308100 [8] residueSplitUniformBenchRoot14R010P06HintChunk21 residueSplitUniformBenchRoot14R010P06HintChunk28
private def residueSplitUniformBenchRoot14R010P06HintChunk30 : LaneHints := .node 2201304997888 [1] residueSplitUniformBenchRoot14R010P06HintChunk14 residueSplitUniformBenchRoot14R010P06HintChunk29
private def residueSplitUniformBenchRoot14R010P06HintChunk31 : LaneHints := (.node 2201707642881 [0] (.node 2201707634688 [1] (.node 2201707626500 [4] (.node 2201707626497 [3] (.node 2201707626496 [1] .empty .empty) (.node 2201707626499 [17] .empty .empty)) (.node 2201707626503 [14] (.node 2201707626502 [2] .empty .empty) .empty)) (.node 2201707634692 [8] (.node 2201707634691 [0] (.node 2201707634689 [5] .empty .empty) .empty) (.node 2201707634695 [6] (.node 2201707634694 [22] .empty .empty) .empty))) (.node 2201707651072 [1] (.node 2201707642885 [3] (.node 2201707642884 [43] (.node 2201707642882 [8] .empty .empty) .empty) (.node 2201707642888 [4] (.node 2201707642887 [2] .empty .empty) .empty)) (.node 2201707651076 [4] (.node 2201707651075 [0] (.node 2201707651073 [3] .empty .empty) .empty) (.node 2201707651079 [5] (.node 2201707651078 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R010P06HintChunk32 : LaneHints := (.node 2201707675649 [3] (.node 2201707667458 [4] (.node 2201707659270 [2] (.node 2201707659268 [6] (.node 2201707659265 [8] .empty .empty) .empty) (.node 2201707667457 [0] (.node 2201707659271 [5] .empty .empty) .empty)) (.node 2201707667463 [2] (.node 2201707667461 [6] (.node 2201707667460 [16] .empty .empty) .empty) (.node 2201707675648 [1] (.node 2201707667464 [3] .empty .empty) .empty))) (.node 2201774718979 [3] (.node 2201707675654 [0] (.node 2201707675652 [4] (.node 2201707675651 [2] .empty .empty) .empty) (.node 2201774718976 [1] (.node 2201707675655 [6] .empty .empty) .empty)) (.node 2201774727171 [22] (.node 2201774727168 [1] (.node 2201774718982 [4] .empty .empty) .empty) (.node 2201774735361 [6] (.node 2201774727174 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R010P06HintChunk33 : LaneHints := .node 2201707659264 [1] residueSplitUniformBenchRoot14R010P06HintChunk31 residueSplitUniformBenchRoot14R010P06HintChunk32
private def residueSplitUniformBenchRoot14R010P06HintChunk34 : LaneHints := (.node 2201774768134 [8] (.node 2201774751750 [5] (.node 2201774743558 [3] (.node 2201774743552 [1] (.node 2201774735367 [8] .empty .empty) (.node 2201774743555 [8] .empty .empty)) (.node 2201774751747 [6] (.node 2201774751744 [1] .empty .empty) .empty)) (.node 2201774759943 [8] (.node 2201774759940 [5] (.node 2201774759937 [6] .empty .empty) .empty) (.node 2201774768131 [4] (.node 2201774768128 [1] .empty .empty) .empty))) (.node 2201774784519 [7] (.node 2201774776326 [7] (.node 2201774776323 [5] (.node 2201774776320 [1] .empty .empty) .empty) (.node 2201774784516 [5] (.node 2201774784513 [6] .empty .empty) .empty)) (.node 2201841827847 [4] (.node 2201841827844 [3] (.node 2201841827841 [14] .empty .empty) .empty) (.node 2201841836037 [2] (.node 2201841836034 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R010P06HintChunk35 : LaneHints := (.node 2201841868807 [0] (.node 2201841852423 [14] (.node 2201841844231 [12] (.node 2201841844228 [0] (.node 2201841844225 [2] .empty .empty) .empty) (.node 2201841852420 [4] (.node 2201841852417 [3] .empty .empty) .empty)) (.node 2201841860616 [0] (.node 2201841860613 [7] (.node 2201841860610 [25] .empty .empty) .empty) (.node 2201841868804 [7] (.node 2201841868801 [12] .empty .empty) .empty))) (.node 2201841885192 [0] (.node 2201841876999 [3] (.node 2201841876996 [14] (.node 2201841876993 [4] .empty .empty) .empty) (.node 2201841885189 [2] (.node 2201841885186 [25] .empty .empty) .empty)) (.node 2201841893383 [2] (.node 2201841893380 [7] (.node 2201841893377 [0] .empty .empty) .empty) (.node 2201908936705 [5] (.node 2201908936704 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R010P06HintChunk36 : LaneHints := .node 2201841836040 [0] residueSplitUniformBenchRoot14R010P06HintChunk34 residueSplitUniformBenchRoot14R010P06HintChunk35
private def residueSplitUniformBenchRoot14R010P06HintChunk37 : LaneHints := .node 2201774735364 [5] residueSplitUniformBenchRoot14R010P06HintChunk33 residueSplitUniformBenchRoot14R010P06HintChunk36
private def residueSplitUniformBenchRoot14R010P06HintChunk38 : LaneHints := (.node 2201908953095 [0] (.node 2201908944900 [3] (.node 2201908944896 [1] (.node 2201908936710 [22] (.node 2201908936708 [8] .empty .empty) (.node 2201908936711 [6] .empty .empty)) (.node 2201908944899 [0] (.node 2201908944897 [14] .empty .empty) .empty)) (.node 2201908953090 [3] (.node 2201908944903 [4] (.node 2201908944902 [17] .empty .empty) .empty) (.node 2201908953093 [4] (.node 2201908953092 [2] .empty .empty) .empty))) (.node 2201908961286 [0] (.node 2201908961281 [6] (.node 2201908961280 [1] (.node 2201908953096 [8] .empty .empty) .empty) (.node 2201908961284 [5] (.node 2201908961283 [7] .empty .empty) .empty)) (.node 2201908969473 [6] (.node 2201908969472 [1] (.node 2201908961287 [8] .empty .empty) .empty) (.node 2201908969476 [3] (.node 2201908969475 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R010P06HintChunk39 : LaneHints := (.node 2201908985862 [7] (.node 2201908977671 [0] (.node 2201908977666 [4] (.node 2201908977665 [17] (.node 2201908969479 [4] .empty .empty) .empty) (.node 2201908977669 [5] (.node 2201908977668 [2] .empty .empty) .empty)) (.node 2201908985857 [8] (.node 2201908985856 [1] (.node 2201908977672 [3] .empty .empty) .empty) (.node 2201908985860 [6] (.node 2201908985859 [41] .empty .empty) .empty))) (.node 2201908994054 [0] (.node 2201908994049 [5] (.node 2201908994048 [1] (.node 2201908985863 [5] .empty .empty) .empty) (.node 2201908994052 [3] (.node 2201908994051 [2] .empty .empty) .empty)) (.node 2201909002242 [6] (.node 2201909002241 [16] (.node 2201908994055 [4] .empty .empty) .empty) (.node 2201909002245 [3] (.node 2201909002244 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R010P06HintChunk40 : LaneHints := .node 2201908969478 [2] residueSplitUniformBenchRoot14R010P06HintChunk38 residueSplitUniformBenchRoot14R010P06HintChunk39
private def residueSplitUniformBenchRoot14R010P06HintChunk41 : LaneHints := (.node 2201976070150 [4] (.node 2201976053767 [6] (.node 2201976045574 [3] (.node 2201976045568 [1] (.node 2201909002248 [4] .empty .empty) (.node 2201976045571 [5] .empty .empty)) (.node 2201976053764 [8] (.node 2201976053761 [5] .empty .empty) .empty)) (.node 2201976061958 [6] (.node 2201976061955 [22] (.node 2201976061952 [1] .empty .empty) .empty) (.node 2201976070147 [3] (.node 2201976070144 [1] .empty .empty) .empty))) (.node 2201976086534 [28] (.node 2201976078343 [6] (.node 2201976078340 [7] (.node 2201976078337 [5] .empty .empty) .empty) (.node 2201976086531 [5] (.node 2201976086528 [1] .empty .empty) .empty)) (.node 2201976094726 [5] (.node 2201976094723 [4] (.node 2201976094720 [1] .empty .empty) .empty) (.node 2201976102916 [8] (.node 2201976102913 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R010P06HintChunk42 : LaneHints := (.node 2202043170824 [26] (.node 2202043154439 [3] (.node 2201976111110 [5] (.node 2201976111107 [6] (.node 2201976111104 [1] .empty .empty) .empty) (.node 2202043154436 [0] (.node 2202043154433 [4] .empty .empty) .empty)) (.node 2202043162631 [0] (.node 2202043162628 [2] (.node 2202043162625 [12] .empty .empty) .empty) (.node 2202043170821 [0] (.node 2202043170818 [7] .empty .empty) .empty))) (.node 2202043187207 [7] (.node 2202043179015 [0] (.node 2202043179012 [4] (.node 2202043179009 [3] .empty .empty) .empty) (.node 2202043187204 [0] (.node 2202043187201 [2] .empty .empty) .empty)) (.node 2202043195400 [7] (.node 2202043195397 [0] (.node 2202043195394 [2] .empty .empty) .empty) (.node 2202043203588 [3] (.node 2202043203585 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R010P06HintChunk43 : LaneHints := .node 2201976102919 [6] residueSplitUniformBenchRoot14R010P06HintChunk41 residueSplitUniformBenchRoot14R010P06HintChunk42
private def residueSplitUniformBenchRoot14R010P06HintChunk44 : LaneHints := .node 2201909002247 [0] residueSplitUniformBenchRoot14R010P06HintChunk40 residueSplitUniformBenchRoot14R010P06HintChunk43
private def residueSplitUniformBenchRoot14R010P06HintChunk45 : LaneHints := .node 2201908936707 [0] residueSplitUniformBenchRoot14R010P06HintChunk37 residueSplitUniformBenchRoot14R010P06HintChunk44
private def residueSplitUniformBenchRoot14R010P06HintChunk46 : LaneHints := (.node 2202110271489 [2] (.node 2202110263296 [1] (.node 2202043219970 [2] (.node 2202043211780 [12] (.node 2202043211777 [0] .empty .empty) (.node 2202043211783 [7] .empty .empty)) (.node 2202043219976 [26] (.node 2202043219973 [0] .empty .empty) .empty)) (.node 2202110263300 [6] (.node 2202110263299 [7] (.node 2202110263297 [8] .empty .empty) .empty) (.node 2202110263303 [5] (.node 2202110263302 [2] .empty .empty) .empty))) (.node 2202110279680 [1] (.node 2202110271493 [8] (.node 2202110271492 [0] (.node 2202110271490 [4] .empty .empty) .empty) (.node 2202110271496 [3] (.node 2202110271495 [42] .empty .empty) .empty)) (.node 2202110279684 [6] (.node 2202110279683 [0] (.node 2202110279681 [4] .empty .empty) .empty) (.node 2202110279687 [3] (.node 2202110279686 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R010P06HintChunk47 : LaneHints := (.node 2202110304256 [1] (.node 2202110296065 [2] (.node 2202110287876 [5] (.node 2202110287875 [2] (.node 2202110287873 [6] .empty .empty) .empty) (.node 2202110287879 [8] (.node 2202110287878 [0] .empty .empty) .empty)) (.node 2202110296069 [4] (.node 2202110296068 [0] (.node 2202110296066 [3] .empty .empty) .empty) (.node 2202110296072 [6] (.node 2202110296071 [16] .empty .empty) .empty))) (.node 2202110312448 [1] (.node 2202110304260 [14] (.node 2202110304259 [2] (.node 2202110304257 [4] .empty .empty) .empty) (.node 2202110304263 [3] (.node 2202110304262 [0] .empty .empty) .empty)) (.node 2202110312452 [8] (.node 2202110312451 [0] (.node 2202110312449 [5] .empty .empty) .empty) (.node 2202110312455 [6] (.node 2202110312454 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R010P06HintChunk48 : LaneHints := .node 2202110287872 [1] residueSplitUniformBenchRoot14R010P06HintChunk46 residueSplitUniformBenchRoot14R010P06HintChunk47
private def residueSplitUniformBenchRoot14R010P06HintChunk49 : LaneHints := (.node 2202177372163 [4] (.node 2202110328833 [4] (.node 2202110320647 [17] (.node 2202110320644 [0] (.node 2202110320642 [5] .empty .empty) (.node 2202110320645 [3] .empty .empty)) (.node 2202110328832 [1] (.node 2202110320648 [4] .empty .empty) .empty)) (.node 2202110328838 [2] (.node 2202110328836 [5] (.node 2202110328835 [16] .empty .empty) .empty) (.node 2202177372160 [1] (.node 2202110328839 [3] .empty .empty) .empty))) (.node 2202177388548 [6] (.node 2202177380355 [5] (.node 2202177380352 [1] (.node 2202177372166 [6] .empty .empty) .empty) (.node 2202177388545 [7] (.node 2202177380358 [28] .empty .empty) .empty)) (.node 2202177396739 [3] (.node 2202177396736 [1] (.node 2202177388551 [5] .empty .empty) .empty) (.node 2202177404928 [1] (.node 2202177396742 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R010P06HintChunk50 : LaneHints := (.node 2202177437700 [6] (.node 2202177421315 [6] (.node 2202177413124 [6] (.node 2202177413121 [8] (.node 2202177404934 [6] .empty .empty) .empty) (.node 2202177421312 [1] (.node 2202177413127 [5] .empty .empty) .empty)) (.node 2202177429507 [6] (.node 2202177429504 [1] (.node 2202177421318 [3] .empty .empty) .empty) (.node 2202177437697 [8] (.node 2202177429510 [5] .empty .empty) .empty))) (.node 3300615356428 [18] (.node 3300615282700 [24] (.node 3300615282691 [18] (.node 2202177437703 [5] .empty .empty) .empty) (.node 3300615356419 [9] (.node 3300615282709 [10] .empty .empty) .empty)) (.node 3300615430156 [9] (.node 3300615430147 [24] (.node 3300615356437 [10] .empty .empty) .empty) (.node 3300816642049 [9] (.node 3300615430165 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R010P06HintChunk51 : LaneHints := .node 2202177404931 [7] residueSplitUniformBenchRoot14R010P06HintChunk49 residueSplitUniformBenchRoot14R010P06HintChunk50
private def residueSplitUniformBenchRoot14R010P06HintChunk52 : LaneHints := .node 2202110320641 [2] residueSplitUniformBenchRoot14R010P06HintChunk48 residueSplitUniformBenchRoot14R010P06HintChunk51
private def residueSplitUniformBenchRoot14R010P06HintChunk53 : LaneHints := (.node 3301219360789 [10] (.node 3300816789523 [20] (.node 3300816715795 [13] (.node 3300816715777 [9] (.node 3300816642067 [20] .empty .empty) (.node 3300816715786 [21] .empty .empty)) (.node 3300816789514 [23] (.node 3300816789505 [9] .empty .empty) .empty)) (.node 3301219287061 [10] (.node 3301219287052 [24] (.node 3301219287043 [9] .empty .empty) .empty) (.node 3301219360780 [19] (.node 3301219360771 [24] .empty .empty) .empty))) (.node 3301420580883 [9] (.node 3301219434517 [10] (.node 3301219434508 [9] (.node 3301219434499 [19] .empty .empty) .empty) (.node 3301420580874 [13] (.node 3301420580865 [21] .empty .empty) .empty)) (.node 3301420654611 [9] (.node 3301420654602 [23] (.node 3301420654593 [13] .empty .empty) .empty) (.node 3301420728330 [21] (.node 3301420728321 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R010P06HintChunk54 : LaneHints := (.node 3302024601619 [20] (.node 3301823315989 [10] (.node 3301823242261 [10] (.node 3301823242252 [19] (.node 3301823242243 [9] .empty .empty) .empty) (.node 3301823315980 [9] (.node 3301823315971 [18] .empty .empty) .empty)) (.node 3301823389717 [10] (.node 3301823389708 [18] (.node 3301823389699 [19] .empty .empty) .empty) (.node 3302024601610 [9] (.node 3302024601601 [13] .empty .empty) .empty))) (.node 3302024749075 [13] (.node 3302024675347 [20] (.node 3302024675338 [9] (.node 3302024675329 [21] .empty .empty) .empty) (.node 3302024749066 [9] (.node 3302024749057 [23] .empty .empty) .empty)) (.node 3302427246613 [10] (.node 3302427246604 [9] (.node 3302427246595 [24] .empty .empty) .empty) (.node 3302427320332 [18] (.node 3302427320323 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R010P06HintChunk55 : LaneHints := .node 3301420728339 [9] residueSplitUniformBenchRoot14R010P06HintChunk53 residueSplitUniformBenchRoot14R010P06HintChunk54
private def residueSplitUniformBenchRoot14R010P06HintChunk56 : LaneHints := (.node 3303031201795 [19] (.node 3302628614145 [9] (.node 3302628540417 [9] (.node 3302427394060 [24] (.node 3302427394051 [18] .empty .empty) (.node 3302427394069 [10] .empty .empty)) (.node 3302628540435 [20] (.node 3302628540426 [23] .empty .empty) .empty)) (.node 3302628687873 [9] (.node 3302628614163 [13] (.node 3302628614154 [21] .empty .empty) .empty) (.node 3302628687891 [20] (.node 3302628687882 [13] .empty .empty) .empty))) (.node 3303031349251 [9] (.node 3303031275523 [24] (.node 3303031201813 [10] (.node 3303031201804 [9] .empty .empty) .empty) (.node 3303031275541 [10] (.node 3303031275532 [19] .empty .empty) .empty)) (.node 3303232561153 [23] (.node 3303031349269 [10] (.node 3303031349260 [24] .empty .empty) .empty) (.node 3303232561171 [9] (.node 3303232561162 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R010P06HintChunk57 : LaneHints := (.node 3303635353603 [9] (.node 3303635206147 [19] (.node 3303232708609 [21] (.node 3303232634899 [9] (.node 3303232634890 [23] .empty .empty) .empty) (.node 3303232708627 [9] (.node 3303232708618 [13] .empty .empty) .empty)) (.node 3303635279875 [18] (.node 3303635206165 [10] (.node 3303635206156 [18] .empty .empty) .empty) (.node 3303635279893 [10] (.node 3303635279884 [9] .empty .empty) .empty))) (.node 3303836573697 [21] (.node 3303836499969 [23] (.node 3303635353621 [10] (.node 3303635353612 [19] .empty .empty) .empty) (.node 3303836499987 [13] (.node 3303836499978 [9] .empty .empty) .empty)) (.node 3303836647425 [13] (.node 3303836573715 [20] (.node 3303836573706 [9] .empty .empty) .empty) (.node 3303836647443 [20] (.node 3303836647434 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R010P06HintChunk58 : LaneHints := .node 3303232634881 [13] residueSplitUniformBenchRoot14R010P06HintChunk56 residueSplitUniformBenchRoot14R010P06HintChunk57
private def residueSplitUniformBenchRoot14R010P06HintChunk59 : LaneHints := .node 3302427320341 [10] residueSplitUniformBenchRoot14R010P06HintChunk55 residueSplitUniformBenchRoot14R010P06HintChunk58
private def residueSplitUniformBenchRoot14R010P06HintChunk60 : LaneHints := .node 3300816642058 [13] residueSplitUniformBenchRoot14R010P06HintChunk52 residueSplitUniformBenchRoot14R010P06HintChunk59
private def residueSplitUniformBenchRoot14R010P06HintChunk61 : LaneHints := .node 2202043203591 [4] residueSplitUniformBenchRoot14R010P06HintChunk45 residueSplitUniformBenchRoot14R010P06HintChunk60
private def residueSplitUniformBenchRoot14R010P06HintChunk62 : LaneHints := .node 2201707618312 [5] residueSplitUniformBenchRoot14R010P06HintChunk30 residueSplitUniformBenchRoot14R010P06HintChunk61
def residueSplitUniformBenchRoot14R010P06Hints : LaneHints := residueSplitUniformBenchRoot14R010P06HintChunk62
theorem residueSplitUniformBenchRoot14R010P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R010P06Atoms residueSplitUniformBenchRoot14R010P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R010P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R010P06Atoms residueSplitUniformBenchRoot14R010P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R010
namespace Tetrahedral.Stage3.Astra14R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R010P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R010P07Shot16,residueSplitUniformBenchRoot14R010P07Shot17,residueSplitUniformBenchRoot14R010P01Shot18,residueSplitUniformBenchRoot14R010P01Shot16,residueSplitUniformBenchRoot14R010P01Shot17,residueSplitUniformBenchRoot14R010P07Shot5,residueSplitUniformBenchRoot14R010P01Shot1,residueSplitUniformBenchRoot14R010P07Shot11,residueSplitUniformBenchRoot14R010P01Shot42,residueSplitUniformBenchRoot14R010P01Shot27,residueSplitUniformBenchRoot14R010P07Shot30,residueSplitUniformBenchRoot14R010P01Shot10,residueSplitUniformBenchRoot14R010P07Shot19,residueSplitUniformBenchRoot14R010P07Shot21,residueSplitUniformBenchRoot14R010P07Shot32,residueSplitUniformBenchRoot14R010P01Shot28,residueSplitUniformBenchRoot14R010P01Shot22,residueSplitUniformBenchRoot14R010P01Shot24,residueSplitUniformBenchRoot14R010P01Shot29,residueSplitUniformBenchRoot14R010P07Shot2,residueSplitUniformBenchRoot14R010P01Shot7,residueSplitUniformBenchRoot14R010P07Shot72,residueSplitUniformBenchRoot14R010P01Shot8,residueSplitUniformBenchRoot14R010P07Shot22,residueSplitUniformBenchRoot14R010P01Shot20,residueSplitUniformBenchRoot14R010P01Shot25,residueSplitUniformBenchRoot14R010P03Shot40,residueSplitUniformBenchRoot14R010P01Shot26,residueSplitUniformBenchRoot14R010P03Shot41,residueSplitUniformBenchRoot14R010P03Shot45,residueSplitUniformBenchRoot14R010P01Shot33,residueSplitUniformBenchRoot14R010P07Shot23,residueSplitUniformBenchRoot14R010P07Shot27,residueSplitUniformBenchRoot14R010P07Shot79,residueSplitUniformBenchRoot14R010P01Shot30,residueSplitUniformBenchRoot14R010P01Shot31,residueSplitUniformBenchRoot14R010P01Shot32,residueSplitUniformBenchRoot14R010P03Shot48,residueSplitUniformBenchRoot14R010P07Shot55,residueSplitUniformBenchRoot14R010P07Shot56,residueSplitUniformBenchRoot14R010P07Shot62,residueSplitUniformBenchRoot14R010P07Shot70,residueSplitUniformBenchRoot14R010P07Shot76,residueSplitUniformBenchRoot14R010P01Shot46,residueSplitUniformBenchRoot14R010P07Shot18,residueSplitUniformBenchRoot14R010P07Shot20,residueSplitUniformBenchRoot14R010P07Shot31,residueSplitUniformBenchRoot14R010P07Shot35,residueSplitUniformBenchRoot14R010P04Shot65,residueSplitUniformBenchRoot14R010P07Shot75,residueSplitUniformBenchRoot14R010P03Shot82,residueSplitUniformBenchRoot14R010P07Shot82,residueSplitUniformBenchRoot14R010P01Shot21,residueSplitUniformBenchRoot14R010P07Shot26,residueSplitUniformBenchRoot14R010P03Shot57,residueSplitUniformBenchRoot14R010P07Shot58,residueSplitUniformBenchRoot14R010P07Shot63,residueSplitUniformBenchRoot14R010P07Shot64,residueSplitUniformBenchRoot14R010P07Shot65,residueSplitUniformBenchRoot14R010P01Shot40,residueSplitUniformBenchRoot14R010P07Shot71,residueSplitUniformBenchRoot14R010P07Shot80,residueSplitUniformBenchRoot14R010P07Shot83,residueSplitUniformBenchRoot14R010P01Shot0,residueSplitUniformBenchRoot14R010P01Shot2,residueSplitUniformBenchRoot14R010P01Shot3,residueSplitUniformBenchRoot14R010P01Shot4,residueSplitUniformBenchRoot14R010P01Shot5,residueSplitUniformBenchRoot14R010P01Shot6,residueSplitUniformBenchRoot14R010P07Shot28,residueSplitUniformBenchRoot14R010P07Shot48,residueSplitUniformBenchRoot14R010P07Shot49,residueSplitUniformBenchRoot14R010P07Shot50,residueSplitUniformBenchRoot14R010P01Shot34,residueSplitUniformBenchRoot14R010P01Shot35,residueSplitUniformBenchRoot14R010P01Shot36,residueSplitUniformBenchRoot14R010P01Shot38,residueSplitUniformBenchRoot14R010P02Shot13,residueSplitUniformBenchRoot14R010P02Shot14,residueSplitUniformBenchRoot14R010P07Shot67,residueSplitUniformBenchRoot14R010P03Shot78,residueSplitUniformBenchRoot14R010P07Shot81,residueSplitUniformBenchRoot14R010P07Shot84,residueSplitUniformBenchRoot14R010P07Shot85]
def residueSplitUniformBenchRoot14R010P07Atoms : List PlainAtom := [⟨3,1,8,3,(-3),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-19),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(61),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),85219,91,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(9),85219,91,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-29),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5041,31,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-15),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot14R010P07Same : residueSplitUniformBenchRoot14R010P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R010P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R010P07HintChunk0 : LaneHints := (.node 1101524910081 [25] (.node 1101524893698 [25] (.node 1101524893696 [20] (.node 2080374784 [63,64,65,66,67,68,73,74,75,76,77,78] (.node 2013265920 [63,64,65,66,67,68,73,74,75,76,77,78] .empty .empty) .empty) (.node 1101524893697 [57,58,83] .empty .empty)) (.node 1101524901890 [25] (.node 1101524901889 [20] (.node 1101524901888 [27] .empty .empty) .empty) (.node 1101524910080 [20] .empty .empty))) (.node 1101592010753 [25] (.node 1101592002561 [57,58] (.node 1101592002560 [27] (.node 1101524910082 [27] .empty .empty) .empty) (.node 1101592002562 [20] .empty .empty)) (.node 1101592018946 [25] (.node 1101592018944 [20] (.node 1101592010754 [20] .empty .empty) .empty) (.node 1101659111424 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk1 : LaneHints := (.node 1101726228480 [20] (.node 1101659127809 [20] (.node 1101659119617 [70,72] (.node 1101659119616 [27] (.node 1101659111426 [25] .empty .empty) .empty) (.node 1101659119618 [20] .empty .empty)) (.node 1101726220289 [57,58,83] (.node 1101726220288 [20] (.node 1101659127810 [27] .empty .empty) .empty) (.node 1101726220290 [25] .empty .empty))) (.node 1101726236674 [25] (.node 1101726236672 [27] (.node 1101726228482 [27] (.node 1101726228481 [25] .empty .empty) .empty) (.node 1101726236673 [20] .empty .empty)) (.node 1101793329154 [20] (.node 1101793329153 [57,58] (.node 1101793329152 [27] .empty .empty) .empty) (.node 1101793337344 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk2 : LaneHints := .node 1101659111425 [20] residueSplitUniformBenchRoot14R010P07HintChunk0 residueSplitUniformBenchRoot14R010P07HintChunk1
private def residueSplitUniformBenchRoot14R010P07HintChunk3 : LaneHints := (.node 1101860454402 [20] (.node 1101860438018 [25] (.node 1101860438016 [27] (.node 1101793345538 [20] (.node 1101793345537 [25] .empty .empty) .empty) (.node 1101860438017 [20] .empty .empty)) (.node 1101860454400 [27] (.node 1101860446210 [27] (.node 1101860446209 [20] .empty .empty) .empty) (.node 1101860454401 [70,72] .empty .empty))) (.node 2201036546052 [3] (.node 2201036521479 [55] (.node 2201036521476 [22] (.node 2201036521473 [5] .empty .empty) .empty) (.node 2201036546049 [22] .empty .empty)) (.node 2201036570628 [5] (.node 2201036570625 [4] (.node 2201036546055 [5] .empty .empty) .empty) (.node 2201036570631 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk4 : LaneHints := (.node 2201103654916 [3] (.node 2201103638534 [5] (.node 2201103638528 [6] (.node 2201103630343 [9] (.node 2201103630340 [3] .empty .empty) .empty) (.node 2201103638531 [9] .empty .empty)) (.node 2201103646727 [3] (.node 2201103646724 [4] (.node 2201103646721 [5] .empty .empty) .empty) (.node 2201103654913 [4] .empty .empty))) (.node 2201103671300 [4] (.node 2201103663110 [24] (.node 2201103663107 [5] (.node 2201103663104 [6] .empty .empty) .empty) (.node 2201103671297 [5] .empty .empty)) (.node 2201103679492 [3] (.node 2201103679489 [4] (.node 2201103671303 [3] .empty .empty) .empty) (.node 2201103687680 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk5 : LaneHints := .node 2201103630337 [4] residueSplitUniformBenchRoot14R010P07HintChunk3 residueSplitUniformBenchRoot14R010P07HintChunk4
private def residueSplitUniformBenchRoot14R010P07HintChunk6 : LaneHints := .node 1101793337346 [25] residueSplitUniformBenchRoot14R010P07HintChunk2 residueSplitUniformBenchRoot14R010P07HintChunk5
private def residueSplitUniformBenchRoot14R010P07HintChunk7 : LaneHints := (.node 2201170771969 [11] (.node 2201170747396 [4] (.node 2201103695876 [4] (.node 2201103695873 [5] (.node 2201103687686 [79] .empty .empty) .empty) (.node 2201103695879 [3] .empty .empty)) (.node 2201170755587 [30] (.node 2201170755584 [6] (.node 2201170747399 [11] .empty .empty) .empty) (.node 2201170755590 [11] .empty .empty))) (.node 2201170780166 [11] (.node 2201170780160 [6] (.node 2201170771975 [3] (.node 2201170771972 [4] .empty .empty) .empty) (.node 2201170780163 [30] .empty .empty)) (.node 2201170796551 [3] (.node 2201170796548 [11] (.node 2201170796545 [38,39,80] .empty .empty) .empty) (.node 2201170804736 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk8 : LaneHints := (.node 2201237897223 [9] (.node 2201237872641 [5] (.node 2201237848068 [3] (.node 2201237848065 [4] (.node 2201170804742 [11] .empty .empty) .empty) (.node 2201237848071 [5] .empty .empty)) (.node 2201237897217 [4] (.node 2201237872647 [52] (.node 2201237872644 [3] .empty .empty) .empty) (.node 2201237897220 [5] .empty .empty))) (.node 2201304965124 [4] (.node 2201304956935 [9] (.node 2201304956932 [3] (.node 2201304956929 [4] .empty .empty) .empty) (.node 2201304965121 [62] .empty .empty)) (.node 2201304973315 [9] (.node 2201304973312 [6] (.node 2201304965127 [5] .empty .empty) .empty) (.node 2201304973318 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk9 : LaneHints := .node 2201170804739 [30] residueSplitUniformBenchRoot14R010P07HintChunk7 residueSplitUniformBenchRoot14R010P07HintChunk8
private def residueSplitUniformBenchRoot14R010P07HintChunk10 : LaneHints := (.node 2201305006084 [3] (.node 2201304989703 [5] (.node 2201304989697 [9] (.node 2201304981511 [62] (.node 2201304981508 [3] .empty .empty) .empty) (.node 2201304989700 [4] .empty .empty)) (.node 2201304997894 [59] (.node 2201304997891 [24] (.node 2201304997888 [6] .empty .empty) .empty) (.node 2201305006081 [4] .empty .empty))) (.node 2201305022467 [5] (.node 2201305014279 [5] (.node 2201305014276 [4] (.node 2201305014273 [38,39] .empty .empty) .empty) (.node 2201305022464 [6] .empty .empty)) (.node 2201372073987 [30] (.node 2201372073984 [6] (.node 2201305022470 [24] .empty .empty) .empty) (.node 2201372073990 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk11 : LaneHints := (.node 2201372123139 [30] (.node 2201372098566 [9] (.node 2201372098560 [6] (.node 2201372082183 [11] (.node 2201372082180 [4] .empty .empty) .empty) (.node 2201372098563 [30] .empty .empty)) (.node 2201372106759 [3] (.node 2201372106756 [11] (.node 2201372106753 [9] .empty .empty) .empty) (.node 2201372123136 [6] .empty .empty))) (.node 2201439174657 [22] (.node 2201372131332 [4] (.node 2201372131329 [11] (.node 2201372123142 [9] .empty .empty) .empty) (.node 2201372131335 [3] .empty .empty)) (.node 2201439199233 [5] (.node 2201439174663 [52] (.node 2201439174660 [5] .empty .empty) .empty) (.node 2201439199236 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk12 : LaneHints := .node 2201372082177 [38,39,59] residueSplitUniformBenchRoot14R010P07HintChunk10 residueSplitUniformBenchRoot14R010P07HintChunk11
private def residueSplitUniformBenchRoot14R010P07HintChunk13 : LaneHints := .node 2201304981505 [4] residueSplitUniformBenchRoot14R010P07HintChunk9 residueSplitUniformBenchRoot14R010P07HintChunk12
private def residueSplitUniformBenchRoot14R010P07HintChunk14 : LaneHints := .node 2201103687683 [24] residueSplitUniformBenchRoot14R010P07HintChunk6 residueSplitUniformBenchRoot14R010P07HintChunk13
private def residueSplitUniformBenchRoot14R010P07HintChunk15 : LaneHints := (.node 2201506299905 [38,39,43] (.node 2201506283524 [3] (.node 2201439223815 [5] (.node 2201439223812 [22] (.node 2201439223809 [4] .empty .empty) .empty) (.node 2201506283521 [4] .empty .empty)) (.node 2201506291715 [24] (.node 2201506291712 [6] (.node 2201506283527 [9] .empty .empty) .empty) (.node 2201506291718 [71,55] .empty .empty))) (.node 2201506308103 [43] (.node 2201506308097 [4] (.node 2201506299911 [3] (.node 2201506299908 [5] .empty .empty) .empty) (.node 2201506308100 [3] .empty .empty)) (.node 2201506316294 [5] (.node 2201506316291 [9] (.node 2201506316288 [6] .empty .empty) .empty) (.node 2201506324481 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk16 : LaneHints := (.node 2201506349063 [3] (.node 2201506340864 [6] (.node 2201506332676 [3] (.node 2201506332673 [4] (.node 2201506324487 [3] .empty .empty) .empty) (.node 2201506332679 [43] .empty .empty)) (.node 2201506349057 [43] (.node 2201506340870 [24] (.node 2201506340867 [5] .empty .empty) .empty) (.node 2201506349060 [5] .empty .empty))) (.node 2201573408774 [9] (.node 2201573408768 [6] (.node 2201573400583 [3] (.node 2201573400580 [11] .empty .empty) .empty) (.node 2201573408771 [11] .empty .empty)) (.node 2201573425159 [11] (.node 2201573425156 [4] (.node 2201573425153 [9] .empty .empty) .empty) (.node 2201573433344 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk17 : LaneHints := .node 2201506324484 [5] residueSplitUniformBenchRoot14R010P07HintChunk15 residueSplitUniformBenchRoot14R010P07HintChunk16
private def residueSplitUniformBenchRoot14R010P07HintChunk18 : LaneHints := (.node 2201640501255 [55] (.node 2201573457920 [6] (.node 2201573449732 [4] (.node 2201573449729 [11] (.node 2201573433350 [9] .empty .empty) .empty) (.node 2201573449735 [3] .empty .empty)) (.node 2201640501249 [5] (.node 2201573457926 [9] (.node 2201573457923 [11] .empty .empty) .empty) (.node 2201640501252 [22] .empty .empty))) (.node 2201640550404 [3] (.node 2201640525831 [22] (.node 2201640525828 [5] (.node 2201640525825 [4] .empty .empty) .empty) (.node 2201640550401 [22] .empty .empty)) (.node 2201707610116 [3] (.node 2201707610113 [4] (.node 2201640550407 [5] .empty .empty) .empty) (.node 2201707610119 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk19 : LaneHints := (.node 2201707642887 [3] (.node 2201707626502 [79] (.node 2201707626496 [6] (.node 2201707618311 [3] (.node 2201707618308 [4] .empty .empty) .empty) (.node 2201707626499 [24] .empty .empty)) (.node 2201707642881 [5] (.node 2201707634692 [3] (.node 2201707634689 [4] .empty .empty) .empty) (.node 2201707642884 [4] .empty .empty))) (.node 2201707659268 [3] (.node 2201707651078 [24] (.node 2201707651075 [5] (.node 2201707651072 [6] .empty .empty) .empty) (.node 2201707659265 [4] .empty .empty)) (.node 2201707667463 [3] (.node 2201707667460 [4] (.node 2201707667457 [5] .empty .empty) .empty) (.node 2201707675648 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk20 : LaneHints := .node 2201707618305 [5] residueSplitUniformBenchRoot14R010P07HintChunk18 residueSplitUniformBenchRoot14R010P07HintChunk19
private def residueSplitUniformBenchRoot14R010P07HintChunk21 : LaneHints := .node 2201573433347 [11] residueSplitUniformBenchRoot14R010P07HintChunk17 residueSplitUniformBenchRoot14R010P07HintChunk20
private def residueSplitUniformBenchRoot14R010P07HintChunk22 : LaneHints := (.node 2201774751750 [11] (.node 2201774735361 [38,39,80] (.node 2201774727171 [30] (.node 2201774727168 [6] (.node 2201707675654 [5] .empty .empty) .empty) (.node 2201774727174 [11] .empty .empty)) (.node 2201774751744 [6] (.node 2201774735367 [3] (.node 2201774735364 [11] .empty .empty) .empty) (.node 2201774751747 [30] .empty .empty))) (.node 2201774776323 [30] (.node 2201774759943 [3] (.node 2201774759940 [4] (.node 2201774759937 [11] .empty .empty) .empty) (.node 2201774776320 [6] .empty .empty)) (.node 2201774784519 [11] (.node 2201774784516 [4] (.node 2201774776326 [11] .empty .empty) .empty) (.node 2201841827841 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk23 : LaneHints := (.node 2201908936711 [9] (.node 2201841876993 [5] (.node 2201841852420 [5] (.node 2201841852417 [4] (.node 2201841827847 [5] .empty .empty) .empty) (.node 2201841852423 [9] .empty .empty)) (.node 2201908936705 [4] (.node 2201841876999 [52] (.node 2201841876996 [3] .empty .empty) .empty) (.node 2201908936708 [3] .empty .empty))) (.node 2201908953092 [4] (.node 2201908944902 [24] (.node 2201908944899 [5] (.node 2201908944896 [6] .empty .empty) .empty) (.node 2201908953089 [38,39] .empty .empty)) (.node 2201908961284 [3] (.node 2201908961281 [4] (.node 2201908953095 [5] .empty .empty) .empty) (.node 2201908969472 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk24 : LaneHints := .node 2201841827844 [3] residueSplitUniformBenchRoot14R010P07HintChunk22 residueSplitUniformBenchRoot14R010P07HintChunk23
private def residueSplitUniformBenchRoot14R010P07HintChunk25 : LaneHints := (.node 2201908994054 [5] (.node 2201908985857 [4] (.node 2201908977668 [4] (.node 2201908977665 [9] (.node 2201908969478 [59] .empty .empty) .empty) (.node 2201908977671 [5] .empty .empty)) (.node 2201908994048 [6] (.node 2201908985863 [62] (.node 2201908985860 [3] .empty .empty) .empty) (.node 2201908994051 [9] .empty .empty))) (.node 2201976053764 [4] (.node 2201909002247 [5] (.node 2201909002244 [4] (.node 2201909002241 [62] .empty .empty) .empty) (.node 2201976053761 [11] .empty .empty)) (.node 2201976061955 [30] (.node 2201976061952 [6] (.node 2201976053767 [3] .empty .empty) .empty) (.node 2201976061958 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk26 : LaneHints := (.node 2201976111107 [30] (.node 2201976086534 [9] (.node 2201976086528 [6] (.node 2201976078343 [3] (.node 2201976078340 [11] .empty .empty) .empty) (.node 2201976086531 [30] .empty .empty)) (.node 2201976102919 [11] (.node 2201976102916 [4] (.node 2201976102913 [38,39,59] .empty .empty) .empty) (.node 2201976111104 [6] .empty .empty))) (.node 2202043179009 [4] (.node 2202043154436 [5] (.node 2202043154433 [22] (.node 2201976111110 [9] .empty .empty) .empty) (.node 2202043154439 [52] .empty .empty)) (.node 2202043203585 [5] (.node 2202043179015 [5] (.node 2202043179012 [22] .empty .empty) .empty) (.node 2202043203588 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk27 : LaneHints := .node 2201976078337 [9] residueSplitUniformBenchRoot14R010P07HintChunk25 residueSplitUniformBenchRoot14R010P07HintChunk26
private def residueSplitUniformBenchRoot14R010P07HintChunk28 : LaneHints := .node 2201908969475 [24] residueSplitUniformBenchRoot14R010P07HintChunk24 residueSplitUniformBenchRoot14R010P07HintChunk27
private def residueSplitUniformBenchRoot14R010P07HintChunk29 : LaneHints := .node 2201707675651 [9] residueSplitUniformBenchRoot14R010P07HintChunk21 residueSplitUniformBenchRoot14R010P07HintChunk28
private def residueSplitUniformBenchRoot14R010P07HintChunk30 : LaneHints := .node 2201439199239 [22] residueSplitUniformBenchRoot14R010P07HintChunk14 residueSplitUniformBenchRoot14R010P07HintChunk29
private def residueSplitUniformBenchRoot14R010P07HintChunk31 : LaneHints := (.node 2202110287873 [4] (.node 2202110271492 [5] (.node 2202110263303 [9] (.node 2202110263300 [3] (.node 2202110263297 [4] .empty .empty) .empty) (.node 2202110271489 [43] .empty .empty)) (.node 2202110279683 [5] (.node 2202110279680 [6] (.node 2202110271495 [3] .empty .empty) .empty) (.node 2202110279686 [24] .empty .empty))) (.node 2202110296071 [3] (.node 2202110296065 [9] (.node 2202110287879 [43] (.node 2202110287876 [3] .empty .empty) .empty) (.node 2202110296068 [5] .empty .empty)) (.node 2202110304262 [5] (.node 2202110304259 [9] (.node 2202110304256 [6] .empty .empty) .empty) (.node 2202110312449 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk32 : LaneHints := (.node 2202177380358 [9] (.node 2202110328832 [6] (.node 2202110320644 [5] (.node 2202110320641 [38,39,43] (.node 2202110312455 [43] .empty .empty) .empty) (.node 2202110320647 [3] .empty .empty)) (.node 2202177380352 [6] (.node 2202110328838 [71,55] (.node 2202110328835 [24] .empty .empty) .empty) (.node 2202177380355 [11] .empty .empty))) (.node 2202177404931 [11] (.node 2202177388551 [3] (.node 2202177388548 [4] (.node 2202177388545 [11] .empty .empty) .empty) (.node 2202177404928 [6] .empty .empty)) (.node 2202177413124 [4] (.node 2202177413121 [9] (.node 2202177404934 [9] .empty .empty) .empty) (.node 2202177413127 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk33 : LaneHints := .node 2202110312452 [3] residueSplitUniformBenchRoot14R010P07HintChunk31 residueSplitUniformBenchRoot14R010P07HintChunk32
private def residueSplitUniformBenchRoot14R010P07HintChunk34 : LaneHints := (.node 3300615307289 [2] (.node 3300615282695 [15] (.node 2202177437700 [11] (.node 2202177429510 [9] (.node 2202177429507 [11] .empty .empty) .empty) (.node 2202177437703 [3] .empty .empty)) (.node 3300615307271 [17] (.node 3300615282713 [2] (.node 3300615282704 [18] .empty .empty) .empty) (.node 3300615307280 [29] .empty .empty))) (.node 3300615381017 [2] (.node 3300615380999 [33] (.node 3300615356441 [2] (.node 3300615356432 [15] .empty .empty) .empty) (.node 3300615381008 [17] .empty .empty)) (.node 3300615430169 [2] (.node 3300615430160 [81] (.node 3300615430151 [18] .empty .empty) .empty) (.node 3300615454727 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk35 : LaneHints := (.node 3300682522643 [2] (.node 3300682448897 [33] (.node 3300682375178 [8] (.node 3300682375169 [33] (.node 3300615454745 [2] .empty .empty) .empty) (.node 3300682375187 [2] .empty .empty)) (.node 3300682522625 [33] (.node 3300682448915 [2] (.node 3300682448906 [8] .empty .empty) .empty) (.node 3300682522634 [8] .empty .empty))) (.node 3300816609296 [40,41] (.node 3300816592915 [2] (.node 3300816592906 [8] (.node 3300816592897 [21,42] .empty .empty) .empty) (.node 3300816609287 [26] .empty .empty)) (.node 3300816633872 [15] (.node 3300816633863 [17] (.node 3300816609305 [2] .empty .empty) .empty) (.node 3300816633881 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk36 : LaneHints := .node 3300615454736 [33] residueSplitUniformBenchRoot14R010P07HintChunk34 residueSplitUniformBenchRoot14R010P07HintChunk35
private def residueSplitUniformBenchRoot14R010P07HintChunk37 : LaneHints := .node 2202177429504 [6] residueSplitUniformBenchRoot14R010P07HintChunk33 residueSplitUniformBenchRoot14R010P07HintChunk36
private def residueSplitUniformBenchRoot14R010P07HintChunk38 : LaneHints := (.node 3300816707600 [16] (.node 3300816666643 [2] (.node 3300816666625 [21,42] (.node 3300816642067 [18] (.node 3300816642058 [14] .empty .empty) .empty) (.node 3300816666634 [8] .empty .empty)) (.node 3300816683033 [2] (.node 3300816683024 [14] (.node 3300816683015 [40,41] .empty .empty) .empty) (.node 3300816707591 [15] .empty .empty))) (.node 3300816740353 [21,42] (.node 3300816715786 [28] (.node 3300816715777 [2] (.node 3300816707609 [2] .empty .empty) .empty) (.node 3300816715795 [14] .empty .empty)) (.node 3300816756743 [14] (.node 3300816740371 [2] (.node 3300816740362 [8] .empty .empty) .empty) (.node 3300816756752 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk39 : LaneHints := (.node 3301085102081 [37] (.node 3300816789514 [18] (.node 3300816781337 [2] (.node 3300816781328 [17] (.node 3300816781319 [16] .empty .empty) .empty) (.node 3300816789505 [2] .empty .empty)) (.node 3301085028362 [19] (.node 3301085028353 [35] (.node 3300816789523 [28] .empty .empty) .empty) (.node 3301085028371 [2] .empty .empty))) (.node 3301085175827 [2] (.node 3301085175809 [19] (.node 3301085102099 [19] (.node 3301085102090 [16] .empty .empty) .empty) (.node 3301085175818 [16] .empty .empty)) (.node 3301219262489 [2] (.node 3301219262480 [29] (.node 3301219262471 [17] .empty .empty) .empty) (.node 3301219287047 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk40 : LaneHints := .node 3300816756761 [2] residueSplitUniformBenchRoot14R010P07HintChunk38 residueSplitUniformBenchRoot14R010P07HintChunk39
private def residueSplitUniformBenchRoot14R010P07HintChunk41 : LaneHints := (.node 3301219409945 [2] (.node 3301219360775 [36] (.node 3301219336208 [40,41] (.node 3301219336199 [29] (.node 3301219287065 [2] .empty .empty) .empty) (.node 3301219336217 [2] .empty .empty)) (.node 3301219409927 [40,41] (.node 3301219360793 [2] (.node 3301219360784 [15] .empty .empty) .empty) (.node 3301219409936 [17] .empty .empty))) (.node 3301286412298 [8] (.node 3301219434521 [2] (.node 3301219434512 [18] (.node 3301219434503 [15] .empty .empty) .empty) (.node 3301286412289 [49] .empty .empty)) (.node 3301286486026 [8] (.node 3301286486017 [49] (.node 3301286412307 [2] .empty .empty) .empty) (.node 3301286486035 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk42 : LaneHints := (.node 3301420613648 [14] (.node 3301420580883 [54] (.node 3301420580865 [2] (.node 3301286559763 [2] (.node 3301286559754 [8] .empty .empty) .empty) (.node 3301420580874 [14] .empty .empty)) (.node 3301420589081 [2] (.node 3301420589072 [42] (.node 3301420589063 [18] .empty .empty) .empty) (.node 3301420613639 [34] .empty .empty))) (.node 3301420654593 [2] (.node 3301420630026 [8] (.node 3301420630017 [21,51] (.node 3301420613657 [2] .empty .empty) .empty) (.node 3301420630035 [2] .empty .empty)) (.node 3301420662791 [16] (.node 3301420654611 [28] (.node 3301420654602 [54] .empty .empty) .empty) (.node 3301420662800 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk43 : LaneHints := .node 3301286559745 [49,61] residueSplitUniformBenchRoot14R010P07HintChunk41 residueSplitUniformBenchRoot14R010P07HintChunk42
private def residueSplitUniformBenchRoot14R010P07HintChunk44 : LaneHints := .node 3301219287056 [36] residueSplitUniformBenchRoot14R010P07HintChunk40 residueSplitUniformBenchRoot14R010P07HintChunk43
private def residueSplitUniformBenchRoot14R010P07HintChunk45 : LaneHints := .node 3300816642049 [2] residueSplitUniformBenchRoot14R010P07HintChunk37 residueSplitUniformBenchRoot14R010P07HintChunk44
private def residueSplitUniformBenchRoot14R010P07HintChunk46 : LaneHints := (.node 3301420736528 [16] (.node 3301420703754 [8] (.node 3301420687385 [2] (.node 3301420687376 [34] (.node 3301420687367 [26] .empty .empty) .empty) (.node 3301420703745 [21,51] .empty .empty)) (.node 3301420728330 [28] (.node 3301420728321 [2] (.node 3301420703763 [2] .empty .empty) .empty) (.node 3301420728339 [14] .empty .empty))) (.node 3301420777473 [21,51] (.node 3301420761104 [26] (.node 3301420761095 [14] (.node 3301420736537 [2] .empty .empty) .empty) (.node 3301420761113 [2] .empty .empty)) (.node 3301689065473 [16] (.node 3301420777491 [2] (.node 3301420777482 [8] .empty .empty) .empty) (.node 3301689065482 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk47 : LaneHints := (.node 3301823266823 [29] (.node 3301689212938 [35] (.node 3301689139219 [2] (.node 3301689139210 [37] (.node 3301689139201 [19] .empty .empty) .empty) (.node 3301689212929 [16] .empty .empty)) (.node 3301823242256 [18] (.node 3301823242247 [15] (.node 3301689212947 [19] .empty .empty) .empty) (.node 3301823242265 [2] .empty .empty))) (.node 3301823315993 [2] (.node 3301823315975 [34] (.node 3301823266841 [2] (.node 3301823266832 [56,60] .empty .empty) .empty) (.node 3301823315984 [15] .empty .empty)) (.node 3301823340569 [2] (.node 3301823340560 [29] (.node 3301823340551 [17] .empty .empty) .empty) (.node 3301823389703 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk48 : LaneHints := .node 3301689065491 [2] residueSplitUniformBenchRoot14R010P07HintChunk46 residueSplitUniformBenchRoot14R010P07HintChunk47
private def residueSplitUniformBenchRoot14R010P07HintChunk49 : LaneHints := (.node 3301890408467 [2] (.node 3301890334721 [48] (.node 3301823414288 [17] (.node 3301823414279 [56,60] (.node 3301823389721 [2] .empty .empty) .empty) (.node 3301823414297 [2] .empty .empty)) (.node 3301890408449 [48] (.node 3301890334739 [2] (.node 3301890334730 [8] .empty .empty) .empty) (.node 3301890408458 [8] .empty .empty))) (.node 3302024552458 [8] (.node 3301890482195 [2] (.node 3301890482186 [8] (.node 3301890482177 [48,61] .empty .empty) .empty) (.node 3302024552449 [21,50] .empty .empty)) (.node 3302024568848 [14] (.node 3302024568839 [36] (.node 3302024552467 [2] .empty .empty) .empty) (.node 3302024568857 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk50 : LaneHints := (.node 3302024642576 [26] (.node 3302024601619 [28] (.node 3302024601601 [2] (.node 3302024593433 [2] (.node 3302024593424 [15] .empty .empty) .empty) (.node 3302024601610 [15] .empty .empty)) (.node 3302024626195 [2] (.node 3302024626186 [8] (.node 3302024626177 [21,50] .empty .empty) .empty) (.node 3302024642567 [14] .empty .empty))) (.node 3302024675329 [2] (.node 3302024667152 [17] (.node 3302024667143 [15] (.node 3302024642585 [2] .empty .empty) .empty) (.node 3302024667161 [2] .empty .empty)) (.node 3302024699905 [21,50] (.node 3302024675347 [15] (.node 3302024675338 [14] .empty .empty) .empty) (.node 3302024699914 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk51 : LaneHints := .node 3302024593415 [16] residueSplitUniformBenchRoot14R010P07HintChunk49 residueSplitUniformBenchRoot14R010P07HintChunk50
private def residueSplitUniformBenchRoot14R010P07HintChunk52 : LaneHints := .node 3301823389712 [34] residueSplitUniformBenchRoot14R010P07HintChunk48 residueSplitUniformBenchRoot14R010P07HintChunk51
private def residueSplitUniformBenchRoot14R010P07HintChunk53 : LaneHints := (.node 3302292987905 [19] (.node 3302024740880 [16] (.node 3302024716313 [2] (.node 3302024716304 [36] (.node 3302024716295 [26] .empty .empty) .empty) (.node 3302024740871 [17] .empty .empty)) (.node 3302024749066 [28] (.node 3302024749057 [2] (.node 3302024740889 [2] .empty .empty) .empty) (.node 3302024749075 [14] .empty .empty))) (.node 3302293061651 [2] (.node 3302293061633 [35] (.node 3302292987923 [2] (.node 3302292987914 [37] .empty .empty) .empty) (.node 3302293061642 [19] .empty .empty)) (.node 3302293135379 [19] (.node 3302293135370 [35] (.node 3302293135361 [37] .empty .empty) .empty) (.node 3302427222023 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk54 : LaneHints := (.node 3302427369479 [17] (.node 3302427295751 [33] (.node 3302427246608 [81] (.node 3302427246599 [18] (.node 3302427222041 [2] .empty .empty) .empty) (.node 3302427246617 [2] .empty .empty)) (.node 3302427320336 [15] (.node 3302427295769 [2] (.node 3302427295760 [17] .empty .empty) .empty) (.node 3302427320345 [2] .empty .empty))) (.node 3302427394073 [2] (.node 3302427394055 [15] (.node 3302427369497 [2] (.node 3302427369488 [29] .empty .empty) .empty) (.node 3302427394064 [18] .empty .empty)) (.node 3302494371859 [2] (.node 3302494371850 [8] (.node 3302494371841 [33] .empty .empty) .empty) (.node 3302494445569 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk55 : LaneHints := .node 3302427222032 [33] residueSplitUniformBenchRoot14R010P07HintChunk53 residueSplitUniformBenchRoot14R010P07HintChunk54
private def residueSplitUniformBenchRoot14R010P07HintChunk56 : LaneHints := (.node 3302628548633 [2] (.node 3302628540417 [2] (.node 3302494519306 [8] (.node 3302494519297 [33] (.node 3302494445587 [2] .empty .empty) .empty) (.node 3302494519315 [2] .empty .empty)) (.node 3302628548615 [16] (.node 3302628540435 [28] (.node 3302628540426 [18] .empty .empty) .empty) (.node 3302628548624 [17] .empty .empty))) (.node 3302628589578 [8] (.node 3302628573209 [2] (.node 3302628573200 [26] (.node 3302628573191 [14] .empty .empty) .empty) (.node 3302628589569 [21,42] .empty .empty)) (.node 3302628614154 [28] (.node 3302628614145 [2] (.node 3302628589587 [2] .empty .empty) .empty) (.node 3302628614163 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk57 : LaneHints := (.node 3302628687882 [14] (.node 3302628646937 [2] (.node 3302628646919 [40,41] (.node 3302628622361 [2] (.node 3302628622352 [16] .empty .empty) .empty) (.node 3302628646928 [14] .empty .empty)) (.node 3302628663315 [2] (.node 3302628663306 [8] (.node 3302628663297 [21,42] .empty .empty) .empty) (.node 3302628687873 [2] .empty .empty))) (.node 3302628720647 [26] (.node 3302628696080 [15] (.node 3302628696071 [17] (.node 3302628687891 [18] .empty .empty) .empty) (.node 3302628696089 [2] .empty .empty)) (.node 3302628737025 [21,42] (.node 3302628720665 [2] (.node 3302628720656 [40,41] .empty .empty) .empty) (.node 3302628737034 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk58 : LaneHints := .node 3302628622343 [15] residueSplitUniformBenchRoot14R010P07HintChunk56 residueSplitUniformBenchRoot14R010P07HintChunk57
private def residueSplitUniformBenchRoot14R010P07HintChunk59 : LaneHints := .node 3302494445578 [8] residueSplitUniformBenchRoot14R010P07HintChunk55 residueSplitUniformBenchRoot14R010P07HintChunk58
private def residueSplitUniformBenchRoot14R010P07HintChunk60 : LaneHints := .node 3302024699923 [2] residueSplitUniformBenchRoot14R010P07HintChunk52 residueSplitUniformBenchRoot14R010P07HintChunk59
private def residueSplitUniformBenchRoot14R010P07HintChunk61 : LaneHints := .node 3301420662809 [2] residueSplitUniformBenchRoot14R010P07HintChunk45 residueSplitUniformBenchRoot14R010P07HintChunk60
private def residueSplitUniformBenchRoot14R010P07HintChunk62 : LaneHints := .node 2202043203591 [22] residueSplitUniformBenchRoot14R010P07HintChunk30 residueSplitUniformBenchRoot14R010P07HintChunk61
private def residueSplitUniformBenchRoot14R010P07HintChunk63 : LaneHints := (.node 3303031201799 [15] (.node 3302897098762 [16] (.node 3302897025043 [2] (.node 3302897025034 [16] (.node 3302897025025 [19] .empty .empty) .empty) (.node 3302897098753 [37] .empty .empty)) (.node 3302897172490 [19] (.node 3302897172481 [35] (.node 3302897098771 [19] .empty .empty) .empty) (.node 3302897172499 [2] .empty .empty))) (.node 3303031226393 [2] (.node 3303031226375 [40,41] (.node 3303031201817 [2] (.node 3303031201808 [18] .empty .empty) .empty) (.node 3303031226384 [17] .empty .empty)) (.node 3303031275545 [2] (.node 3303031275536 [15] (.node 3303031275527 [36] .empty .empty) .empty) (.node 3303031300103 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk64 : LaneHints := (.node 3303098294291 [2] (.node 3303031373831 [17] (.node 3303031349264 [36] (.node 3303031349255 [18] (.node 3303031300121 [2] .empty .empty) .empty) (.node 3303031349273 [2] .empty .empty)) (.node 3303098294273 [49,61] (.node 3303031373849 [2] (.node 3303031373840 [29] .empty .empty) .empty) (.node 3303098294282 [8] .empty .empty))) (.node 3303098441738 [8] (.node 3303098368019 [2] (.node 3303098368010 [8] (.node 3303098368001 [49] .empty .empty) .empty) (.node 3303098441729 [49] .empty .empty)) (.node 3303232512010 [8] (.node 3303232512001 [21,51] (.node 3303098441747 [2] .empty .empty) .empty) (.node 3303232512019 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk65 : LaneHints := .node 3303031300112 [40,41] residueSplitUniformBenchRoot14R010P07HintChunk63 residueSplitUniformBenchRoot14R010P07HintChunk64
private def residueSplitUniformBenchRoot14R010P07HintChunk66 : LaneHints := (.node 3303232585747 [2] (.node 3303232561153 [2] (.node 3303232552976 [16] (.node 3303232528409 [2] (.node 3303232528400 [26] .empty .empty) .empty) (.node 3303232552985 [2] .empty .empty)) (.node 3303232585729 [21,51] (.node 3303232561171 [14] (.node 3303232561162 [28] .empty .empty) .empty) (.node 3303232585738 [8] .empty .empty))) (.node 3303232626704 [18] (.node 3303232602137 [2] (.node 3303232602128 [34] (.node 3303232602119 [26] .empty .empty) .empty) (.node 3303232626695 [16] .empty .empty)) (.node 3303232634890 [54] (.node 3303232634881 [2] (.node 3303232626713 [2] .empty .empty) .empty) (.node 3303232634899 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk67 : LaneHints := (.node 3303232708618 [14] (.node 3303232675865 [2] (.node 3303232675847 [34] (.node 3303232659475 [2] (.node 3303232659466 [8] .empty .empty) .empty) (.node 3303232675856 [14] .empty .empty)) (.node 3303232700441 [2] (.node 3303232700432 [42] (.node 3303232700423 [18] .empty .empty) .empty) (.node 3303232708609 [2] .empty .empty))) (.node 3303501021185 [19] (.node 3303500947466 [35] (.node 3303500947457 [16] (.node 3303232708627 [54] .empty .empty) .empty) (.node 3303500947475 [19] .empty .empty)) (.node 3303501094913 [16] (.node 3303501021203 [2] (.node 3303501021194 [37] .empty .empty) .empty) (.node 3303501094922 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk68 : LaneHints := .node 3303232659457 [21,51] residueSplitUniformBenchRoot14R010P07HintChunk66 residueSplitUniformBenchRoot14R010P07HintChunk67
private def residueSplitUniformBenchRoot14R010P07HintChunk69 : LaneHints := .node 3303232528391 [14] residueSplitUniformBenchRoot14R010P07HintChunk65 residueSplitUniformBenchRoot14R010P07HintChunk68
private def residueSplitUniformBenchRoot14R010P07HintChunk70 : LaneHints := (.node 3303635279879 [34] (.node 3303635206160 [34] (.node 3303635181593 [2] (.node 3303635181584 [17] (.node 3303635181575 [56,60] .empty .empty) .empty) (.node 3303635206151 [18] .empty .empty)) (.node 3303635255312 [29] (.node 3303635255303 [17] (.node 3303635206169 [2] .empty .empty) .empty) (.node 3303635255321 [2] .empty .empty))) (.node 3303635329049 [2] (.node 3303635329031 [29] (.node 3303635279897 [2] (.node 3303635279888 [15] .empty .empty) .empty) (.node 3303635329040 [56,60] .empty .empty)) (.node 3303635353625 [2] (.node 3303635353616 [18] (.node 3303635353607 [15] .empty .empty) .empty) (.node 3303702331393 [48,61] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk71 : LaneHints := (.node 3303836499987 [14] (.node 3303702478849 [48] (.node 3303702405130 [8] (.node 3303702405121 [48] (.node 3303702331411 [2] .empty .empty) .empty) (.node 3303702405139 [2] .empty .empty)) (.node 3303836499969 [2] (.node 3303702478867 [2] (.node 3303702478858 [8] .empty .empty) .empty) (.node 3303836499978 [28] .empty .empty))) (.node 3303836532752 [36] (.node 3303836508185 [2] (.node 3303836508176 [16] (.node 3303836508167 [17] .empty .empty) .empty) (.node 3303836532743 [26] .empty .empty)) (.node 3303836549130 [8] (.node 3303836549121 [21,50] (.node 3303836532761 [2] .empty .empty) .empty) (.node 3303836549139 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk72 : LaneHints := .node 3303702331402 [8] residueSplitUniformBenchRoot14R010P07HintChunk70 residueSplitUniformBenchRoot14R010P07HintChunk71
private def residueSplitUniformBenchRoot14R010P07HintChunk73 : LaneHints := (.node 3303836622858 [8] (.node 3303836581913 [2] (.node 3303836581895 [15] (.node 3303836573715 [15] (.node 3303836573706 [14] .empty .empty) .empty) (.node 3303836581904 [17] .empty .empty)) (.node 3303836606489 [2] (.node 3303836606480 [26] (.node 3303836606471 [14] .empty .empty) .empty) (.node 3303836622849 [21,50] .empty .empty))) (.node 3303836655623 [16] (.node 3303836647434 [15] (.node 3303836647425 [2] (.node 3303836622867 [2] .empty .empty) .empty) (.node 3303836647443 [28] .empty .empty)) (.node 3303836680199 [36] (.node 3303836655641 [2] (.node 3303836655632 [15] .empty .empty) .empty) (.node 3303836680208 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk74 : LaneHints := (.node 3304105132033 [19] (.node 3304104984586 [35] (.node 3303836696595 [2] (.node 3303836696586 [8] (.node 3303836696577 [21,50] .empty .empty) .empty) (.node 3304104984577 [37] .empty .empty)) (.node 3304105058314 [19] (.node 3304105058305 [35] (.node 3304104984595 [19] .empty .empty) .empty) (.node 3304105058323 [2] .empty .empty))) (.node 4400126984253 [1] (.node 4400126984199 [0] (.node 3304105132051 [2] (.node 3304105132042 [37] .empty .empty) .empty) (.node 4400126984226 [7] .empty .empty)) (.node 4400127205437 [7] (.node 4400127205410 [12] (.node 4400127205383 [0] .empty .empty) .empty) (.node 4400127426567 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk75 : LaneHints := .node 3303836680217 [2] residueSplitUniformBenchRoot14R010P07HintChunk73 residueSplitUniformBenchRoot14R010P07HintChunk74
private def residueSplitUniformBenchRoot14R010P07HintChunk76 : LaneHints := .node 3303836573697 [2] residueSplitUniformBenchRoot14R010P07HintChunk72 residueSplitUniformBenchRoot14R010P07HintChunk75
private def residueSplitUniformBenchRoot14R010P07HintChunk77 : LaneHints := .node 3303501094931 [2] residueSplitUniformBenchRoot14R010P07HintChunk69 residueSplitUniformBenchRoot14R010P07HintChunk76
private def residueSplitUniformBenchRoot14R010P07HintChunk78 : LaneHints := (.node 4400798261303 [0] (.node 4400798113793 [0] (.node 4400798040092 [1] (.node 4400798040065 [13] (.node 4400127426621 [1] .empty .empty) .empty) (.node 4400798040119 [0] .empty .empty)) (.node 4400798261249 [13] (.node 4400798113847 [1] (.node 4400798113820 [10] .empty .empty) .empty) (.node 4400798261276 [1] .empty .empty))) (.node 4400798482460 [1] (.node 4400798335031 [1] (.node 4400798335004 [10] (.node 4400798334977 [0] .empty .empty) .empty) (.node 4400798482433 [13] .empty .empty)) (.node 4400798556188 [10] (.node 4400798556161 [0] (.node 4400798482487 [0] .empty .empty) .empty) (.node 4400798556215 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk79 : LaneHints := (.node 4400932405276 [0] (.node 4400932331575 [1] (.node 4400932331521 [0] (.node 4400932257847 [0] (.node 4400932257820 [1] .empty .empty) .empty) (.node 4400932331548 [32] .empty .empty)) (.node 4400932364349 [1] (.node 4400932364322 [12] (.node 4400932364295 [0] .empty .empty) .empty) (.node 4400932405249 [1] .empty .empty))) (.node 4400932552705 [0] (.node 4400932479004 [1] (.node 4400932478977 [13] (.node 4400932405303 [7] .empty .empty) .empty) (.node 4400932479031 [0] .empty .empty)) (.node 4400932585479 [0] (.node 4400932552759 [1] (.node 4400932552732 [32] .empty .empty) .empty) (.node 4400932585506 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk80 : LaneHints := .node 4400932257793 [45] residueSplitUniformBenchRoot14R010P07HintChunk78 residueSplitUniformBenchRoot14R010P07HintChunk79
private def residueSplitUniformBenchRoot14R010P07HintChunk81 : LaneHints := (.node 4400932806663 [0] (.node 4400932700188 [1] (.node 4400932626487 [32] (.node 4400932626460 [7] (.node 4400932626433 [1] .empty .empty) .empty) (.node 4400932700161 [44] .empty .empty)) (.node 4400932773916 [32] (.node 4400932773889 [0] (.node 4400932700215 [0] .empty .empty) .empty) (.node 4400932773943 [1] .empty .empty))) (.node 4400932847671 [32] (.node 4400932847617 [7] (.node 4400932806717 [1] (.node 4400932806690 [12] .empty .empty) .empty) (.node 4400932847644 [0] .empty .empty)) (.node 4401401962551 [23] (.node 4401401962524 [0] (.node 4401401962497 [1] .empty .empty) .empty) (.node 4401402036225 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk82 : LaneHints := (.node 4401402404919 [23] (.node 4401402257409 [0] (.node 4401402183708 [0] (.node 4401402183681 [1] (.node 4401402036279 [1] .empty .empty) .empty) (.node 4401402183735 [23] .empty .empty)) (.node 4401402404865 [1] (.node 4401402257463 [1] (.node 4401402257436 [23] .empty .empty) .empty) (.node 4401402404892 [0] .empty .empty))) (.node 4401938948130 [7] (.node 4401402478647 [1] (.node 4401402478620 [23] (.node 4401402478593 [0] .empty .empty) .empty) (.node 4401938948103 [0] .empty .empty)) (.node 4401939169314 [12] (.node 4401939169287 [7] (.node 4401938948157 [1] .empty .empty) .empty) (.node 4401939169341 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk83 : LaneHints := .node 4401402036252 [23] residueSplitUniformBenchRoot14R010P07HintChunk81 residueSplitUniformBenchRoot14R010P07HintChunk82
private def residueSplitUniformBenchRoot14R010P07HintChunk84 : LaneHints := .node 4400932585533 [1] residueSplitUniformBenchRoot14R010P07HintChunk80 residueSplitUniformBenchRoot14R010P07HintChunk83
private def residueSplitUniformBenchRoot14R010P07HintChunk85 : LaneHints := (.node 4402610216988 [10] (.node 4402609995831 [1] (.node 4402609995777 [0] (.node 4401939390525 [7] (.node 4401939390498 [12] .empty .empty) .empty) (.node 4402609995804 [10] .empty .empty)) (.node 4402610069559 [0] (.node 4402610069532 [1] (.node 4402610069505 [13] .empty .empty) .empty) (.node 4402610216961 [0] .empty .empty))) (.node 4402610438145 [0] (.node 4402610290716 [1] (.node 4402610290689 [13] (.node 4402610217015 [1] .empty .empty) .empty) (.node 4402610290743 [0] .empty .empty)) (.node 4402610511873 [13] (.node 4402610438199 [1] (.node 4402610438172 [10] .empty .empty) .empty) (.node 4402610511900 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk86 : LaneHints := (.node 4402744287233 [13] (.node 4402744180770 [12] (.node 4402744139831 [31] (.node 4402744139804 [7] (.node 4402744139777 [1] .empty .empty) .empty) (.node 4402744180743 [0] .empty .empty)) (.node 4402744213532 [31] (.node 4402744213505 [0] (.node 4402744180797 [1] .empty .empty) .empty) (.node 4402744213559 [1] .empty .empty))) (.node 4402744361015 [7] (.node 4402744360961 [1] (.node 4402744287287 [0] (.node 4402744287260 [1] .empty .empty) .empty) (.node 4402744360988 [0] .empty .empty)) (.node 4402744401981 [1] (.node 4402744401954 [12] (.node 4402744401927 [0] .empty .empty) .empty) (.node 4402744434689 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk87 : LaneHints := .node 4402610511927 [0] residueSplitUniformBenchRoot14R010P07HintChunk85 residueSplitUniformBenchRoot14R010P07HintChunk86
private def residueSplitUniformBenchRoot14R010P07HintChunk88 : LaneHints := (.node 4402744623165 [1] (.node 4402744582145 [7] (.node 4402744508444 [1] (.node 4402744508417 [45] (.node 4402744434743 [1] .empty .empty) .empty) (.node 4402744508471 [0] .empty .empty)) (.node 4402744623111 [0] (.node 4402744582199 [31] (.node 4402744582172 [0] .empty .empty) .empty) (.node 4402744623138 [12] .empty .empty))) (.node 4402744729628 [1] (.node 4402744655927 [1] (.node 4402744655900 [31] (.node 4402744655873 [0] .empty .empty) .empty) (.node 4402744729601 [44] .empty .empty)) (.node 4403214032924 [10] (.node 4403214032897 [0] (.node 4402744729655 [0] .empty .empty) .empty) (.node 4403214032951 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk89 : LaneHints := (.node 4403214475292 [10] (.node 4403214254135 [1] (.node 4403214254081 [0] (.node 4403214106679 [47] (.node 4403214106652 [0] .empty .empty) .empty) (.node 4403214254108 [53] .empty .empty)) (.node 4403214327863 [47] (.node 4403214327836 [0] (.node 4403214327809 [1] .empty .empty) .empty) (.node 4403214475265 [0] .empty .empty))) (.node 4403750862855 [7] (.node 4403214549020 [0] (.node 4403214548993 [1] (.node 4403214475319 [1] .empty .empty) .empty) (.node 4403214549047 [47] .empty .empty)) (.node 4403751084039 [0] (.node 4403750862909 [1] (.node 4403750862882 [12] .empty .empty) .empty) (.node 4403751084066 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk90 : LaneHints := .node 4403214106625 [1] residueSplitUniformBenchRoot14R010P07HintChunk88 residueSplitUniformBenchRoot14R010P07HintChunk89
private def residueSplitUniformBenchRoot14R010P07HintChunk91 : LaneHints := .node 4402744434716 [31] residueSplitUniformBenchRoot14R010P07HintChunk87 residueSplitUniformBenchRoot14R010P07HintChunk90
private def residueSplitUniformBenchRoot14R010P07HintChunk92 : LaneHints := .node 4401939390471 [0] residueSplitUniformBenchRoot14R010P07HintChunk84 residueSplitUniformBenchRoot14R010P07HintChunk91
private def residueSplitUniformBenchRoot14R010P07HintChunk93 : LaneHints := .node 4400127426594 [12] residueSplitUniformBenchRoot14R010P07HintChunk77 residueSplitUniformBenchRoot14R010P07HintChunk92
private def residueSplitUniformBenchRoot14R010P07HintChunk94 : LaneHints := (.node 4404422139905 [13] (.node 4404421918748 [1] (.node 4403751305277 [7] (.node 4403751305250 [12] (.node 4403751305223 [0] .empty .empty) .empty) (.node 4404421918721 [13] .empty .empty)) (.node 4404421992476 [10] (.node 4404421992449 [0] (.node 4404421918775 [0] .empty .empty) .empty) (.node 4404421992503 [1] .empty .empty))) (.node 4404422213687 [1] (.node 4404422213633 [0] (.node 4404422139959 [0] (.node 4404422139932 [1] .empty .empty) .empty) (.node 4404422213660 [10] .empty .empty)) (.node 4404422361143 [0] (.node 4404422361116 [1] (.node 4404422361089 [13] .empty .empty) .empty) (.node 4404422434817 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk95 : LaneHints := (.node 4404556243005 [1] (.node 4404556210177 [0] (.node 4404556136476 [1] (.node 4404556136449 [13] (.node 4404422434871 [1] .empty .empty) .empty) (.node 4404556136503 [0] .empty .empty)) (.node 4404556242951 [0] (.node 4404556210231 [1] (.node 4404556210204 [10] .empty .empty) .empty) (.node 4404556242978 [12] .empty .empty))) (.node 4404556357660 [1] (.node 4404556283959 [82] (.node 4404556283932 [7] (.node 4404556283905 [1] .empty .empty) .empty) (.node 4404556357633 [44] .empty .empty)) (.node 4404556431388 [10] (.node 4404556431361 [0] (.node 4404556357687 [0] .empty .empty) .empty) (.node 4404556431415 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk96 : LaneHints := .node 4404422434844 [10] residueSplitUniformBenchRoot14R010P07HintChunk94 residueSplitUniformBenchRoot14R010P07HintChunk95
private def residueSplitUniformBenchRoot14R010P07HintChunk97 : LaneHints := (.node 4404556652572 [10] (.node 4404556505143 [69] (.node 4404556505089 [7] (.node 4404556464189 [1] (.node 4404556464162 [12] .empty .empty) .empty) (.node 4404556505116 [0] .empty .empty)) (.node 4404556578871 [0] (.node 4404556578844 [1] (.node 4404556578817 [45] .empty .empty) .empty) (.node 4404556652545 [0] .empty .empty))) (.node 4404556726273 [1] (.node 4404556685346 [12] (.node 4404556685319 [0] (.node 4404556652599 [1] .empty .empty) .empty) (.node 4404556685373 [1] .empty .empty)) (.node 4405025841153 [1] (.node 4404556726327 [7] (.node 4404556726300 [0] .empty .empty) .empty) (.node 4405025841180 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk98 : LaneHints := (.node 4405026283521 [1] (.node 4405026062364 [0] (.node 4405025914935 [1] (.node 4405025914908 [53] (.node 4405025914881 [0] .empty .empty) .empty) (.node 4405026062337 [1] .empty .empty)) (.node 4405026136092 [10] (.node 4405026136065 [0] (.node 4405026062391 [46] .empty .empty) .empty) (.node 4405026136119 [1] .empty .empty))) (.node 4405026357303 [1] (.node 4405026357249 [0] (.node 4405026283575 [46] (.node 4405026283548 [0] .empty .empty) .empty) (.node 4405026357276 [10] .empty .empty)) (.node 4405562826813 [1] (.node 4405562826786 [12] (.node 4405562826759 [7] .empty .empty) .empty) (.node 4405563047943 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk99 : LaneHints := .node 4405025841207 [46] residueSplitUniformBenchRoot14R010P07HintChunk97 residueSplitUniformBenchRoot14R010P07HintChunk98
private def residueSplitUniformBenchRoot14R010P07HintChunk100 : LaneHints := .node 4404556464135 [0] residueSplitUniformBenchRoot14R010P07HintChunk96 residueSplitUniformBenchRoot14R010P07HintChunk99
private def residueSplitUniformBenchRoot14R010P07HintChunk101 : LaneHints := (.node 4406233948215 [0] (.node 4406233874433 [0] (.node 4405563269154 [7] (.node 4405563269127 [0] (.node 4405563047997 [7] .empty .empty) .empty) (.node 4405563269181 [1] .empty .empty)) (.node 4406233948161 [13] (.node 4406233874487 [1] (.node 4406233874460 [10] .empty .empty) .empty) (.node 4406233948188 [1] .empty .empty))) (.node 4406234169372 [1] (.node 4406234095671 [1] (.node 4406234095644 [10] (.node 4406234095617 [0] .empty .empty) .empty) (.node 4406234169345 [13] .empty .empty)) (.node 4406234316828 [10] (.node 4406234316801 [0] (.node 4406234169399 [0] .empty .empty) .empty) (.node 4406234316855 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk102 : LaneHints := (.node 4406368092188 [32] (.node 4406368018487 [32] (.node 4406368018433 [7] (.node 4406234390583 [0] (.node 4406234390556 [1] .empty .empty) .empty) (.node 4406368018460 [0] .empty .empty)) (.node 4406368059453 [1] (.node 4406368059426 [12] (.node 4406368059399 [0] .empty .empty) .empty) (.node 4406368092161 [0] .empty .empty))) (.node 4406368239617 [1] (.node 4406368165916 [1] (.node 4406368165889 [44] (.node 4406368092215 [1] .empty .empty) .empty) (.node 4406368165943 [0] .empty .empty)) (.node 4406368280583 [0] (.node 4406368239671 [32] (.node 4406368239644 [7] .empty .empty) .empty) (.node 4406368280610 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk103 : LaneHints := .node 4406234390529 [13] residueSplitUniformBenchRoot14R010P07HintChunk101 residueSplitUniformBenchRoot14R010P07HintChunk102
private def residueSplitUniformBenchRoot14R010P07HintChunk104 : LaneHints := (.node 4406368501767 [0] (.node 4406368387100 [1] (.node 4406368313399 [1] (.node 4406368313372 [32] (.node 4406368313345 [0] .empty .empty) .empty) (.node 4406368387073 [13] .empty .empty)) (.node 4406368460828 [0] (.node 4406368460801 [1] (.node 4406368387127 [0] .empty .empty) .empty) (.node 4406368460855 [7] .empty .empty))) (.node 4406368534583 [1] (.node 4406368534529 [0] (.node 4406368501821 [1] (.node 4406368501794 [12] .empty .empty) .empty) (.node 4406368534556 [32] .empty .empty)) (.node 4406368608311 [0] (.node 4406368608284 [1] (.node 4406368608257 [45] .empty .empty) .empty) (.node 4406837911553 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk105 : LaneHints := (.node 4406838206519 [23] (.node 4406838132737 [0] (.node 4406837985308 [0] (.node 4406837985281 [1] (.node 4406837911607 [1] .empty .empty) .empty) (.node 4406837985335 [23] .empty .empty)) (.node 4406838206465 [1] (.node 4406838132791 [1] (.node 4406838132764 [23] .empty .empty) .empty) (.node 4406838206492 [0] .empty .empty))) (.node 4406838427676 [0] (.node 4406838353975 [1] (.node 4406838353948 [23] (.node 4406838353921 [0] .empty .empty) .empty) (.node 4406838427649 [1] .empty .empty)) (.node 4407374741538 [12] (.node 4407374741511 [0] (.node 4406838427703 [23] .empty .empty) .empty) (.node 4407374741565 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk106 : LaneHints := .node 4406837911580 [23] residueSplitUniformBenchRoot14R010P07HintChunk104 residueSplitUniformBenchRoot14R010P07HintChunk105
private def residueSplitUniformBenchRoot14R010P07HintChunk107 : LaneHints := .node 4406368280637 [1] residueSplitUniformBenchRoot14R010P07HintChunk103 residueSplitUniformBenchRoot14R010P07HintChunk106
private def residueSplitUniformBenchRoot14R010P07HintChunk108 : LaneHints := .node 4405563047970 [12] residueSplitUniformBenchRoot14R010P07HintChunk100 residueSplitUniformBenchRoot14R010P07HintChunk107
private def residueSplitUniformBenchRoot14R010P07HintChunk109 : LaneHints := (.node 4408045871132 [10] (.node 4407375183933 [1] (.node 4407375183879 [0] (.node 4407374962749 [1] (.node 4407374962722 [12] .empty .empty) .empty) (.node 4407375183906 [7] .empty .empty)) (.node 4408045797431 [0] (.node 4408045797404 [1] (.node 4408045797377 [13] .empty .empty) .empty) (.node 4408045871105 [0] .empty .empty))) (.node 4408046092289 [0] (.node 4408046018588 [1] (.node 4408046018561 [13] (.node 4408045871159 [1] .empty .empty) .empty) (.node 4408046018615 [0] .empty .empty)) (.node 4408046239745 [13] (.node 4408046092343 [1] (.node 4408046092316 [10] .empty .empty) .empty) (.node 4408046239772 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk110 : LaneHints := (.node 4408180121607 [0] (.node 4408180015132 [1] (.node 4408046313527 [1] (.node 4408046313500 [10] (.node 4408046313473 [0] .empty .empty) .empty) (.node 4408180015105 [44] .empty .empty)) (.node 4408180088860 [31] (.node 4408180088833 [0] (.node 4408180015159 [0] .empty .empty) .empty) (.node 4408180088887 [1] .empty .empty))) (.node 4408180162615 [31] (.node 4408180162561 [7] (.node 4408180121661 [1] (.node 4408180121634 [12] .empty .empty) .empty) (.node 4408180162588 [0] .empty .empty)) (.node 4408180236343 [0] (.node 4408180236316 [1] (.node 4408180236289 [45] .empty .empty) .empty) (.node 4408180310017 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk111 : LaneHints := .node 4408046239799 [0] residueSplitUniformBenchRoot14R010P07HintChunk109 residueSplitUniformBenchRoot14R010P07HintChunk110
private def residueSplitUniformBenchRoot14R010P07HintChunk112 : LaneHints := (.node 4408180457527 [0] (.node 4408180383745 [1] (.node 4408180342818 [12] (.node 4408180342791 [0] (.node 4408180310071 [1] .empty .empty) .empty) (.node 4408180342845 [1] .empty .empty)) (.node 4408180457473 [13] (.node 4408180383799 [7] (.node 4408180383772 [0] .empty .empty) .empty) (.node 4408180457500 [1] .empty .empty))) (.node 4408180564002 [12] (.node 4408180531255 [1] (.node 4408180531228 [31] (.node 4408180531201 [0] .empty .empty) .empty) (.node 4408180563975 [0] .empty .empty)) (.node 4408180604956 [7] (.node 4408180604929 [1] (.node 4408180564029 [1] .empty .empty) .empty) (.node 4408180604983 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk113 : LaneHints := (.node 4408650014748 [53] (.node 4408649793591 [1] (.node 4408649793537 [0] (.node 4408649719863 [47] (.node 4408649719836 [0] .empty .empty) .empty) (.node 4408649793564 [10] .empty .empty)) (.node 4408649941047 [47] (.node 4408649941020 [0] (.node 4408649940993 [1] .empty .empty) .empty) (.node 4408650014721 [0] .empty .empty))) (.node 4408650235905 [0] (.node 4408650162204 [0] (.node 4408650162177 [1] (.node 4408650014775 [1] .empty .empty) .empty) (.node 4408650162231 [47] .empty .empty)) (.node 4409186705415 [0] (.node 4408650235959 [1] (.node 4408650235932 [10] .empty .empty) .empty) (.node 4409186705442 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk114 : LaneHints := .node 4408649719809 [1] residueSplitUniformBenchRoot14R010P07HintChunk112 residueSplitUniformBenchRoot14R010P07HintChunk113
private def residueSplitUniformBenchRoot14R010P07HintChunk115 : LaneHints := .node 4408180310044 [31] residueSplitUniformBenchRoot14R010P07HintChunk111 residueSplitUniformBenchRoot14R010P07HintChunk114
private def residueSplitUniformBenchRoot14R010P07HintChunk116 : LaneHints := (.node 4409857826817 [13] (.node 4409187147810 [12] (.node 4409186926653 [1] (.node 4409186926626 [7] (.node 4409186926599 [0] .empty .empty) .empty) (.node 4409187147783 [7] .empty .empty)) (.node 4409857753116 [10] (.node 4409857753089 [0] (.node 4409187147837 [1] .empty .empty) .empty) (.node 4409857753143 [1] .empty .empty))) (.node 4409857974327 [1] (.node 4409857974273 [0] (.node 4409857826871 [0] (.node 4409857826844 [1] .empty .empty) .empty) (.node 4409857974300 [10] .empty .empty)) (.node 4409858048055 [0] (.node 4409858048028 [1] (.node 4409858048001 [13] .empty .empty) .empty) (.node 4409858195457 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk117 : LaneHints := (.node 4409991938109 [1] (.node 4409991897089 [1] (.node 4409858269212 [1] (.node 4409858269185 [13] (.node 4409858195511 [1] .empty .empty) .empty) (.node 4409858269239 [0] .empty .empty)) (.node 4409991938055 [0] (.node 4409991897143 [7] (.node 4409991897116 [0] .empty .empty) .empty) (.node 4409991938082 [12] .empty .empty))) (.node 4409992044572 [1] (.node 4409991970871 [1] (.node 4409991970844 [10] (.node 4409991970817 [0] .empty .empty) .empty) (.node 4409992044545 [45] .empty .empty)) (.node 4409992118300 [0] (.node 4409992118273 [7] (.node 4409992044599 [0] .empty .empty) .empty) (.node 4409992118327 [69] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk118 : LaneHints := .node 4409858195484 [10] residueSplitUniformBenchRoot14R010P07HintChunk116 residueSplitUniformBenchRoot14R010P07HintChunk117
private def residueSplitUniformBenchRoot14R010P07HintChunk119 : LaneHints := (.node 4409992339484 [7] (.node 4409992192055 [1] (.node 4409992192001 [0] (.node 4409992159293 [1] (.node 4409992159266 [12] .empty .empty) .empty) (.node 4409992192028 [10] .empty .empty)) (.node 4409992265783 [0] (.node 4409992265756 [1] (.node 4409992265729 [44] .empty .empty) .empty) (.node 4409992339457 [1] .empty .empty))) (.node 4409992413185 [0] (.node 4409992380450 [12] (.node 4409992380423 [0] (.node 4409992339511 [82] .empty .empty) .empty) (.node 4409992380477 [1] .empty .empty)) (.node 4409992486913 [13] (.node 4409992413239 [1] (.node 4409992413212 [10] .empty .empty) .empty) (.node 4409992486940 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk120 : LaneHints := (.node 4410462085121 [1] (.node 4410461863964 [0] (.node 4410461790263 [1] (.node 4410461790236 [10] (.node 4410461790209 [0] .empty .empty) .empty) (.node 4410461863937 [1] .empty .empty)) (.node 4410462011420 [10] (.node 4410462011393 [0] (.node 4410461863991 [46] .empty .empty) .empty) (.node 4410462011447 [1] .empty .empty))) (.node 4410462232631 [1] (.node 4410462232577 [0] (.node 4410462085175 [46] (.node 4410462085148 [0] .empty .empty) .empty) (.node 4410462232604 [53] .empty .empty)) (.node 4410462306332 [0] (.node 4410462306305 [1] .empty .empty) (.node 4410462306359 [46] .empty .empty))))
private def residueSplitUniformBenchRoot14R010P07HintChunk121 : LaneHints := .node 4409992486967 [0] residueSplitUniformBenchRoot14R010P07HintChunk119 residueSplitUniformBenchRoot14R010P07HintChunk120
private def residueSplitUniformBenchRoot14R010P07HintChunk122 : LaneHints := .node 4409992159239 [0] residueSplitUniformBenchRoot14R010P07HintChunk118 residueSplitUniformBenchRoot14R010P07HintChunk121
private def residueSplitUniformBenchRoot14R010P07HintChunk123 : LaneHints := .node 4409186705469 [7] residueSplitUniformBenchRoot14R010P07HintChunk115 residueSplitUniformBenchRoot14R010P07HintChunk122
private def residueSplitUniformBenchRoot14R010P07HintChunk124 : LaneHints := .node 4407374962695 [7] residueSplitUniformBenchRoot14R010P07HintChunk108 residueSplitUniformBenchRoot14R010P07HintChunk123
private def residueSplitUniformBenchRoot14R010P07HintChunk125 : LaneHints := .node 4403751084093 [1] residueSplitUniformBenchRoot14R010P07HintChunk93 residueSplitUniformBenchRoot14R010P07HintChunk124
private def residueSplitUniformBenchRoot14R010P07HintChunk126 : LaneHints := .node 3302628737043 [2] residueSplitUniformBenchRoot14R010P07HintChunk62 residueSplitUniformBenchRoot14R010P07HintChunk125
def residueSplitUniformBenchRoot14R010P07Hints : LaneHints := residueSplitUniformBenchRoot14R010P07HintChunk126
theorem residueSplitUniformBenchRoot14R010P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R010P07Atoms residueSplitUniformBenchRoot14R010P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R010P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R010P07Atoms residueSplitUniformBenchRoot14R010P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R010
namespace Tetrahedral.Stage3.Astra14R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R010P01Boxes : List Rect := [⟨28672,29184,53248,53760⟩]
theorem residueSplitUniformBenchRoot14R010P01Packet : PacketClaim residueSplitUniformBenchRoot14R010P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R010P01Shots residueSplitUniformBenchRoot14R010P01Atoms residueSplitUniformBenchRoot14R010P01Same residueSplitUniformBenchRoot14R010P01Hints 3
    residueSplitUniformBenchRoot14R010P01Even residueSplitUniformBenchRoot14R010P01Odd residueSplitUniformBenchRoot14R010P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R010P01Packet
end Tetrahedral.Stage3.Astra14R010
namespace Tetrahedral.Stage3.Astra14R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R010P02Boxes : List Rect := [⟨28672,29184,53760,54272⟩,⟨29184,29696,54272,54784⟩]
theorem residueSplitUniformBenchRoot14R010P02Packet : PacketClaim residueSplitUniformBenchRoot14R010P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R010P02Shots residueSplitUniformBenchRoot14R010P02Atoms residueSplitUniformBenchRoot14R010P02Same residueSplitUniformBenchRoot14R010P02Hints 1
    residueSplitUniformBenchRoot14R010P02Even residueSplitUniformBenchRoot14R010P02Odd residueSplitUniformBenchRoot14R010P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R010P02Packet
end Tetrahedral.Stage3.Astra14R010
namespace Tetrahedral.Stage3.Astra14R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R010P03Boxes : List Rect := [⟨28672,29184,54272,54784⟩]
theorem residueSplitUniformBenchRoot14R010P03Packet : PacketClaim residueSplitUniformBenchRoot14R010P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R010P03Shots residueSplitUniformBenchRoot14R010P03Atoms residueSplitUniformBenchRoot14R010P03Same residueSplitUniformBenchRoot14R010P03Hints 4
    residueSplitUniformBenchRoot14R010P03Even residueSplitUniformBenchRoot14R010P03Odd residueSplitUniformBenchRoot14R010P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R010P03Packet
end Tetrahedral.Stage3.Astra14R010
namespace Tetrahedral.Stage3.Astra14R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R010P04Boxes : List Rect := [⟨28672,29184,54784,55296⟩]
theorem residueSplitUniformBenchRoot14R010P04Packet : PacketClaim residueSplitUniformBenchRoot14R010P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R010P04Shots residueSplitUniformBenchRoot14R010P04Atoms residueSplitUniformBenchRoot14R010P04Same residueSplitUniformBenchRoot14R010P04Hints 3
    residueSplitUniformBenchRoot14R010P04Even residueSplitUniformBenchRoot14R010P04Odd residueSplitUniformBenchRoot14R010P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R010P04Packet
end Tetrahedral.Stage3.Astra14R010
namespace Tetrahedral.Stage3.Astra14R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R010P05Boxes : List Rect := [⟨29184,29696,53248,53760⟩,⟨29184,29696,53760,54272⟩,⟨29696,30720,54272,55296⟩]
theorem residueSplitUniformBenchRoot14R010P05Packet : PacketClaim residueSplitUniformBenchRoot14R010P05Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot14R010P05Shots residueSplitUniformBenchRoot14R010P05Atoms residueSplitUniformBenchRoot14R010P05Same residueSplitUniformBenchRoot14R010P05Hints 0
    residueSplitUniformBenchRoot14R010P05Even residueSplitUniformBenchRoot14R010P05Odd residueSplitUniformBenchRoot14R010P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R010P05Packet
end Tetrahedral.Stage3.Astra14R010
namespace Tetrahedral.Stage3.Astra14R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R010P06Boxes : List Rect := [⟨29184,29696,54784,55296⟩]
theorem residueSplitUniformBenchRoot14R010P06Packet : PacketClaim residueSplitUniformBenchRoot14R010P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R010P06Shots residueSplitUniformBenchRoot14R010P06Atoms residueSplitUniformBenchRoot14R010P06Same residueSplitUniformBenchRoot14R010P06Hints 3
    residueSplitUniformBenchRoot14R010P06Even residueSplitUniformBenchRoot14R010P06Odd residueSplitUniformBenchRoot14R010P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R010P06Packet
end Tetrahedral.Stage3.Astra14R010
namespace Tetrahedral.Stage3.Astra14R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R010P07Boxes : List Rect := [⟨29696,30720,53248,54272⟩]
theorem residueSplitUniformBenchRoot14R010P07Packet : PacketClaim residueSplitUniformBenchRoot14R010P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R010P07Shots residueSplitUniformBenchRoot14R010P07Atoms residueSplitUniformBenchRoot14R010P07Same residueSplitUniformBenchRoot14R010P07Hints 4
    residueSplitUniformBenchRoot14R010P07Even residueSplitUniformBenchRoot14R010P07Odd residueSplitUniformBenchRoot14R010P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R010P07Packet
end Tetrahedral.Stage3.Astra14R010

namespace Tetrahedral.Stage3.Astra14R010
open Simplex Step2Finish
private theorem rootShard14R010restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R010leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29184,53248,53760⟩)
  | 1 => decide (r = ⟨28672,29184,53760,54272⟩)
  | 2 => decide (r = ⟨28672,29184,54272,54784⟩)
  | 3 => decide (r = ⟨28672,29184,54784,55296⟩)
  | 4 => decide (r = ⟨29184,29696,53248,53760⟩)
  | 5 => decide (r = ⟨29184,29696,53760,54272⟩)
  | 6 => decide (r = ⟨29184,29696,54272,54784⟩)
  | 7 => decide (r = ⟨29184,29696,54784,55296⟩)
  | 8 => decide (r = ⟨29696,30720,53248,54272⟩)
  | 9 => decide (r = ⟨29696,30720,54272,55296⟩)
  | _ => false
private theorem rootShard14R010leaf (p : Nat) (box : Rect) (h : rootShard14R010leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29184,53248,53760⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R010restrict _ _ residueSplitUniformBenchRoot14R010P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29184,53760,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R010restrict _ _ residueSplitUniformBenchRoot14R010P02Packet (by decide +kernel)
  · have eq : box = ⟨28672,29184,54272,54784⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R010restrict _ _ residueSplitUniformBenchRoot14R010P03Packet (by decide +kernel)
  · have eq : box = ⟨28672,29184,54784,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R010restrict _ _ residueSplitUniformBenchRoot14R010P04Packet (by decide +kernel)
  · have eq : box = ⟨29184,29696,53248,53760⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R010restrict _ _ residueSplitUniformBenchRoot14R010P05Packet (by decide +kernel)
  · have eq : box = ⟨29184,29696,53760,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R010restrict _ _ residueSplitUniformBenchRoot14R010P05Packet (by decide +kernel)
  · have eq : box = ⟨29184,29696,54272,54784⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R010restrict _ _ residueSplitUniformBenchRoot14R010P02Packet (by decide +kernel)
  · have eq : box = ⟨29184,29696,54784,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R010restrict _ _ residueSplitUniformBenchRoot14R010P06Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,53248,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R010restrict _ _ residueSplitUniformBenchRoot14R010P07Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,54272,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R010restrict _ _ residueSplitUniformBenchRoot14R010P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R010tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.leaf 8) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 9))
theorem rootShard14R010Sound (i j : Nat) (h : (gridSquare 28672 53248 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R010leaf p box h) a b hin)
    rootShard14R010tree (by decide +kernel) h
#print axioms rootShard14R010Sound
end Tetrahedral.Stage3.Astra14R010

namespace Tetrahedral.Stage3.Astra14R010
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
def rootProdBlock8101014Boxes : List Rect := [⟨28672,29184,53248,53760⟩,⟨28672,29184,53760,54272⟩,⟨29184,29696,54272,54784⟩,⟨28672,29184,54272,54784⟩,⟨28672,29184,54784,55296⟩,⟨29184,29696,53248,53760⟩,⟨29184,29696,53760,54272⟩,⟨29696,30720,54272,55296⟩,⟨29184,29696,54784,55296⟩,⟨29696,30720,53248,54272⟩]
theorem rootProdBlock8101014Packet : PacketClaim rootProdBlock8101014Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101014Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R010P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R010P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R010P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R010P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R010P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R010P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R010P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R010P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R010P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101014Count : (coverageCells rootProdBlock8101014Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101014Packet
#print axioms rootProdBlock8101014Count
end Tetrahedral.Stage3.Astra14R010
