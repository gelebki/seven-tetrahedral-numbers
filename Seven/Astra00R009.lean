import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra00R009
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

def residueSplitUniformBenchRoot00R009P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R009P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R009P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R009P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R009P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R009P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R009P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R009P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R009P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R009P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R009P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R009P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R009P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R009P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R009P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R009P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(120)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R009P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(94)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(98)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R009P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R009P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R009P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R009P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R009P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R009P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(161)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R009P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R009P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R009P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R009P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R009P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R009P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94581,0,9,16,24,8,1,81,54,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ ⟨94581,0,9,16,24,8,1,81,54,1,0⟩ (ledgerChunk46_valid ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R009P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R009P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R009P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra00R009
namespace Tetrahedral.Stage3.Astra00R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R009P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R009P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R009P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R009P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(10)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra00R009
namespace Tetrahedral.Stage3.Astra00R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R009P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R009P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R009P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,3,(131)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,3,(131)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R009P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R009P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R009P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R009P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R009P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R009P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R009P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,9,3,(497)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R009P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R009P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,8,3,(245)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra00R009
namespace Tetrahedral.Stage3.Astra00R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R009P04Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R009P04Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R009P04Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67372036
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R009P04Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1145324612
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra00R009
namespace Tetrahedral.Stage3.Astra00R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R009P05Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P05Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(234)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P05Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(234)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P05Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,7,1,(127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R009P05Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,8,3,(234)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R009P05Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P05Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra00R009
namespace Tetrahedral.Stage3.Astra00R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R009P06Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P06Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P06Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P06Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P06Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P06Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P06Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P06Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P06Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R009P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P06Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R009P06Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P06Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P06Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P06Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R009P06Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R009P06Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R009P06Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R009P06Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795834613492659911787010
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R009P06Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra00R009
namespace Tetrahedral.Stage3.Astra00R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R009P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R009P01Shot1,residueSplitUniformBenchRoot00R009P01Shot10,residueSplitUniformBenchRoot00R009P01Shot15,residueSplitUniformBenchRoot00R009P01Shot19,residueSplitUniformBenchRoot00R009P01Shot20,residueSplitUniformBenchRoot00R009P01Shot16,residueSplitUniformBenchRoot00R009P01Shot25,residueSplitUniformBenchRoot00R009P01Shot2,residueSplitUniformBenchRoot00R009P01Shot4,residueSplitUniformBenchRoot00R009P01Shot9,residueSplitUniformBenchRoot00R009P01Shot13,residueSplitUniformBenchRoot00R009P01Shot14,residueSplitUniformBenchRoot00R009P01Shot18,residueSplitUniformBenchRoot00R009P01Shot21,residueSplitUniformBenchRoot00R009P01Shot31,residueSplitUniformBenchRoot00R009P01Shot32,residueSplitUniformBenchRoot00R009P01Shot17,residueSplitUniformBenchRoot00R009P01Shot22,residueSplitUniformBenchRoot00R009P01Shot23,residueSplitUniformBenchRoot00R009P01Shot27,residueSplitUniformBenchRoot00R009P01Shot28,residueSplitUniformBenchRoot00R009P01Shot37,residueSplitUniformBenchRoot00R009P01Shot47,residueSplitUniformBenchRoot00R009P01Shot29,residueSplitUniformBenchRoot00R009P01Shot30,residueSplitUniformBenchRoot00R009P01Shot33,residueSplitUniformBenchRoot00R009P01Shot43,residueSplitUniformBenchRoot00R009P01Shot44,residueSplitUniformBenchRoot00R009P01Shot24,residueSplitUniformBenchRoot00R009P01Shot34,residueSplitUniformBenchRoot00R009P01Shot35,residueSplitUniformBenchRoot00R009P01Shot36,residueSplitUniformBenchRoot00R009P01Shot38,residueSplitUniformBenchRoot00R009P01Shot39,residueSplitUniformBenchRoot00R009P01Shot40,residueSplitUniformBenchRoot00R009P01Shot45,residueSplitUniformBenchRoot00R009P01Shot56,residueSplitUniformBenchRoot00R009P01Shot58,residueSplitUniformBenchRoot00R009P01Shot59,residueSplitUniformBenchRoot00R009P01Shot48,residueSplitUniformBenchRoot00R009P01Shot49,residueSplitUniformBenchRoot00R009P01Shot50,residueSplitUniformBenchRoot00R009P01Shot51,residueSplitUniformBenchRoot00R009P01Shot53,residueSplitUniformBenchRoot00R009P01Shot57,residueSplitUniformBenchRoot00R009P01Shot60,residueSplitUniformBenchRoot00R009P01Shot62,residueSplitUniformBenchRoot00R009P01Shot64,residueSplitUniformBenchRoot00R009P01Shot0,residueSplitUniformBenchRoot00R009P01Shot3,residueSplitUniformBenchRoot00R009P01Shot5,residueSplitUniformBenchRoot00R009P01Shot6,residueSplitUniformBenchRoot00R009P01Shot7,residueSplitUniformBenchRoot00R009P01Shot8,residueSplitUniformBenchRoot00R009P01Shot11,residueSplitUniformBenchRoot00R009P01Shot12,residueSplitUniformBenchRoot00R009P01Shot41,residueSplitUniformBenchRoot00R009P01Shot42,residueSplitUniformBenchRoot00R009P01Shot46,residueSplitUniformBenchRoot00R009P01Shot52,residueSplitUniformBenchRoot00R009P01Shot54,residueSplitUniformBenchRoot00R009P01Shot55,residueSplitUniformBenchRoot00R009P01Shot61,residueSplitUniformBenchRoot00R009P01Shot63,residueSplitUniformBenchRoot00R009P01Shot66]
def residueSplitUniformBenchRoot00R009P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(120),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(94),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(98),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(43),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(161),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(2),18649,49,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(35),37603,67,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(62),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(14),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot00R009P01Same : residueSplitUniformBenchRoot00R009P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R009P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R009P01HintChunk0 : LaneHints := (.node 1101524910082 [44,47] (.node 1101524901888 [44,47] (.node 1101524893696 [28] (.node 2080374784 [48,49,50,51,52,53,54,55,56,57] (.node 2013265920 [48,49,50,51,52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524910080 [9] (.node 1101524901890 [18] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910081 [18] .empty .empty))) (.node 1101592018944 [18] (.node 1101592010753 [9] (.node 1101592002562 [9] (.node 1101592002561 [28] .empty .empty) .empty) (.node 1101592010754 [18] .empty .empty)) (.node 1101659111424 [9] (.node 1101592018946 [9] .empty .empty) (.node 1101659111425 [32] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P01HintChunk1 : LaneHints := (.node 1101726228480 [9] (.node 1101659127809 [32] (.node 1101659119618 [32] (.node 1101659119617 [18] (.node 1101659119616 [9] .empty .empty) .empty) (.node 1101659127808 [18] .empty .empty)) (.node 1101726220288 [28] (.node 1101659127810 [9] .empty .empty) (.node 1101726220289 [9] .empty .empty))) (.node 1101726236674 [18] (.node 1101726236672 [44,47] (.node 1101726228482 [44,47] (.node 1101726228481 [18] .empty .empty) .empty) (.node 1101726236673 [9] .empty .empty)) (.node 1101793329154 [9] (.node 1101793329153 [28] .empty .empty) (.node 1101793337344 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P01HintChunk2 : LaneHints := .node 1101659111426 [28] residueSplitUniformBenchRoot00R009P01HintChunk0 residueSplitUniformBenchRoot00R009P01HintChunk1
private def residueSplitUniformBenchRoot00R009P01HintChunk3 : LaneHints := (.node 1101860454400 [9] (.node 1101860438018 [28] (.node 1101860438016 [9] (.node 1101793345538 [18] (.node 1101793345537 [9] .empty .empty) .empty) (.node 1101860438017 [32] .empty .empty)) (.node 1101860446209 [32] (.node 1101860446208 [18] .empty .empty) (.node 1101860446210 [9] .empty .empty))) (.node 2201036521480 [13] (.node 2201036521474 [23] (.node 1101860454402 [32] (.node 1101860454401 [18] .empty .empty) .empty) (.node 2201036521477 [24] .empty .empty)) (.node 2201036546053 [13] (.node 2201036546050 [23] .empty .empty) (.node 2201036546056 [43] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P01HintChunk4 : LaneHints := (.node 2201103646724 [58,61] (.node 2201103630342 [1,10] (.node 2201103630336 [0] (.node 2201036570632 [22,42] (.node 2201036570629 [24] .empty .empty) .empty) (.node 2201103630339 [2] .empty .empty)) (.node 2201103638534 [1,2] (.node 2201103638528 [0] .empty .empty) (.node 2201103646721 [1,20] .empty .empty))) (.node 2201103663104 [0] (.node 2201103654915 [2] (.node 2201103654912 [0] (.node 2201103646727 [8] .empty .empty) .empty) (.node 2201103654918 [10] .empty .empty)) (.node 2201103663110 [2] (.node 2201103663107 [1,43] .empty .empty) (.node 2201103671297 [1,20] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P01HintChunk5 : LaneHints := .node 2201036570626 [13] residueSplitUniformBenchRoot00R009P01HintChunk3 residueSplitUniformBenchRoot00R009P01HintChunk4
private def residueSplitUniformBenchRoot00R009P01HintChunk6 : LaneHints := .node 1101793337346 [9] residueSplitUniformBenchRoot00R009P01HintChunk2 residueSplitUniformBenchRoot00R009P01HintChunk5
private def residueSplitUniformBenchRoot00R009P01HintChunk7 : LaneHints := (.node 2201103695879 [8] (.node 2201103687683 [40] (.node 2201103679494 [10] (.node 2201103679491 [1,2] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695873 [1,20] (.node 2201103687686 [2] .empty .empty) (.node 2201103695876 [26] .empty .empty))) (.node 2201237872645 [17] (.node 2201237848072 [39] (.node 2201237848069 [13] (.node 2201237848066 [17] .empty .empty) .empty) (.node 2201237872642 [23] .empty .empty)) (.node 2201237897218 [13] (.node 2201237872648 [13] .empty .empty) (.node 2201237897221 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P01HintChunk8 : LaneHints := (.node 2201304973318 [1,2] (.node 2201304965124 [20] (.node 2201304956934 [10] (.node 2201304956931 [1,2] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304965121 [19] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965127 [8] .empty .empty) (.node 2201304973315 [22,40] .empty .empty))) (.node 2201304989700 [20] (.node 2201304981510 [10] (.node 2201304981507 [2] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989697 [19] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989703 [8] .empty .empty) (.node 2201304997891 [22,42] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P01HintChunk9 : LaneHints := .node 2201237897224 [17] residueSplitUniformBenchRoot00R009P01HintChunk7 residueSplitUniformBenchRoot00R009P01HintChunk8
private def residueSplitUniformBenchRoot00R009P01HintChunk10 : LaneHints := (.node 2201305022470 [2] (.node 2201305014276 [20] (.node 2201305006086 [1,10] (.node 2201305006083 [2] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014273 [19] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014279 [8] .empty .empty) (.node 2201305022467 [1,22] .empty .empty))) (.node 2201439199237 [24] (.node 2201439174664 [22,39] (.node 2201439174661 [17] (.node 2201439174658 [13] .empty .empty) .empty) (.node 2201439199234 [17] .empty .empty)) (.node 2201439223810 [23] (.node 2201439199240 [13] .empty .empty) (.node 2201439223813 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P01HintChunk11 : LaneHints := (.node 2201506299911 [8] (.node 2201506291715 [26] (.node 2201506283526 [10] (.node 2201506283523 [2] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [29] (.node 2201506291718 [2] .empty .empty) (.node 2201506299908 [1,19] .empty .empty))) (.node 2201506316291 [26] (.node 2201506308102 [10] (.node 2201506308099 [1,2] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324481 [29] (.node 2201506316294 [1,2] .empty .empty) (.node 2201506324484 [1,19] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P01HintChunk12 : LaneHints := .node 2201439223816 [17] residueSplitUniformBenchRoot00R009P01HintChunk10 residueSplitUniformBenchRoot00R009P01HintChunk11
private def residueSplitUniformBenchRoot00R009P01HintChunk13 : LaneHints := .node 2201304997894 [2] residueSplitUniformBenchRoot00R009P01HintChunk9 residueSplitUniformBenchRoot00R009P01HintChunk12
private def residueSplitUniformBenchRoot00R009P01HintChunk14 : LaneHints := .node 2201103671303 [8] residueSplitUniformBenchRoot00R009P01HintChunk6 residueSplitUniformBenchRoot00R009P01HintChunk13
private def residueSplitUniformBenchRoot00R009P01HintChunk15 : LaneHints := (.node 2201640501250 [23] (.node 2201506340867 [1,26] (.node 2201506332678 [1,10] (.node 2201506332675 [2] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349060 [1,19] (.node 2201506349057 [29] (.node 2201506340870 [2] .empty .empty) .empty) (.node 2201506349063 [8] .empty .empty))) (.node 2201640525832 [22,42] (.node 2201640525826 [13] (.node 2201640501256 [13] (.node 2201640501253 [24] .empty .empty) .empty) (.node 2201640525829 [24] .empty .empty)) (.node 2201640550405 [13] (.node 2201640550402 [23] .empty .empty) (.node 2201640550408 [43] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P01HintChunk16 : LaneHints := (.node 2201707634688 [0] (.node 2201707618311 [8] (.node 2201707618305 [1,20] (.node 2201707610118 [1,10] (.node 2201707610115 [2] .empty .empty) .empty) (.node 2201707618308 [26] .empty .empty)) (.node 2201707626499 [40] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [2] .empty .empty))) (.node 2201707651072 [0] (.node 2201707642881 [1,20] (.node 2201707634694 [10] (.node 2201707634691 [1,2] .empty .empty) .empty) (.node 2201707642887 [8] .empty .empty)) (.node 2201707651078 [2] (.node 2201707651075 [1,43] .empty .empty) (.node 2201707659264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P01HintChunk17 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot00R009P01HintChunk15 residueSplitUniformBenchRoot00R009P01HintChunk16
private def residueSplitUniformBenchRoot00R009P01HintChunk18 : LaneHints := (.node 2201841827848 [39] (.node 2201707675648 [0] (.node 2201707667460 [58,61] (.node 2201707667457 [1,20] (.node 2201707659270 [10] .empty .empty) .empty) (.node 2201707667463 [8] .empty .empty)) (.node 2201841827842 [17] (.node 2201707675654 [1,2] .empty .empty) (.node 2201841827845 [13] .empty .empty))) (.node 2201841876997 [17] (.node 2201841852424 [17] (.node 2201841852421 [24] (.node 2201841852418 [13] .empty .empty) .empty) (.node 2201841876994 [23] .empty .empty)) (.node 2201908936704 [0] (.node 2201841877000 [13] .empty .empty) (.node 2201908936707 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P01HintChunk19 : LaneHints := (.node 2201908961286 [1,10] (.node 2201908953092 [20] (.node 2201908944902 [2] (.node 2201908944899 [1,22] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953089 [19] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953095 [8] .empty .empty) (.node 2201908961283 [2] .empty .empty))) (.node 2201908977668 [20] (.node 2201908969478 [2] (.node 2201908969475 [22,42] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908977665 [19] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977671 [8] .empty .empty) (.node 2201908985859 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P01HintChunk20 : LaneHints := .node 2201908936710 [10] residueSplitUniformBenchRoot00R009P01HintChunk18 residueSplitUniformBenchRoot00R009P01HintChunk19
private def residueSplitUniformBenchRoot00R009P01HintChunk21 : LaneHints := .node 2201707659267 [2] residueSplitUniformBenchRoot00R009P01HintChunk17 residueSplitUniformBenchRoot00R009P01HintChunk20
private def residueSplitUniformBenchRoot00R009P01HintChunk22 : LaneHints := (.node 2202043154440 [22,39] (.node 2201909002244 [20] (.node 2201908994054 [1,2] (.node 2201908994051 [22,40] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002241 [19] .empty .empty)) (.node 2202043154434 [13] (.node 2201909002247 [8] .empty .empty) (.node 2202043154437 [17] .empty .empty))) (.node 2202043203589 [24] (.node 2202043179016 [17] (.node 2202043179013 [13] (.node 2202043179010 [23] .empty .empty) .empty) (.node 2202043203586 [17] .empty .empty)) (.node 2202110263296 [0] (.node 2202043203592 [13] .empty .empty) (.node 2202110263299 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P01HintChunk23 : LaneHints := (.node 2202110287878 [1,10] (.node 2202110279683 [1,26] (.node 2202110271495 [8] (.node 2202110271492 [1,19] (.node 2202110271489 [29] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [2] .empty .empty) (.node 2202110287875 [2] .empty .empty))) (.node 2202110304259 [26] (.node 2202110296071 [8] (.node 2202110296068 [1,19] (.node 2202110296065 [29] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [1,2] .empty .empty) (.node 2202110312451 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P01HintChunk24 : LaneHints := .node 2202110263302 [10] residueSplitUniformBenchRoot00R009P01HintChunk22 residueSplitUniformBenchRoot00R009P01HintChunk23
private def residueSplitUniformBenchRoot00R009P01HintChunk25 : LaneHints := (.node 3300615266325 [15] (.node 2202110328835 [26] (.node 2202110320647 [8] (.node 2202110320644 [1,19] (.node 2202110320641 [29] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty)) (.node 3300615266307 [12] (.node 2202110328838 [2] .empty .empty) (.node 3300615266316 [37] .empty .empty))) (.node 3300615340044 [38] (.node 3300615299094 [14] (.node 3300615299085 [7] (.node 3300615299076 [46] .empty .empty) .empty) (.node 3300615340035 [12] .empty .empty)) (.node 3300615372813 [7] (.node 3300615340053 [15] .empty .empty) (.node 3300615372822 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P01HintChunk26 : LaneHints := (.node 3301219303445 [15] (.node 3301219270669 [14] (.node 3300615446550 [14] (.node 3300615446541 [7] (.node 3300615413781 [15] .empty .empty) .empty) (.node 3301219270660 [7] .empty .empty)) (.node 3301219303427 [12] (.node 3301219270678 [31] .empty .empty) (.node 3301219303436 [46] .empty .empty))) (.node 3301219377164 [38] (.node 3301219344406 [31] (.node 3301219344397 [14] (.node 3301219344388 [7] .empty .empty) .empty) (.node 3301219377155 [12] .empty .empty)) (.node 3301219418116 [7] (.node 3301219377173 [15] .empty .empty) (.node 3301219418125 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P01HintChunk27 : LaneHints := .node 3300615413763 [12] residueSplitUniformBenchRoot00R009P01HintChunk25 residueSplitUniformBenchRoot00R009P01HintChunk26
private def residueSplitUniformBenchRoot00R009P01HintChunk28 : LaneHints := .node 2202110312454 [10] residueSplitUniformBenchRoot00R009P01HintChunk24 residueSplitUniformBenchRoot00R009P01HintChunk27
private def residueSplitUniformBenchRoot00R009P01HintChunk29 : LaneHints := .node 2201908985862 [10] residueSplitUniformBenchRoot00R009P01HintChunk21 residueSplitUniformBenchRoot00R009P01HintChunk28
private def residueSplitUniformBenchRoot00R009P01HintChunk30 : LaneHints := .node 2201506324487 [8] residueSplitUniformBenchRoot00R009P01HintChunk14 residueSplitUniformBenchRoot00R009P01HintChunk29
private def residueSplitUniformBenchRoot00R009P01HintChunk31 : LaneHints := (.node 3301823299587 [12] (.node 3301823225868 [37] (.node 3301219450901 [15] (.node 3301219450892 [37] (.node 3301219450883 [12] .empty .empty) .empty) (.node 3301823225859 [12] .empty .empty)) (.node 3301823258637 [30] (.node 3301823258628 [14] (.node 3301823225877 [15] .empty .empty) .empty) (.node 3301823258646 [7] .empty .empty))) (.node 3301823332374 [7] (.node 3301823332356 [14] (.node 3301823299605 [15] (.node 3301823299596 [38] .empty .empty) .empty) (.node 3301823332365 [30] .empty .empty)) (.node 3301823373324 [63,64] (.node 3301823373315 [12] .empty .empty) (.node 3301823373333 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P01HintChunk32 : LaneHints := (.node 3302427336707 [12] (.node 3302427262979 [12] (.node 3302427230221 [7] (.node 3301823406102 [7] (.node 3301823406093 [30] .empty .empty) .empty) (.node 3302427230230 [14] .empty .empty)) (.node 3302427303949 [7] (.node 3302427262997 [15] .empty .empty) (.node 3302427303958 [14] .empty .empty))) (.node 3302427377686 [14] (.node 3302427377668 [46] (.node 3302427336725 [15] (.node 3302427336716 [38] .empty .empty) .empty) (.node 3302427377677 [7] .empty .empty)) (.node 3302427410444 [37] (.node 3302427410435 [12] .empty .empty) (.node 3302427410453 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P01HintChunk33 : LaneHints := .node 3301823406084 [14] residueSplitUniformBenchRoot00R009P01HintChunk31 residueSplitUniformBenchRoot00R009P01HintChunk32
private def residueSplitUniformBenchRoot00R009P01HintChunk34 : LaneHints := (.node 3303031291908 [7] (.node 3303031218198 [31] (.node 3303031218180 [7] (.node 3303031185429 [15] (.node 3303031185420 [37] .empty .empty) .empty) (.node 3303031218189 [14] .empty .empty)) (.node 3303031259148 [38] (.node 3303031259139 [12] .empty .empty) (.node 3303031259157 [15] .empty .empty))) (.node 3303031332885 [15] (.node 3303031332867 [12] (.node 3303031291926 [31] (.node 3303031291917 [14] .empty .empty) .empty) (.node 3303031332876 [46] .empty .empty)) (.node 3303031365645 [14] (.node 3303031365636 [7] .empty .empty) (.node 3303031365654 [31] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P01HintChunk35 : LaneHints := (.node 3303635296259 [12] (.node 3303635222549 [15] (.node 3303635222531 [12] (.node 3303635189782 [7] (.node 3303635189773 [30] .empty .empty) .empty) (.node 3303635222540 [63,64] .empty .empty)) (.node 3303635263501 [30] (.node 3303635263492 [14] .empty .empty) (.node 3303635263510 [7] .empty .empty))) (.node 3303635337238 [7] (.node 3303635337220 [14] (.node 3303635296277 [15] (.node 3303635296268 [38] .empty .empty) .empty) (.node 3303635337229 [30] .empty .empty)) (.node 3303635369996 [37] (.node 3303635369987 [12] .empty .empty) (.node 3303635370005 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P01HintChunk36 : LaneHints := .node 3303635189764 [14] residueSplitUniformBenchRoot00R009P01HintChunk34 residueSplitUniformBenchRoot00R009P01HintChunk35
private def residueSplitUniformBenchRoot00R009P01HintChunk37 : LaneHints := .node 3303031185411 [12] residueSplitUniformBenchRoot00R009P01HintChunk33 residueSplitUniformBenchRoot00R009P01HintChunk36
private def residueSplitUniformBenchRoot00R009P01HintChunk38 : LaneHints := (.node 4400127221764 [16] (.node 4400127041602 [3] (.node 4400127041548 [35] (.node 4400127000634 [27] (.node 4400127000607 [5] .empty .empty) .empty) (.node 4400127041575 [4] .empty .empty)) (.node 4400127074335 [25] (.node 4400127074308 [5] .empty .empty) (.node 4400127074362 [6] .empty .empty))) (.node 4400127262786 [3] (.node 4400127262732 [35] (.node 4400127221818 [11] (.node 4400127221791 [5] .empty .empty) .empty) (.node 4400127262759 [4] .empty .empty)) (.node 4400127295519 [25] (.node 4400127295492 [5] .empty .empty) (.node 4400127295546 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P01HintChunk39 : LaneHints := (.node 4401335001100 [60] (.node 4400127483970 [3] (.node 4400127483916 [35] (.node 4400127443002 [16] (.node 4400127442975 [11] .empty .empty) .empty) (.node 4400127483943 [4] .empty .empty)) (.node 4400127516703 [25] (.node 4400127516676 [5] .empty .empty) (.node 4400127516730 [6] .empty .empty))) (.node 4401335222338 [3] (.node 4401335222284 [33] (.node 4401335001154 [3] (.node 4401335001127 [4] .empty .empty) .empty) (.node 4401335222311 [4] .empty .empty)) (.node 4401335443495 [4] (.node 4401335443468 [41] .empty .empty) (.node 4401335443522 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P01HintChunk40 : LaneHints := .node 4400127442948 [6] residueSplitUniformBenchRoot00R009P01HintChunk38 residueSplitUniformBenchRoot00R009P01HintChunk39
private def residueSplitUniformBenchRoot00R009P01HintChunk41 : LaneHints := (.node 4401939079172 [5] (.node 4401938890818 [3] (.node 4401938890764 [34] (.node 4401938858042 [6] (.node 4401938858015 [21] .empty .empty) .empty) (.node 4401938890791 [4] .empty .empty)) (.node 4401938931743 [5] (.node 4401938931716 [16] .empty .empty) (.node 4401938931770 [11] .empty .empty))) (.node 4401939112002 [3] (.node 4401939111948 [34] (.node 4401939079226 [6] (.node 4401939079199 [21] .empty .empty) .empty) (.node 4401939111975 [4] .empty .empty)) (.node 4401939152927 [5] (.node 4401939152900 [11] .empty .empty) (.node 4401939152954 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P01HintChunk42 : LaneHints := (.node 4403146850316 [45] (.node 4401939333186 [3] (.node 4401939333132 [34] (.node 4401939300410 [6] (.node 4401939300383 [21] .empty .empty) .empty) (.node 4401939333159 [4] .empty .empty)) (.node 4401939374111 [11] (.node 4401939374084 [6] .empty .empty) (.node 4401939374138 [16] .empty .empty))) (.node 4403147071554 [3] (.node 4403147071500 [41] (.node 4403146850370 [3] (.node 4403146850343 [4] .empty .empty) .empty) (.node 4403147071527 [4] .empty .empty)) (.node 4403147292711 [4] (.node 4403147292684 [33] .empty .empty) (.node 4403147292738 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P01HintChunk43 : LaneHints := .node 4401939300356 [5] residueSplitUniformBenchRoot00R009P01HintChunk41 residueSplitUniformBenchRoot00R009P01HintChunk42
private def residueSplitUniformBenchRoot00R009P01HintChunk44 : LaneHints := .node 4401938857988 [5] residueSplitUniformBenchRoot00R009P01HintChunk40 residueSplitUniformBenchRoot00R009P01HintChunk43
private def residueSplitUniformBenchRoot00R009P01HintChunk45 : LaneHints := .node 4400127000580 [11] residueSplitUniformBenchRoot00R009P01HintChunk37 residueSplitUniformBenchRoot00R009P01HintChunk44
private def residueSplitUniformBenchRoot00R009P01HintChunk46 : LaneHints := (.node 4403751100420 [6] (.node 4403750920258 [3] (.node 4403750920204 [36,45] (.node 4403750879290 [11] (.node 4403750879263 [5] .empty .empty) .empty) (.node 4403750920231 [4] .empty .empty)) (.node 4403750952991 [21] (.node 4403750952964 [5] .empty .empty) (.node 4403750953018 [6] .empty .empty))) (.node 4403751141442 [3] (.node 4403751141388 [36,62] (.node 4403751100474 [16] (.node 4403751100447 [11] .empty .empty) .empty) (.node 4403751141415 [4] .empty .empty)) (.node 4403751174175 [21] (.node 4403751174148 [5] .empty .empty) (.node 4403751174202 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P01HintChunk47 : LaneHints := (.node 4404958879756 [27] (.node 4403751362626 [3] (.node 4403751362572 [59,36] (.node 4403751321658 [25] (.node 4403751321631 [5] .empty .empty) .empty) (.node 4403751362599 [4] .empty .empty)) (.node 4403751395359 [21] (.node 4403751395332 [5] .empty .empty) (.node 4403751395386 [6] .empty .empty))) (.node 4404959100994 [3] (.node 4404959100940 [27] (.node 4404958879810 [3] (.node 4404958879783 [4] .empty .empty) .empty) (.node 4404959100967 [4] .empty .empty)) (.node 4404959322151 [4] (.node 4404959322124 [33] .empty .empty) (.node 4404959322178 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P01HintChunk48 : LaneHints := .node 4403751321604 [11] residueSplitUniformBenchRoot00R009P01HintChunk46 residueSplitUniformBenchRoot00R009P01HintChunk47
private def residueSplitUniformBenchRoot00R009P01HintChunk49 : LaneHints := (.node 4405562957828 [5] (.node 4405562769474 [3] (.node 4405562769420 [35] (.node 4405562736698 [6] (.node 4405562736671 [25] .empty .empty) .empty) (.node 4405562769447 [4] .empty .empty)) (.node 4405562810399 [11] (.node 4405562810372 [6] .empty .empty) (.node 4405562810426 [16] .empty .empty))) (.node 4405562990658 [3] (.node 4405562990604 [35] (.node 4405562957882 [6] (.node 4405562957855 [25] .empty .empty) .empty) (.node 4405562990631 [4] .empty .empty)) (.node 4405563031583 [5] (.node 4405563031556 [16] .empty .empty) (.node 4405563031610 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P01HintChunk50 : LaneHints := (.node 4406770728972 [41] (.node 4405563211842 [3] (.node 4405563211788 [35] (.node 4405563179066 [6] (.node 4405563179039 [25] .empty .empty) .empty) (.node 4405563211815 [4] .empty .empty)) (.node 4405563252767 [5] (.node 4405563252740 [11] .empty .empty) (.node 4405563252794 [27] .empty .empty))) (.node 4406770950210 [3] (.node 4406770950156 [33] (.node 4406770729026 [3] (.node 4406770728999 [4] .empty .empty) .empty) (.node 4406770950183 [4] .empty .empty)) (.node 4406771171367 [4] (.node 4406771171340 [60] .empty .empty) (.node 4406771171394 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P01HintChunk51 : LaneHints := .node 4405563179012 [5] residueSplitUniformBenchRoot00R009P01HintChunk49 residueSplitUniformBenchRoot00R009P01HintChunk50
private def residueSplitUniformBenchRoot00R009P01HintChunk52 : LaneHints := .node 4405562736644 [5] residueSplitUniformBenchRoot00R009P01HintChunk48 residueSplitUniformBenchRoot00R009P01HintChunk51
private def residueSplitUniformBenchRoot00R009P01HintChunk53 : LaneHints := (.node 4407374979076 [11] (.node 4407374798914 [3] (.node 4407374798860 [34] (.node 4407374757946 [16] (.node 4407374757919 [11] .empty .empty) .empty) (.node 4407374798887 [4] .empty .empty)) (.node 4407374831647 [21] (.node 4407374831620 [5] .empty .empty) (.node 4407374831674 [6] .empty .empty))) (.node 4407375020098 [3] (.node 4407375020044 [34] (.node 4407374979130 [27] (.node 4407374979103 [5] .empty .empty) .empty) (.node 4407375020071 [4] .empty .empty)) (.node 4407375052831 [21] (.node 4407375052804 [5] .empty .empty) (.node 4407375052858 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P01HintChunk54 : LaneHints := (.node 4408582758412 [33] (.node 4407375241282 [3] (.node 4407375241228 [34] (.node 4407375200314 [11] (.node 4407375200287 [5] .empty .empty) .empty) (.node 4407375241255 [4] .empty .empty)) (.node 4407375274015 [21] (.node 4407375273988 [5] .empty .empty) (.node 4407375274042 [6] .empty .empty))) (.node 4408582979650 [3] (.node 4408582979596 [41] (.node 4408582758466 [3] (.node 4408582758439 [4] .empty .empty) .empty) (.node 4408582979623 [4] .empty .empty)) (.node 4408583200807 [4] (.node 4408583200780 [45] .empty .empty) (.node 4408583200834 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P01HintChunk55 : LaneHints := .node 4407375200260 [16] residueSplitUniformBenchRoot00R009P01HintChunk53 residueSplitUniformBenchRoot00R009P01HintChunk54
private def residueSplitUniformBenchRoot00R009P01HintChunk56 : LaneHints := (.node 4409186836484 [5] (.node 4409186648130 [3] (.node 4409186648076 [59,36] (.node 4409186615354 [6] (.node 4409186615327 [21] .empty .empty) .empty) (.node 4409186648103 [4] .empty .empty)) (.node 4409186689055 [5] (.node 4409186689028 [11] .empty .empty) (.node 4409186689082 [25] .empty .empty))) (.node 4409186869314 [3] (.node 4409186869260 [36,62] (.node 4409186836538 [6] (.node 4409186836511 [21] .empty .empty) .empty) (.node 4409186869287 [4] .empty .empty)) (.node 4409186910239 [11] (.node 4409186910212 [6] .empty .empty) (.node 4409186910266 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P01HintChunk57 : LaneHints := (.node 4410394607628 [33] (.node 4409187090498 [3] (.node 4409187090444 [36,45] (.node 4409187057722 [6] (.node 4409187057695 [21] .empty .empty) .empty) (.node 4409187090471 [4] .empty .empty)) (.node 4409187131423 [5] (.node 4409187131396 [16] .empty .empty) (.node 4409187131450 [11] .empty .empty))) (.node 4410394828866 [3] (.node 4410394828812 [27] (.node 4410394607682 [3] (.node 4410394607655 [4] .empty .empty) .empty) (.node 4410394828839 [4] .empty .empty)) (.node 4410395050023 [4] (.node 4410395049996 [27] .empty .empty) (.node 4410395050050 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P01HintChunk58 : LaneHints := .node 4409187057668 [5] residueSplitUniformBenchRoot00R009P01HintChunk56 residueSplitUniformBenchRoot00R009P01HintChunk57
private def residueSplitUniformBenchRoot00R009P01HintChunk59 : LaneHints := .node 4409186615300 [5] residueSplitUniformBenchRoot00R009P01HintChunk55 residueSplitUniformBenchRoot00R009P01HintChunk58
private def residueSplitUniformBenchRoot00R009P01HintChunk60 : LaneHints := .node 4407374757892 [6] residueSplitUniformBenchRoot00R009P01HintChunk52 residueSplitUniformBenchRoot00R009P01HintChunk59
private def residueSplitUniformBenchRoot00R009P01HintChunk61 : LaneHints := .node 4403750879236 [16] residueSplitUniformBenchRoot00R009P01HintChunk45 residueSplitUniformBenchRoot00R009P01HintChunk60
private def residueSplitUniformBenchRoot00R009P01HintChunk62 : LaneHints := .node 3301219418134 [31] residueSplitUniformBenchRoot00R009P01HintChunk30 residueSplitUniformBenchRoot00R009P01HintChunk61
def residueSplitUniformBenchRoot00R009P01Hints : LaneHints := residueSplitUniformBenchRoot00R009P01HintChunk62
theorem residueSplitUniformBenchRoot00R009P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R009P01Atoms residueSplitUniformBenchRoot00R009P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R009P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R009P01Atoms residueSplitUniformBenchRoot00R009P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R009
namespace Tetrahedral.Stage3.Astra00R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R009P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R009P01Shot9,residueSplitUniformBenchRoot00R009P02Shot7,residueSplitUniformBenchRoot00R009P02Shot11,residueSplitUniformBenchRoot00R009P02Shot10,residueSplitUniformBenchRoot00R009P02Shot12,residueSplitUniformBenchRoot00R009P01Shot38,residueSplitUniformBenchRoot00R009P01Shot0,residueSplitUniformBenchRoot00R009P01Shot3,residueSplitUniformBenchRoot00R009P01Shot5,residueSplitUniformBenchRoot00R009P01Shot6,residueSplitUniformBenchRoot00R009P01Shot7,residueSplitUniformBenchRoot00R009P01Shot8,residueSplitUniformBenchRoot00R009P01Shot11,residueSplitUniformBenchRoot00R009P01Shot12,residueSplitUniformBenchRoot00R009P01Shot41,residueSplitUniformBenchRoot00R009P01Shot42]
def residueSplitUniformBenchRoot00R009P02Atoms : List PlainAtom := [⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot00R009P02Same : residueSplitUniformBenchRoot00R009P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R009P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R009P02HintChunk0 : LaneHints := (.node 1101524901890 [5] (.node 1101524893697 [0] (.node 2080374784 [6,7,8,9,10,11,12,13,14,15] (.node 2013265920 [6,7,8,9,10,11,12,13,14,15] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [5] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R009P02HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018945 [4] (.node 1101592010754 [2] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [0] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R009P02HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot00R009P02HintChunk0 residueSplitUniformBenchRoot00R009P02HintChunk1
private def residueSplitUniformBenchRoot00R009P02HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [5] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R009P02HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [2] (.node 1101793345536 [4] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [2] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R009P02HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot00R009P02HintChunk3 residueSplitUniformBenchRoot00R009P02HintChunk4
private def residueSplitUniformBenchRoot00R009P02HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot00R009P02HintChunk2 residueSplitUniformBenchRoot00R009P02HintChunk5
def residueSplitUniformBenchRoot00R009P02Hints : LaneHints := residueSplitUniformBenchRoot00R009P02HintChunk6
theorem residueSplitUniformBenchRoot00R009P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R009P02Atoms residueSplitUniformBenchRoot00R009P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R009P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R009P02Atoms residueSplitUniformBenchRoot00R009P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R009
namespace Tetrahedral.Stage3.Astra00R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R009P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R009P01Shot18,residueSplitUniformBenchRoot00R009P01Shot1,residueSplitUniformBenchRoot00R009P01Shot15,residueSplitUniformBenchRoot00R009P01Shot32,residueSplitUniformBenchRoot00R009P03Shot13,residueSplitUniformBenchRoot00R009P03Shot14,residueSplitUniformBenchRoot00R009P03Shot16,residueSplitUniformBenchRoot00R009P01Shot13,residueSplitUniformBenchRoot00R009P03Shot34,residueSplitUniformBenchRoot00R009P03Shot2,residueSplitUniformBenchRoot00R009P03Shot15,residueSplitUniformBenchRoot00R009P03Shot5,residueSplitUniformBenchRoot00R009P01Shot9,residueSplitUniformBenchRoot00R009P03Shot18,residueSplitUniformBenchRoot00R009P03Shot20,residueSplitUniformBenchRoot00R009P01Shot19,residueSplitUniformBenchRoot00R009P01Shot20,residueSplitUniformBenchRoot00R009P03Shot35,residueSplitUniformBenchRoot00R009P02Shot7,residueSplitUniformBenchRoot00R009P03Shot11,residueSplitUniformBenchRoot00R009P02Shot11,residueSplitUniformBenchRoot00R009P03Shot28,residueSplitUniformBenchRoot00R009P03Shot30,residueSplitUniformBenchRoot00R009P03Shot31,residueSplitUniformBenchRoot00R009P03Shot32,residueSplitUniformBenchRoot00R009P03Shot33,residueSplitUniformBenchRoot00R009P02Shot12,residueSplitUniformBenchRoot00R009P03Shot12,residueSplitUniformBenchRoot00R009P03Shot50,residueSplitUniformBenchRoot00R009P01Shot21,residueSplitUniformBenchRoot00R009P03Shot29,residueSplitUniformBenchRoot00R009P03Shot37,residueSplitUniformBenchRoot00R009P03Shot38,residueSplitUniformBenchRoot00R009P01Shot38,residueSplitUniformBenchRoot00R009P03Shot51,residueSplitUniformBenchRoot00R009P02Shot10,residueSplitUniformBenchRoot00R009P01Shot22,residueSplitUniformBenchRoot00R009P03Shot41,residueSplitUniformBenchRoot00R009P03Shot45,residueSplitUniformBenchRoot00R009P03Shot46,residueSplitUniformBenchRoot00R009P03Shot47,residueSplitUniformBenchRoot00R009P03Shot49,residueSplitUniformBenchRoot00R009P03Shot52,residueSplitUniformBenchRoot00R009P01Shot0,residueSplitUniformBenchRoot00R009P01Shot3,residueSplitUniformBenchRoot00R009P01Shot5,residueSplitUniformBenchRoot00R009P01Shot6,residueSplitUniformBenchRoot00R009P01Shot7,residueSplitUniformBenchRoot00R009P01Shot8,residueSplitUniformBenchRoot00R009P03Shot42,residueSplitUniformBenchRoot00R009P01Shot41,residueSplitUniformBenchRoot00R009P01Shot42,residueSplitUniformBenchRoot00R009P03Shot48,residueSplitUniformBenchRoot00R009P03Shot54,residueSplitUniformBenchRoot00R009P03Shot55,residueSplitUniformBenchRoot00R009P03Shot56]
def residueSplitUniformBenchRoot00R009P03Atoms : List PlainAtom := [⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(50),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(131),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(131),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(41),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(29),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨6,2,64,9,(63),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(497),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(245),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot00R009P03Same : residueSplitUniformBenchRoot00R009P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R009P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R009P03HintChunk0 : LaneHints := (.node 1101592002560 [20] (.node 1101524901888 [18,27,42] (.node 1101524893696 [35,42,54] (.node 2080374784 [43,44,45,46,47,48,50,51] (.node 2013265920 [43,44,45,46,47,48,50,51] .empty .empty) .empty) (.node 1101524893698 [18,19] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [19,33] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910082 [18,19] (.node 1101524910081 [33] .empty .empty) .empty))) (.node 1101592018944 [20] (.node 1101592010752 [26] (.node 1101592002562 [12] (.node 1101592002561 [18,27,26] .empty .empty) .empty) (.node 1101592010754 [19,20] (.node 1101592010753 [12] .empty .empty) .empty)) (.node 1101659111424 [12] (.node 1101592018946 [12] (.node 1101592018945 [26] .empty .empty) .empty) (.node 1101659111426 [19,20] (.node 1101659111425 [35,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P03HintChunk1 : LaneHints := (.node 1101726236672 [18,27,42] (.node 1101726220288 [35,42,54] (.node 1101659127808 [18,27,26] (.node 1101659119618 [19,20] (.node 1101659119617 [18,27,26] .empty .empty) .empty) (.node 1101659127810 [12] (.node 1101659127809 [20,33] .empty .empty) .empty)) (.node 1101726228480 [12] (.node 1101726220290 [18,19] (.node 1101726220289 [12] .empty .empty) .empty) (.node 1101726228482 [18,19] (.node 1101726228481 [33] .empty .empty) .empty))) (.node 1101793337344 [20] (.node 1101793329152 [20] (.node 1101726236674 [19,33] (.node 1101726236673 [12] .empty .empty) .empty) (.node 1101793329154 [12] (.node 1101793329153 [18,27,26] .empty .empty) .empty)) (.node 1101793345536 [26] (.node 1101793337346 [12] (.node 1101793337345 [26] .empty .empty) .empty) (.node 1101793345538 [19,20] (.node 1101793345537 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P03HintChunk2 : LaneHints := .node 1101659119616 [12] residueSplitUniformBenchRoot00R009P03HintChunk0 residueSplitUniformBenchRoot00R009P03HintChunk1
private def residueSplitUniformBenchRoot00R009P03HintChunk3 : LaneHints := (.node 2201036529664 [1] (.node 1101860454400 [12] (.node 1101860446208 [18,27,26] (.node 1101860438018 [19,20] (.node 1101860438017 [35,26] .empty .empty) .empty) (.node 1101860446210 [12] (.node 1101860446209 [20,33] .empty .empty) .empty)) (.node 2201036521472 [1] (.node 1101860454402 [19,20] (.node 1101860454401 [18,27,26] .empty .empty) .empty) (.node 2201036521478 [9] (.node 2201036521475 [2] .empty .empty) .empty))) (.node 2201036554246 [2] (.node 2201036546051 [9] (.node 2201036546048 [1] (.node 2201036529670 [2] .empty .empty) .empty) (.node 2201036554240 [1] (.node 2201036546054 [7] .empty .empty) .empty)) (.node 2201036570630 [7] (.node 2201036570627 [2] (.node 2201036570624 [1] .empty .empty) .empty) (.node 2201036578822 [2] (.node 2201036578816 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P03HintChunk4 : LaneHints := (.node 2201103679488 [1] (.node 2201103654912 [1] (.node 2201103646720 [1] (.node 2201103630342 [7] (.node 2201103630339 [2] .empty .empty) .empty) (.node 2201103646726 [9] (.node 2201103646723 [36] .empty .empty) .empty)) (.node 2201103671296 [1] (.node 2201103654918 [7] (.node 2201103654915 [2] .empty .empty) .empty) (.node 2201103671302 [9] (.node 2201103671299 [39,40] .empty .empty) .empty))) (.node 2201237848064 [1] (.node 2201103695872 [1] (.node 2201103679494 [7] (.node 2201103679491 [2] .empty .empty) .empty) (.node 2201103695878 [9] (.node 2201103695875 [39,40] .empty .empty) .empty)) (.node 2201237864448 [1] (.node 2201237848070 [7] (.node 2201237848067 [9] .empty .empty) .empty) (.node 2201237864451 [34] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P03HintChunk5 : LaneHints := .node 2201103630336 [1] residueSplitUniformBenchRoot00R009P03HintChunk3 residueSplitUniformBenchRoot00R009P03HintChunk4
private def residueSplitUniformBenchRoot00R009P03HintChunk6 : LaneHints := .node 1101860438016 [12] residueSplitUniformBenchRoot00R009P03HintChunk2 residueSplitUniformBenchRoot00R009P03HintChunk5
private def residueSplitUniformBenchRoot00R009P03HintChunk7 : LaneHints := (.node 2201237913606 [2] (.node 2201237889030 [2] (.node 2201237872646 [9] (.node 2201237872643 [2] (.node 2201237872640 [1] .empty .empty) .empty) (.node 2201237889027 [34] (.node 2201237889024 [1] .empty .empty) .empty)) (.node 2201237897222 [7] (.node 2201237897219 [2] (.node 2201237897216 [1] .empty .empty) .empty) (.node 2201237913603 [34] (.node 2201237913600 [1] .empty .empty) .empty))) (.node 2201304965126 [2] (.node 2201304956934 [7] (.node 2201304956931 [2] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304965123 [9] (.node 2201304965120 [1] .empty .empty) .empty)) (.node 2201304981510 [7] (.node 2201304981507 [2] (.node 2201304981504 [1] .empty .empty) .empty) (.node 2201304989699 [9] (.node 2201304989696 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P03HintChunk8 : LaneHints := (.node 2201439182854 [2] (.node 2201305014278 [2] (.node 2201305006086 [7] (.node 2201305006083 [2] (.node 2201305006080 [1] .empty .empty) .empty) (.node 2201305014275 [9] (.node 2201305014272 [1] .empty .empty) .empty)) (.node 2201439174662 [7] (.node 2201439174659 [2] (.node 2201439174656 [1] .empty .empty) .empty) (.node 2201439182851 [29] (.node 2201439182848 [1] .empty .empty) .empty))) (.node 2201439207430 [2] (.node 2201439199238 [9] (.node 2201439199235 [2] (.node 2201439199232 [1] .empty .empty) .empty) (.node 2201439207427 [29] (.node 2201439207424 [1] .empty .empty) .empty)) (.node 2201439223814 [7] (.node 2201439223811 [9] (.node 2201439223808 [1] .empty .empty) .empty) (.node 2201439232000 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P03HintChunk9 : LaneHints := .node 2201304989702 [2] residueSplitUniformBenchRoot00R009P03HintChunk7 residueSplitUniformBenchRoot00R009P03HintChunk8
private def residueSplitUniformBenchRoot00R009P03HintChunk10 : LaneHints := (.node 2201506324483 [37] (.node 2201506299907 [37] (.node 2201506283523 [2] (.node 2201506283520 [1] (.node 2201439232006 [2] .empty .empty) .empty) (.node 2201506299904 [1] (.node 2201506283526 [7] .empty .empty) .empty)) (.node 2201506308099 [2] (.node 2201506308096 [1] (.node 2201506299910 [2] .empty .empty) .empty) (.node 2201506324480 [1] (.node 2201506308102 [7] .empty .empty) .empty))) (.node 2201506349059 [36] (.node 2201506332675 [2] (.node 2201506332672 [1] (.node 2201506324486 [2] .empty .empty) .empty) (.node 2201506349056 [1] (.node 2201506332678 [7] .empty .empty) .empty)) (.node 2201640501251 [2] (.node 2201640501248 [1] (.node 2201506349062 [2] .empty .empty) .empty) (.node 2201640517632 [1] (.node 2201640501254 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P03HintChunk11 : LaneHints := (.node 2201707610115 [2] (.node 2201640550400 [1] (.node 2201640525830 [7] (.node 2201640525827 [2] (.node 2201640525824 [1] .empty .empty) .empty) (.node 2201640542214 [2] (.node 2201640542208 [1] .empty .empty) .empty)) (.node 2201640566784 [1] (.node 2201640550406 [7] (.node 2201640550403 [9] .empty .empty) .empty) (.node 2201707610112 [1] (.node 2201640566790 [2] .empty .empty) .empty))) (.node 2201707634691 [2] (.node 2201707618307 [39,40] (.node 2201707618304 [1] (.node 2201707610118 [7] .empty .empty) .empty) (.node 2201707634688 [1] (.node 2201707618310 [9] .empty .empty) .empty)) (.node 2201707642883 [39,40] (.node 2201707642880 [1] (.node 2201707634694 [7] .empty .empty) .empty) (.node 2201707642886 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P03HintChunk12 : LaneHints := .node 2201640517638 [2] residueSplitUniformBenchRoot00R009P03HintChunk10 residueSplitUniformBenchRoot00R009P03HintChunk11
private def residueSplitUniformBenchRoot00R009P03HintChunk13 : LaneHints := .node 2201439232003 [29] residueSplitUniformBenchRoot00R009P03HintChunk9 residueSplitUniformBenchRoot00R009P03HintChunk12
private def residueSplitUniformBenchRoot00R009P03HintChunk14 : LaneHints := .node 2201237864454 [2] residueSplitUniformBenchRoot00R009P03HintChunk6 residueSplitUniformBenchRoot00R009P03HintChunk13
private def residueSplitUniformBenchRoot00R009P03HintChunk15 : LaneHints := (.node 2201841852416 [1] (.node 2201841827840 [1] (.node 2201707667456 [1] (.node 2201707659270 [7] (.node 2201707659267 [2] .empty .empty) .empty) (.node 2201707667462 [9] (.node 2201707667459 [36] .empty .empty) .empty)) (.node 2201841836032 [1] (.node 2201841827846 [7] (.node 2201841827843 [9] .empty .empty) .empty) (.node 2201841836038 [2] (.node 2201841836035 [34] .empty .empty) .empty))) (.node 2201841876992 [1] (.node 2201841860608 [1] (.node 2201841852422 [7] (.node 2201841852419 [2] .empty .empty) .empty) (.node 2201841860614 [2] (.node 2201841860611 [34] .empty .empty) .empty)) (.node 2201841885184 [1] (.node 2201841876998 [9] (.node 2201841876995 [2] .empty .empty) .empty) (.node 2201841885190 [2] (.node 2201841885187 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P03HintChunk16 : LaneHints := (.node 2201908985856 [1] (.node 2201908961280 [1] (.node 2201908953088 [1] (.node 2201908936710 [7] (.node 2201908936707 [2] .empty .empty) .empty) (.node 2201908953094 [2] (.node 2201908953091 [9] .empty .empty) .empty)) (.node 2201908977664 [1] (.node 2201908961286 [7] (.node 2201908961283 [2] .empty .empty) .empty) (.node 2201908977670 [2] (.node 2201908977667 [9] .empty .empty) .empty))) (.node 2202043154432 [1] (.node 2201909002240 [1] (.node 2201908985862 [7] (.node 2201908985859 [2] .empty .empty) .empty) (.node 2201909002246 [2] (.node 2201909002243 [9] .empty .empty) .empty)) (.node 2202043170816 [1] (.node 2202043154438 [7] (.node 2202043154435 [2] .empty .empty) .empty) (.node 2202043170819 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P03HintChunk17 : LaneHints := .node 2201908936704 [1] residueSplitUniformBenchRoot00R009P03HintChunk15 residueSplitUniformBenchRoot00R009P03HintChunk16
private def residueSplitUniformBenchRoot00R009P03HintChunk18 : LaneHints := (.node 2202043219974 [2] (.node 2202043195398 [2] (.node 2202043179014 [7] (.node 2202043179011 [9] (.node 2202043179008 [1] .empty .empty) .empty) (.node 2202043195395 [29] (.node 2202043195392 [1] .empty .empty) .empty)) (.node 2202043203590 [9] (.node 2202043203587 [2] (.node 2202043203584 [1] .empty .empty) .empty) (.node 2202043219971 [29] (.node 2202043219968 [1] .empty .empty) .empty))) (.node 2202110271494 [2] (.node 2202110263302 [7] (.node 2202110263299 [2] (.node 2202110263296 [1] .empty .empty) .empty) (.node 2202110271491 [36] (.node 2202110271488 [1] .empty .empty) .empty)) (.node 2202110287878 [7] (.node 2202110287875 [2] (.node 2202110287872 [1] .empty .empty) .empty) (.node 2202110296067 [37] (.node 2202110296064 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P03HintChunk19 : LaneHints := (.node 3300548182037 [24] (.node 2202110320646 [2] (.node 2202110312454 [7] (.node 2202110312451 [2] (.node 2202110312448 [1] .empty .empty) .empty) (.node 2202110320643 [37] (.node 2202110320640 [1] .empty .empty) .empty)) (.node 3300548157461 [3] (.node 3300548157452 [0] (.node 3300548157443 [8] .empty .empty) .empty) (.node 3300548182028 [31] (.node 3300548182019 [0] .empty .empty) .empty))) (.node 3300548231189 [3] (.node 3300548206613 [0] (.node 3300548206604 [25] (.node 3300548206595 [21] .empty .empty) .empty) (.node 3300548231180 [0] (.node 3300548231171 [8] .empty .empty) .empty)) (.node 3300548255765 [17] (.node 3300548255756 [31] (.node 3300548255747 [0] .empty .empty) .empty) (.node 3300548280323 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P03HintChunk20 : LaneHints := .node 2202110296070 [2] residueSplitUniformBenchRoot00R009P03HintChunk18 residueSplitUniformBenchRoot00R009P03HintChunk19
private def residueSplitUniformBenchRoot00R009P03HintChunk21 : LaneHints := .node 2202043170822 [2] residueSplitUniformBenchRoot00R009P03HintChunk17 residueSplitUniformBenchRoot00R009P03HintChunk20
private def residueSplitUniformBenchRoot00R009P03HintChunk22 : LaneHints := (.node 3300615299084 [28] (.node 3300548329484 [24] (.node 3300548304908 [0] (.node 3300548304899 [8] (.node 3300548280341 [0] .empty .empty) .empty) (.node 3300548329475 [0] (.node 3300548304917 [3] .empty .empty) .empty)) (.node 3300548354060 [31] (.node 3300548354051 [25] (.node 3300548329493 [17] .empty .empty) .empty) (.node 3300615299075 [11] (.node 3300548354069 [0] .empty .empty) .empty))) (.node 3300615372812 [28] (.node 3300615323660 [0] (.node 3300615323651 [23] (.node 3300615299093 [3] .empty .empty) .empty) (.node 3300615372803 [0] (.node 3300615323669 [3] .empty .empty) .empty)) (.node 3300615397388 [0] (.node 3300615397379 [22] (.node 3300615372821 [11] .empty .empty) .empty) (.node 3300615446531 [0] (.node 3300615397397 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P03HintChunk23 : LaneHints := (.node 3301152194572 [0] (.node 3301152145420 [25] (.node 3300615471116 [0] (.node 3300615471107 [8] (.node 3300615446549 [3] .empty .empty) .empty) (.node 3301152145411 [21] (.node 3300615471125 [22] .empty .empty) .empty)) (.node 3301152169996 [17] (.node 3301152169987 [0] (.node 3301152145429 [0] .empty .empty) .empty) (.node 3301152194563 [8] (.node 3301152170005 [24] .empty .empty) .empty))) (.node 3301152243724 [24] (.node 3301152219148 [17] (.node 3301152219139 [25] (.node 3301152194581 [17] .empty .empty) .empty) (.node 3301152243715 [0] (.node 3301152219157 [0] .empty .empty) .empty)) (.node 3301152268300 [0] (.node 3301152268291 [8] (.node 3301152243733 [3] .empty .empty) .empty) (.node 3301152268309 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P03HintChunk24 : LaneHints := .node 3300615446540 [11] residueSplitUniformBenchRoot00R009P03HintChunk22 residueSplitUniformBenchRoot00R009P03HintChunk23
private def residueSplitUniformBenchRoot00R009P03HintChunk25 : LaneHints := (.node 3301219270659 [0] (.node 3301152342019 [8] (.node 3301152317443 [0] (.node 3301152292885 [0] (.node 3301152292876 [21] .empty .empty) .empty) (.node 3301152317461 [3] (.node 3301152317452 [17] .empty .empty) .empty)) (.node 3301219246083 [22] (.node 3301152342037 [17] (.node 3301152342028 [0] .empty .empty) .empty) (.node 3301219246101 [23] (.node 3301219246092 [0] .empty .empty) .empty))) (.node 3301219344387 [11] (.node 3301219319811 [23] (.node 3301219270677 [11] (.node 3301219270668 [28] .empty .empty) .empty) (.node 3301219319829 [3] (.node 3301219319820 [0] .empty .empty) .empty)) (.node 3301219393539 [8] (.node 3301219344405 [3] (.node 3301219344396 [28] .empty .empty) .empty) (.node 3301219393557 [22] (.node 3301219393548 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P03HintChunk26 : LaneHints := (.node 3301756190723 [8] (.node 3301756141571 [0] (.node 3301756116995 [8] (.node 3301219418133 [3] (.node 3301219418124 [11] .empty .empty) .empty) (.node 3301756117013 [3] (.node 3301756117004 [0] .empty .empty) .empty)) (.node 3301756166147 [25] (.node 3301756141589 [3] (.node 3301756141580 [24] .empty .empty) .empty) (.node 3301756166165 [0] (.node 3301756166156 [52] .empty .empty) .empty))) (.node 3301756239875 [21] (.node 3301756215299 [0] (.node 3301756190741 [3] (.node 3301756190732 [0] .empty .empty) .empty) (.node 3301756215317 [24] (.node 3301756215308 [38] .empty .empty) .empty)) (.node 3301756264451 [8] (.node 3301756239893 [0] (.node 3301756239884 [25] .empty .empty) .empty) (.node 3301756264460 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P03HintChunk27 : LaneHints := .node 3301219418115 [0] residueSplitUniformBenchRoot00R009P03HintChunk25 residueSplitUniformBenchRoot00R009P03HintChunk26
private def residueSplitUniformBenchRoot00R009P03HintChunk28 : LaneHints := .node 3301152292867 [8] residueSplitUniformBenchRoot00R009P03HintChunk24 residueSplitUniformBenchRoot00R009P03HintChunk27
private def residueSplitUniformBenchRoot00R009P03HintChunk29 : LaneHints := .node 3300548280332 [21] residueSplitUniformBenchRoot00R009P03HintChunk21 residueSplitUniformBenchRoot00R009P03HintChunk28
private def residueSplitUniformBenchRoot00R009P03HintChunk30 : LaneHints := .node 2201707659264 [1] residueSplitUniformBenchRoot00R009P03HintChunk14 residueSplitUniformBenchRoot00R009P03HintChunk29
private def residueSplitUniformBenchRoot00R009P03HintChunk31 : LaneHints := (.node 3301823283221 [23] (.node 3301756313621 [0] (.node 3301756289045 [3] (.node 3301756289036 [38] (.node 3301756289027 [0] .empty .empty) .empty) (.node 3301756313612 [21] (.node 3301756313603 [8] .empty .empty) .empty)) (.node 3301823258645 [11] (.node 3301823258636 [41] (.node 3301823258627 [0] .empty .empty) .empty) (.node 3301823283212 [0] (.node 3301823283203 [22] .empty .empty) .empty))) (.node 3301823356949 [22] (.node 3301823332373 [3] (.node 3301823332364 [11] (.node 3301823332355 [0] .empty .empty) .empty) (.node 3301823356940 [0] (.node 3301823356931 [8] .empty .empty) .empty)) (.node 3301823406101 [3] (.node 3301823406092 [41] (.node 3301823406083 [11] .empty .empty) .empty) (.node 3301823430668 [0] (.node 3301823430659 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P03HintChunk32 : LaneHints := (.node 3302360178709 [0] (.node 3302360129557 [17] (.node 3302360104981 [0] (.node 3302360104972 [31] (.node 3302360104963 [25] .empty .empty) .empty) (.node 3302360129548 [24] (.node 3302360129539 [0] .empty .empty) .empty)) (.node 3302360154133 [3] (.node 3302360154124 [0] (.node 3302360154115 [8] .empty .empty) .empty) (.node 3302360178700 [21] (.node 3302360178691 [8] .empty .empty) .empty))) (.node 3302360227861 [3] (.node 3302360203285 [17] (.node 3302360203276 [31] (.node 3302360203267 [0] .empty .empty) .empty) (.node 3302360227852 [0] (.node 3302360227843 [8] .empty .empty) .empty)) (.node 3302360252437 [0] (.node 3302360252428 [25] (.node 3302360252419 [21] .empty .empty) .empty) (.node 3302360276995 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P03HintChunk33 : LaneHints := .node 3301823430677 [3] residueSplitUniformBenchRoot00R009P03HintChunk31 residueSplitUniformBenchRoot00R009P03HintChunk32
private def residueSplitUniformBenchRoot00R009P03HintChunk34 : LaneHints := (.node 3302427279372 [0] (.node 3302427205644 [0] (.node 3302360301580 [0] (.node 3302360301571 [8] (.node 3302360277013 [24] .empty .empty) .empty) (.node 3302427205635 [8] (.node 3302360301589 [3] .empty .empty) .empty)) (.node 3302427230220 [11] (.node 3302427230211 [0] (.node 3302427205653 [22] .empty .empty) .empty) (.node 3302427279363 [22] (.node 3302427230229 [3] .empty .empty) .empty))) (.node 3302427353100 [0] (.node 3302427303948 [28] (.node 3302427303939 [0] (.node 3302427279381 [23] .empty .empty) .empty) (.node 3302427353091 [23] (.node 3302427303957 [11] .empty .empty) .empty)) (.node 3302427377676 [28] (.node 3302427377667 [11] (.node 3302427353109 [3] .empty .empty) .empty) (.node 3302964076547 [8] (.node 3302427377685 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P03HintChunk35 : LaneHints := (.node 3302964174860 [24] (.node 3302964125708 [21] (.node 3302964101132 [17] (.node 3302964101123 [0] (.node 3302964076565 [17] .empty .empty) .empty) (.node 3302964125699 [8] (.node 3302964101141 [3] .empty .empty) .empty)) (.node 3302964150284 [0] (.node 3302964150275 [8] (.node 3302964125717 [0] .empty .empty) .empty) (.node 3302964174851 [0] (.node 3302964150293 [17] .empty .empty) .empty))) (.node 3302964224012 [0] (.node 3302964199436 [17] (.node 3302964199427 [25] (.node 3302964174869 [3] .empty .empty) .empty) (.node 3302964224003 [8] (.node 3302964199445 [0] .empty .empty) .empty)) (.node 3302964248588 [17] (.node 3302964248579 [0] (.node 3302964224021 [17] .empty .empty) .empty) (.node 3302964248597 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P03HintChunk36 : LaneHints := .node 3302964076556 [0] residueSplitUniformBenchRoot00R009P03HintChunk34 residueSplitUniformBenchRoot00R009P03HintChunk35
private def residueSplitUniformBenchRoot00R009P03HintChunk37 : LaneHints := .node 3302360277004 [31] residueSplitUniformBenchRoot00R009P03HintChunk33 residueSplitUniformBenchRoot00R009P03HintChunk36
private def residueSplitUniformBenchRoot00R009P03HintChunk38 : LaneHints := (.node 3303031316483 [23] (.node 3303031242755 [8] (.node 3303031218179 [0] (.node 3302964273173 [0] (.node 3302964273164 [25] .empty .empty) .empty) (.node 3303031218197 [3] (.node 3303031218188 [11] .empty .empty) .empty)) (.node 3303031291907 [11] (.node 3303031242773 [22] (.node 3303031242764 [0] .empty .empty) .empty) (.node 3303031291925 [3] (.node 3303031291916 [28] .empty .empty) .empty))) (.node 3303031390211 [22] (.node 3303031365635 [0] (.node 3303031316501 [3] (.node 3303031316492 [0] .empty .empty) .empty) (.node 3303031365653 [11] (.node 3303031365644 [28] .empty .empty) .empty)) (.node 3303568064515 [8] (.node 3303031390229 [23] (.node 3303031390220 [0] .empty .empty) .empty) (.node 3303568064533 [0] (.node 3303568064524 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P03HintChunk39 : LaneHints := (.node 3303568187395 [8] (.node 3303568138243 [21] (.node 3303568113667 [8] (.node 3303568089109 [3] (.node 3303568089100 [38] .empty .empty) .empty) (.node 3303568113685 [3] (.node 3303568113676 [0] .empty .empty) .empty)) (.node 3303568162819 [0] (.node 3303568138261 [0] (.node 3303568138252 [25] .empty .empty) .empty) (.node 3303568162837 [24] (.node 3303568162828 [38] .empty .empty) .empty))) (.node 3303568236547 [0] (.node 3303568211971 [25] (.node 3303568187413 [3] (.node 3303568187404 [0] .empty .empty) .empty) (.node 3303568211989 [0] (.node 3303568211980 [52] .empty .empty) .empty)) (.node 3303568261123 [8] (.node 3303568236565 [3] (.node 3303568236556 [24] .empty .empty) .empty) (.node 3303568261132 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P03HintChunk40 : LaneHints := .node 3303568089091 [0] residueSplitUniformBenchRoot00R009P03HintChunk38 residueSplitUniformBenchRoot00R009P03HintChunk39
private def residueSplitUniformBenchRoot00R009P03HintChunk41 : LaneHints := (.node 3303635263509 [3] (.node 3303635189781 [3] (.node 3303635165205 [3] (.node 3303635165196 [0] (.node 3303635165187 [23] .empty .empty) .empty) (.node 3303635189772 [41] (.node 3303635189763 [11] .empty .empty) .empty)) (.node 3303635238933 [22] (.node 3303635238924 [0] (.node 3303635238915 [8] .empty .empty) .empty) (.node 3303635263500 [11] (.node 3303635263491 [0] .empty .empty) .empty))) (.node 3303635337237 [11] (.node 3303635312661 [23] (.node 3303635312652 [0] (.node 3303635312643 [22] .empty .empty) .empty) (.node 3303635337228 [41] (.node 3303635337219 [0] .empty .empty) .empty)) (.node 4400126926914 [4] (.node 4400126926887 [10] (.node 4400126926860 [30] .empty .empty) .empty) (.node 4400127000615 [6] (.node 4400127000588 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P03HintChunk42 : LaneHints := (.node 4400127443010 [6] (.node 4400127221826 [16] (.node 4400127148098 [15] (.node 4400127148071 [4] (.node 4400127148044 [30] .empty .empty) .empty) (.node 4400127221799 [5] (.node 4400127221772 [10] .empty .empty) .empty)) (.node 4400127369282 [15] (.node 4400127369255 [10] (.node 4400127369228 [4] .empty .empty) .empty) (.node 4400127442983 [32] (.node 4400127442956 [5] .empty .empty) .empty))) (.node 4400730972226 [14] (.node 4400730898498 [49] (.node 4400730898471 [5] (.node 4400730898444 [6] .empty .empty) .empty) (.node 4400730972199 [4] (.node 4400730972172 [15] .empty .empty) .empty)) (.node 4400731119682 [5] (.node 4400731119655 [6] (.node 4400731119628 [13] .empty .empty) .empty) (.node 4400731193356 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P03HintChunk43 : LaneHints := .node 4400127000642 [5] residueSplitUniformBenchRoot00R009P03HintChunk41 residueSplitUniformBenchRoot00R009P03HintChunk42
private def residueSplitUniformBenchRoot00R009P03HintChunk44 : LaneHints := .node 3303568261141 [3] residueSplitUniformBenchRoot00R009P03HintChunk40 residueSplitUniformBenchRoot00R009P03HintChunk43
private def residueSplitUniformBenchRoot00R009P03HintChunk45 : LaneHints := .node 3302964273155 [21] residueSplitUniformBenchRoot00R009P03HintChunk37 residueSplitUniformBenchRoot00R009P03HintChunk44
private def residueSplitUniformBenchRoot00R009P03HintChunk46 : LaneHints := (.node 4401939005479 [4] (.node 4400731414567 [13] (.node 4400731340839 [14] (.node 4400731340812 [5] (.node 4400731193410 [4] .empty .empty) .empty) (.node 4400731414540 [4] (.node 4400731340866 [6] .empty .empty) .empty)) (.node 4401938931751 [5] (.node 4401938931724 [6] (.node 4400731414594 [14] .empty .empty) .empty) (.node 4401939005452 [10] (.node 4401938931778 [10] .empty .empty) .empty))) (.node 4401939226663 [16] (.node 4401939152935 [6] (.node 4401939152908 [15] (.node 4401939005506 [15] .empty .empty) .empty) (.node 4401939226636 [10] (.node 4401939152962 [5] .empty .empty) .empty)) (.node 4401939374119 [30] (.node 4401939374092 [5] (.node 4401939226690 [4] .empty .empty) .empty) (.node 4401939447820 [4] (.node 4401939374146 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P03HintChunk47 : LaneHints := (.node 4402543214631 [15] (.node 4402542993447 [5] (.node 4402542919719 [4] (.node 4402542919692 [13] (.node 4401939447874 [15] .empty .empty) .empty) (.node 4402542993420 [6] (.node 4402542919746 [16] .empty .empty) .empty)) (.node 4402543140903 [14] (.node 4402543140876 [4] (.node 4402542993474 [13] .empty .empty) .empty) (.node 4402543214604 [5] (.node 4402543140930 [16] .empty .empty) .empty))) (.node 4402543435815 [6] (.node 4402543362087 [14] (.node 4402543362060 [13] (.node 4402543214658 [6] .empty .empty) .empty) (.node 4402543435788 [14] (.node 4402543362114 [4] .empty .empty) .empty)) (.node 4403750805543 [4] (.node 4403750805516 [55] (.node 4402543435842 [5] .empty .empty) .empty) (.node 4403750805570 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P03HintChunk48 : LaneHints := .node 4401939447847 [16] residueSplitUniformBenchRoot00R009P03HintChunk46 residueSplitUniformBenchRoot00R009P03HintChunk47
private def residueSplitUniformBenchRoot00R009P03HintChunk49 : LaneHints := (.node 4403751321612 [15] (.node 4403751100428 [5] (.node 4403751026700 [4] (.node 4403750879298 [16] (.node 4403750879271 [5] .empty .empty) .empty) (.node 4403751026754 [10] (.node 4403751026727 [16] .empty .empty) .empty)) (.node 4403751247884 [53] (.node 4403751100482 [6] (.node 4403751100455 [10] .empty .empty) .empty) (.node 4403751247938 [4] (.node 4403751247911 [16] .empty .empty) .empty))) (.node 4404354850828 [4] (.node 4404354777100 [5] (.node 4403751321666 [5] (.node 4403751321639 [10] .empty .empty) .empty) (.node 4404354777154 [6] (.node 4404354777127 [13] .empty .empty) .empty)) (.node 4404354998284 [6] (.node 4404354850882 [13] (.node 4404354850855 [32] .empty .empty) .empty) (.node 4404354998338 [14] (.node 4404354998311 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P03HintChunk50 : LaneHints := (.node 4405562884108 [4] (.node 4404355293196 [14] (.node 4404355219468 [16] (.node 4404355072066 [13] (.node 4404355072039 [4] .empty .empty) .empty) (.node 4404355219522 [5] (.node 4404355219495 [6] .empty .empty) .empty)) (.node 4405562810380 [5] (.node 4404355293250 [4] (.node 4404355293223 [32] .empty .empty) .empty) (.node 4405562810434 [6] (.node 4405562810407 [32] .empty .empty) .empty))) (.node 4405563105292 [30] (.node 4405563031564 [10] (.node 4405562884162 [15] (.node 4405562884135 [10] .empty .empty) .empty) (.node 4405563031618 [16] (.node 4405563031591 [5] .empty .empty) .empty)) (.node 4405563252748 [10] (.node 4405563105346 [15] (.node 4405563105319 [4] .empty .empty) .empty) (.node 4405563252775 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P03HintChunk51 : LaneHints := .node 4404355072012 [14] residueSplitUniformBenchRoot00R009P03HintChunk49 residueSplitUniformBenchRoot00R009P03HintChunk50
private def residueSplitUniformBenchRoot00R009P03HintChunk52 : LaneHints := .node 4403750879244 [6] residueSplitUniformBenchRoot00R009P03HintChunk48 residueSplitUniformBenchRoot00R009P03HintChunk51
private def residueSplitUniformBenchRoot00R009P03HintChunk53 : LaneHints := (.node 4406167019586 [4] (.node 4406166798402 [14] (.node 4405563326530 [4] (.node 4405563326503 [10] (.node 4405563326476 [30] .empty .empty) .empty) (.node 4406166798375 [13] (.node 4406166798348 [4] .empty .empty) .empty)) (.node 4406166872130 [6] (.node 4406166872103 [14] (.node 4406166872076 [5] .empty .empty) .empty) (.node 4406167019559 [13] (.node 4406167019532 [15] .empty .empty) .empty))) (.node 4406167240770 [14] (.node 4406167093314 [5] (.node 4406167093287 [6] (.node 4406167093260 [13] .empty .empty) .empty) (.node 4406167240743 [4] (.node 4406167240716 [15] .empty .empty) .empty)) (.node 4406167314498 [49] (.node 4406167314471 [5] (.node 4406167314444 [6] .empty .empty) .empty) (.node 4407374684199 [16] (.node 4407374684172 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P03HintChunk54 : LaneHints := (.node 4407375126594 [15] (.node 4407374905410 [4] (.node 4407374757954 [10] (.node 4407374757927 [30] (.node 4407374757900 [5] .empty .empty) .empty) (.node 4407374905383 [16] (.node 4407374905356 [10] .empty .empty) .empty)) (.node 4407374979138 [5] (.node 4407374979111 [6] (.node 4407374979084 [15] .empty .empty) .empty) (.node 4407375126567 [4] (.node 4407375126540 [10] .empty .empty) .empty))) (.node 4407978655810 [5] (.node 4407375200322 [10] (.node 4407375200295 [5] (.node 4407375200268 [6] .empty .empty) .empty) (.node 4407978655783 [6] (.node 4407978655756 [14] .empty .empty) .empty)) (.node 4407978729538 [4] (.node 4407978729511 [14] (.node 4407978729484 [13] .empty .empty) .empty) (.node 4407978876940 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P03HintChunk55 : LaneHints := .node 4407374684226 [15] residueSplitUniformBenchRoot00R009P03HintChunk53 residueSplitUniformBenchRoot00R009P03HintChunk54
private def residueSplitUniformBenchRoot00R009P03HintChunk56 : LaneHints := (.node 4409186689063 [10] (.node 4407979098151 [5] (.node 4407978950695 [14] (.node 4407978950668 [4] (.node 4407978876994 [6] .empty .empty) .empty) (.node 4407979098124 [6] (.node 4407978950722 [16] .empty .empty) .empty)) (.node 4407979171879 [4] (.node 4407979171852 [13] (.node 4407979098178 [13] .empty .empty) .empty) (.node 4409186689036 [15] (.node 4407979171906 [16] .empty .empty) .empty))) (.node 4409186910247 [10] (.node 4409186762791 [16] (.node 4409186762764 [53] (.node 4409186689090 [5] .empty .empty) .empty) (.node 4409186910220 [5] (.node 4409186762818 [4] .empty .empty) .empty)) (.node 4409186983975 [16] (.node 4409186983948 [4] (.node 4409186910274 [6] .empty .empty) .empty) (.node 4409187131404 [6] (.node 4409186984002 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P03HintChunk57 : LaneHints := (.node 4409790898215 [4] (.node 4409790677031 [32] (.node 4409187205159 [4] (.node 4409187205132 [55] (.node 4409187131458 [16] .empty .empty) .empty) (.node 4409790677004 [14] (.node 4409187205186 [10] .empty .empty) .empty)) (.node 4409790750759 [6] (.node 4409790750732 [16] (.node 4409790677058 [4] .empty .empty) .empty) (.node 4409790898188 [14] (.node 4409790750786 [5] .empty .empty) .empty))) (.node 4409791119399 [32] (.node 4409790971943 [5] (.node 4409790971916 [6] (.node 4409790898242 [13] .empty .empty) .empty) (.node 4409791119372 [4] (.node 4409790971970 [14] .empty .empty) .empty)) (.node 4409791193127 [13] (.node 4409791193100 [5] (.node 4409791119426 [13] .empty .empty) .empty) (.node 4409791193154 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P03HintChunk58 : LaneHints := .node 4409187131431 [5] residueSplitUniformBenchRoot00R009P03HintChunk56 residueSplitUniformBenchRoot00R009P03HintChunk57
private def residueSplitUniformBenchRoot00R009P03HintChunk59 : LaneHints := .node 4407978876967 [15] residueSplitUniformBenchRoot00R009P03HintChunk55 residueSplitUniformBenchRoot00R009P03HintChunk58
private def residueSplitUniformBenchRoot00R009P03HintChunk60 : LaneHints := .node 4405563252802 [5] residueSplitUniformBenchRoot00R009P03HintChunk52 residueSplitUniformBenchRoot00R009P03HintChunk59
private def residueSplitUniformBenchRoot00R009P03HintChunk61 : LaneHints := .node 4400731193383 [13] residueSplitUniformBenchRoot00R009P03HintChunk45 residueSplitUniformBenchRoot00R009P03HintChunk60
private def residueSplitUniformBenchRoot00R009P03HintChunk62 : LaneHints := .node 3301756264469 [3] residueSplitUniformBenchRoot00R009P03HintChunk30 residueSplitUniformBenchRoot00R009P03HintChunk61
def residueSplitUniformBenchRoot00R009P03Hints : LaneHints := residueSplitUniformBenchRoot00R009P03HintChunk62
theorem residueSplitUniformBenchRoot00R009P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R009P03Atoms residueSplitUniformBenchRoot00R009P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R009P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R009P03Atoms residueSplitUniformBenchRoot00R009P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R009
namespace Tetrahedral.Stage3.Astra00R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R009P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot00R009P04Shot0,residueSplitUniformBenchRoot00R009P04Shot1,residueSplitUniformBenchRoot00R009P04Shot2,residueSplitUniformBenchRoot00R009P04Shot3]
def residueSplitUniformBenchRoot00R009P04Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,286331153⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,2863311530⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,67372036⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,1145324612⟩]
theorem residueSplitUniformBenchRoot00R009P04Same : residueSplitUniformBenchRoot00R009P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R009P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R009P04HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3] (.node 2013265920 [0,1,2,3] .empty .empty) .empty)
def residueSplitUniformBenchRoot00R009P04Hints : LaneHints := residueSplitUniformBenchRoot00R009P04HintChunk0
theorem residueSplitUniformBenchRoot00R009P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R009P04Atoms residueSplitUniformBenchRoot00R009P04Hints) 0 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R009P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R009P04Atoms residueSplitUniformBenchRoot00R009P04Hints) 0 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R009
namespace Tetrahedral.Stage3.Astra00R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R009P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R009P01Shot1,residueSplitUniformBenchRoot00R009P03Shot13,residueSplitUniformBenchRoot00R009P03Shot2,residueSplitUniformBenchRoot00R009P03Shot15,residueSplitUniformBenchRoot00R009P03Shot18,residueSplitUniformBenchRoot00R009P01Shot15,residueSplitUniformBenchRoot00R009P03Shot20,residueSplitUniformBenchRoot00R009P01Shot18,residueSplitUniformBenchRoot00R009P01Shot19,residueSplitUniformBenchRoot00R009P01Shot20,residueSplitUniformBenchRoot00R009P03Shot5,residueSplitUniformBenchRoot00R009P03Shot30,residueSplitUniformBenchRoot00R009P03Shot31,residueSplitUniformBenchRoot00R009P05Shot3,residueSplitUniformBenchRoot00R009P01Shot9,residueSplitUniformBenchRoot00R009P05Shot17,residueSplitUniformBenchRoot00R009P01Shot13,residueSplitUniformBenchRoot00R009P01Shot32,residueSplitUniformBenchRoot00R009P01Shot22,residueSplitUniformBenchRoot00R009P05Shot5,residueSplitUniformBenchRoot00R009P02Shot7,residueSplitUniformBenchRoot00R009P05Shot20,residueSplitUniformBenchRoot00R009P05Shot23,residueSplitUniformBenchRoot00R009P05Shot49,residueSplitUniformBenchRoot00R009P03Shot29,residueSplitUniformBenchRoot00R009P03Shot38,residueSplitUniformBenchRoot00R009P01Shot29,residueSplitUniformBenchRoot00R009P01Shot30,residueSplitUniformBenchRoot00R009P01Shot38,residueSplitUniformBenchRoot00R009P03Shot41,residueSplitUniformBenchRoot00R009P03Shot34,residueSplitUniformBenchRoot00R009P02Shot12,residueSplitUniformBenchRoot00R009P03Shot42,residueSplitUniformBenchRoot00R009P03Shot46,residueSplitUniformBenchRoot00R009P03Shot47,residueSplitUniformBenchRoot00R009P05Shot46,residueSplitUniformBenchRoot00R009P03Shot49,residueSplitUniformBenchRoot00R009P03Shot55,residueSplitUniformBenchRoot00R009P01Shot0,residueSplitUniformBenchRoot00R009P01Shot3,residueSplitUniformBenchRoot00R009P01Shot5,residueSplitUniformBenchRoot00R009P01Shot6,residueSplitUniformBenchRoot00R009P01Shot7,residueSplitUniformBenchRoot00R009P01Shot8,residueSplitUniformBenchRoot00R009P01Shot11,residueSplitUniformBenchRoot00R009P01Shot12,residueSplitUniformBenchRoot00R009P01Shot41,residueSplitUniformBenchRoot00R009P01Shot42,residueSplitUniformBenchRoot00R009P01Shot48,residueSplitUniformBenchRoot00R009P01Shot57,residueSplitUniformBenchRoot00R009P05Shot51,residueSplitUniformBenchRoot00R009P03Shot54,residueSplitUniformBenchRoot00R009P05Shot54]
def residueSplitUniformBenchRoot00R009P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(50),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(41),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(41),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,4,256,81,(234),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(234),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(234),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(127),56547,75,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(497),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot00R009P05Same : residueSplitUniformBenchRoot00R009P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R009P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R009P05HintChunk0 : LaneHints := (.node 1101524910081 [28] (.node 1101524893698 [20] (.node 1101524893696 [49,37] (.node 2080374784 [38,39,40,41,42,43,44,45,46,47] (.node 2013265920 [38,39,40,41,42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901890 [28] (.node 1101524901889 [14] (.node 1101524901888 [20] .empty .empty) .empty) (.node 1101524910080 [14] .empty .empty))) (.node 1101592010753 [14] (.node 1101592002562 [14] (.node 1101592002561 [20] (.node 1101524910082 [20] .empty .empty) .empty) (.node 1101592010752 [31] .empty .empty)) (.node 1101592018946 [14] (.node 1101592018945 [31] (.node 1101592010754 [50] .empty .empty) .empty) (.node 1101659111424 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P05HintChunk1 : LaneHints := (.node 1101726220290 [20] (.node 1101659127808 [20] (.node 1101659119617 [20] (.node 1101659119616 [14] (.node 1101659111426 [37,52] .empty .empty) .empty) (.node 1101659119618 [28] .empty .empty)) (.node 1101726220288 [49,37] (.node 1101659127810 [14] (.node 1101659127809 [28] .empty .empty) .empty) (.node 1101726220289 [14] .empty .empty))) (.node 1101726236673 [14] (.node 1101726228482 [20] (.node 1101726228481 [28] (.node 1101726228480 [14] .empty .empty) .empty) (.node 1101726236672 [20] .empty .empty)) (.node 1101793329154 [14] (.node 1101793329153 [20] (.node 1101726236674 [28] .empty .empty) .empty) (.node 1101793337345 [31] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P05HintChunk2 : LaneHints := .node 1101659111425 [31] residueSplitUniformBenchRoot00R009P05HintChunk0 residueSplitUniformBenchRoot00R009P05HintChunk1
private def residueSplitUniformBenchRoot00R009P05HintChunk3 : LaneHints := (.node 1101860454400 [14] (.node 1101860438017 [31] (.node 1101793345538 [50] (.node 1101793345537 [14] (.node 1101793345536 [31] .empty .empty) .empty) (.node 1101860438016 [14] .empty .empty)) (.node 1101860446209 [28] (.node 1101860446208 [20] (.node 1101860438018 [37,52] .empty .empty) .empty) (.node 1101860446210 [14] .empty .empty))) (.node 2201103630342 [16] (.node 2201103630336 [0] (.node 1101860454402 [28] (.node 1101860454401 [20] .empty .empty) .empty) (.node 2201103630339 [5] .empty .empty)) (.node 2201103638536 [2] (.node 2201103638533 [29] (.node 2201103638530 [27] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P05HintChunk4 : LaneHints := (.node 2201103671302 [2] (.node 2201103663106 [27] (.node 2201103654915 [5] (.node 2201103654912 [0] (.node 2201103646726 [2] .empty .empty) .empty) (.node 2201103654918 [16] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663112 [18] (.node 2201103663109 [2] .empty .empty) .empty) (.node 2201103671299 [33,34] .empty .empty))) (.node 2201103687688 [18] (.node 2201103679494 [16] (.node 2201103679491 [5] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687682 [2] .empty .empty)) (.node 2201103695878 [2] (.node 2201103695875 [33,34] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P05HintChunk5 : LaneHints := .node 2201103646723 [18] residueSplitUniformBenchRoot00R009P05HintChunk3 residueSplitUniformBenchRoot00R009P05HintChunk4
private def residueSplitUniformBenchRoot00R009P05HintChunk6 : LaneHints := .node 1101793337346 [14] residueSplitUniformBenchRoot00R009P05HintChunk2 residueSplitUniformBenchRoot00R009P05HintChunk5
private def residueSplitUniformBenchRoot00R009P05HintChunk7 : LaneHints := (.node 2201304981510 [16] (.node 2201304973314 [18] (.node 2201304965123 [2] (.node 2201304965120 [0] (.node 2201304956934 [16] .empty .empty) .empty) (.node 2201304965126 [5] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973320 [2] (.node 2201304973317 [29] .empty .empty) .empty) (.node 2201304981507 [5] .empty .empty))) (.node 2201304997893 [48] (.node 2201304989702 [5] (.node 2201304989699 [2] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997890 [2] .empty .empty)) (.node 2201305006083 [5] (.node 2201305006080 [0] (.node 2201304997896 [26] .empty .empty) .empty) (.node 2201305006086 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P05HintChunk8 : LaneHints := (.node 2201506291717 [18] (.node 2201305022472 [26] (.node 2201305022466 [18] (.node 2201305014278 [5] (.node 2201305014275 [2] .empty .empty) .empty) (.node 2201305022469 [2] .empty .empty)) (.node 2201506283526 [16] (.node 2201506283523 [5] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291714 [2] .empty .empty))) (.node 2201506308096 [0] (.node 2201506299907 [29] (.node 2201506299904 [0] (.node 2201506291720 [26] .empty .empty) .empty) (.node 2201506299910 [5] .empty .empty)) (.node 2201506316290 [27] (.node 2201506308102 [16] (.node 2201506308099 [5] .empty .empty) .empty) (.node 2201506316293 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P05HintChunk9 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot00R009P05HintChunk7 residueSplitUniformBenchRoot00R009P05HintChunk8
private def residueSplitUniformBenchRoot00R009P05HintChunk10 : LaneHints := (.node 2201506349056 [0] (.node 2201506332675 [5] (.node 2201506324486 [5] (.node 2201506324483 [29] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340869 [2] (.node 2201506340866 [27] (.node 2201506332678 [16] .empty .empty) .empty) (.node 2201506340872 [26] .empty .empty))) (.node 2201707610118 [16] (.node 2201707610112 [0] (.node 2201506349062 [5] (.node 2201506349059 [18] .empty .empty) .empty) (.node 2201707610115 [5] .empty .empty)) (.node 2201707618310 [2] (.node 2201707618307 [33,34] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707626498 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P05HintChunk11 : LaneHints := (.node 2201707659264 [0] (.node 2201707642883 [33,34] (.node 2201707634694 [16] (.node 2201707634691 [5] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707651077 [2] (.node 2201707651074 [27] (.node 2201707642886 [2] .empty .empty) .empty) (.node 2201707651080 [18] .empty .empty))) (.node 2201707667462 [2] (.node 2201707667456 [0] (.node 2201707659270 [16] (.node 2201707659267 [5] .empty .empty) .empty) (.node 2201707667459 [18] .empty .empty)) (.node 2201707675656 [2] (.node 2201707675653 [29] (.node 2201707675650 [27] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P05HintChunk12 : LaneHints := .node 2201707626504 [18] residueSplitUniformBenchRoot00R009P05HintChunk10 residueSplitUniformBenchRoot00R009P05HintChunk11
private def residueSplitUniformBenchRoot00R009P05HintChunk13 : LaneHints := .node 2201506316296 [2] residueSplitUniformBenchRoot00R009P05HintChunk9 residueSplitUniformBenchRoot00R009P05HintChunk12
private def residueSplitUniformBenchRoot00R009P05HintChunk14 : LaneHints := .node 2201304956931 [5] residueSplitUniformBenchRoot00R009P05HintChunk6 residueSplitUniformBenchRoot00R009P05HintChunk13
private def residueSplitUniformBenchRoot00R009P05HintChunk15 : LaneHints := (.node 2201908961286 [16] (.node 2201908953088 [0] (.node 2201908944901 [2] (.node 2201908944898 [18] (.node 2201908936710 [16] .empty .empty) .empty) (.node 2201908944904 [26] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953094 [5] (.node 2201908953091 [2] .empty .empty) .empty) (.node 2201908961283 [5] .empty .empty))) (.node 2201908977667 [2] (.node 2201908969480 [26] (.node 2201908969477 [48] (.node 2201908969474 [2] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985859 [5] (.node 2201908985856 [0] (.node 2201908977670 [5] .empty .empty) .empty) (.node 2201908985862 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P05HintChunk16 : LaneHints := (.node 2202110271491 [18] (.node 2201909002246 [5] (.node 2201909002240 [0] (.node 2201908994056 [2] (.node 2201908994053 [29] .empty .empty) .empty) (.node 2201909002243 [2] .empty .empty)) (.node 2202110263302 [16] (.node 2202110263299 [5] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110271488 [0] .empty .empty))) (.node 2202110287872 [0] (.node 2202110279685 [2] (.node 2202110279682 [27] (.node 2202110271494 [5] .empty .empty) .empty) (.node 2202110279688 [26] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287878 [16] (.node 2202110287875 [5] .empty .empty) .empty) (.node 2202110296067 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P05HintChunk17 : LaneHints := .node 2201908994050 [18] residueSplitUniformBenchRoot00R009P05HintChunk15 residueSplitUniformBenchRoot00R009P05HintChunk16
private def residueSplitUniformBenchRoot00R009P05HintChunk18 : LaneHints := (.node 2202110328834 [2] (.node 2202110312451 [5] (.node 2202110304264 [2] (.node 2202110304261 [18] (.node 2202110304258 [27] .empty .empty) .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320643 [29] (.node 2202110320640 [0] (.node 2202110312454 [16] .empty .empty) .empty) (.node 2202110320646 [5] .empty .empty))) (.node 3300615299093 [17] (.node 3300615299075 [10] (.node 2202110328840 [26] (.node 2202110328837 [18] .empty .empty) .empty) (.node 3300615299084 [35] .empty .empty)) (.node 3300615315479 [12] (.node 3300615315470 [13] (.node 3300615315461 [19] .empty .empty) .empty) (.node 3300615323651 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P05HintChunk19 : LaneHints := (.node 3300615397397 [12] (.node 3300615389189 [11] (.node 3300615372812 [35] (.node 3300615372803 [7] (.node 3300615323669 [17] .empty .empty) .empty) (.node 3300615372821 [10] .empty .empty)) (.node 3300615397379 [11] (.node 3300615389207 [19] (.node 3300615389198 [13] .empty .empty) .empty) (.node 3300615397388 [7] .empty .empty))) (.node 3300615462926 [13] (.node 3300615446549 [17] (.node 3300615446540 [10] (.node 3300615446531 [7] .empty .empty) .empty) (.node 3300615462917 [11] .empty .empty)) (.node 3300615471116 [7] (.node 3300615471107 [30] (.node 3300615462935 [12] .empty .empty) .empty) (.node 3300615471125 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P05HintChunk20 : LaneHints := .node 3300615323660 [7] residueSplitUniformBenchRoot00R009P05HintChunk18 residueSplitUniformBenchRoot00R009P05HintChunk19
private def residueSplitUniformBenchRoot00R009P05HintChunk21 : LaneHints := .node 2202110296070 [5] residueSplitUniformBenchRoot00R009P05HintChunk17 residueSplitUniformBenchRoot00R009P05HintChunk20
private def residueSplitUniformBenchRoot00R009P05HintChunk22 : LaneHints := (.node 3301219319829 [17] (.node 3301219254295 [10] (.node 3301219254277 [19] (.node 3301219246101 [12] (.node 3301219246092 [7] .empty .empty) .empty) (.node 3301219254286 [13] .empty .empty)) (.node 3301219319811 [12] (.node 3301219270677 [10] (.node 3301219270659 [7] .empty .empty) .empty) (.node 3301219319820 [7] .empty .empty))) (.node 3301219344405 [17] (.node 3301219328023 [10] (.node 3301219328014 [13] (.node 3301219328005 [12] .empty .empty) .empty) (.node 3301219344387 [10] .empty .empty)) (.node 3301219393557 [11] (.node 3301219393548 [7] (.node 3301219393539 [30] .empty .empty) .empty) (.node 3301219401733 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P05HintChunk23 : LaneHints := (.node 3301823275031 [11] (.node 3301823258627 [7] (.node 3301219418124 [10] (.node 3301219418115 [7] (.node 3301219401751 [19] .empty .empty) .empty) (.node 3301219418133 [17] .empty .empty)) (.node 3301823275013 [10] (.node 3301823258645 [10] (.node 3301823258636 [36] .empty .empty) .empty) (.node 3301823275022 [13] .empty .empty))) (.node 3301823332364 [10] (.node 3301823283221 [12] (.node 3301823283212 [7] (.node 3301823283203 [11] .empty .empty) .empty) (.node 3301823332355 [7] .empty .empty)) (.node 3301823348750 [13] (.node 3301823348741 [19] (.node 3301823332373 [17] .empty .empty) .empty) (.node 3301823348759 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P05HintChunk24 : LaneHints := .node 3301219401742 [13] residueSplitUniformBenchRoot00R009P05HintChunk22 residueSplitUniformBenchRoot00R009P05HintChunk23
private def residueSplitUniformBenchRoot00R009P05HintChunk25 : LaneHints := (.node 3301823430668 [7] (.node 3301823406101 [17] (.node 3301823406083 [10] (.node 3301823356949 [11] (.node 3301823356940 [7] .empty .empty) .empty) (.node 3301823406092 [36] .empty .empty)) (.node 3301823422487 [19] (.node 3301823422478 [13] (.node 3301823422469 [10] .empty .empty) .empty) (.node 3301823430659 [12] .empty .empty))) (.node 3302427213829 [11] (.node 3302427205644 [7] (.node 3302427205635 [30] (.node 3301823430677 [17] .empty .empty) .empty) (.node 3302427205653 [11] .empty .empty)) (.node 3302427230211 [7] (.node 3302427213847 [12] (.node 3302427213838 [13] .empty .empty) .empty) (.node 3302427230220 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P05HintChunk26 : LaneHints := (.node 3302427353091 [12] (.node 3302427287566 [13] (.node 3302427279381 [12] (.node 3302427279372 [7] (.node 3302427279363 [11] .empty .empty) .empty) (.node 3302427287557 [11] .empty .empty)) (.node 3302427303948 [35] (.node 3302427303939 [7] (.node 3302427287575 [19] .empty .empty) .empty) (.node 3302427303957 [10] .empty .empty))) (.node 3302427361303 [12] (.node 3302427361285 [19] (.node 3302427353109 [17] (.node 3302427353100 [7] .empty .empty) .empty) (.node 3302427361294 [13] .empty .empty)) (.node 3302427377685 [17] (.node 3302427377676 [35] (.node 3302427377667 [10] .empty .empty) .empty) (.node 3303031218179 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P05HintChunk27 : LaneHints := .node 3302427230229 [17] residueSplitUniformBenchRoot00R009P05HintChunk25 residueSplitUniformBenchRoot00R009P05HintChunk26
private def residueSplitUniformBenchRoot00R009P05HintChunk28 : LaneHints := .node 3301823356931 [30] residueSplitUniformBenchRoot00R009P05HintChunk24 residueSplitUniformBenchRoot00R009P05HintChunk27
private def residueSplitUniformBenchRoot00R009P05HintChunk29 : LaneHints := .node 3301219246083 [11] residueSplitUniformBenchRoot00R009P05HintChunk21 residueSplitUniformBenchRoot00R009P05HintChunk28
private def residueSplitUniformBenchRoot00R009P05HintChunk30 : LaneHints := .node 2201908936707 [5] residueSplitUniformBenchRoot00R009P05HintChunk14 residueSplitUniformBenchRoot00R009P05HintChunk29
private def residueSplitUniformBenchRoot00R009P05HintChunk31 : LaneHints := (.node 3303031308293 [12] (.node 3303031242755 [30] (.node 3303031234574 [13] (.node 3303031234565 [12] (.node 3303031218197 [17] .empty .empty) .empty) (.node 3303031234583 [19] .empty .empty)) (.node 3303031291907 [10] (.node 3303031242773 [11] (.node 3303031242764 [7] .empty .empty) .empty) (.node 3303031291925 [17] .empty .empty))) (.node 3303031316501 [17] (.node 3303031316483 [12] (.node 3303031308311 [10] (.node 3303031308302 [13] .empty .empty) .empty) (.node 3303031316492 [7] .empty .empty)) (.node 3303031382021 [19] (.node 3303031365653 [10] (.node 3303031365635 [7] .empty .empty) .empty) (.node 3303031382030 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P05HintChunk32 : LaneHints := (.node 3303635189763 [10] (.node 3303635165196 [7] (.node 3303031390229 [12] (.node 3303031390220 [7] (.node 3303031390211 [11] .empty .empty) .empty) (.node 3303635165187 [12] .empty .empty)) (.node 3303635173390 [13] (.node 3303635173381 [10] (.node 3303635165205 [17] .empty .empty) .empty) (.node 3303635173399 [19] .empty .empty))) (.node 3303635238933 [11] (.node 3303635238915 [30] (.node 3303635189781 [17] (.node 3303635189772 [36] .empty .empty) .empty) (.node 3303635238924 [7] .empty .empty)) (.node 3303635247127 [11] (.node 3303635247118 [13] (.node 3303635247109 [19] .empty .empty) .empty) (.node 3303635263491 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P05HintChunk33 : LaneHints := .node 3303031382039 [10] residueSplitUniformBenchRoot00R009P05HintChunk31 residueSplitUniformBenchRoot00R009P05HintChunk32
private def residueSplitUniformBenchRoot00R009P05HintChunk34 : LaneHints := (.node 3303635337237 [10] (.node 3303635320837 [10] (.node 3303635312652 [7] (.node 3303635312643 [11] (.node 3303635263509 [17] .empty .empty) .empty) (.node 3303635312661 [12] .empty .empty)) (.node 3303635337219 [7] (.node 3303635320855 [11] (.node 3303635320846 [13] .empty .empty) .empty) (.node 3303635337228 [36] .empty .empty))) (.node 4400127000615 [25] (.node 4400126926914 [1] (.node 4400126926887 [3] (.node 4400126926860 [24] .empty .empty) .empty) (.node 4400127000588 [3] .empty .empty)) (.node 4400127148071 [1] (.node 4400127148044 [24] (.node 4400127000642 [9] .empty .empty) .empty) (.node 4400127148098 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P05HintChunk35 : LaneHints := (.node 4400730898471 [6] (.node 4400127369282 [8] (.node 4400127369228 [1] (.node 4400127221826 [9] (.node 4400127221799 [25] .empty .empty) .empty) (.node 4400127369255 [3] .empty .empty)) (.node 4400127443010 [9] (.node 4400127442983 [25] (.node 4400127442956 [3] .empty .empty) .empty) (.node 4400730898444 [4] .empty .empty))) (.node 4400731119628 [4] (.node 4400730972199 [1] (.node 4400730972172 [8] (.node 4400730898498 [32] .empty .empty) .empty) (.node 4400730972226 [6] .empty .empty)) (.node 4400731193356 [8] (.node 4400731119682 [32] (.node 4400731119655 [6] .empty .empty) .empty) (.node 4400731193383 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P05HintChunk36 : LaneHints := .node 4400127221772 [3] residueSplitUniformBenchRoot00R009P05HintChunk34 residueSplitUniformBenchRoot00R009P05HintChunk35
private def residueSplitUniformBenchRoot00R009P05HintChunk37 : LaneHints := .node 3303635263500 [10] residueSplitUniformBenchRoot00R009P05HintChunk33 residueSplitUniformBenchRoot00R009P05HintChunk36
private def residueSplitUniformBenchRoot00R009P05HintChunk38 : LaneHints := (.node 4401939005452 [3] (.node 4400731414567 [4] (.node 4400731340866 [32] (.node 4400731340839 [6] (.node 4400731340812 [4] .empty .empty) .empty) (.node 4400731414540 [1] .empty .empty)) (.node 4401938931751 [24] (.node 4401938931724 [8] (.node 4400731414594 [6] .empty .empty) .empty) (.node 4401938931778 [3] .empty .empty))) (.node 4401939152962 [3] (.node 4401939152908 [8] (.node 4401939005506 [8] (.node 4401939005479 [1] .empty .empty) .empty) (.node 4401939152935 [24] .empty .empty)) (.node 4401939226690 [1] (.node 4401939226663 [9] (.node 4401939226636 [3] .empty .empty) .empty) (.node 4401939374092 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P05HintChunk39 : LaneHints := (.node 4402542993474 [4] (.node 4402542919692 [4] (.node 4401939447847 [9] (.node 4401939447820 [1] (.node 4401939374146 [3] .empty .empty) .empty) (.node 4401939447874 [8] .empty .empty)) (.node 4402542993420 [6] (.node 4402542919746 [9] (.node 4402542919719 [1] .empty .empty) .empty) (.node 4402542993447 [8] .empty .empty))) (.node 4402543214631 [8] (.node 4402543140930 [9] (.node 4402543140903 [6] (.node 4402543140876 [1] .empty .empty) .empty) (.node 4402543214604 [6] .empty .empty)) (.node 4402543362087 [6] (.node 4402543362060 [4] (.node 4402543214658 [4] .empty .empty) .empty) (.node 4402543362114 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P05HintChunk40 : LaneHints := .node 4401939374119 [24] residueSplitUniformBenchRoot00R009P05HintChunk38 residueSplitUniformBenchRoot00R009P05HintChunk39
private def residueSplitUniformBenchRoot00R009P05HintChunk41 : LaneHints := (.node 4403751026754 [3] (.node 4403750879244 [8] (.node 4403750805543 [1] (.node 4402543435842 [4] (.node 4402543435815 [8] .empty .empty) .empty) (.node 4403750805570 [3] .empty .empty)) (.node 4403751026700 [1] (.node 4403750879298 [9] (.node 4403750879271 [3] .empty .empty) .empty) (.node 4403751026727 [9] .empty .empty))) (.node 4403751247911 [9] (.node 4403751100482 [9] (.node 4403751100455 [3] (.node 4403751100428 [8] .empty .empty) .empty) (.node 4403751247884 [51] .empty .empty)) (.node 4403751321639 [3] (.node 4403751321612 [8] (.node 4403751247938 [1] .empty .empty) .empty) (.node 4403751321666 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P05HintChunk42 : LaneHints := (.node 4404355072039 [1] (.node 4404354850882 [4] (.node 4404354850828 [1] (.node 4404354777154 [6] (.node 4404354777127 [4] .empty .empty) .empty) (.node 4404354850855 [25] .empty .empty)) (.node 4404354998338 [6] (.node 4404354998311 [4] (.node 4404354998284 [9] .empty .empty) .empty) (.node 4404355072012 [6] .empty .empty))) (.node 4404355293196 [6] (.node 4404355219495 [4] (.node 4404355219468 [9] (.node 4404355072066 [4] .empty .empty) .empty) (.node 4404355219522 [6] .empty .empty)) (.node 4405562810380 [3] (.node 4404355293250 [1] (.node 4404355293223 [25] .empty .empty) .empty) (.node 4405562810407 [25] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P05HintChunk43 : LaneHints := .node 4404354777100 [9] residueSplitUniformBenchRoot00R009P05HintChunk41 residueSplitUniformBenchRoot00R009P05HintChunk42
private def residueSplitUniformBenchRoot00R009P05HintChunk44 : LaneHints := .node 4402543435788 [6] residueSplitUniformBenchRoot00R009P05HintChunk40 residueSplitUniformBenchRoot00R009P05HintChunk43
private def residueSplitUniformBenchRoot00R009P05HintChunk45 : LaneHints := .node 4400731193410 [1] residueSplitUniformBenchRoot00R009P05HintChunk37 residueSplitUniformBenchRoot00R009P05HintChunk44
private def residueSplitUniformBenchRoot00R009P05HintChunk46 : LaneHints := (.node 4405563252748 [3] (.node 4405563031591 [25] (.node 4405562884162 [8] (.node 4405562884135 [3] (.node 4405562884108 [1] .empty .empty) .empty) (.node 4405563031564 [3] .empty .empty)) (.node 4405563105319 [1] (.node 4405563105292 [24] (.node 4405563031618 [9] .empty .empty) .empty) (.node 4405563105346 [8] .empty .empty))) (.node 4405563326530 [1] (.node 4405563326476 [24] (.node 4405563252802 [9] (.node 4405563252775 [25] .empty .empty) .empty) (.node 4405563326503 [3] .empty .empty)) (.node 4406166798402 [6] (.node 4406166798375 [4] (.node 4406166798348 [1] .empty .empty) .empty) (.node 4406166872076 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P05HintChunk47 : LaneHints := (.node 4406167240770 [6] (.node 4406167093260 [4] (.node 4406167019559 [4] (.node 4406167019532 [8] (.node 4406166872130 [32] .empty .empty) .empty) (.node 4406167019586 [1] .empty .empty)) (.node 4406167240716 [8] (.node 4406167093314 [32] (.node 4406167093287 [6] .empty .empty) .empty) (.node 4406167240743 [1] .empty .empty))) (.node 4407374684199 [9] (.node 4406167314498 [32] (.node 4406167314471 [6] (.node 4406167314444 [4] .empty .empty) .empty) (.node 4407374684172 [1] .empty .empty)) (.node 4407374757927 [24] (.node 4407374757900 [8] (.node 4407374684226 [8] .empty .empty) .empty) (.node 4407374757954 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P05HintChunk48 : LaneHints := .node 4406166872103 [6] residueSplitUniformBenchRoot00R009P05HintChunk46 residueSplitUniformBenchRoot00R009P05HintChunk47
private def residueSplitUniformBenchRoot00R009P05HintChunk49 : LaneHints := (.node 4407375200295 [24] (.node 4407374979138 [3] (.node 4407374979084 [8] (.node 4407374905410 [1] (.node 4407374905383 [9] .empty .empty) .empty) (.node 4407374979111 [24] .empty .empty)) (.node 4407375126594 [8] (.node 4407375126567 [1] (.node 4407375126540 [3] .empty .empty) .empty) (.node 4407375200268 [8] .empty .empty))) (.node 4407978729484 [4] (.node 4407978655783 [8] (.node 4407978655756 [6] (.node 4407375200322 [3] .empty .empty) .empty) (.node 4407978655810 [4] .empty .empty)) (.node 4407978876940 [6] (.node 4407978729538 [1] (.node 4407978729511 [6] .empty .empty) .empty) (.node 4407978876967 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P05HintChunk50 : LaneHints := (.node 4409186689036 [8] (.node 4407979098151 [8] (.node 4407978950722 [9] (.node 4407978950695 [6] (.node 4407978950668 [1] .empty .empty) .empty) (.node 4407979098124 [6] .empty .empty)) (.node 4407979171879 [1] (.node 4407979171852 [4] (.node 4407979098178 [4] .empty .empty) .empty) (.node 4407979171906 [9] .empty .empty))) (.node 4409186762818 [1] (.node 4409186762764 [51] (.node 4409186689090 [9] (.node 4409186689063 [3] .empty .empty) .empty) (.node 4409186762791 [9] .empty .empty)) (.node 4409186910274 [9] (.node 4409186910247 [3] (.node 4409186910220 [8] .empty .empty) .empty) (.node 4409186983948 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P05HintChunk51 : LaneHints := .node 4407978876994 [4] residueSplitUniformBenchRoot00R009P05HintChunk49 residueSplitUniformBenchRoot00R009P05HintChunk50
private def residueSplitUniformBenchRoot00R009P05HintChunk52 : LaneHints := .node 4407374905356 [3] residueSplitUniformBenchRoot00R009P05HintChunk48 residueSplitUniformBenchRoot00R009P05HintChunk51
private def residueSplitUniformBenchRoot00R009P05HintChunk53 : LaneHints := (.node 4409790750732 [9] (.node 4409187205159 [1] (.node 4409187131431 [3] (.node 4409187131404 [8] (.node 4409186984002 [3] .empty .empty) .empty) (.node 4409187131458 [9] .empty .empty)) (.node 4409790677031 [25] (.node 4409790677004 [6] (.node 4409187205186 [3] .empty .empty) .empty) (.node 4409790677058 [1] .empty .empty))) (.node 4409790898242 [4] (.node 4409790898188 [6] (.node 4409790750786 [6] (.node 4409790750759 [4] .empty .empty) .empty) (.node 4409790898215 [1] .empty .empty)) (.node 4409790971970 [6] (.node 4409790971943 [4] (.node 4409790971916 [9] .empty .empty) .empty) (.node 4409791119372 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P05HintChunk54 : LaneHints := (.node 5503263097006 [22] (.node 5503262433292 [23] (.node 4409791193127 [4] (.node 4409791193100 [9] (.node 4409791119426 [4] .empty .empty) .empty) (.node 4409791193154 [6] .empty .empty)) (.node 5503263096844 [23] (.node 5503262433454 [22] (.node 5503262433373 [15] .empty .empty) .empty) (.node 5503263096925 [15] .empty .empty))) (.node 5508698832989 [21] (.node 5503263760558 [22] (.node 5503263760477 [15] (.node 5503263760396 [23] .empty .empty) .empty) (.node 5508698832908 [15] .empty .empty)) (.node 5508699496541 [21] (.node 5508699496460 [15] (.node 5508698833070 [22] .empty .empty) .empty) (.node 5508699496622 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P05HintChunk55 : LaneHints := .node 4409791119399 [25] residueSplitUniformBenchRoot00R009P05HintChunk53 residueSplitUniformBenchRoot00R009P05HintChunk54
private def residueSplitUniformBenchRoot00R009P05HintChunk56 : LaneHints := (.node 5514135396445 [21] (.node 5514134069422 [15] (.node 5514134069260 [23] (.node 5508700160174 [22] (.node 5508700160093 [21] .empty .empty) .empty) (.node 5514134069341 [21] .empty .empty)) (.node 5514134732974 [15] (.node 5514134732893 [21] (.node 5514134732812 [23] .empty .empty) .empty) (.node 5514135396364 [23] .empty .empty))) (.node 5519571132428 [23] (.node 5519570468957 [15] (.node 5519570468876 [23] (.node 5514135396526 [15] .empty .empty) .empty) (.node 5519570469038 [22] .empty .empty)) (.node 5519571795980 [23] (.node 5519571132590 [22] (.node 5519571132509 [15] .empty .empty) .empty) (.node 5519571796061 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P05HintChunk57 : LaneHints := (.node 5530442104844 [23] (.node 5525006368861 [21] (.node 5525005705390 [22] (.node 5525005705309 [21] (.node 5525005705228 [15] .empty .empty) .empty) (.node 5525006368780 [15] .empty .empty)) (.node 5525007032413 [21] (.node 5525007032332 [15] (.node 5525006368942 [22] .empty .empty) .empty) (.node 5525007032494 [22] .empty .empty))) (.node 5530442768558 [15] (.node 5530442768396 [23] (.node 5530442105006 [15] (.node 5530442104925 [21] .empty .empty) .empty) (.node 5530442768477 [21] .empty .empty)) (.node 5530443432029 [21] (.node 5530443431948 [23] .empty .empty) (.node 5530443432110 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R009P05HintChunk58 : LaneHints := .node 5519571796142 [22] residueSplitUniformBenchRoot00R009P05HintChunk56 residueSplitUniformBenchRoot00R009P05HintChunk57
private def residueSplitUniformBenchRoot00R009P05HintChunk59 : LaneHints := .node 5508700160012 [15] residueSplitUniformBenchRoot00R009P05HintChunk55 residueSplitUniformBenchRoot00R009P05HintChunk58
private def residueSplitUniformBenchRoot00R009P05HintChunk60 : LaneHints := .node 4409186983975 [9] residueSplitUniformBenchRoot00R009P05HintChunk52 residueSplitUniformBenchRoot00R009P05HintChunk59
private def residueSplitUniformBenchRoot00R009P05HintChunk61 : LaneHints := .node 4405562810434 [9] residueSplitUniformBenchRoot00R009P05HintChunk45 residueSplitUniformBenchRoot00R009P05HintChunk60
private def residueSplitUniformBenchRoot00R009P05HintChunk62 : LaneHints := .node 3303031218188 [10] residueSplitUniformBenchRoot00R009P05HintChunk30 residueSplitUniformBenchRoot00R009P05HintChunk61
def residueSplitUniformBenchRoot00R009P05Hints : LaneHints := residueSplitUniformBenchRoot00R009P05HintChunk62
theorem residueSplitUniformBenchRoot00R009P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R009P05Atoms residueSplitUniformBenchRoot00R009P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R009P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R009P05Atoms residueSplitUniformBenchRoot00R009P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R009
namespace Tetrahedral.Stage3.Astra00R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R009P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R009P06Shot13,residueSplitUniformBenchRoot00R009P06Shot15,residueSplitUniformBenchRoot00R009P06Shot9,residueSplitUniformBenchRoot00R009P06Shot10,residueSplitUniformBenchRoot00R009P06Shot14,residueSplitUniformBenchRoot00R009P06Shot16,residueSplitUniformBenchRoot00R009P06Shot17,residueSplitUniformBenchRoot00R009P06Shot18,residueSplitUniformBenchRoot00R009P06Shot25,residueSplitUniformBenchRoot00R009P06Shot26,residueSplitUniformBenchRoot00R009P06Shot32,residueSplitUniformBenchRoot00R009P06Shot33,residueSplitUniformBenchRoot00R009P01Shot1,residueSplitUniformBenchRoot00R009P06Shot20,residueSplitUniformBenchRoot00R009P01Shot15,residueSplitUniformBenchRoot00R009P01Shot19,residueSplitUniformBenchRoot00R009P01Shot20,residueSplitUniformBenchRoot00R009P06Shot37,residueSplitUniformBenchRoot00R009P06Shot45,residueSplitUniformBenchRoot00R009P01Shot16,residueSplitUniformBenchRoot00R009P06Shot34,residueSplitUniformBenchRoot00R009P06Shot61,residueSplitUniformBenchRoot00R009P01Shot4,residueSplitUniformBenchRoot00R009P01Shot9,residueSplitUniformBenchRoot00R009P01Shot13,residueSplitUniformBenchRoot00R009P01Shot18,residueSplitUniformBenchRoot00R009P01Shot21,residueSplitUniformBenchRoot00R009P06Shot39,residueSplitUniformBenchRoot00R009P06Shot44,residueSplitUniformBenchRoot00R009P01Shot31,residueSplitUniformBenchRoot00R009P01Shot32,residueSplitUniformBenchRoot00R009P01Shot14,residueSplitUniformBenchRoot00R009P01Shot22,residueSplitUniformBenchRoot00R009P01Shot23,residueSplitUniformBenchRoot00R009P01Shot27,residueSplitUniformBenchRoot00R009P01Shot28,residueSplitUniformBenchRoot00R009P01Shot37,residueSplitUniformBenchRoot00R009P01Shot29,residueSplitUniformBenchRoot00R009P01Shot30,residueSplitUniformBenchRoot00R009P01Shot33,residueSplitUniformBenchRoot00R009P01Shot43,residueSplitUniformBenchRoot00R009P01Shot44,residueSplitUniformBenchRoot00R009P06Shot60,residueSplitUniformBenchRoot00R009P01Shot17,residueSplitUniformBenchRoot00R009P01Shot24,residueSplitUniformBenchRoot00R009P01Shot34,residueSplitUniformBenchRoot00R009P01Shot35,residueSplitUniformBenchRoot00R009P01Shot36,residueSplitUniformBenchRoot00R009P01Shot38,residueSplitUniformBenchRoot00R009P01Shot39,residueSplitUniformBenchRoot00R009P01Shot40,residueSplitUniformBenchRoot00R009P01Shot45,residueSplitUniformBenchRoot00R009P01Shot47,residueSplitUniformBenchRoot00R009P06Shot67,residueSplitUniformBenchRoot00R009P06Shot68,residueSplitUniformBenchRoot00R009P01Shot51,residueSplitUniformBenchRoot00R009P01Shot56,residueSplitUniformBenchRoot00R009P01Shot58,residueSplitUniformBenchRoot00R009P01Shot59,residueSplitUniformBenchRoot00R009P01Shot48,residueSplitUniformBenchRoot00R009P01Shot49,residueSplitUniformBenchRoot00R009P01Shot50,residueSplitUniformBenchRoot00R009P01Shot60,residueSplitUniformBenchRoot00R009P01Shot62,residueSplitUniformBenchRoot00R009P01Shot64,residueSplitUniformBenchRoot00R009P01Shot0,residueSplitUniformBenchRoot00R009P01Shot3,residueSplitUniformBenchRoot00R009P01Shot5,residueSplitUniformBenchRoot00R009P01Shot6,residueSplitUniformBenchRoot00R009P01Shot7,residueSplitUniformBenchRoot00R009P01Shot8,residueSplitUniformBenchRoot00R009P01Shot11,residueSplitUniformBenchRoot00R009P01Shot12,residueSplitUniformBenchRoot00R009P01Shot41,residueSplitUniformBenchRoot00R009P01Shot42,residueSplitUniformBenchRoot00R009P01Shot46,residueSplitUniformBenchRoot00R009P01Shot52,residueSplitUniformBenchRoot00R009P01Shot54,residueSplitUniformBenchRoot00R009P01Shot55,residueSplitUniformBenchRoot00R009P01Shot61,residueSplitUniformBenchRoot00R009P01Shot63,residueSplitUniformBenchRoot00R009P06Shot82,residueSplitUniformBenchRoot00R009P01Shot66]
def residueSplitUniformBenchRoot00R009P06Atoms : List PlainAtom := [⟨6,3,64,27,(30),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(114),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(17),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(94),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(98),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,1,64,3,(43),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(161),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),18649,49,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(35),37603,67,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(62),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(14),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(14),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot00R009P06Same : residueSplitUniformBenchRoot00R009P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R009P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R009P06HintChunk0 : LaneHints := (.node 1101592002562 [23] (.node 1101524901889 [23] (.node 1101524893697 [23] (.node 2080374784 [65,66,67,68,69,70,71,72,73,74] (.node 2013265920 [65,66,67,68,69,70,71,72,73,74] .empty .empty) (.node 1101524893696 [44] .empty .empty)) (.node 1101524901888 [53,54,64] (.node 1101524893698 [53,54] .empty .empty) .empty)) (.node 1101524910081 [33] (.node 1101524910080 [23] (.node 1101524901890 [33] .empty .empty) .empty) (.node 1101592002561 [44] (.node 1101524910082 [53,54,64] .empty .empty) .empty))) (.node 1101659111425 [48] (.node 1101592018944 [33] (.node 1101592010754 [33] (.node 1101592010753 [23] .empty .empty) .empty) (.node 1101659111424 [23] (.node 1101592018946 [23] .empty .empty) .empty)) (.node 1101659119617 [33] (.node 1101659119616 [23] (.node 1101659111426 [44] .empty .empty) .empty) (.node 1101659127808 [33] (.node 1101659119618 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk1 : LaneHints := (.node 1101793337344 [33] (.node 1101726228482 [53,54,64] (.node 1101726220290 [53,54] (.node 1101726220288 [44] (.node 1101659127810 [23] .empty .empty) (.node 1101726220289 [23] .empty .empty)) (.node 1101726228481 [33] (.node 1101726228480 [23] .empty .empty) .empty)) (.node 1101726236674 [33] (.node 1101726236673 [23] (.node 1101726236672 [53,54,64] .empty .empty) .empty) (.node 1101793329154 [23] (.node 1101793329153 [44] .empty .empty) .empty))) (.node 1101860438018 [44] (.node 1101793345538 [33] (.node 1101793345537 [23] (.node 1101793337346 [23] .empty .empty) .empty) (.node 1101860438017 [48] (.node 1101860438016 [23] .empty .empty) .empty)) (.node 1101860446210 [23] (.node 1101860446209 [48] (.node 1101860446208 [33] .empty .empty) .empty) (.node 1101860454401 [33] (.node 1101860454400 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk2 : LaneHints := .node 1101659127809 [48] residueSplitUniformBenchRoot00R009P06HintChunk0 residueSplitUniformBenchRoot00R009P06HintChunk1
private def residueSplitUniformBenchRoot00R009P06HintChunk3 : LaneHints := (.node 2201103638534 [14] (.node 2201036570629 [38] (.node 2201036546050 [37] (.node 2201036521477 [38] (.node 2201036521474 [37] .empty .empty) (.node 2201036521480 [26] .empty .empty)) (.node 2201036570626 [26] (.node 2201036546053 [26] .empty .empty) .empty)) (.node 2201103630339 [14] (.node 2201103630336 [12] (.node 2201036570632 [55] .empty .empty) .empty) (.node 2201103638528 [12] (.node 2201103630342 [24] .empty .empty) .empty))) (.node 2201103654918 [24] (.node 2201103646727 [22] (.node 2201103646724 [75,78] (.node 2201103646721 [35] .empty .empty) .empty) (.node 2201103654915 [14] (.node 2201103654912 [12] .empty .empty) .empty)) (.node 2201103663110 [14] (.node 2201103663107 [81] (.node 2201103663104 [12] .empty .empty) .empty) (.node 2201103671303 [22] (.node 2201103671297 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk4 : LaneHints := (.node 2201237872642 [37] (.node 2201103695873 [35] (.node 2201103687680 [12] (.node 2201103679494 [24] (.node 2201103679491 [14] .empty .empty) .empty) (.node 2201103687686 [14] (.node 2201103687683 [60] .empty .empty) .empty)) (.node 2201237848066 [32] (.node 2201103695879 [22] (.node 2201103695876 [40] .empty .empty) .empty) (.node 2201237848072 [59] (.node 2201237848069 [26] .empty .empty) .empty))) (.node 2201304956928 [12] (.node 2201237897218 [26] (.node 2201237872648 [26] (.node 2201237872645 [32] .empty .empty) .empty) (.node 2201237897224 [32] (.node 2201237897221 [38] .empty .empty) .empty)) (.node 2201304965121 [34] (.node 2201304956934 [24] (.node 2201304956931 [14] .empty .empty) .empty) (.node 2201304965127 [22] (.node 2201304965124 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk5 : LaneHints := .node 2201103679488 [12] residueSplitUniformBenchRoot00R009P06HintChunk3 residueSplitUniformBenchRoot00R009P06HintChunk4
private def residueSplitUniformBenchRoot00R009P06HintChunk6 : LaneHints := .node 1101860454402 [48] residueSplitUniformBenchRoot00R009P06HintChunk2 residueSplitUniformBenchRoot00R009P06HintChunk5
private def residueSplitUniformBenchRoot00R009P06HintChunk7 : LaneHints := (.node 2201305006083 [14] (.node 2201304989700 [35] (.node 2201304981507 [14] (.node 2201304973318 [14] (.node 2201304973315 [52,60] .empty .empty) (.node 2201304981504 [12] .empty .empty)) (.node 2201304989697 [34] (.node 2201304981510 [24] .empty .empty) .empty)) (.node 2201304997891 [52,55] (.node 2201304997888 [12] (.node 2201304989703 [22] .empty .empty) .empty) (.node 2201305006080 [12] (.node 2201304997894 [14] .empty .empty) .empty))) (.node 2201305022467 [52,55] (.node 2201305014276 [35] (.node 2201305014273 [34] (.node 2201305006086 [24] .empty .empty) .empty) (.node 2201305022464 [12] (.node 2201305014279 [22] .empty .empty) .empty)) (.node 2201439174661 [32] (.node 2201439174658 [26] (.node 2201305022470 [14] .empty .empty) .empty) (.node 2201439199234 [32] (.node 2201439174664 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk8 : LaneHints := (.node 2201506299908 [34] (.node 2201506283523 [14] (.node 2201439223813 [26] (.node 2201439223810 [37] (.node 2201439199240 [26] .empty .empty) .empty) (.node 2201506283520 [12] (.node 2201439223816 [32] .empty .empty) .empty)) (.node 2201506291715 [40] (.node 2201506291712 [12] (.node 2201506283526 [24] .empty .empty) .empty) (.node 2201506299905 [45] (.node 2201506291718 [14] .empty .empty) .empty))) (.node 2201506316291 [40] (.node 2201506308099 [14] (.node 2201506308096 [12] (.node 2201506299911 [22] .empty .empty) .empty) (.node 2201506316288 [12] (.node 2201506308102 [24] .empty .empty) .empty)) (.node 2201506324484 [34] (.node 2201506324481 [45] (.node 2201506316294 [14] .empty .empty) .empty) (.node 2201506332672 [12] (.node 2201506324487 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk9 : LaneHints := .node 2201439199237 [38] residueSplitUniformBenchRoot00R009P06HintChunk7 residueSplitUniformBenchRoot00R009P06HintChunk8
private def residueSplitUniformBenchRoot00R009P06HintChunk10 : LaneHints := (.node 2201640525832 [55] (.node 2201506349063 [22] (.node 2201506340870 [14] (.node 2201506340864 [12] (.node 2201506332678 [24] .empty .empty) (.node 2201506340867 [40] .empty .empty)) (.node 2201506349060 [34] (.node 2201506349057 [45] .empty .empty) .empty)) (.node 2201640501256 [26] (.node 2201640501253 [38] (.node 2201640501250 [37] .empty .empty) .empty) (.node 2201640525829 [38] (.node 2201640525826 [26] .empty .empty) .empty))) (.node 2201707618305 [35] (.node 2201707610112 [12] (.node 2201640550405 [26] (.node 2201640550402 [37] .empty .empty) .empty) (.node 2201707610118 [24] (.node 2201707610115 [14] .empty .empty) .empty)) (.node 2201707626496 [12] (.node 2201707618311 [22] (.node 2201707618308 [40] .empty .empty) .empty) (.node 2201707626502 [14] (.node 2201707626499 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk11 : LaneHints := (.node 2201707667460 [75,78] (.node 2201707651075 [81] (.node 2201707642881 [35] (.node 2201707634694 [24] (.node 2201707634691 [14] .empty .empty) .empty) (.node 2201707651072 [12] (.node 2201707642887 [22] .empty .empty) .empty)) (.node 2201707659267 [14] (.node 2201707659264 [12] (.node 2201707651078 [14] .empty .empty) .empty) (.node 2201707667457 [35] (.node 2201707659270 [24] .empty .empty) .empty))) (.node 2201841827848 [59] (.node 2201707675654 [14] (.node 2201707675648 [12] (.node 2201707667463 [22] .empty .empty) .empty) (.node 2201841827845 [26] (.node 2201841827842 [32] .empty .empty) .empty)) (.node 2201841852424 [32] (.node 2201841852421 [38] (.node 2201841852418 [26] .empty .empty) .empty) (.node 2201841876997 [32] (.node 2201841876994 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk12 : LaneHints := .node 2201707634688 [12] residueSplitUniformBenchRoot00R009P06HintChunk10 residueSplitUniformBenchRoot00R009P06HintChunk11
private def residueSplitUniformBenchRoot00R009P06HintChunk13 : LaneHints := .node 2201506332675 [14] residueSplitUniformBenchRoot00R009P06HintChunk9 residueSplitUniformBenchRoot00R009P06HintChunk12
private def residueSplitUniformBenchRoot00R009P06HintChunk14 : LaneHints := .node 2201304973312 [12] residueSplitUniformBenchRoot00R009P06HintChunk6 residueSplitUniformBenchRoot00R009P06HintChunk13
private def residueSplitUniformBenchRoot00R009P06HintChunk15 : LaneHints := (.node 2201908969472 [12] (.node 2201908953089 [34] (.node 2201908944896 [12] (.node 2201908936707 [14] (.node 2201908936704 [12] .empty .empty) (.node 2201908936710 [24] .empty .empty)) (.node 2201908944902 [14] (.node 2201908944899 [52,55] .empty .empty) .empty)) (.node 2201908961280 [12] (.node 2201908953095 [22] (.node 2201908953092 [35] .empty .empty) .empty) (.node 2201908961286 [24] (.node 2201908961283 [14] .empty .empty) .empty))) (.node 2201908985856 [12] (.node 2201908977665 [34] (.node 2201908969478 [14] (.node 2201908969475 [52,55] .empty .empty) .empty) (.node 2201908977671 [22] (.node 2201908977668 [35] .empty .empty) .empty)) (.node 2201908994048 [12] (.node 2201908985862 [24] (.node 2201908985859 [14] .empty .empty) .empty) (.node 2201908994054 [14] (.node 2201908994051 [52,60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk16 : LaneHints := (.node 2202110263296 [12] (.node 2202043179010 [37] (.node 2202043154434 [26] (.node 2201909002247 [22] (.node 2201909002244 [35] .empty .empty) .empty) (.node 2202043154440 [59] (.node 2202043154437 [32] .empty .empty) .empty)) (.node 2202043203586 [32] (.node 2202043179016 [32] (.node 2202043179013 [26] .empty .empty) .empty) (.node 2202043203592 [26] (.node 2202043203589 [38] .empty .empty) .empty))) (.node 2202110279680 [12] (.node 2202110271489 [45] (.node 2202110263302 [24] (.node 2202110263299 [14] .empty .empty) .empty) (.node 2202110271495 [22] (.node 2202110271492 [34] .empty .empty) .empty)) (.node 2202110287872 [12] (.node 2202110279686 [14] (.node 2202110279683 [40] .empty .empty) .empty) (.node 2202110287878 [24] (.node 2202110287875 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk17 : LaneHints := .node 2201909002241 [34] residueSplitUniformBenchRoot00R009P06HintChunk15 residueSplitUniformBenchRoot00R009P06HintChunk16
private def residueSplitUniformBenchRoot00R009P06HintChunk18 : LaneHints := (.node 2202110328835 [40] (.node 2202110312451 [14] (.node 2202110304259 [40] (.node 2202110296071 [22] (.node 2202110296068 [34] .empty .empty) (.node 2202110304256 [12] .empty .empty)) (.node 2202110312448 [12] (.node 2202110304262 [14] .empty .empty) .empty)) (.node 2202110320644 [34] (.node 2202110320641 [45] (.node 2202110312454 [24] .empty .empty) .empty) (.node 2202110328832 [12] (.node 2202110320647 [22] .empty .empty) .empty))) (.node 3300615266316 [57] (.node 3300548247569 [28] (.node 3300548173841 [28] (.node 2202110328838 [14] .empty .empty) .empty) (.node 3300615266307 [25] (.node 3300548321297 [28] .empty .empty) .empty)) (.node 3300615299085 [27] (.node 3300615299076 [63] (.node 3300615266325 [30] .empty .empty) .empty) (.node 3300615340035 [25] (.node 3300615299094 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk19 : LaneHints := (.node 3301219270669 [29] (.node 3300615446541 [27] (.node 3300615372822 [29] (.node 3300615372813 [27] (.node 3300615340053 [30] .empty .empty) .empty) (.node 3300615413781 [30] (.node 3300615413763 [25] .empty .empty) .empty)) (.node 3301152251921 [28] (.node 3301152178193 [28] (.node 3300615446550 [29] .empty .empty) .empty) (.node 3301219270660 [27] (.node 3301152325649 [28] .empty .empty) .empty))) (.node 3301219344397 [29] (.node 3301219303436 [63] (.node 3301219303427 [25] (.node 3301219270678 [47] .empty .empty) .empty) (.node 3301219344388 [27] (.node 3301219303445 [30] .empty .empty) .empty)) (.node 3301219377164 [58] (.node 3301219377155 [25] (.node 3301219344406 [47] .empty .empty) .empty) (.node 3301219418116 [27] (.node 3301219377173 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk20 : LaneHints := .node 3300615340044 [58] residueSplitUniformBenchRoot00R009P06HintChunk18 residueSplitUniformBenchRoot00R009P06HintChunk19
private def residueSplitUniformBenchRoot00R009P06HintChunk21 : LaneHints := .node 2202110296065 [45] residueSplitUniformBenchRoot00R009P06HintChunk17 residueSplitUniformBenchRoot00R009P06HintChunk20
private def residueSplitUniformBenchRoot00R009P06HintChunk22 : LaneHints := (.node 3301823258646 [27] (.node 3301756280849 [28] (.node 3301219450901 [30] (.node 3301219450883 [25] (.node 3301219418134 [47] .empty .empty) (.node 3301219450892 [57] .empty .empty)) (.node 3301756207121 [28] (.node 3301756133393 [28] .empty .empty) .empty)) (.node 3301823225877 [30] (.node 3301823225868 [57] (.node 3301823225859 [25] .empty .empty) .empty) (.node 3301823258637 [46] (.node 3301823258628 [29] .empty .empty) .empty))) (.node 3301823332374 [27] (.node 3301823299605 [30] (.node 3301823299596 [58] (.node 3301823299587 [25] .empty .empty) .empty) (.node 3301823332365 [46] (.node 3301823332356 [29] .empty .empty) .empty)) (.node 3301823373333 [30] (.node 3301823373324 [80,82] (.node 3301823373315 [25] .empty .empty) .empty) (.node 3301823406093 [46] (.node 3301823406084 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk23 : LaneHints := (.node 3302427336725 [30] (.node 3302427262979 [25] (.node 3302360285201 [28] (.node 3302360211473 [28] (.node 3302360137745 [28] .empty .empty) .empty) (.node 3302427230230 [29] (.node 3302427230221 [27] .empty .empty) .empty)) (.node 3302427303958 [29] (.node 3302427303949 [27] (.node 3302427262997 [30] .empty .empty) .empty) (.node 3302427336716 [58] (.node 3302427336707 [25] .empty .empty) .empty))) (.node 3302427410453 [30] (.node 3302427377686 [29] (.node 3302427377677 [27] (.node 3302427377668 [63] .empty .empty) .empty) (.node 3302427410444 [57] (.node 3302427410435 [25] .empty .empty) .empty)) (.node 3302964240401 [28] (.node 3302964166673 [28] (.node 3302964092945 [28] .empty .empty) .empty) (.node 3303031185420 [57] (.node 3303031185411 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk24 : LaneHints := .node 3301823406102 [27] residueSplitUniformBenchRoot00R009P06HintChunk22 residueSplitUniformBenchRoot00R009P06HintChunk23
private def residueSplitUniformBenchRoot00R009P06HintChunk25 : LaneHints := (.node 3303031365636 [27] (.node 3303031291908 [27] (.node 3303031259139 [25] (.node 3303031218189 [29] (.node 3303031218180 [27] .empty .empty) (.node 3303031218198 [47] .empty .empty)) (.node 3303031259157 [30] (.node 3303031259148 [58] .empty .empty) .empty)) (.node 3303031332867 [25] (.node 3303031291926 [47] (.node 3303031291917 [29] .empty .empty) .empty) (.node 3303031332885 [30] (.node 3303031332876 [63] .empty .empty) .empty))) (.node 3303635189764 [29] (.node 3303568097297 [28] (.node 3303031365654 [47] (.node 3303031365645 [29] .empty .empty) .empty) (.node 3303568244753 [28] (.node 3303568171025 [28] .empty .empty) .empty)) (.node 3303635222531 [25] (.node 3303635189782 [27] (.node 3303635189773 [46] .empty .empty) .empty) (.node 3303635222549 [30] (.node 3303635222540 [80,82] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk26 : LaneHints := (.node 4400059801608 [3] (.node 3303635337220 [29] (.node 3303635296259 [25] (.node 3303635263510 [27] (.node 3303635263501 [46] .empty .empty) .empty) (.node 3303635296277 [30] (.node 3303635296268 [58] .empty .empty) .empty)) (.node 3303635369987 [25] (.node 3303635337238 [27] (.node 3303635337229 [46] .empty .empty) .empty) (.node 3303635370005 [30] (.node 3303635369996 [57] .empty .empty) .empty))) (.node 4400059875336 [9] (.node 4400059801653 [0] (.node 4400059801635 [2] (.node 4400059801626 [4] .empty .empty) .empty) (.node 4400059801680 [5] (.node 4400059801662 [1] .empty .empty) .empty)) (.node 4400059875381 [3] (.node 4400059875363 [8] (.node 4400059875354 [21] .empty .empty) .empty) (.node 4400059875408 [2] (.node 4400059875390 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk27 : LaneHints := .node 3303635263492 [29] residueSplitUniformBenchRoot00R009P06HintChunk25 residueSplitUniformBenchRoot00R009P06HintChunk26
private def residueSplitUniformBenchRoot00R009P06HintChunk28 : LaneHints := .node 3303031185429 [30] residueSplitUniformBenchRoot00R009P06HintChunk24 residueSplitUniformBenchRoot00R009P06HintChunk27
private def residueSplitUniformBenchRoot00R009P06HintChunk29 : LaneHints := .node 3301219418125 [29] residueSplitUniformBenchRoot00R009P06HintChunk21 residueSplitUniformBenchRoot00R009P06HintChunk28
private def residueSplitUniformBenchRoot00R009P06HintChunk30 : LaneHints := .node 2201841877000 [26] residueSplitUniformBenchRoot00R009P06HintChunk14 residueSplitUniformBenchRoot00R009P06HintChunk29
private def residueSplitUniformBenchRoot00R009P06HintChunk31 : LaneHints := (.node 4400060096538 [3] (.node 4400060022810 [6] (.node 4400059949118 [1] (.node 4400059949091 [4] (.node 4400059949082 [20] .empty .empty) (.node 4400059949109 [0] .empty .empty)) (.node 4400060022792 [2] (.node 4400059949136 [8] .empty .empty) .empty)) (.node 4400060022846 [3] (.node 4400060022837 [0] (.node 4400060022819 [18] .empty .empty) .empty) (.node 4400060096520 [8] (.node 4400060022864 [4] .empty .empty) .empty))) (.node 4400060170266 [9] (.node 4400060096574 [1] (.node 4400060096565 [2] (.node 4400060096547 [20] .empty .empty) .empty) (.node 4400060170248 [4] (.node 4400060096592 [11] .empty .empty) .empty)) (.node 4400060170302 [1] (.node 4400060170293 [0] (.node 4400060170275 [6] .empty .empty) .empty) (.node 4400060243976 [17] (.node 4400060170320 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk32 : LaneHints := (.node 4400060391450 [8] (.node 4400060317722 [2] (.node 4400060244030 [2] (.node 4400060244021 [0] (.node 4400060244003 [3] .empty .empty) .empty) (.node 4400060317704 [20] (.node 4400060244048 [6] .empty .empty) .empty)) (.node 4400060317758 [1] (.node 4400060317749 [0] (.node 4400060317731 [9] .empty .empty) .empty) (.node 4400060391432 [6] (.node 4400060317776 [3] .empty .empty) .empty))) (.node 4400127000607 [19] (.node 4400060391486 [4] (.node 4400060391477 [0] (.node 4400060391459 [5] .empty .empty) .empty) (.node 4400127000580 [13] (.node 4400060391504 [9] .empty .empty) .empty)) (.node 4400127041575 [16] (.node 4400127041548 [51] (.node 4400127000634 [41] .empty .empty) .empty) (.node 4400127074308 [19] (.node 4400127041602 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk33 : LaneHints := .node 4400060243994 [5] residueSplitUniformBenchRoot00R009P06HintChunk31 residueSplitUniformBenchRoot00R009P06HintChunk32
private def residueSplitUniformBenchRoot00R009P06HintChunk34 : LaneHints := (.node 4400127443002 [43] (.node 4400127262786 [15] (.node 4400127221818 [31] (.node 4400127221764 [13] (.node 4400127074362 [13] .empty .empty) (.node 4400127221791 [19] .empty .empty)) (.node 4400127262759 [16] (.node 4400127262732 [51] .empty .empty) .empty)) (.node 4400127295546 [13] (.node 4400127295519 [39] (.node 4400127295492 [19] .empty .empty) .empty) (.node 4400127442975 [31] (.node 4400127442948 [13] .empty .empty) .empty))) (.node 4400127516730 [13] (.node 4400127483970 [15] (.node 4400127483943 [16] (.node 4400127483916 [51] .empty .empty) .empty) (.node 4400127516703 [39] (.node 4400127516676 [19] .empty .empty) .empty)) (.node 4400663805987 [18] (.node 4400663805978 [21] (.node 4400663805960 [9] .empty .empty) .empty) (.node 4400663806014 [2] (.node 4400663806005 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk35 : LaneHints := (.node 4400663953488 [9] (.node 4400663879760 [5] (.node 4400663879715 [6] (.node 4400663879706 [7] (.node 4400663879688 [3] .empty .empty) .empty) (.node 4400663879742 [1] (.node 4400663879733 [0] .empty .empty) .empty)) (.node 4400663953443 [5] (.node 4400663953434 [42] (.node 4400663953416 [8] .empty .empty) .empty) (.node 4400663953470 [1] (.node 4400663953461 [2] .empty .empty) .empty))) (.node 4400664027216 [3] (.node 4400664027171 [9] (.node 4400664027162 [6] (.node 4400664027144 [2] .empty .empty) .empty) (.node 4400664027198 [1] (.node 4400664027189 [0] .empty .empty) .empty)) (.node 4400664100899 [3] (.node 4400664100890 [5] (.node 4400664100872 [17] .empty .empty) .empty) (.node 4400664100926 [1] (.node 4400664100917 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk36 : LaneHints := .node 4400663806032 [6] residueSplitUniformBenchRoot00R009P06HintChunk34 residueSplitUniformBenchRoot00R009P06HintChunk35
private def residueSplitUniformBenchRoot00R009P06HintChunk37 : LaneHints := .node 4400127074335 [39] residueSplitUniformBenchRoot00R009P06HintChunk33 residueSplitUniformBenchRoot00R009P06HintChunk36
private def residueSplitUniformBenchRoot00R009P06HintChunk38 : LaneHints := (.node 4400664322056 [6] (.node 4400664248328 [17] (.node 4400664174645 [0] (.node 4400664174618 [9] (.node 4400664174600 [7] .empty .empty) (.node 4400664174627 [8] .empty .empty)) (.node 4400664174672 [2] (.node 4400664174654 [1] .empty .empty) .empty)) (.node 4400664248373 [0] (.node 4400664248355 [2] (.node 4400664248346 [3] .empty .empty) .empty) (.node 4400664248400 [11] (.node 4400664248382 [1] .empty .empty) .empty))) (.node 4400664395784 [5] (.node 4400664322101 [0] (.node 4400664322083 [18] (.node 4400664322074 [8] .empty .empty) .empty) (.node 4400664322128 [7] (.node 4400664322110 [3] .empty .empty) .empty)) (.node 4400664395829 [0] (.node 4400664395811 [7] (.node 4400664395802 [2] .empty .empty) .empty) (.node 4400664395856 [11] (.node 4400664395838 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk39 : LaneHints := (.node 4401267908616 [17] (.node 4401267834888 [7] (.node 4401267761205 [0] (.node 4401267761187 [6] (.node 4401267761178 [3] .empty .empty) .empty) (.node 4401267761232 [11] (.node 4401267761214 [1] .empty .empty) .empty)) (.node 4401267834933 [0] (.node 4401267834915 [18] (.node 4401267834906 [9] .empty .empty) .empty) (.node 4401267834960 [6] (.node 4401267834942 [2] .empty .empty) .empty))) (.node 4401267982344 [6] (.node 4401267908661 [0] (.node 4401267908643 [3] (.node 4401267908634 [2] .empty .empty) .empty) (.node 4401267908688 [11] (.node 4401267908670 [1] .empty .empty) .empty)) (.node 4401267982389 [0] (.node 4401267982371 [9] (.node 4401267982362 [8] .empty .empty) .empty) (.node 4401267982416 [3] (.node 4401267982398 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk40 : LaneHints := .node 4401267761160 [4] residueSplitUniformBenchRoot00R009P06HintChunk38 residueSplitUniformBenchRoot00R009P06HintChunk39
private def residueSplitUniformBenchRoot00R009P06HintChunk41 : LaneHints := (.node 4401268203546 [21] (.node 4401268129818 [7] (.node 4401268056126 [1] (.node 4401268056099 [2] (.node 4401268056090 [4] .empty .empty) (.node 4401268056117 [0] .empty .empty)) (.node 4401268129800 [3] (.node 4401268056144 [9] .empty .empty) .empty)) (.node 4401268129854 [1] (.node 4401268129845 [0] (.node 4401268129827 [8] .empty .empty) .empty) (.node 4401268203528 [9] (.node 4401268129872 [2] .empty .empty) .empty))) (.node 4401268277274 [6] (.node 4401268203582 [1] (.node 4401268203573 [3] (.node 4401268203555 [4] .empty .empty) .empty) (.node 4401268277256 [2] (.node 4401268203600 [8] .empty .empty) .empty)) (.node 4401268277310 [1] (.node 4401268277301 [0] (.node 4401268277283 [7] .empty .empty) .empty) (.node 4401268350984 [8] (.node 4401268277328 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk42 : LaneHints := (.node 4401335443495 [16] (.node 4401335001127 [16] (.node 4401268351038 [3] (.node 4401268351029 [2] (.node 4401268351011 [18] .empty .empty) .empty) (.node 4401335001100 [77] (.node 4401268351056 [7] .empty .empty) .empty)) (.node 4401335222311 [16] (.node 4401335222284 [49] (.node 4401335001154 [15] .empty .empty) .empty) (.node 4401335443468 [61] (.node 4401335222338 [15] .empty .empty) .empty))) (.node 4401871765566 [1] (.node 4401871765530 [9] (.node 4401871765512 [7] (.node 4401335443522 [15] .empty .empty) .empty) (.node 4401871765557 [0] (.node 4401871765539 [4] .empty .empty) .empty)) (.node 4401871839258 [3] (.node 4401871839240 [10] (.node 4401871765584 [8] .empty .empty) .empty) (.node 4401871839285 [0] (.node 4401871839267 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk43 : LaneHints := .node 4401268351002 [42] residueSplitUniformBenchRoot00R009P06HintChunk41 residueSplitUniformBenchRoot00R009P06HintChunk42
private def residueSplitUniformBenchRoot00R009P06HintChunk44 : LaneHints := .node 4401268056072 [17] residueSplitUniformBenchRoot00R009P06HintChunk40 residueSplitUniformBenchRoot00R009P06HintChunk43
private def residueSplitUniformBenchRoot00R009P06HintChunk45 : LaneHints := .node 4400664100944 [8] residueSplitUniformBenchRoot00R009P06HintChunk37 residueSplitUniformBenchRoot00R009P06HintChunk44
private def residueSplitUniformBenchRoot00R009P06HintChunk46 : LaneHints := (.node 4401871986768 [10] (.node 4401871913040 [7] (.node 4401871912995 [2] (.node 4401871912968 [17] (.node 4401871839312 [2] .empty .empty) (.node 4401871912986 [4] .empty .empty)) (.node 4401871913022 [3] (.node 4401871913013 [0] .empty .empty) .empty)) (.node 4401871986723 [7] (.node 4401871986714 [8] (.node 4401871986696 [5] .empty .empty) .empty) (.node 4401871986750 [4] (.node 4401871986741 [0] .empty .empty) .empty))) (.node 4401872060496 [11] (.node 4401872060451 [10] (.node 4401872060442 [2] (.node 4401872060424 [9] .empty .empty) .empty) (.node 4401872060478 [1] (.node 4401872060469 [3] .empty .empty) .empty)) (.node 4401872134179 [18] (.node 4401872134170 [7] (.node 4401872134152 [3] .empty .empty) .empty) (.node 4401872134206 [2] (.node 4401872134197 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk47 : LaneHints := (.node 4401872281680 [3] (.node 4401872207952 [9] (.node 4401872207907 [5] (.node 4401872207898 [10] (.node 4401872207880 [4] .empty .empty) .empty) (.node 4401872207934 [1] (.node 4401872207925 [0] .empty .empty) .empty)) (.node 4401872281635 [9] (.node 4401872281626 [42] (.node 4401872281608 [8] .empty .empty) .empty) (.node 4401872281662 [1] (.node 4401872281653 [2] .empty .empty) .empty))) (.node 4401872355408 [4] (.node 4401872355363 [3] (.node 4401872355354 [5] (.node 4401872355336 [2] .empty .empty) .empty) (.node 4401872355390 [1] (.node 4401872355381 [0] .empty .empty) .empty)) (.node 4401938858042 [13] (.node 4401938858015 [36] (.node 4401938857988 [19] .empty .empty) .empty) (.node 4401938890791 [16] (.node 4401938890764 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk48 : LaneHints := .node 4401872134224 [5] residueSplitUniformBenchRoot00R009P06HintChunk46 residueSplitUniformBenchRoot00R009P06HintChunk47
private def residueSplitUniformBenchRoot00R009P06HintChunk49 : LaneHints := (.node 4401939300356 [19] (.node 4401939111948 [50] (.node 4401939079172 [19] (.node 4401938931743 [19] (.node 4401938931716 [13] .empty .empty) (.node 4401938931770 [31] .empty .empty)) (.node 4401939079226 [13] (.node 4401939079199 [36] .empty .empty) .empty)) (.node 4401939152900 [13] (.node 4401939112002 [15] (.node 4401939111975 [16] .empty .empty) .empty) (.node 4401939152954 [41] (.node 4401939152927 [19] .empty .empty) .empty))) (.node 4401939374084 [13] (.node 4401939333132 [50] (.node 4401939300410 [13] (.node 4401939300383 [36] .empty .empty) .empty) (.node 4401939333186 [15] (.node 4401939333159 [16] .empty .empty) .empty)) (.node 4402475720712 [10] (.node 4401939374138 [43] (.node 4401939374111 [31] .empty .empty) .empty) (.node 4402475720739 [5] (.node 4402475720730 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk50 : LaneHints := (.node 4402475868213 [3] (.node 4402475794485 [0] (.node 4402475794440 [3] (.node 4402475720784 [2] (.node 4402475720766 [1] .empty .empty) .empty) (.node 4402475794467 [4] (.node 4402475794458 [7] .empty .empty) .empty)) (.node 4402475868168 [2] (.node 4402475794512 [5] (.node 4402475794494 [1] .empty .empty) .empty) (.node 4402475868195 [18] (.node 4402475868186 [6] .empty .empty) .empty))) (.node 4402475941941 [2] (.node 4402475941896 [5] (.node 4402475868240 [4] (.node 4402475868222 [1] .empty .empty) .empty) (.node 4402475941923 [7] (.node 4402475941914 [20] .empty .empty) .empty)) (.node 4402476015624 [4] (.node 4402475941968 [11] (.node 4402475941950 [1] .empty .empty) .empty) (.node 4402476015651 [6] (.node 4402476015642 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk51 : LaneHints := .node 4402475720757 [0] residueSplitUniformBenchRoot00R009P06HintChunk49 residueSplitUniformBenchRoot00R009P06HintChunk50
private def residueSplitUniformBenchRoot00R009P06HintChunk52 : LaneHints := .node 4401938890818 [15] residueSplitUniformBenchRoot00R009P06HintChunk48 residueSplitUniformBenchRoot00R009P06HintChunk51
private def residueSplitUniformBenchRoot00R009P06HintChunk53 : LaneHints := (.node 4402476163134 [1] (.node 4402476089406 [2] (.node 4402476089370 [3] (.node 4402476015696 [7] (.node 4402476015678 [3] .empty .empty) (.node 4402476089352 [17] .empty .empty)) (.node 4402476089397 [0] (.node 4402476089379 [20] .empty .empty) .empty)) (.node 4402476163098 [2] (.node 4402476163080 [7] (.node 4402476089424 [6] .empty .empty) .empty) (.node 4402476163125 [0] (.node 4402476163107 [10] .empty .empty) .empty))) (.node 4402476236862 [4] (.node 4402476236826 [5] (.node 4402476236808 [6] (.node 4402476163152 [11] .empty .empty) .empty) (.node 4402476236853 [0] (.node 4402476236835 [3] .empty .empty) .empty)) (.node 4402476310554 [4] (.node 4402476310536 [20] (.node 4402476236880 [10] .empty .empty) .empty) (.node 4402476310581 [0] (.node 4402476310563 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk54 : LaneHints := (.node 4403079798846 [2] (.node 4403079725118 [1] (.node 4403079725082 [2] (.node 4403079725064 [3] (.node 4402476310608 [3] .empty .empty) .empty) (.node 4403079725109 [0] (.node 4403079725091 [10] .empty .empty) .empty)) (.node 4403079798810 [21] (.node 4403079798792 [17] (.node 4403079725136 [5] .empty .empty) .empty) (.node 4403079798837 [0] (.node 4403079798819 [5] .empty .empty) .empty))) (.node 4403079872574 [1] (.node 4403079872538 [10] (.node 4403079872520 [4] (.node 4403079798864 [6] .empty .empty) .empty) (.node 4403079872565 [0] (.node 4403079872547 [6] .empty .empty) .empty)) (.node 4403079946266 [5] (.node 4403079946248 [8] (.node 4403079872592 [3] .empty .empty) .empty) (.node 4403079946293 [2] (.node 4403079946275 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk55 : LaneHints := .node 4402476310590 [1] residueSplitUniformBenchRoot00R009P06HintChunk53 residueSplitUniformBenchRoot00R009P06HintChunk54
private def residueSplitUniformBenchRoot00R009P06HintChunk56 : LaneHints := (.node 4403080093776 [8] (.node 4403080020048 [4] (.node 4403080020003 [18] (.node 4403080019976 [2] (.node 4403079946320 [11] .empty .empty) (.node 4403080019994 [6] .empty .empty)) (.node 4403080020030 [1] (.node 4403080020021 [0] .empty .empty) .empty)) (.node 4403080093731 [4] (.node 4403080093722 [3] (.node 4403080093704 [17] .empty .empty) .empty) (.node 4403080093758 [1] (.node 4403080093749 [0] .empty .empty) .empty))) (.node 4403080167504 [2] (.node 4403080167459 [8] (.node 4403080167450 [21] (.node 4403080167432 [10] .empty .empty) .empty) (.node 4403080167486 [3] (.node 4403080167477 [0] .empty .empty) .empty)) (.node 4403080241187 [2] (.node 4403080241178 [4] (.node 4403080241160 [5] .empty .empty) .empty) (.node 4403080241214 [1] (.node 4403080241205 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk57 : LaneHints := (.node 4403147071554 [15] (.node 4403080314960 [10] (.node 4403080314915 [18] (.node 4403080314906 [8] (.node 4403080314888 [6] .empty .empty) .empty) (.node 4403080314942 [4] (.node 4403080314933 [3] .empty .empty) .empty)) (.node 4403146850370 [15] (.node 4403146850343 [16] (.node 4403146850316 [62] .empty .empty) .empty) (.node 4403147071527 [16] (.node 4403147071500 [61] .empty .empty) .empty))) (.node 4403683680291 [18] (.node 4403147292738 [15] (.node 4403147292711 [16] (.node 4403147292684 [49] .empty .empty) .empty) (.node 4403683680282 [21] (.node 4403683680264 [17] .empty .empty) .empty)) (.node 4403683680336 [6] (.node 4403683680318 [2] (.node 4403683680309 [0] .empty .empty) .empty) (.node 4403683754010 [2] (.node 4403683753992 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk58 : LaneHints := .node 4403080241232 [11] residueSplitUniformBenchRoot00R009P06HintChunk56 residueSplitUniformBenchRoot00R009P06HintChunk57
private def residueSplitUniformBenchRoot00R009P06HintChunk59 : LaneHints := .node 4403079946302 [1] residueSplitUniformBenchRoot00R009P06HintChunk55 residueSplitUniformBenchRoot00R009P06HintChunk58
private def residueSplitUniformBenchRoot00R009P06HintChunk60 : LaneHints := .node 4402476015669 [0] residueSplitUniformBenchRoot00R009P06HintChunk52 residueSplitUniformBenchRoot00R009P06HintChunk59
private def residueSplitUniformBenchRoot00R009P06HintChunk61 : LaneHints := .node 4401871839294 [1] residueSplitUniformBenchRoot00R009P06HintChunk45 residueSplitUniformBenchRoot00R009P06HintChunk60
private def residueSplitUniformBenchRoot00R009P06HintChunk62 : LaneHints := .node 4400059949064 [5] residueSplitUniformBenchRoot00R009P06HintChunk30 residueSplitUniformBenchRoot00R009P06HintChunk61
private def residueSplitUniformBenchRoot00R009P06HintChunk63 : LaneHints := (.node 4403683901493 [0] (.node 4403683827765 [0] (.node 4403683827720 [6] (.node 4403683754046 [1] (.node 4403683754037 [0] .empty .empty) (.node 4403683754064 [11] .empty .empty)) (.node 4403683827747 [18] (.node 4403683827738 [8] .empty .empty) .empty)) (.node 4403683901448 [17] (.node 4403683827792 [10] (.node 4403683827774 [4] .empty .empty) .empty) (.node 4403683901475 [2] (.node 4403683901466 [4] .empty .empty) .empty))) (.node 4403683975221 [0] (.node 4403683975176 [10] (.node 4403683901520 [11] (.node 4403683901502 [1] .empty .empty) .empty) (.node 4403683975203 [8] (.node 4403683975194 [21] .empty .empty) .empty)) (.node 4403684048904 [17] (.node 4403683975248 [2] (.node 4403683975230 [1] .empty .empty) .empty) (.node 4403684048931 [4] (.node 4403684048922 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk64 : LaneHints := (.node 4403684196405 [2] (.node 4403684122677 [0] (.node 4403684122632 [2] (.node 4403684048976 [8] (.node 4403684048958 [1] .empty .empty) .empty) (.node 4403684122659 [18] (.node 4403684122650 [6] .empty .empty) .empty)) (.node 4403684196360 [8] (.node 4403684122704 [4] (.node 4403684122686 [1] .empty .empty) .empty) (.node 4403684196387 [18] (.node 4403684196378 [42] .empty .empty) .empty))) (.node 4403684270133 [0] (.node 4403684270088 [4] (.node 4403684196432 [11] (.node 4403684196414 [1] .empty .empty) .empty) (.node 4403684270115 [6] (.node 4403684270106 [10] .empty .empty) .empty)) (.node 4403750879236 [13] (.node 4403684270160 [11] (.node 4403684270142 [1] .empty .empty) .empty) (.node 4403750879290 [31] (.node 4403750879263 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk65 : LaneHints := .node 4403684048949 [0] residueSplitUniformBenchRoot00R009P06HintChunk63 residueSplitUniformBenchRoot00R009P06HintChunk64
private def residueSplitUniformBenchRoot00R009P06HintChunk66 : LaneHints := (.node 4403751174175 [36] (.node 4403751100447 [31] (.node 4403750952991 [36] (.node 4403750920258 [15] (.node 4403750920231 [16] .empty .empty) (.node 4403750952964 [19] .empty .empty)) (.node 4403751100420 [13] (.node 4403750953018 [13] .empty .empty) .empty)) (.node 4403751141415 [16] (.node 4403751141388 [56,79] (.node 4403751100474 [43] .empty .empty) .empty) (.node 4403751174148 [19] (.node 4403751141442 [15] .empty .empty) .empty))) (.node 4403751362599 [16] (.node 4403751321631 [19] (.node 4403751321604 [13] (.node 4403751174202 [13] .empty .empty) .empty) (.node 4403751362572 [76,56] (.node 4403751321658 [39] .empty .empty) .empty)) (.node 4403751395359 [36] (.node 4403751395332 [19] (.node 4403751362626 [15] .empty .empty) .empty) (.node 4404287684616 [2] (.node 4403751395386 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk67 : LaneHints := (.node 4404287832090 [20] (.node 4404287758362 [21] (.node 4404287684670 [1] (.node 4404287684661 [0] (.node 4404287684643 [20] .empty .empty) .empty) (.node 4404287758344 [17] (.node 4404287684688 [4] .empty .empty) .empty)) (.node 4404287758398 [3] (.node 4404287758389 [0] (.node 4404287758371 [4] .empty .empty) .empty) (.node 4404287832072 [5] (.node 4404287758416 [7] .empty .empty) .empty))) (.node 4404287905818 [4] (.node 4404287832126 [1] (.node 4404287832117 [0] (.node 4404287832099 [7] .empty .empty) .empty) (.node 4404287905800 [9] (.node 4404287832144 [2] .empty .empty) .empty)) (.node 4404287905854 [1] (.node 4404287905845 [3] (.node 4404287905827 [2] .empty .empty) .empty) (.node 4404287979528 [3] (.node 4404287905872 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk68 : LaneHints := .node 4404287684634 [3] residueSplitUniformBenchRoot00R009P06HintChunk66 residueSplitUniformBenchRoot00R009P06HintChunk67
private def residueSplitUniformBenchRoot00R009P06HintChunk69 : LaneHints := .node 4403750920204 [56,62] residueSplitUniformBenchRoot00R009P06HintChunk65 residueSplitUniformBenchRoot00R009P06HintChunk68
private def residueSplitUniformBenchRoot00R009P06HintChunk70 : LaneHints := (.node 4404288127011 [9] (.node 4404288053283 [5] (.node 4404287979600 [5] (.node 4404287979573 [0] (.node 4404287979555 [18] .empty .empty) (.node 4404287979582 [4] .empty .empty)) (.node 4404288053274 [2] (.node 4404288053256 [17] .empty .empty) .empty)) (.node 4404288053328 [9] (.node 4404288053310 [1] (.node 4404288053301 [0] .empty .empty) .empty) (.node 4404288127002 [21] (.node 4404288126984 [20] .empty .empty) .empty))) (.node 4404288200739 [3] (.node 4404288127056 [3] (.node 4404288127038 [2] (.node 4404288127029 [0] .empty .empty) .empty) (.node 4404288200730 [5] (.node 4404288200712 [4] .empty .empty) .empty)) (.node 4404288200784 [11] (.node 4404288200766 [1] (.node 4404288200757 [0] .empty .empty) .empty) (.node 4404288274458 [9] (.node 4404288274440 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk71 : LaneHints := (.node 4404891713571 [5] (.node 4404891639843 [4] (.node 4404288274512 [11] (.node 4404288274494 [1] (.node 4404288274485 [2] .empty .empty) .empty) (.node 4404891639834 [21] (.node 4404891639816 [20] .empty .empty) .empty)) (.node 4404891639888 [3] (.node 4404891639870 [1] (.node 4404891639861 [0] .empty .empty) .empty) (.node 4404891713562 [6] (.node 4404891713544 [2] .empty .empty) .empty))) (.node 4404891787299 [18] (.node 4404891713616 [4] (.node 4404891713598 [1] (.node 4404891713589 [0] .empty .empty) .empty) (.node 4404891787290 [7] (.node 4404891787272 [3] .empty .empty) .empty)) (.node 4404891787344 [5] (.node 4404891787326 [1] (.node 4404891787317 [2] .empty .empty) .empty) (.node 4404891861018 [10] (.node 4404891861000 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk72 : LaneHints := .node 4404288274467 [18] residueSplitUniformBenchRoot00R009P06HintChunk70 residueSplitUniformBenchRoot00R009P06HintChunk71
private def residueSplitUniformBenchRoot00R009P06HintChunk73 : LaneHints := (.node 4404892008501 [0] (.node 4404891934773 [0] (.node 4404891934728 [5] (.node 4404891861054 [1] (.node 4404891861045 [3] .empty .empty) (.node 4404891861072 [11] .empty .empty)) (.node 4404891934755 [7] (.node 4404891934746 [20] .empty .empty) .empty)) (.node 4404892008456 [17] (.node 4404891934800 [6] (.node 4404891934782 [2] .empty .empty) .empty) (.node 4404892008483 [10] (.node 4404892008474 [2] .empty .empty) .empty))) (.node 4404892082229 [0] (.node 4404892082184 [6] (.node 4404892008528 [7] (.node 4404892008510 [3] .empty .empty) .empty) (.node 4404892082211 [20] (.node 4404892082202 [3] .empty .empty) .empty)) (.node 4404892155912 [7] (.node 4404892082256 [10] (.node 4404892082238 [4] .empty .empty) .empty) (.node 4404892155939 [2] (.node 4404892155930 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk74 : LaneHints := (.node 4404959100940 [41] (.node 4404892229685 [0] (.node 4404892229640 [10] (.node 4404892155984 [11] (.node 4404892155966 [1] .empty .empty) .empty) (.node 4404892229667 [3] (.node 4404892229658 [5] .empty .empty) .empty)) (.node 4404958879756 [41] (.node 4404892229712 [2] (.node 4404892229694 [1] .empty .empty) .empty) (.node 4404958879810 [15] (.node 4404958879783 [16] .empty .empty) .empty))) (.node 4405495644168 [6] (.node 4404959322124 [49] (.node 4404959100994 [15] (.node 4404959100967 [16] .empty .empty) .empty) (.node 4404959322178 [15] (.node 4404959322151 [16] .empty .empty) .empty)) (.node 4405495644213 [0] (.node 4405495644195 [5] (.node 4405495644186 [8] .empty .empty) .empty) (.node 4405495644240 [9] (.node 4405495644222 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk75 : LaneHints := .node 4404892155957 [0] residueSplitUniformBenchRoot00R009P06HintChunk73 residueSplitUniformBenchRoot00R009P06HintChunk74
private def residueSplitUniformBenchRoot00R009P06HintChunk76 : LaneHints := .node 4404891861027 [6] residueSplitUniformBenchRoot00R009P06HintChunk72 residueSplitUniformBenchRoot00R009P06HintChunk75
private def residueSplitUniformBenchRoot00R009P06HintChunk77 : LaneHints := .node 4404287979546 [7] residueSplitUniformBenchRoot00R009P06HintChunk69 residueSplitUniformBenchRoot00R009P06HintChunk76
private def residueSplitUniformBenchRoot00R009P06HintChunk78 : LaneHints := (.node 4405495865370 [9] (.node 4405495791642 [5] (.node 4405495717950 [1] (.node 4405495717923 [9] (.node 4405495717914 [2] .empty .empty) (.node 4405495717941 [0] .empty .empty)) (.node 4405495791624 [17] (.node 4405495717968 [3] .empty .empty) .empty)) (.node 4405495791678 [2] (.node 4405495791669 [0] (.node 4405495791651 [3] .empty .empty) .empty) (.node 4405495865352 [4] (.node 4405495791696 [6] .empty .empty) .empty))) (.node 4405495939098 [3] (.node 4405495865406 [1] (.node 4405495865397 [0] (.node 4405495865379 [6] .empty .empty) .empty) (.node 4405495939080 [8] (.node 4405495865424 [11] .empty .empty) .empty)) (.node 4405495939134 [1] (.node 4405495939125 [2] (.node 4405495939107 [20] .empty .empty) .empty) (.node 4405496012808 [2] (.node 4405495939152 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk79 : LaneHints := (.node 4405496160282 [21] (.node 4405496086554 [20] (.node 4405496012862 [3] (.node 4405496012853 [0] (.node 4405496012835 [18] .empty .empty) .empty) (.node 4405496086536 [5] (.node 4405496012880 [4] .empty .empty) .empty)) (.node 4405496086590 [1] (.node 4405496086581 [0] (.node 4405496086563 [4] .empty .empty) .empty) (.node 4405496160264 [9] (.node 4405496086608 [8] .empty .empty) .empty))) (.node 4405496234010 [4] (.node 4405496160318 [1] (.node 4405496160309 [3] (.node 4405496160291 [8] .empty .empty) .empty) (.node 4405496233992 [3] (.node 4405496160336 [2] .empty .empty) .empty)) (.node 4405496234046 [1] (.node 4405496234037 [0] (.node 4405496234019 [2] .empty .empty) .empty) (.node 4405562736644 [19] (.node 4405496234064 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk80 : LaneHints := .node 4405496012826 [6] residueSplitUniformBenchRoot00R009P06HintChunk78 residueSplitUniformBenchRoot00R009P06HintChunk79
private def residueSplitUniformBenchRoot00R009P06HintChunk81 : LaneHints := (.node 4405562990658 [15] (.node 4405562810426 [43] (.node 4405562769474 [15] (.node 4405562769420 [51] (.node 4405562736698 [13] .empty .empty) (.node 4405562769447 [16] .empty .empty)) (.node 4405562810399 [31] (.node 4405562810372 [13] .empty .empty) .empty)) (.node 4405562957882 [13] (.node 4405562957855 [39] (.node 4405562957828 [19] .empty .empty) .empty) (.node 4405562990631 [16] (.node 4405562990604 [51] .empty .empty) .empty))) (.node 4405563179066 [13] (.node 4405563031610 [31] (.node 4405563031583 [19] (.node 4405563031556 [13] .empty .empty) .empty) (.node 4405563179039 [39] (.node 4405563179012 [19] .empty .empty) .empty)) (.node 4405563211842 [15] (.node 4405563211815 [16] (.node 4405563211788 [51] .empty .empty) .empty) (.node 4405563252767 [19] (.node 4405563252740 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk82 : LaneHints := (.node 4406099673168 [7] (.node 4406099599440 [11] (.node 4406099599395 [7] (.node 4406099599386 [2] (.node 4406099599368 [5] .empty .empty) .empty) (.node 4406099599422 [1] (.node 4406099599413 [0] .empty .empty) .empty)) (.node 4406099673123 [18] (.node 4406099673114 [8] (.node 4406099673096 [6] .empty .empty) .empty) (.node 4406099673150 [3] (.node 4406099673141 [0] .empty .empty) .empty))) (.node 4406099746896 [11] (.node 4406099746851 [2] (.node 4406099746842 [3] (.node 4406099746824 [17] .empty .empty) .empty) (.node 4406099746878 [1] (.node 4406099746869 [0] .empty .empty) .empty)) (.node 4406099820579 [8] (.node 4406099820570 [9] (.node 4406099820552 [7] .empty .empty) .empty) (.node 4406099820606 [1] (.node 4406099820597 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk83 : LaneHints := .node 4405563252794 [41] residueSplitUniformBenchRoot00R009P06HintChunk81 residueSplitUniformBenchRoot00R009P06HintChunk82
private def residueSplitUniformBenchRoot00R009P06HintChunk84 : LaneHints := .node 4405562736671 [39] residueSplitUniformBenchRoot00R009P06HintChunk80 residueSplitUniformBenchRoot00R009P06HintChunk83
private def residueSplitUniformBenchRoot00R009P06HintChunk85 : LaneHints := (.node 4406100041736 [8] (.node 4406099968008 [2] (.node 4406099894325 [0] (.node 4406099894298 [5] (.node 4406099894280 [17] .empty .empty) (.node 4406099894307 [3] .empty .empty)) (.node 4406099894352 [8] (.node 4406099894334 [1] .empty .empty) .empty)) (.node 4406099968053 [0] (.node 4406099968035 [9] (.node 4406099968026 [6] .empty .empty) .empty) (.node 4406099968080 [3] (.node 4406099968062 [1] .empty .empty) .empty))) (.node 4406100115464 [3] (.node 4406100041781 [2] (.node 4406100041763 [5] (.node 4406100041754 [42] .empty .empty) .empty) (.node 4406100041808 [9] (.node 4406100041790 [1] .empty .empty) .empty)) (.node 4406100115509 [0] (.node 4406100115491 [6] (.node 4406100115482 [7] .empty .empty) .empty) (.node 4406100115536 [5] (.node 4406100115518 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk86 : LaneHints := (.node 4406703677448 [2] (.node 4406703603720 [8] (.node 4406100189237 [3] (.node 4406100189219 [18] (.node 4406100189210 [21] .empty .empty) .empty) (.node 4406100189264 [6] (.node 4406100189246 [2] .empty .empty) .empty)) (.node 4406703603765 [2] (.node 4406703603747 [18] (.node 4406703603738 [42] .empty .empty) .empty) (.node 4406703603792 [7] (.node 4406703603774 [3] .empty .empty) .empty))) (.node 4406703751176 [9] (.node 4406703677493 [0] (.node 4406703677475 [7] (.node 4406703677466 [6] .empty .empty) .empty) (.node 4406703677520 [4] (.node 4406703677502 [1] .empty .empty) .empty)) (.node 4406703751221 [3] (.node 4406703751203 [4] (.node 4406703751194 [21] .empty .empty) .empty) (.node 4406703751248 [8] (.node 4406703751230 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk87 : LaneHints := .node 4406100189192 [9] residueSplitUniformBenchRoot00R009P06HintChunk85 residueSplitUniformBenchRoot00R009P06HintChunk86
private def residueSplitUniformBenchRoot00R009P06HintChunk88 : LaneHints := (.node 4406703972378 [8] (.node 4406703898650 [4] (.node 4406703824958 [1] (.node 4406703824931 [8] (.node 4406703824922 [7] .empty .empty) (.node 4406703824949 [0] .empty .empty)) (.node 4406703898632 [17] (.node 4406703824976 [2] .empty .empty) .empty)) (.node 4406703898686 [1] (.node 4406703898677 [0] (.node 4406703898659 [2] .empty .empty) .empty) (.node 4406703972360 [6] (.node 4406703898704 [9] .empty .empty) .empty))) (.node 4406704046106 [2] (.node 4406703972414 [4] (.node 4406703972405 [0] (.node 4406703972387 [9] .empty .empty) .empty) (.node 4406704046088 [17] (.node 4406703972432 [3] .empty .empty) .empty)) (.node 4406704046142 [1] (.node 4406704046133 [0] (.node 4406704046115 [3] .empty .empty) .empty) (.node 4406704119816 [7] (.node 4406704046160 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk89 : LaneHints := (.node 4406770728999 [16] (.node 4406704193562 [3] (.node 4406704119870 [2] (.node 4406704119861 [0] (.node 4406704119843 [18] .empty .empty) .empty) (.node 4406704193544 [4] (.node 4406704119888 [6] .empty .empty) .empty)) (.node 4406704193598 [1] (.node 4406704193589 [0] (.node 4406704193571 [6] .empty .empty) .empty) (.node 4406770728972 [61] (.node 4406704193616 [11] .empty .empty) .empty))) (.node 4406771171367 [16] (.node 4406770950183 [16] (.node 4406770950156 [49] (.node 4406770729026 [15] .empty .empty) .empty) (.node 4406771171340 [77] (.node 4406770950210 [15] .empty .empty) .empty)) (.node 4407307558938 [5] (.node 4407307558920 [2] (.node 4406771171394 [15] .empty .empty) .empty) (.node 4407307558965 [0] (.node 4407307558947 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk90 : LaneHints := .node 4406704119834 [9] residueSplitUniformBenchRoot00R009P06HintChunk88 residueSplitUniformBenchRoot00R009P06HintChunk89
private def residueSplitUniformBenchRoot00R009P06HintChunk91 : LaneHints := .node 4406703824904 [3] residueSplitUniformBenchRoot00R009P06HintChunk87 residueSplitUniformBenchRoot00R009P06HintChunk90
private def residueSplitUniformBenchRoot00R009P06HintChunk92 : LaneHints := .node 4406099820624 [2] residueSplitUniformBenchRoot00R009P06HintChunk84 residueSplitUniformBenchRoot00R009P06HintChunk91
private def residueSplitUniformBenchRoot00R009P06HintChunk93 : LaneHints := .node 4405495717896 [20] residueSplitUniformBenchRoot00R009P06HintChunk77 residueSplitUniformBenchRoot00R009P06HintChunk92
private def residueSplitUniformBenchRoot00R009P06HintChunk94 : LaneHints := (.node 4407307706448 [9] (.node 4407307632720 [3] (.node 4407307632675 [9] (.node 4407307632648 [8] (.node 4407307558992 [4] .empty .empty) (.node 4407307632666 [42] .empty .empty)) (.node 4407307632702 [1] (.node 4407307632693 [2] .empty .empty) .empty)) (.node 4407307706403 [5] (.node 4407307706394 [10] (.node 4407307706376 [4] .empty .empty) .empty) (.node 4407307706430 [1] (.node 4407307706421 [0] .empty .empty) .empty))) (.node 4407307780176 [5] (.node 4407307780131 [18] (.node 4407307780122 [7] (.node 4407307780104 [3] .empty .empty) .empty) (.node 4407307780158 [2] (.node 4407307780149 [0] .empty .empty) .empty)) (.node 4407307853859 [10] (.node 4407307853850 [2] (.node 4407307853832 [9] .empty .empty) .empty) (.node 4407307853886 [1] (.node 4407307853877 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk95 : LaneHints := (.node 4407308001360 [7] (.node 4407307927632 [10] (.node 4407307927587 [7] (.node 4407307927578 [8] (.node 4407307927560 [5] .empty .empty) .empty) (.node 4407307927614 [4] (.node 4407307927605 [0] .empty .empty) .empty)) (.node 4407308001315 [2] (.node 4407308001306 [4] (.node 4407308001288 [17] .empty .empty) .empty) (.node 4407308001342 [3] (.node 4407308001333 [0] .empty .empty) .empty))) (.node 4407308075088 [2] (.node 4407308075043 [8] (.node 4407308075034 [3] (.node 4407308075016 [10] .empty .empty) .empty) (.node 4407308075070 [1] (.node 4407308075061 [0] .empty .empty) .empty)) (.node 4407308148771 [4] (.node 4407308148762 [9] (.node 4407308148744 [7] .empty .empty) .empty) (.node 4407308148798 [1] (.node 4407308148789 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk96 : LaneHints := .node 4407307853904 [11] residueSplitUniformBenchRoot00R009P06HintChunk94 residueSplitUniformBenchRoot00R009P06HintChunk95
private def residueSplitUniformBenchRoot00R009P06HintChunk97 : LaneHints := (.node 4407375020044 [50] (.node 4407374831620 [19] (.node 4407374798860 [50] (.node 4407374757919 [31] (.node 4407374757892 [13] .empty .empty) (.node 4407374757946 [43] .empty .empty)) (.node 4407374798914 [15] (.node 4407374798887 [16] .empty .empty) .empty)) (.node 4407374979076 [13] (.node 4407374831674 [13] (.node 4407374831647 [36] .empty .empty) .empty) (.node 4407374979130 [41] (.node 4407374979103 [19] .empty .empty) .empty))) (.node 4407375200260 [13] (.node 4407375052804 [19] (.node 4407375020098 [15] (.node 4407375020071 [16] .empty .empty) .empty) (.node 4407375052858 [13] (.node 4407375052831 [36] .empty .empty) .empty)) (.node 4407375241228 [50] (.node 4407375200314 [31] (.node 4407375200287 [19] .empty .empty) .empty) (.node 4407375241282 [15] (.node 4407375241255 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk98 : LaneHints := (.node 4407911637045 [0] (.node 4407911563317 [0] (.node 4407911563272 [20] (.node 4407375274042 [13] (.node 4407375274015 [36] .empty .empty) .empty) (.node 4407911563299 [2] (.node 4407911563290 [4] .empty .empty) .empty)) (.node 4407911637000 [6] (.node 4407911563344 [3] (.node 4407911563326 [1] .empty .empty) .empty) (.node 4407911637027 [3] (.node 4407911637018 [5] .empty .empty) .empty))) (.node 4407911710773 [0] (.node 4407911710728 [7] (.node 4407911637072 [10] (.node 4407911637054 [4] .empty .empty) .empty) (.node 4407911710755 [10] (.node 4407911710746 [2] .empty .empty) .empty)) (.node 4407911784456 [17] (.node 4407911710800 [11] (.node 4407911710782 [1] .empty .empty) .empty) (.node 4407911784483 [20] (.node 4407911784474 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk99 : LaneHints := .node 4407375273988 [19] residueSplitUniformBenchRoot00R009P06HintChunk97 residueSplitUniformBenchRoot00R009P06HintChunk98
private def residueSplitUniformBenchRoot00R009P06HintChunk100 : LaneHints := .node 4407308148816 [8] residueSplitUniformBenchRoot00R009P06HintChunk96 residueSplitUniformBenchRoot00R009P06HintChunk99
private def residueSplitUniformBenchRoot00R009P06HintChunk101 : LaneHints := (.node 4407911931966 [1] (.node 4407911858238 [3] (.node 4407911858202 [10] (.node 4407911784528 [6] (.node 4407911784510 [2] .empty .empty) (.node 4407911858184 [4] .empty .empty)) (.node 4407911858229 [0] (.node 4407911858211 [6] .empty .empty) .empty)) (.node 4407911931930 [20] (.node 4407911931912 [5] (.node 4407911858256 [7] .empty .empty) .empty) (.node 4407911931957 [2] (.node 4407911931939 [7] .empty .empty) .empty))) (.node 4407912005694 [1] (.node 4407912005658 [6] (.node 4407912005640 [2] (.node 4407911931984 [11] .empty .empty) .empty) (.node 4407912005685 [3] (.node 4407912005667 [18] .empty .empty) .empty)) (.node 4407912079386 [7] (.node 4407912079368 [3] (.node 4407912005712 [4] .empty .empty) .empty) (.node 4407912079413 [0] (.node 4407912079395 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk102 : LaneHints := (.node 4408515518526 [4] (.node 4407912153150 [1] (.node 4407912153114 [21] (.node 4407912153096 [10] (.node 4407912079440 [5] .empty .empty) .empty) (.node 4407912153141 [0] (.node 4407912153123 [5] .empty .empty) .empty)) (.node 4408515518490 [8] (.node 4408515518472 [6] (.node 4407912153168 [2] .empty .empty) .empty) (.node 4408515518517 [3] (.node 4408515518499 [18] .empty .empty) .empty))) (.node 4408515592254 [1] (.node 4408515592218 [4] (.node 4408515592200 [5] (.node 4408515518544 [10] .empty .empty) .empty) (.node 4408515592245 [0] (.node 4408515592227 [2] .empty .empty) .empty)) (.node 4408515665946 [21] (.node 4408515665928 [10] (.node 4408515592272 [11] .empty .empty) .empty) (.node 4408515665973 [0] (.node 4408515665955 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk103 : LaneHints := .node 4407912079422 [1] residueSplitUniformBenchRoot00R009P06HintChunk101 residueSplitUniformBenchRoot00R009P06HintChunk102
private def residueSplitUniformBenchRoot00R009P06HintChunk104 : LaneHints := (.node 4408515813456 [4] (.node 4408515739728 [8] (.node 4408515739683 [4] (.node 4408515739656 [17] (.node 4408515666000 [2] .empty .empty) (.node 4408515739674 [3] .empty .empty)) (.node 4408515739710 [1] (.node 4408515739701 [0] .empty .empty) .empty)) (.node 4408515813411 [18] (.node 4408515813402 [6] (.node 4408515813384 [2] .empty .empty) .empty) (.node 4408515813438 [1] (.node 4408515813429 [0] .empty .empty) .empty))) (.node 4408515887184 [11] (.node 4408515887139 [3] (.node 4408515887130 [5] (.node 4408515887112 [8] .empty .empty) .empty) (.node 4408515887166 [1] (.node 4408515887157 [2] .empty .empty) .empty)) (.node 4408515960867 [6] (.node 4408515960858 [10] (.node 4408515960840 [4] .empty .empty) .empty) (.node 4408515960894 [1] (.node 4408515960885 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk105 : LaneHints := (.node 4408516108368 [5] (.node 4408516034640 [6] (.node 4408516034595 [5] (.node 4408516034586 [21] (.node 4408516034568 [17] .empty .empty) .empty) (.node 4408516034622 [2] (.node 4408516034613 [0] .empty .empty) .empty)) (.node 4408516108323 [10] (.node 4408516108314 [2] (.node 4408516108296 [3] .empty .empty) .empty) (.node 4408516108350 [1] (.node 4408516108341 [0] .empty .empty) .empty))) (.node 4408582979650 [15] (.node 4408582758466 [15] (.node 4408582758439 [16] (.node 4408582758412 [49] .empty .empty) .empty) (.node 4408582979623 [16] (.node 4408582979596 [61] .empty .empty) .empty)) (.node 4408583200834 [15] (.node 4408583200807 [16] (.node 4408583200780 [62] .empty .empty) .empty) (.node 4409119522842 [10] (.node 4409119522824 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk106 : LaneHints := .node 4408515960912 [3] residueSplitUniformBenchRoot00R009P06HintChunk104 residueSplitUniformBenchRoot00R009P06HintChunk105
private def residueSplitUniformBenchRoot00R009P06HintChunk107 : LaneHints := .node 4408515665982 [3] residueSplitUniformBenchRoot00R009P06HintChunk103 residueSplitUniformBenchRoot00R009P06HintChunk106
private def residueSplitUniformBenchRoot00R009P06HintChunk108 : LaneHints := .node 4407911784501 [0] residueSplitUniformBenchRoot00R009P06HintChunk100 residueSplitUniformBenchRoot00R009P06HintChunk107
private def residueSplitUniformBenchRoot00R009P06HintChunk109 : LaneHints := (.node 4409119670325 [0] (.node 4409119596597 [2] (.node 4409119596552 [8] (.node 4409119522878 [1] (.node 4409119522869 [0] .empty .empty) (.node 4409119522896 [11] .empty .empty)) (.node 4409119596579 [18] (.node 4409119596570 [42] .empty .empty) .empty)) (.node 4409119670280 [2] (.node 4409119596624 [11] (.node 4409119596606 [1] .empty .empty) .empty) (.node 4409119670307 [18] (.node 4409119670298 [6] .empty .empty) .empty))) (.node 4409119744053 [0] (.node 4409119744008 [17] (.node 4409119670352 [4] (.node 4409119670334 [1] .empty .empty) .empty) (.node 4409119744035 [4] (.node 4409119744026 [21] .empty .empty) .empty)) (.node 4409119817736 [10] (.node 4409119744080 [8] (.node 4409119744062 [1] .empty .empty) .empty) (.node 4409119817763 [8] (.node 4409119817754 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk110 : LaneHints := (.node 4409119965237 [0] (.node 4409119891509 [0] (.node 4409119891464 [17] (.node 4409119817808 [2] (.node 4409119817790 [1] .empty .empty) .empty) (.node 4409119891491 [2] (.node 4409119891482 [4] .empty .empty) .empty)) (.node 4409119965192 [6] (.node 4409119891536 [11] (.node 4409119891518 [1] .empty .empty) .empty) (.node 4409119965219 [18] (.node 4409119965210 [8] .empty .empty) .empty))) (.node 4409120038965 [0] (.node 4409120038920 [17] (.node 4409119965264 [10] (.node 4409119965246 [4] .empty .empty) .empty) (.node 4409120038947 [10] (.node 4409120038938 [2] .empty .empty) .empty)) (.node 4409120112648 [17] (.node 4409120038992 [11] (.node 4409120038974 [1] .empty .empty) .empty) (.node 4409120112675 [18] (.node 4409120112666 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk111 : LaneHints := .node 4409119817781 [0] residueSplitUniformBenchRoot00R009P06HintChunk109 residueSplitUniformBenchRoot00R009P06HintChunk110
private def residueSplitUniformBenchRoot00R009P06HintChunk112 : LaneHints := (.node 4409186836511 [36] (.node 4409186648103 [16] (.node 4409186615327 [36] (.node 4409120112720 [6] (.node 4409120112702 [2] .empty .empty) (.node 4409186615300 [19] .empty .empty)) (.node 4409186648076 [76,56] (.node 4409186615354 [13] .empty .empty) .empty)) (.node 4409186689055 [19] (.node 4409186689028 [13] (.node 4409186648130 [15] .empty .empty) .empty) (.node 4409186836484 [19] (.node 4409186689082 [39] .empty .empty) .empty))) (.node 4409186910239 [31] (.node 4409186869287 [16] (.node 4409186869260 [56,79] (.node 4409186836538 [13] .empty .empty) .empty) (.node 4409186910212 [13] (.node 4409186869314 [15] .empty .empty) .empty)) (.node 4409187057695 [36] (.node 4409187057668 [19] (.node 4409186910266 [43] .empty .empty) .empty) (.node 4409187090444 [56,62] (.node 4409187057722 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk113 : LaneHints := (.node 4409723551770 [5] (.node 4409723478042 [9] (.node 4409187131423 [19] (.node 4409187131396 [13] (.node 4409187090498 [15] .empty .empty) .empty) (.node 4409723478024 [7] (.node 4409187131450 [31] .empty .empty) .empty)) (.node 4409723478078 [1] (.node 4409723478069 [2] (.node 4409723478051 [18] .empty .empty) .empty) (.node 4409723551752 [4] (.node 4409723478096 [11] .empty .empty) .empty))) (.node 4409723625498 [21] (.node 4409723551806 [1] (.node 4409723551797 [0] (.node 4409723551779 [3] .empty .empty) .empty) (.node 4409723625480 [20] (.node 4409723551824 [11] .empty .empty) .empty)) (.node 4409723625534 [2] (.node 4409723625525 [0] (.node 4409723625507 [9] .empty .empty) .empty) (.node 4409723699208 [17] (.node 4409723625552 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk114 : LaneHints := .node 4409187090471 [16] residueSplitUniformBenchRoot00R009P06HintChunk112 residueSplitUniformBenchRoot00R009P06HintChunk113
private def residueSplitUniformBenchRoot00R009P06HintChunk115 : LaneHints := .node 4409120112693 [0] residueSplitUniformBenchRoot00R009P06HintChunk111 residueSplitUniformBenchRoot00R009P06HintChunk114
private def residueSplitUniformBenchRoot00R009P06HintChunk116 : LaneHints := (.node 4409723846691 [2] (.node 4409723772963 [18] (.node 4409723699280 [9] (.node 4409723699253 [0] (.node 4409723699235 [5] .empty .empty) (.node 4409723699262 [1] .empty .empty)) (.node 4409723772954 [7] (.node 4409723772936 [3] .empty .empty) .empty)) (.node 4409723773008 [5] (.node 4409723772990 [4] (.node 4409723772981 [0] .empty .empty) .empty) (.node 4409723846682 [4] (.node 4409723846664 [9] .empty .empty) .empty))) (.node 4409723920419 [7] (.node 4409723846736 [11] (.node 4409723846718 [1] (.node 4409723846709 [3] .empty .empty) .empty) (.node 4409723920410 [20] (.node 4409723920392 [5] .empty .empty) .empty)) (.node 4409723920464 [2] (.node 4409723920446 [1] (.node 4409723920437 [0] .empty .empty) .empty) (.node 4409723994138 [21] (.node 4409723994120 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk117 : LaneHints := (.node 4410327482403 [3] (.node 4409724067875 [20] (.node 4409723994192 [7] (.node 4409723994174 [3] (.node 4409723994165 [0] .empty .empty) .empty) (.node 4409724067866 [3] (.node 4409724067848 [2] .empty .empty) .empty)) (.node 4409724067920 [4] (.node 4409724067902 [1] (.node 4409724067893 [0] .empty .empty) .empty) (.node 4410327482394 [5] (.node 4410327482376 [10] .empty .empty) .empty))) (.node 4410327556131 [2] (.node 4410327482448 [2] (.node 4410327482430 [1] (.node 4410327482421 [0] .empty .empty) .empty) (.node 4410327556122 [4] (.node 4410327556104 [7] .empty .empty) .empty)) (.node 4410327556176 [11] (.node 4410327556158 [1] (.node 4410327556149 [0] .empty .empty) .empty) (.node 4410327629850 [3] (.node 4410327629832 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk118 : LaneHints := .node 4409723994147 [4] residueSplitUniformBenchRoot00R009P06HintChunk116 residueSplitUniformBenchRoot00R009P06HintChunk117
private def residueSplitUniformBenchRoot00R009P06HintChunk119 : LaneHints := (.node 4410327777333 [0] (.node 4410327703605 [0] (.node 4410327703560 [17] (.node 4410327629886 [4] (.node 4410327629877 [0] .empty .empty) (.node 4410327629904 [10] .empty .empty)) (.node 4410327703587 [10] (.node 4410327703578 [2] .empty .empty) .empty)) (.node 4410327777288 [5] (.node 4410327703632 [7] (.node 4410327703614 [3] .empty .empty) .empty) (.node 4410327777315 [7] (.node 4410327777306 [20] .empty .empty) .empty))) (.node 4410327851061 [3] (.node 4410327851016 [4] (.node 4410327777360 [6] (.node 4410327777342 [2] .empty .empty) .empty) (.node 4410327851043 [6] (.node 4410327851034 [10] .empty .empty) .empty)) (.node 4410327924744 [3] (.node 4410327851088 [11] (.node 4410327851070 [1] .empty .empty) .empty) (.node 4410327924771 [18] (.node 4410327924762 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk120 : LaneHints := (.node 4410328072245 [0] (.node 4410327998517 [0] (.node 4410327998472 [2] (.node 4410327924816 [5] (.node 4410327924798 [1] .empty .empty) .empty) (.node 4410327998499 [5] (.node 4410327998490 [6] .empty .empty) .empty)) (.node 4410328072200 [20] (.node 4410327998544 [4] (.node 4410327998526 [1] .empty .empty) .empty) (.node 4410328072227 [4] (.node 4410328072218 [21] .empty .empty) .empty))) (.node 4410394828812 [41] (.node 4410394607628 [49] (.node 4410328072272 [3] (.node 4410328072254 [1] .empty .empty) .empty) (.node 4410394607682 [15] (.node 4410394607655 [16] .empty .empty) .empty)) (.node 4410395049996 [41] (.node 4410394828866 [15] (.node 4410394828839 [16] .empty .empty) .empty) (.node 4410395050050 [15] (.node 4410395050023 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R009P06HintChunk121 : LaneHints := .node 4410327924789 [2] residueSplitUniformBenchRoot00R009P06HintChunk119 residueSplitUniformBenchRoot00R009P06HintChunk120
private def residueSplitUniformBenchRoot00R009P06HintChunk122 : LaneHints := .node 4410327629859 [20] residueSplitUniformBenchRoot00R009P06HintChunk118 residueSplitUniformBenchRoot00R009P06HintChunk121
private def residueSplitUniformBenchRoot00R009P06HintChunk123 : LaneHints := .node 4409723699226 [2] residueSplitUniformBenchRoot00R009P06HintChunk115 residueSplitUniformBenchRoot00R009P06HintChunk122
private def residueSplitUniformBenchRoot00R009P06HintChunk124 : LaneHints := .node 4409119522851 [6] residueSplitUniformBenchRoot00R009P06HintChunk108 residueSplitUniformBenchRoot00R009P06HintChunk123
private def residueSplitUniformBenchRoot00R009P06HintChunk125 : LaneHints := .node 4407307558974 [1] residueSplitUniformBenchRoot00R009P06HintChunk93 residueSplitUniformBenchRoot00R009P06HintChunk124
private def residueSplitUniformBenchRoot00R009P06HintChunk126 : LaneHints := .node 4403683754019 [10] residueSplitUniformBenchRoot00R009P06HintChunk62 residueSplitUniformBenchRoot00R009P06HintChunk125
def residueSplitUniformBenchRoot00R009P06Hints : LaneHints := residueSplitUniformBenchRoot00R009P06HintChunk126
theorem residueSplitUniformBenchRoot00R009P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R009P06Atoms residueSplitUniformBenchRoot00R009P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R009P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R009P06Atoms residueSplitUniformBenchRoot00R009P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R009
namespace Tetrahedral.Stage3.Astra00R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R009P01Boxes : List Rect := [⟨0,1024,51200,52224⟩]
theorem residueSplitUniformBenchRoot00R009P01Packet : PacketClaim residueSplitUniformBenchRoot00R009P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R009P01Shots residueSplitUniformBenchRoot00R009P01Atoms residueSplitUniformBenchRoot00R009P01Same residueSplitUniformBenchRoot00R009P01Hints 4
    residueSplitUniformBenchRoot00R009P01Even residueSplitUniformBenchRoot00R009P01Odd residueSplitUniformBenchRoot00R009P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R009P01Packet
end Tetrahedral.Stage3.Astra00R009
namespace Tetrahedral.Stage3.Astra00R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R009P02Boxes : List Rect := [⟨0,512,52224,52736⟩]
theorem residueSplitUniformBenchRoot00R009P02Packet : PacketClaim residueSplitUniformBenchRoot00R009P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R009P02Shots residueSplitUniformBenchRoot00R009P02Atoms residueSplitUniformBenchRoot00R009P02Same residueSplitUniformBenchRoot00R009P02Hints 1
    residueSplitUniformBenchRoot00R009P02Even residueSplitUniformBenchRoot00R009P02Odd residueSplitUniformBenchRoot00R009P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R009P02Packet
end Tetrahedral.Stage3.Astra00R009
namespace Tetrahedral.Stage3.Astra00R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R009P03Boxes : List Rect := [⟨0,512,52736,53248⟩]
theorem residueSplitUniformBenchRoot00R009P03Packet : PacketClaim residueSplitUniformBenchRoot00R009P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R009P03Shots residueSplitUniformBenchRoot00R009P03Atoms residueSplitUniformBenchRoot00R009P03Same residueSplitUniformBenchRoot00R009P03Hints 4
    residueSplitUniformBenchRoot00R009P03Even residueSplitUniformBenchRoot00R009P03Odd residueSplitUniformBenchRoot00R009P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R009P03Packet
end Tetrahedral.Stage3.Astra00R009
namespace Tetrahedral.Stage3.Astra00R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R009P04Boxes : List Rect := [⟨512,1024,52224,52736⟩,⟨1024,2048,52224,53248⟩]
theorem residueSplitUniformBenchRoot00R009P04Packet : PacketClaim residueSplitUniformBenchRoot00R009P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot00R009P04Shots residueSplitUniformBenchRoot00R009P04Atoms residueSplitUniformBenchRoot00R009P04Same residueSplitUniformBenchRoot00R009P04Hints 0
    residueSplitUniformBenchRoot00R009P04Even residueSplitUniformBenchRoot00R009P04Odd residueSplitUniformBenchRoot00R009P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R009P04Packet
end Tetrahedral.Stage3.Astra00R009
namespace Tetrahedral.Stage3.Astra00R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R009P05Boxes : List Rect := [⟨512,1024,52736,53248⟩]
theorem residueSplitUniformBenchRoot00R009P05Packet : PacketClaim residueSplitUniformBenchRoot00R009P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R009P05Shots residueSplitUniformBenchRoot00R009P05Atoms residueSplitUniformBenchRoot00R009P05Same residueSplitUniformBenchRoot00R009P05Hints 5
    residueSplitUniformBenchRoot00R009P05Even residueSplitUniformBenchRoot00R009P05Odd residueSplitUniformBenchRoot00R009P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R009P05Packet
end Tetrahedral.Stage3.Astra00R009
namespace Tetrahedral.Stage3.Astra00R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R009P06Boxes : List Rect := [⟨1024,2048,51200,52224⟩]
theorem residueSplitUniformBenchRoot00R009P06Packet : PacketClaim residueSplitUniformBenchRoot00R009P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R009P06Shots residueSplitUniformBenchRoot00R009P06Atoms residueSplitUniformBenchRoot00R009P06Same residueSplitUniformBenchRoot00R009P06Hints 4
    residueSplitUniformBenchRoot00R009P06Even residueSplitUniformBenchRoot00R009P06Odd residueSplitUniformBenchRoot00R009P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R009P06Packet
end Tetrahedral.Stage3.Astra00R009

namespace Tetrahedral.Stage3.Astra00R009
open Simplex Step2Finish
private theorem rootShard00R009restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R009leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,1024,51200,52224⟩)
  | 1 => decide (r = ⟨0,512,52224,52736⟩)
  | 2 => decide (r = ⟨0,512,52736,53248⟩)
  | 3 => decide (r = ⟨512,1024,52224,52736⟩)
  | 4 => decide (r = ⟨512,1024,52736,53248⟩)
  | 5 => decide (r = ⟨1024,2048,51200,52224⟩)
  | 6 => decide (r = ⟨1024,2048,52224,53248⟩)
  | _ => false
private theorem rootShard00R009leaf (p : Nat) (box : Rect) (h : rootShard00R009leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨0,1024,51200,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R009restrict _ _ residueSplitUniformBenchRoot00R009P01Packet (by decide +kernel)
  · have eq : box = ⟨0,512,52224,52736⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R009restrict _ _ residueSplitUniformBenchRoot00R009P02Packet (by decide +kernel)
  · have eq : box = ⟨0,512,52736,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R009restrict _ _ residueSplitUniformBenchRoot00R009P03Packet (by decide +kernel)
  · have eq : box = ⟨512,1024,52224,52736⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R009restrict _ _ residueSplitUniformBenchRoot00R009P04Packet (by decide +kernel)
  · have eq : box = ⟨512,1024,52736,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R009restrict _ _ residueSplitUniformBenchRoot00R009P05Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,51200,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R009restrict _ _ residueSplitUniformBenchRoot00R009P06Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,52224,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R009restrict _ _ residueSplitUniformBenchRoot00R009P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R009tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard00R009Sound (i j : Nat) (h : (gridSquare 0 51200 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R009leaf p box h) a b hin)
    rootShard00R009tree (by decide +kernel) h
#print axioms rootShard00R009Sound
end Tetrahedral.Stage3.Astra00R009

namespace Tetrahedral.Stage3.Astra00R009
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
def rootProdBlock8100900Boxes : List Rect := [⟨0,1024,51200,52224⟩,⟨0,512,52224,52736⟩,⟨0,512,52736,53248⟩,⟨512,1024,52224,52736⟩,⟨1024,2048,52224,53248⟩,⟨512,1024,52736,53248⟩,⟨1024,2048,51200,52224⟩]
theorem rootProdBlock8100900Packet : PacketClaim rootProdBlock8100900Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100900Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R009P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R009P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R009P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R009P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R009P06Packet (by decide +kernel)
theorem rootProdBlock8100900Count : (coverageCells rootProdBlock8100900Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8100900Boxes, rectApart]
#print axioms rootProdBlock8100900Packet
#print axioms rootProdBlock8100900Count
end Tetrahedral.Stage3.Astra00R009
