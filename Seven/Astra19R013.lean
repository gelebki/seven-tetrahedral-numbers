import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra19R013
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

def residueSplitUniformBenchRoot19R013P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R013P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R013P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R013P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R013P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R013P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R013P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R013P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R013P01Shot47 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra19R013
namespace Tetrahedral.Stage3.Astra19R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R013P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R013P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R013P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R013P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R013P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R013P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R013P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R013P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra19R013
namespace Tetrahedral.Stage3.Astra19R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R013P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot19R013P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R013P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R013P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R013P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra19R013
namespace Tetrahedral.Stage3.Astra19R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R013P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R013P04Shot30 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra19R013
namespace Tetrahedral.Stage3.Astra19R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R013P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R013P01Shot17,residueSplitUniformBenchRoot19R013P01Shot1,residueSplitUniformBenchRoot19R013P01Shot2,residueSplitUniformBenchRoot19R013P01Shot20,residueSplitUniformBenchRoot19R013P01Shot6,residueSplitUniformBenchRoot19R013P01Shot4,residueSplitUniformBenchRoot19R013P01Shot10,residueSplitUniformBenchRoot19R013P01Shot11,residueSplitUniformBenchRoot19R013P01Shot12,residueSplitUniformBenchRoot19R013P01Shot18,residueSplitUniformBenchRoot19R013P01Shot19,residueSplitUniformBenchRoot19R013P01Shot29,residueSplitUniformBenchRoot19R013P01Shot15,residueSplitUniformBenchRoot19R013P01Shot16,residueSplitUniformBenchRoot19R013P01Shot22,residueSplitUniformBenchRoot19R013P01Shot24,residueSplitUniformBenchRoot19R013P01Shot25,residueSplitUniformBenchRoot19R013P01Shot27,residueSplitUniformBenchRoot19R013P01Shot28,residueSplitUniformBenchRoot19R013P01Shot30,residueSplitUniformBenchRoot19R013P01Shot31,residueSplitUniformBenchRoot19R013P01Shot33,residueSplitUniformBenchRoot19R013P01Shot34,residueSplitUniformBenchRoot19R013P01Shot40,residueSplitUniformBenchRoot19R013P01Shot21,residueSplitUniformBenchRoot19R013P01Shot26,residueSplitUniformBenchRoot19R013P01Shot43,residueSplitUniformBenchRoot19R013P01Shot44,residueSplitUniformBenchRoot19R013P01Shot45,residueSplitUniformBenchRoot19R013P01Shot0,residueSplitUniformBenchRoot19R013P01Shot3,residueSplitUniformBenchRoot19R013P01Shot5,residueSplitUniformBenchRoot19R013P01Shot7,residueSplitUniformBenchRoot19R013P01Shot8,residueSplitUniformBenchRoot19R013P01Shot9,residueSplitUniformBenchRoot19R013P01Shot13,residueSplitUniformBenchRoot19R013P01Shot14,residueSplitUniformBenchRoot19R013P01Shot23,residueSplitUniformBenchRoot19R013P01Shot32,residueSplitUniformBenchRoot19R013P01Shot35,residueSplitUniformBenchRoot19R013P01Shot36,residueSplitUniformBenchRoot19R013P01Shot37,residueSplitUniformBenchRoot19R013P01Shot38,residueSplitUniformBenchRoot19R013P01Shot39,residueSplitUniformBenchRoot19R013P01Shot47]
def residueSplitUniformBenchRoot19R013P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-9),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R013P01Same : residueSplitUniformBenchRoot19R013P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R013P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R013P01HintChunk0 : LaneHints := (.node 1101524901890 [13] (.node 1101524893697 [39] (.node 2080374784 [29,30,31,32,33,34,35,36,40,41,42,43] (.node 2013265920 [29,30,31,32,33,34,35,36,40,41,42,43] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [13] .empty .empty) (.node 1101524901889 [6] .empty .empty))) (.node 1101592002560 [12] (.node 1101524910081 [13] (.node 1101524910080 [6] .empty .empty) (.node 1101524910082 [12] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002561 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R013P01HintChunk1 : LaneHints := (.node 1101659119618 [6] (.node 1101659111424 [12] (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) (.node 1101592018946 [13] .empty .empty)) (.node 1101659111426 [13] (.node 1101659111425 [6] .empty .empty) (.node 1101659119616 [12] .empty .empty))) (.node 1101726220289 [39] (.node 1101659127810 [12] (.node 1101659127809 [6] .empty .empty) (.node 1101726220288 [6] .empty .empty)) (.node 1101726228480 [6] (.node 1101726220290 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R013P01HintChunk2 : LaneHints := .node 1101592010753 [13] residueSplitUniformBenchRoot19R013P01HintChunk0 residueSplitUniformBenchRoot19R013P01HintChunk1
private def residueSplitUniformBenchRoot19R013P01HintChunk3 : LaneHints := (.node 1101793337344 [6] (.node 1101726236674 [13] (.node 1101726236672 [12] (.node 1101726228482 [12] .empty .empty) (.node 1101726236673 [6] .empty .empty)) (.node 1101793329153 [38] (.node 1101793329152 [12] .empty .empty) (.node 1101793329154 [6] .empty .empty))) (.node 1101860438016 [12] (.node 1101793345537 [13] (.node 1101793337346 [13] .empty .empty) (.node 1101793345538 [6] .empty .empty)) (.node 1101860438018 [13] (.node 1101860438017 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R013P01HintChunk4 : LaneHints := (.node 2201103646724 [24] (.node 2201103638528 [2] (.node 1101860454400 [12] (.node 1101860446210 [12] .empty .empty) (.node 1101860454402 [6] .empty .empty)) (.node 2201103638534 [4] (.node 2201103638531 [1] .empty .empty) (.node 2201103646721 [4] .empty .empty))) (.node 2201103663110 [37] (.node 2201103663104 [2] (.node 2201103646727 [1] .empty .empty) (.node 2201103663107 [1] .empty .empty)) (.node 2201103671300 [1] (.node 2201103671297 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R013P01HintChunk5 : LaneHints := .node 1101860446209 [6] residueSplitUniformBenchRoot19R013P01HintChunk3 residueSplitUniformBenchRoot19R013P01HintChunk4
private def residueSplitUniformBenchRoot19R013P01HintChunk6 : LaneHints := .node 1101726228481 [13] residueSplitUniformBenchRoot19R013P01HintChunk2 residueSplitUniformBenchRoot19R013P01HintChunk5
private def residueSplitUniformBenchRoot19R013P01HintChunk7 : LaneHints := (.node 2201170747396 [22] (.node 2201103695873 [1] (.node 2201103687683 [1] (.node 2201103687680 [2] .empty .empty) (.node 2201103687686 [44] .empty .empty)) (.node 2201103695879 [24] (.node 2201103695876 [14] .empty .empty) (.node 2201170747393 [0] .empty .empty))) (.node 2201170755590 [0] (.node 2201170755584 [2] (.node 2201170747399 [11] .empty .empty) (.node 2201170755587 [21] .empty .empty)) (.node 2201170771972 [0] (.node 2201170771969 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R013P01HintChunk8 : LaneHints := (.node 2201170804739 [26] (.node 2201170796545 [28] (.node 2201170780163 [22] (.node 2201170780160 [2] .empty .empty) (.node 2201170780166 [0] .empty .empty)) (.node 2201170796551 [0] (.node 2201170796548 [11] .empty .empty) (.node 2201170804736 [2] .empty .empty))) (.node 2201304965127 [4] (.node 2201304965121 [0] (.node 2201170804742 [0] .empty .empty) (.node 2201304965124 [1] .empty .empty)) (.node 2201304973315 [0] (.node 2201304973312 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R013P01HintChunk9 : LaneHints := .node 2201170771975 [21] residueSplitUniformBenchRoot19R013P01HintChunk7 residueSplitUniformBenchRoot19R013P01HintChunk8
private def residueSplitUniformBenchRoot19R013P01HintChunk10 : LaneHints := (.node 2201305014276 [14] (.node 2201304997888 [2] (.node 2201304989700 [0] (.node 2201304989697 [14] .empty .empty) (.node 2201304989703 [1] .empty .empty)) (.node 2201304997894 [1] (.node 2201304997891 [0] .empty .empty) (.node 2201305014273 [1] .empty .empty))) (.node 2201305022470 [1] (.node 2201305022464 [2] (.node 2201305014279 [4] .empty .empty) (.node 2201305022467 [4] .empty .empty)) (.node 2201372073987 [21] (.node 2201372073984 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R013P01HintChunk11 : LaneHints := (.node 2201372106753 [11] (.node 2201372098560 [2] (.node 2201372082180 [11] (.node 2201372082177 [21] .empty .empty) (.node 2201372082183 [0] .empty .empty)) (.node 2201372098566 [0] (.node 2201372098563 [28] .empty .empty) .empty)) (.node 2201372123139 [22] (.node 2201372106759 [22] (.node 2201372106756 [0] .empty .empty) (.node 2201372123136 [2] .empty .empty)) (.node 2201372131329 [0] (.node 2201372123142 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R013P01HintChunk12 : LaneHints := .node 2201372073990 [0] residueSplitUniformBenchRoot19R013P01HintChunk10 residueSplitUniformBenchRoot19R013P01HintChunk11
private def residueSplitUniformBenchRoot19R013P01HintChunk13 : LaneHints := .node 2201304973318 [1] residueSplitUniformBenchRoot19R013P01HintChunk9 residueSplitUniformBenchRoot19R013P01HintChunk12
private def residueSplitUniformBenchRoot19R013P01HintChunk14 : LaneHints := .node 2201103671303 [14] residueSplitUniformBenchRoot19R013P01HintChunk6 residueSplitUniformBenchRoot19R013P01HintChunk13
private def residueSplitUniformBenchRoot19R013P01HintChunk15 : LaneHints := (.node 2201506316288 [1] (.node 2201506291718 [14] (.node 2201506291712 [1] (.node 2201372131335 [11] .empty .empty) (.node 2201506291715 [0] .empty .empty)) (.node 2201506299908 [1] (.node 2201506299905 [24] .empty .empty) (.node 2201506299911 [0] .empty .empty))) (.node 2201506324484 [4] (.node 2201506316294 [4] (.node 2201506316291 [0] .empty .empty) (.node 2201506324481 [1] .empty .empty)) (.node 2201506340864 [1] (.node 2201506324487 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R013P01HintChunk16 : LaneHints := (.node 2201573408768 [2] (.node 2201506349063 [1] (.node 2201506349057 [0] (.node 2201506340870 [14] .empty .empty) (.node 2201506349060 [4] .empty .empty)) (.node 2201573400580 [21] (.node 2201573400577 [0] .empty .empty) (.node 2201573400583 [11] .empty .empty))) (.node 2201573433344 [2] (.node 2201573425153 [11] (.node 2201573408774 [0] .empty .empty) (.node 2201573425156 [0] .empty .empty)) (.node 2201573433350 [0] (.node 2201573433347 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R013P01HintChunk17 : LaneHints := .node 2201506340867 [4] residueSplitUniformBenchRoot19R013P01HintChunk15 residueSplitUniformBenchRoot19R013P01HintChunk16
private def residueSplitUniformBenchRoot19R013P01HintChunk18 : LaneHints := (.node 2201707618311 [24] (.node 2201573457923 [22] (.node 2201573449735 [0] (.node 2201573449732 [11] .empty .empty) (.node 2201573457920 [2] .empty .empty)) (.node 2201707618305 [1] (.node 2201573457926 [0] .empty .empty) (.node 2201707618308 [14] .empty .empty))) (.node 2201707642881 [4] (.node 2201707626499 [1] (.node 2201707626496 [2] .empty .empty) (.node 2201707626502 [44] .empty .empty)) (.node 2201707642887 [14] (.node 2201707642884 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R013P01HintChunk19 : LaneHints := (.node 2201707675651 [1] (.node 2201707667460 [24] (.node 2201707651078 [37] (.node 2201707651075 [1] .empty .empty) (.node 2201707667457 [4] .empty .empty)) (.node 2201707675648 [2] (.node 2201707667463 [1] .empty .empty) .empty)) (.node 2201774727174 [0] (.node 2201774727168 [2] (.node 2201707675654 [4] .empty .empty) (.node 2201774727171 [26] .empty .empty)) (.node 2201774735364 [11] (.node 2201774735361 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R013P01HintChunk20 : LaneHints := .node 2201707651072 [2] residueSplitUniformBenchRoot19R013P01HintChunk18 residueSplitUniformBenchRoot19R013P01HintChunk19
private def residueSplitUniformBenchRoot19R013P01HintChunk21 : LaneHints := .node 2201573449729 [22] residueSplitUniformBenchRoot19R013P01HintChunk17 residueSplitUniformBenchRoot19R013P01HintChunk20
private def residueSplitUniformBenchRoot19R013P01HintChunk22 : LaneHints := (.node 2201774776323 [21] (.node 2201774759937 [11] (.node 2201774751747 [22] (.node 2201774751744 [2] .empty .empty) (.node 2201774751750 [0] .empty .empty)) (.node 2201774759943 [21] (.node 2201774759940 [0] .empty .empty) (.node 2201774776320 [2] .empty .empty))) (.node 2201774784519 [11] (.node 2201774784513 [0] (.node 2201774776326 [0] .empty .empty) (.node 2201774784516 [22] .empty .empty)) (.node 2201908944899 [4] (.node 2201908944896 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R013P01HintChunk23 : LaneHints := (.node 2201908977668 [0] (.node 2201908969472 [2] (.node 2201908953092 [14] (.node 2201908953089 [1] .empty .empty) (.node 2201908953095 [4] .empty .empty)) (.node 2201908969478 [1] (.node 2201908969475 [0] .empty .empty) (.node 2201908977665 [14] .empty .empty))) (.node 2201908994054 [1] (.node 2201908994048 [2] (.node 2201908977671 [1] .empty .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201909002244 [1] (.node 2201909002241 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R013P01HintChunk24 : LaneHints := .node 2201908944902 [1] residueSplitUniformBenchRoot19R013P01HintChunk22 residueSplitUniformBenchRoot19R013P01HintChunk23
private def residueSplitUniformBenchRoot19R013P01HintChunk25 : LaneHints := (.node 2201976078340 [0] (.node 2201976061952 [2] (.node 2201976053764 [26] (.node 2201976053761 [0] .empty .empty) (.node 2201976053767 [11] .empty .empty)) (.node 2201976061958 [0] (.node 2201976061955 [22] .empty .empty) (.node 2201976078337 [11] .empty .empty))) (.node 2201976086534 [0] (.node 2201976086528 [2] (.node 2201976078343 [22] .empty .empty) (.node 2201976086531 [28] .empty .empty)) (.node 2201976102916 [11] (.node 2201976102913 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R013P01HintChunk26 : LaneHints := (.node 2202110279680 [1] (.node 2202110271489 [0] (.node 2201976111107 [21] (.node 2201976111104 [2] .empty .empty) (.node 2201976111110 [0] .empty .empty)) (.node 2202110271495 [1] (.node 2202110271492 [4] .empty .empty) .empty)) (.node 2202110296068 [4] (.node 2202110279686 [14] (.node 2202110279683 [4] .empty .empty) (.node 2202110296065 [1] .empty .empty)) (.node 2202110304256 [1] (.node 2202110296071 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R013P01HintChunk27 : LaneHints := .node 2201976102919 [0] residueSplitUniformBenchRoot19R013P01HintChunk25 residueSplitUniformBenchRoot19R013P01HintChunk26
private def residueSplitUniformBenchRoot19R013P01HintChunk28 : LaneHints := .node 2201909002247 [4] residueSplitUniformBenchRoot19R013P01HintChunk24 residueSplitUniformBenchRoot19R013P01HintChunk27
private def residueSplitUniformBenchRoot19R013P01HintChunk29 : LaneHints := .node 2201774735367 [0] residueSplitUniformBenchRoot19R013P01HintChunk21 residueSplitUniformBenchRoot19R013P01HintChunk28
private def residueSplitUniformBenchRoot19R013P01HintChunk30 : LaneHints := .node 2201372131332 [26] residueSplitUniformBenchRoot19R013P01HintChunk14 residueSplitUniformBenchRoot19R013P01HintChunk29
private def residueSplitUniformBenchRoot19R013P01HintChunk31 : LaneHints := (.node 2202177380352 [2] (.node 2202110320647 [0] (.node 2202110320641 [24] (.node 2202110304262 [4] .empty .empty) (.node 2202110320644 [1] .empty .empty)) (.node 2202110328835 [0] (.node 2202110328832 [1] .empty .empty) (.node 2202110328838 [14] .empty .empty))) (.node 2202177388548 [11] (.node 2202177380358 [0] (.node 2202177380355 [22] .empty .empty) (.node 2202177388545 [22] .empty .empty)) (.node 2202177404928 [2] (.node 2202177388551 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R013P01HintChunk32 : LaneHints := (.node 2202177437703 [11] (.node 2202177429504 [2] (.node 2202177413121 [11] (.node 2202177404934 [0] .empty .empty) (.node 2202177413124 [0] .empty .empty)) (.node 2202177437697 [0] (.node 2202177429510 [0] .empty .empty) (.node 2202177437700 [21] .empty .empty))) (.node 3301085052935 [10] (.node 3301085036556 [5] (.node 3301085036547 [16] .empty .empty) (.node 3301085036565 [7] .empty .empty)) (.node 3301085052953 [25] (.node 3301085052944 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R013P01HintChunk33 : LaneHints := .node 2202177404931 [21] residueSplitUniformBenchRoot19R013P01HintChunk31 residueSplitUniformBenchRoot19R013P01HintChunk32
private def residueSplitUniformBenchRoot19R013P01HintChunk34 : LaneHints := (.node 3301085200391 [9] (.node 3301085126681 [9] (.node 3301085110293 [7] (.node 3301085110284 [5] .empty .empty) (.node 3301085126672 [10] .empty .empty)) (.node 3301085184012 [5] (.node 3301085184003 [16] .empty .empty) (.node 3301085184021 [7] .empty .empty))) (.node 3301689040921 [10] (.node 3301689040903 [9] (.node 3301085200409 [10] .empty .empty) (.node 3301689040912 [27] .empty .empty)) (.node 3301689057292 [5] (.node 3301689057283 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R013P01HintChunk35 : LaneHints := (.node 3301689188359 [10] (.node 3301689131011 [19] (.node 3301689114640 [10] (.node 3301689114631 [27] .empty .empty) (.node 3301689114649 [9] .empty .empty)) (.node 3301689131029 [7] (.node 3301689131020 [5] .empty .empty) .empty)) (.node 3301689204748 [5] (.node 3301689188377 [25] (.node 3301689188368 [9] .empty .empty) (.node 3301689204739 [19] .empty .empty)) (.node 3302292996099 [19] (.node 3301689204757 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R013P01HintChunk36 : LaneHints := .node 3301689057301 [7] residueSplitUniformBenchRoot19R013P01HintChunk34 residueSplitUniformBenchRoot19R013P01HintChunk35
private def residueSplitUniformBenchRoot19R013P01HintChunk37 : LaneHints := .node 3301085110275 [16] residueSplitUniformBenchRoot19R013P01HintChunk33 residueSplitUniformBenchRoot19R013P01HintChunk36
private def residueSplitUniformBenchRoot19R013P01HintChunk38 : LaneHints := (.node 3302293086215 [16] (.node 3302293012505 [16] (.node 3302293012487 [10] (.node 3302292996117 [7] .empty .empty) (.node 3302293012496 [9] .empty .empty)) (.node 3302293069836 [5] (.node 3302293069827 [19] .empty .empty) (.node 3302293069845 [7] .empty .empty))) (.node 3302293143564 [5] (.node 3302293086233 [9] (.node 3302293086224 [10] .empty .empty) (.node 3302293143555 [19] .empty .empty)) (.node 3302293159943 [9] (.node 3302293143573 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R013P01HintChunk39 : LaneHints := (.node 3302897074201 [9] (.node 3302897016835 [16] (.node 3302897000455 [9] (.node 3302293159961 [10] .empty .empty) (.node 3302897000473 [10] .empty .empty)) (.node 3302897016853 [7] (.node 3302897016844 [5] .empty .empty) (.node 3302897074192 [10] .empty .empty))) (.node 3302897147911 [10] (.node 3302897090572 [5] (.node 3302897090563 [16] .empty .empty) (.node 3302897090581 [7] .empty .empty)) (.node 3302897147929 [25] (.node 3302897147920 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R013P01HintChunk40 : LaneHints := .node 3302293159952 [16] residueSplitUniformBenchRoot19R013P01HintChunk38 residueSplitUniformBenchRoot19R013P01HintChunk39
private def residueSplitUniformBenchRoot19R013P01HintChunk41 : LaneHints := (.node 3303500972057 [25] (.node 3303500955660 [5] (.node 3302897164309 [7] (.node 3302897164300 [5] .empty .empty) (.node 3303500955651 [19] .empty .empty)) (.node 3303500972039 [10] (.node 3303500955669 [7] .empty .empty) (.node 3303500972048 [9] .empty .empty))) (.node 3303501045767 [27] (.node 3303501029388 [5] (.node 3303501029379 [19] .empty .empty) (.node 3303501029397 [7] .empty .empty)) (.node 3303501045785 [9] (.node 3303501045776 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R013P01HintChunk42 : LaneHints := (.node 3304104960016 [16] (.node 3303501119504 [27] (.node 3303501103125 [7] (.node 3303501103116 [5] .empty .empty) (.node 3303501119495 [9] .empty .empty)) (.node 3304104960007 [9] (.node 3303501119513 [10] .empty .empty) .empty)) (.node 3304104976405 [7] (.node 3304104976387 [19] (.node 3304104960025 [10] .empty .empty) (.node 3304104976396 [5] .empty .empty)) (.node 3304105033744 [10] (.node 3304105033735 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R013P01HintChunk43 : LaneHints := .node 3303501103107 [19] residueSplitUniformBenchRoot19R013P01HintChunk41 residueSplitUniformBenchRoot19R013P01HintChunk42
private def residueSplitUniformBenchRoot19R013P01HintChunk44 : LaneHints := .node 3302897164291 [16] residueSplitUniformBenchRoot19R013P01HintChunk40 residueSplitUniformBenchRoot19R013P01HintChunk43
private def residueSplitUniformBenchRoot19R013P01HintChunk45 : LaneHints := .node 3302292996108 [5] residueSplitUniformBenchRoot19R013P01HintChunk37 residueSplitUniformBenchRoot19R013P01HintChunk44
private def residueSplitUniformBenchRoot19R013P01HintChunk46 : LaneHints := (.node 3304105123852 [5] (.node 3304105107463 [10] (.node 3304105050124 [5] (.node 3304105050115 [19] .empty .empty) (.node 3304105050133 [7] .empty .empty)) (.node 3304105107481 [16] (.node 3304105107472 [9] .empty .empty) (.node 3304105123843 [19] .empty .empty))) (.node 4400596754493 [3] (.node 4400596754439 [17] (.node 3304105123861 [7] .empty .empty) (.node 4400596754466 [8] .empty .empty)) (.node 4400596828203 [3] (.node 4400596828176 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R013P01HintChunk47 : LaneHints := (.node 4400597196834 [8] (.node 4400597049360 [20] (.node 4400596975650 [8] (.node 4400596975623 [3] .empty .empty) (.node 4400596975677 [18] .empty .empty)) (.node 4400597049414 [3] (.node 4400597049387 [23] .empty .empty) (.node 4400597196807 [17] .empty .empty))) (.node 4400597270598 [15] (.node 4400597270544 [3] (.node 4400597196861 [18] .empty .empty) (.node 4400597270571 [20] .empty .empty)) (.node 4402408628267 [20] (.node 4402408628240 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R013P01HintChunk48 : LaneHints := .node 4400596828230 [15] residueSplitUniformBenchRoot19R013P01HintChunk46 residueSplitUniformBenchRoot19R013P01HintChunk47
private def residueSplitUniformBenchRoot19R013P01HintChunk49 : LaneHints := (.node 4402408923170 [8] (.node 4402408849424 [20] (.node 4402408701986 [8] (.node 4402408701959 [17] .empty .empty) (.node 4402408702013 [18] .empty .empty)) (.node 4402408849478 [3] (.node 4402408849451 [23] .empty .empty) (.node 4402408923143 [3] .empty .empty))) (.node 4402409070662 [15] (.node 4402409070608 [23] (.node 4402408923197 [18] .empty .empty) (.node 4402409070635 [3] .empty .empty)) (.node 4402409144354 [8] (.node 4402409144327 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R013P01HintChunk50 : LaneHints := (.node 4404220854279 [3] (.node 4404220706832 [23] (.node 4404220633122 [8] (.node 4404220633095 [17] .empty .empty) (.node 4404220633149 [3] .empty .empty)) (.node 4404220706886 [15] (.node 4404220706859 [3] .empty .empty) .empty)) (.node 4404220928043 [23] (.node 4404220854333 [18] (.node 4404220854306 [8] .empty .empty) (.node 4404220928016 [20] .empty .empty)) (.node 4404221075463 [17] (.node 4404220928070 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R013P01HintChunk51 : LaneHints := .node 4402409144381 [3] residueSplitUniformBenchRoot19R013P01HintChunk49 residueSplitUniformBenchRoot19R013P01HintChunk50
private def residueSplitUniformBenchRoot19R013P01HintChunk52 : LaneHints := .node 4402408628294 [15] residueSplitUniformBenchRoot19R013P01HintChunk48 residueSplitUniformBenchRoot19R013P01HintChunk51
private def residueSplitUniformBenchRoot19R013P01HintChunk53 : LaneHints := (.node 4406032580615 [17] (.node 4404221149254 [15] (.node 4404221149200 [3] (.node 4404221075517 [18] .empty .empty) (.node 4404221149227 [20] .empty .empty)) (.node 4406032506923 [20] (.node 4406032506896 [3] .empty .empty) (.node 4406032506950 [15] .empty .empty))) (.node 4406032728107 [23] (.node 4406032580669 [18] (.node 4406032580642 [8] .empty .empty) (.node 4406032728080 [20] .empty .empty)) (.node 4406032801799 [3] (.node 4406032728134 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R013P01HintChunk54 : LaneHints := (.node 4407844511751 [17] (.node 4406032949318 [15] (.node 4406032949264 [23] (.node 4406032801853 [18] .empty .empty) (.node 4406032949291 [3] .empty .empty)) (.node 4406033023010 [8] (.node 4406033022983 [17] .empty .empty) (.node 4406033023037 [3] .empty .empty))) (.node 4407844585515 [3] (.node 4407844511805 [3] (.node 4407844511778 [8] .empty .empty) (.node 4407844585488 [23] .empty .empty)) (.node 4407844732935 [3] (.node 4407844585542 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R013P01HintChunk55 : LaneHints := .node 4406032801826 [8] residueSplitUniformBenchRoot19R013P01HintChunk53 residueSplitUniformBenchRoot19R013P01HintChunk54
private def residueSplitUniformBenchRoot19R013P01HintChunk56 : LaneHints := (.node 4407845027856 [3] (.node 4407844806726 [3] (.node 4407844806672 [20] (.node 4407844732989 [18] .empty .empty) (.node 4407844806699 [23] .empty .empty)) (.node 4407844954146 [8] (.node 4407844954119 [17] .empty .empty) (.node 4407844954173 [18] .empty .empty))) (.node 4409656385579 [20] (.node 4407845027910 [15] (.node 4407845027883 [20] .empty .empty) (.node 4409656385552 [3] .empty .empty)) (.node 4409656459271 [17] (.node 4409656385606 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R013P01HintChunk57 : LaneHints := (.node 4409656680509 [18] (.node 4409656606790 [3] (.node 4409656606736 [20] (.node 4409656459325 [18] .empty .empty) (.node 4409656606763 [23] .empty .empty)) (.node 4409656680482 [8] (.node 4409656680455 [3] .empty .empty) .empty)) (.node 4409656901639 [17] (.node 4409656827947 [3] (.node 4409656827920 [23] .empty .empty) (.node 4409656827974 [15] .empty .empty)) (.node 4409656901693 [3] (.node 4409656901666 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R013P01HintChunk58 : LaneHints := .node 4409656459298 [8] residueSplitUniformBenchRoot19R013P01HintChunk56 residueSplitUniformBenchRoot19R013P01HintChunk57
private def residueSplitUniformBenchRoot19R013P01HintChunk59 : LaneHints := .node 4407844732962 [8] residueSplitUniformBenchRoot19R013P01HintChunk55 residueSplitUniformBenchRoot19R013P01HintChunk58
private def residueSplitUniformBenchRoot19R013P01HintChunk60 : LaneHints := .node 4404221075490 [8] residueSplitUniformBenchRoot19R013P01HintChunk52 residueSplitUniformBenchRoot19R013P01HintChunk59
private def residueSplitUniformBenchRoot19R013P01HintChunk61 : LaneHints := .node 3304105033753 [9] residueSplitUniformBenchRoot19R013P01HintChunk45 residueSplitUniformBenchRoot19R013P01HintChunk60
private def residueSplitUniformBenchRoot19R013P01HintChunk62 : LaneHints := .node 2202110304259 [0] residueSplitUniformBenchRoot19R013P01HintChunk30 residueSplitUniformBenchRoot19R013P01HintChunk61
def residueSplitUniformBenchRoot19R013P01Hints : LaneHints := residueSplitUniformBenchRoot19R013P01HintChunk62
theorem residueSplitUniformBenchRoot19R013P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R013P01Atoms residueSplitUniformBenchRoot19R013P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R013P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R013P01Atoms residueSplitUniformBenchRoot19R013P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R013
namespace Tetrahedral.Stage3.Astra19R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R013P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R013P02Shot8,residueSplitUniformBenchRoot19R013P02Shot11,residueSplitUniformBenchRoot19R013P01Shot1,residueSplitUniformBenchRoot19R013P02Shot9,residueSplitUniformBenchRoot19R013P01Shot17,residueSplitUniformBenchRoot19R013P01Shot22,residueSplitUniformBenchRoot19R013P01Shot10,residueSplitUniformBenchRoot19R013P02Shot10,residueSplitUniformBenchRoot19R013P02Shot12,residueSplitUniformBenchRoot19R013P01Shot15,residueSplitUniformBenchRoot19R013P01Shot16,residueSplitUniformBenchRoot19R013P01Shot21,residueSplitUniformBenchRoot19R013P02Shot17,residueSplitUniformBenchRoot19R013P02Shot25,residueSplitUniformBenchRoot19R013P02Shot28,residueSplitUniformBenchRoot19R013P02Shot13,residueSplitUniformBenchRoot19R013P01Shot19,residueSplitUniformBenchRoot19R013P02Shot34,residueSplitUniformBenchRoot19R013P02Shot36,residueSplitUniformBenchRoot19R013P01Shot0,residueSplitUniformBenchRoot19R013P01Shot3,residueSplitUniformBenchRoot19R013P01Shot5,residueSplitUniformBenchRoot19R013P01Shot7,residueSplitUniformBenchRoot19R013P01Shot8,residueSplitUniformBenchRoot19R013P01Shot9,residueSplitUniformBenchRoot19R013P01Shot13,residueSplitUniformBenchRoot19R013P01Shot14,residueSplitUniformBenchRoot19R013P02Shot16,residueSplitUniformBenchRoot19R013P01Shot26,residueSplitUniformBenchRoot19R013P02Shot27,residueSplitUniformBenchRoot19R013P01Shot35,residueSplitUniformBenchRoot19R013P01Shot36,residueSplitUniformBenchRoot19R013P01Shot37,residueSplitUniformBenchRoot19R013P01Shot38,residueSplitUniformBenchRoot19R013P01Shot39,residueSplitUniformBenchRoot19R013P02Shot35]
def residueSplitUniformBenchRoot19R013P02Atoms : List PlainAtom := [⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨6,3,64,27,(-30),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot19R013P02Same : residueSplitUniformBenchRoot19R013P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R013P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R013P02HintChunk0 : LaneHints := (.node 1101592002560 [9] (.node 1101524901888 [9] (.node 1101524893696 [6] (.node 2080374784 [19,20,21,22,23,24,25,26,31,32,33,34] (.node 2013265920 [19,20,21,22,23,24,25,26,31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [30] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [10] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [9] (.node 1101524910081 [10] .empty .empty) .empty))) (.node 1101592018946 [10] (.node 1101592010753 [10] (.node 1101592010752 [17] (.node 1101592002562 [6] .empty .empty) .empty) (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) .empty)) (.node 1101659111426 [10] (.node 1101659111425 [6] (.node 1101659111424 [9] .empty .empty) .empty) (.node 1101659119617 [17] (.node 1101659119616 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R013P02HintChunk1 : LaneHints := (.node 1101726236674 [10] (.node 1101726220290 [10] (.node 1101659127810 [9] (.node 1101659127809 [6] (.node 1101659127808 [35] .empty .empty) .empty) (.node 1101726220289 [30] (.node 1101726220288 [6] .empty .empty) .empty)) (.node 1101726228482 [9] (.node 1101726228481 [10] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236673 [6] (.node 1101726236672 [9] .empty .empty) .empty))) (.node 1101793345537 [10] (.node 1101793337344 [6] (.node 1101793329154 [6] (.node 1101793329152 [9] .empty .empty) .empty) (.node 1101793345536 [17] (.node 1101793337346 [10] .empty .empty) .empty)) (.node 1101860438017 [6] (.node 1101860438016 [9] (.node 1101793345538 [6] .empty .empty) .empty) (.node 1101860438018 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P02HintChunk2 : LaneHints := .node 1101659119618 [6] residueSplitUniformBenchRoot19R013P02HintChunk0 residueSplitUniformBenchRoot19R013P02HintChunk1
private def residueSplitUniformBenchRoot19R013P02HintChunk3 : LaneHints := (.node 2201103654919 [5] (.node 2201103630340 [5] (.node 1101860454400 [9] (.node 1101860446210 [9] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454402 [6] (.node 1101860454401 [17] .empty .empty) .empty)) (.node 2201103646724 [11] (.node 2201103646721 [5] (.node 2201103630343 [2] .empty .empty) .empty) (.node 2201103654913 [2] (.node 2201103646727 [2] .empty .empty) .empty))) (.node 2201103679495 [18] (.node 2201103671303 [5] (.node 2201103671300 [2] (.node 2201103671297 [11] .empty .empty) .empty) (.node 2201103679492 [2] (.node 2201103679489 [5] .empty .empty) .empty)) (.node 2201103695879 [11] (.node 2201103695876 [5] (.node 2201103695873 [2] .empty .empty) .empty) (.node 2201304956929 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P02HintChunk4 : LaneHints := (.node 2201305014273 [2] (.node 2201304981511 [2] (.node 2201304965127 [5] (.node 2201304965124 [2] (.node 2201304965121 [4] .empty .empty) .empty) (.node 2201304981508 [4] (.node 2201304981505 [18] .empty .empty) .empty)) (.node 2201304989703 [2] (.node 2201304989700 [4] (.node 2201304989697 [5] .empty .empty) .empty) (.node 2201305006084 [2] (.node 2201305006081 [4] .empty .empty) .empty))) (.node 2201506299905 [11] (.node 2201506283521 [5] (.node 2201305014279 [4] (.node 2201305014276 [5] .empty .empty) .empty) (.node 2201506283527 [4] (.node 2201506283524 [2] .empty .empty) .empty)) (.node 2201506308097 [4] (.node 2201506299911 [4] (.node 2201506299908 [2] .empty .empty) .empty) (.node 2201506308100 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P02HintChunk5 : LaneHints := .node 2201304956935 [4] residueSplitUniformBenchRoot19R013P02HintChunk3 residueSplitUniformBenchRoot19R013P02HintChunk4
private def residueSplitUniformBenchRoot19R013P02HintChunk6 : LaneHints := .node 1101860446208 [35] residueSplitUniformBenchRoot19R013P02HintChunk2 residueSplitUniformBenchRoot19R013P02HintChunk5
private def residueSplitUniformBenchRoot19R013P02HintChunk7 : LaneHints := (.node 2201707618305 [2] (.node 2201506332679 [5] (.node 2201506324487 [11] (.node 2201506324484 [4] (.node 2201506324481 [2] .empty .empty) .empty) (.node 2201506332676 [4] (.node 2201506332673 [2] .empty .empty) .empty)) (.node 2201506349063 [2] (.node 2201506349060 [11] (.node 2201506349057 [4] .empty .empty) .empty) (.node 2201707610119 [2] (.node 2201707610116 [5] .empty .empty) .empty))) (.node 2201707642881 [11] (.node 2201707634689 [5] (.node 2201707618311 [11] (.node 2201707618308 [5] .empty .empty) .empty) (.node 2201707634695 [18] (.node 2201707634692 [2] .empty .empty) .empty)) (.node 2201707659265 [2] (.node 2201707642887 [5] (.node 2201707642884 [2] .empty .empty) .empty) (.node 2201707659271 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P02HintChunk8 : LaneHints := (.node 2201908977671 [2] (.node 2201908953092 [5] (.node 2201908936705 [2] (.node 2201707667463 [2] (.node 2201707667460 [11] .empty .empty) .empty) (.node 2201908953089 [2] (.node 2201908936711 [4] .empty .empty) .empty)) (.node 2201908961284 [2] (.node 2201908961281 [4] (.node 2201908953095 [4] .empty .empty) .empty) (.node 2201908977668 [4] (.node 2201908977665 [5] .empty .empty) .empty))) (.node 2201909002247 [5] (.node 2201908985863 [2] (.node 2201908985860 [4] (.node 2201908985857 [18] .empty .empty) .empty) (.node 2201909002244 [2] (.node 2201909002241 [4] .empty .empty) .empty)) (.node 2202110263303 [4] (.node 2202110263300 [2] (.node 2202110263297 [5] .empty .empty) .empty) (.node 2202110271489 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P02HintChunk9 : LaneHints := .node 2201707667457 [5] residueSplitUniformBenchRoot19R013P02HintChunk7 residueSplitUniformBenchRoot19R013P02HintChunk8
private def residueSplitUniformBenchRoot19R013P02HintChunk10 : LaneHints := (.node 2202110320644 [2] (.node 2202110296068 [4] (.node 2202110287876 [4] (.node 2202110287873 [2] (.node 2202110271495 [2] .empty .empty) .empty) (.node 2202110296065 [2] (.node 2202110287879 [5] .empty .empty) .empty)) (.node 2202110312452 [5] (.node 2202110312449 [4] (.node 2202110296071 [11] .empty .empty) .empty) (.node 2202110320641 [11] (.node 2202110312455 [2] .empty .empty) .empty))) (.node 3300615282701 [0] (.node 3300615258122 [3] (.node 3300615258113 [0] (.node 2202110320647 [4] .empty .empty) .empty) (.node 3300615282692 [16] (.node 3300615258131 [8] .empty .empty) .empty)) (.node 3300615331850 [0] (.node 3300615331841 [8] (.node 3300615282710 [1] .empty .empty) .empty) (.node 3300615331859 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P02HintChunk11 : LaneHints := (.node 3300816633863 [12] (.node 3300615430148 [0] (.node 3300615405569 [3] (.node 3300615356438 [0] (.node 3300615356429 [16] .empty .empty) .empty) (.node 3300615405587 [0] (.node 3300615405578 [8] .empty .empty) .empty)) (.node 3300816584708 [13] (.node 3300615430166 [16] (.node 3300615430157 [1] .empty .empty) .empty) (.node 3300816584726 [1] (.node 3300816584717 [0] .empty .empty) .empty))) (.node 3300816707591 [0] (.node 3300816658436 [0] (.node 3300816633881 [1] (.node 3300816633872 [0] .empty .empty) .empty) (.node 3300816658454 [13] (.node 3300816658445 [1] .empty .empty) .empty)) (.node 3300816732164 [1] (.node 3300816707609 [15] (.node 3300816707600 [7] .empty .empty) .empty) (.node 3300816732173 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P02HintChunk12 : LaneHints := .node 3300615356420 [1] residueSplitUniformBenchRoot19R013P02HintChunk10 residueSplitUniformBenchRoot19R013P02HintChunk11
private def residueSplitUniformBenchRoot19R013P02HintChunk13 : LaneHints := .node 2202110271492 [11] residueSplitUniformBenchRoot19R013P02HintChunk9 residueSplitUniformBenchRoot19R013P02HintChunk12
private def residueSplitUniformBenchRoot19R013P02HintChunk14 : LaneHints := .node 2201506308103 [2] residueSplitUniformBenchRoot19R013P02HintChunk6 residueSplitUniformBenchRoot19R013P02HintChunk13
private def residueSplitUniformBenchRoot19R013P02HintChunk15 : LaneHints := (.node 3301219311635 [3] (.node 3301219237907 [1] (.node 3300816781337 [0] (.node 3300816781328 [7] (.node 3300816781319 [1] .empty .empty) .empty) (.node 3301219237898 [0] (.node 3301219237889 [3] .empty .empty) .empty)) (.node 3301219287062 [3] (.node 3301219287053 [0] (.node 3301219287044 [8] .empty .empty) .empty) (.node 3301219311626 [1] (.node 3301219311617 [0] .empty .empty) .empty))) (.node 3301219385363 [0] (.node 3301219360790 [8] (.node 3301219360781 [3] (.node 3301219360772 [0] .empty .empty) .empty) (.node 3301219385354 [3] (.node 3301219385345 [1] .empty .empty) .empty)) (.node 3301219434518 [0] (.node 3301219434509 [8] (.node 3301219434500 [3] .empty .empty) .empty) (.node 3301420564484 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P02HintChunk16 : LaneHints := (.node 3301420711949 [0] (.node 3301420638221 [1] (.node 3301420589072 [7] (.node 3301420589063 [0] (.node 3301420564502 [0] .empty .empty) .empty) (.node 3301420638212 [0] (.node 3301420589081 [15] .empty .empty) .empty)) (.node 3301420662800 [0] (.node 3301420662791 [13] (.node 3301420638230 [14] .empty .empty) .empty) (.node 3301420711940 [14] (.node 3301420662809 [1] .empty .empty) .empty))) (.node 3301823217674 [27] (.node 3301420736528 [7] (.node 3301420736519 [1] (.node 3301420711958 [1] .empty .empty) .empty) (.node 3301823217665 [1] (.node 3301420736537 [0] .empty .empty) .empty)) (.node 3301823242253 [1] (.node 3301823242244 [0] (.node 3301823217683 [0] .empty .empty) .empty) (.node 3301823242262 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P02HintChunk17 : LaneHints := .node 3301420564493 [14] residueSplitUniformBenchRoot19R013P02HintChunk15 residueSplitUniformBenchRoot19R013P02HintChunk16
private def residueSplitUniformBenchRoot19R013P02HintChunk18 : LaneHints := (.node 3302024544260 [0] (.node 3301823365121 [14] (.node 3301823315972 [3] (.node 3301823291411 [28] (.node 3301823291402 [1] .empty .empty) .empty) (.node 3301823315990 [1] (.node 3301823315981 [0] .empty .empty) .empty)) (.node 3301823389700 [1] (.node 3301823365139 [1] (.node 3301823365130 [0] .empty .empty) .empty) (.node 3301823389718 [0] (.node 3301823389709 [3] .empty .empty) .empty))) (.node 3302024617988 [1] (.node 3302024593415 [0] (.node 3302024544278 [12] (.node 3302024544269 [1] .empty .empty) .empty) (.node 3302024593433 [15] (.node 3302024593424 [7] .empty .empty) .empty)) (.node 3302024667143 [1] (.node 3302024618006 [0] (.node 3302024617997 [12] .empty .empty) .empty) (.node 3302024667152 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P02HintChunk19 : LaneHints := (.node 3302427246614 [16] (.node 3302024740889 [1] (.node 3302024691734 [1] (.node 3302024691725 [0] (.node 3302024691716 [12] .empty .empty) .empty) (.node 3302024740880 [0] (.node 3302024740871 [29] .empty .empty) .empty)) (.node 3302427197459 [8] (.node 3302427197450 [3] (.node 3302427197441 [0] .empty .empty) .empty) (.node 3302427246605 [1] (.node 3302427246596 [0] .empty .empty) .empty))) (.node 3302427320342 [0] (.node 3302427271187 [0] (.node 3302427271178 [8] (.node 3302427271169 [3] .empty .empty) .empty) (.node 3302427320333 [16] (.node 3302427320324 [1] .empty .empty) .empty)) (.node 3302427344915 [3] (.node 3302427344906 [0] (.node 3302427344897 [8] .empty .empty) .empty) (.node 3302427394052 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P02HintChunk20 : LaneHints := .node 3302024667161 [0] residueSplitUniformBenchRoot19R013P02HintChunk18 residueSplitUniformBenchRoot19R013P02HintChunk19
private def residueSplitUniformBenchRoot19R013P02HintChunk21 : LaneHints := .node 3301823291393 [0] residueSplitUniformBenchRoot19R013P02HintChunk17 residueSplitUniformBenchRoot19R013P02HintChunk20
private def residueSplitUniformBenchRoot19R013P02HintChunk22 : LaneHints := (.node 3302628622352 [7] (.node 3302628548624 [7] (.node 3302628524045 [0] (.node 3302628524036 [13] (.node 3302427394070 [1] .empty .empty) .empty) (.node 3302628548615 [1] (.node 3302628524054 [1] .empty .empty) .empty)) (.node 3302628597773 [13] (.node 3302628597764 [1] (.node 3302628548633 [0] .empty .empty) .empty) (.node 3302628622343 [0] (.node 3302628597782 [0] .empty .empty) .empty))) (.node 3302628696080 [0] (.node 3302628671501 [1] (.node 3302628671492 [0] (.node 3302628622361 [15] .empty .empty) .empty) (.node 3302628696071 [12] (.node 3302628671510 [13] .empty .empty) .empty)) (.node 3303031177226 [0] (.node 3303031177217 [3] (.node 3302628696089 [1] .empty .empty) .empty) (.node 3303031177235 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P02HintChunk23 : LaneHints := (.node 3303031349252 [8] (.node 3303031275524 [0] (.node 3303031250945 [1] (.node 3303031201814 [0] (.node 3303031201805 [8] .empty .empty) .empty) (.node 3303031250963 [0] (.node 3303031250954 [3] .empty .empty) .empty)) (.node 3303031324673 [0] (.node 3303031275542 [8] (.node 3303031275533 [3] .empty .empty) .empty) (.node 3303031324691 [3] (.node 3303031324682 [1] .empty .empty) .empty))) (.node 3303232552967 [1] (.node 3303232503812 [1] (.node 3303031349270 [3] (.node 3303031349261 [0] .empty .empty) .empty) (.node 3303232503830 [0] (.node 3303232503821 [14] .empty .empty) .empty)) (.node 3303232577540 [14] (.node 3303232552985 [0] (.node 3303232552976 [7] .empty .empty) .empty) (.node 3303232577549 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P02HintChunk24 : LaneHints := .node 3303031201796 [3] residueSplitUniformBenchRoot19R013P02HintChunk22 residueSplitUniformBenchRoot19R013P02HintChunk23
private def residueSplitUniformBenchRoot19R013P02HintChunk25 : LaneHints := (.node 3303635157011 [0] (.node 3303232651286 [14] (.node 3303232626713 [1] (.node 3303232626704 [0] (.node 3303232626695 [13] .empty .empty) .empty) (.node 3303232651277 [1] (.node 3303232651268 [0] .empty .empty) .empty)) (.node 3303232700441 [15] (.node 3303232700432 [7] (.node 3303232700423 [0] .empty .empty) .empty) (.node 3303635157002 [27] (.node 3303635156993 [1] .empty .empty) .empty))) (.node 3303635230739 [1] (.node 3303635206166 [0] (.node 3303635206157 [3] (.node 3303635206148 [1] .empty .empty) .empty) (.node 3303635230730 [0] (.node 3303635230721 [14] .empty .empty) .empty)) (.node 3303635279894 [1] (.node 3303635279885 [0] (.node 3303635279876 [3] .empty .empty) .empty) (.node 3303635304449 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P02HintChunk26 : LaneHints := (.node 3303836557325 [0] (.node 3303836483597 [1] (.node 3303635353613 [1] (.node 3303635353604 [0] (.node 3303635304467 [28] .empty .empty) .empty) (.node 3303836483588 [0] (.node 3303635353622 [3] .empty .empty) .empty)) (.node 3303836508176 [0] (.node 3303836508167 [29] (.node 3303836483606 [12] .empty .empty) .empty) (.node 3303836557316 [12] (.node 3303836508185 [1] .empty .empty) .empty))) (.node 3303836631053 [12] (.node 3303836581904 [7] (.node 3303836581895 [1] (.node 3303836557334 [1] .empty .empty) .empty) (.node 3303836631044 [1] (.node 3303836581913 [0] .empty .empty) .empty)) (.node 3303836655632 [7] (.node 3303836655623 [0] (.node 3303836631062 [0] .empty .empty) .empty) (.node 3303836655641 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P02HintChunk27 : LaneHints := .node 3303635304458 [1] residueSplitUniformBenchRoot19R013P02HintChunk25 residueSplitUniformBenchRoot19R013P02HintChunk26
private def residueSplitUniformBenchRoot19R013P02HintChunk28 : LaneHints := .node 3303232577558 [1] residueSplitUniformBenchRoot19R013P02HintChunk24 residueSplitUniformBenchRoot19R013P02HintChunk27
private def residueSplitUniformBenchRoot19R013P02HintChunk29 : LaneHints := .node 3302427394061 [0] residueSplitUniformBenchRoot19R013P02HintChunk21 residueSplitUniformBenchRoot19R013P02HintChunk28
private def residueSplitUniformBenchRoot19R013P02HintChunk30 : LaneHints := .node 3300816732182 [0] residueSplitUniformBenchRoot19R013P02HintChunk14 residueSplitUniformBenchRoot19R013P02HintChunk29
def residueSplitUniformBenchRoot19R013P02Hints : LaneHints := residueSplitUniformBenchRoot19R013P02HintChunk30
theorem residueSplitUniformBenchRoot19R013P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R013P02Atoms residueSplitUniformBenchRoot19R013P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R013P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R013P02Atoms residueSplitUniformBenchRoot19R013P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R013
namespace Tetrahedral.Stage3.Astra19R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R013P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R013P01Shot17,residueSplitUniformBenchRoot19R013P01Shot1,residueSplitUniformBenchRoot19R013P01Shot2,residueSplitUniformBenchRoot19R013P01Shot6,residueSplitUniformBenchRoot19R013P01Shot10,residueSplitUniformBenchRoot19R013P01Shot18,residueSplitUniformBenchRoot19R013P01Shot19,residueSplitUniformBenchRoot19R013P01Shot29,residueSplitUniformBenchRoot19R013P03Shot10,residueSplitUniformBenchRoot19R013P01Shot15,residueSplitUniformBenchRoot19R013P01Shot16,residueSplitUniformBenchRoot19R013P01Shot22,residueSplitUniformBenchRoot19R013P01Shot33,residueSplitUniformBenchRoot19R013P01Shot34,residueSplitUniformBenchRoot19R013P01Shot21,residueSplitUniformBenchRoot19R013P01Shot25,residueSplitUniformBenchRoot19R013P03Shot29,residueSplitUniformBenchRoot19R013P01Shot26,residueSplitUniformBenchRoot19R013P03Shot22,residueSplitUniformBenchRoot19R013P01Shot43,residueSplitUniformBenchRoot19R013P03Shot36,residueSplitUniformBenchRoot19R013P01Shot0,residueSplitUniformBenchRoot19R013P01Shot3,residueSplitUniformBenchRoot19R013P01Shot5,residueSplitUniformBenchRoot19R013P01Shot7,residueSplitUniformBenchRoot19R013P01Shot8,residueSplitUniformBenchRoot19R013P01Shot9,residueSplitUniformBenchRoot19R013P01Shot23,residueSplitUniformBenchRoot19R013P01Shot32,residueSplitUniformBenchRoot19R013P01Shot35,residueSplitUniformBenchRoot19R013P01Shot36,residueSplitUniformBenchRoot19R013P01Shot37,residueSplitUniformBenchRoot19R013P01Shot38,residueSplitUniformBenchRoot19R013P01Shot39,residueSplitUniformBenchRoot19R013P03Shot32,residueSplitUniformBenchRoot19R013P03Shot33,residueSplitUniformBenchRoot19R013P01Shot45,residueSplitUniformBenchRoot19R013P01Shot47,residueSplitUniformBenchRoot19R013P03Shot39,residueSplitUniformBenchRoot19R013P03Shot40]
def residueSplitUniformBenchRoot19R013P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-22),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot19R013P03Same : residueSplitUniformBenchRoot19R013P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R013P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R013P03HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901888 [9] (.node 1101524893696 [4] (.node 2080374784 [21,22,23,24,25,26,30,31,32,33,34,35] (.node 2013265920 [21,22,23,24,25,26,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [8,10] (.node 1101524893697 [29] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [8,10] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [8,10] .empty .empty))) (.node 1101592010754 [4] (.node 1101592002562 [4] (.node 1101592002561 [28] (.node 1101592002560 [8,9] .empty .empty) .empty) (.node 1101592010753 [10] .empty .empty)) (.node 1101659111424 [9] (.node 1101592018946 [10] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111425 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P03HintChunk1 : LaneHints := (.node 1101726228480 [4] (.node 1101659127809 [4] (.node 1101659119618 [4] (.node 1101659119617 [8] (.node 1101659119616 [9] .empty .empty) .empty) (.node 1101659127808 [8] .empty .empty)) (.node 1101726220289 [29] (.node 1101726220288 [4] (.node 1101659127810 [9] .empty .empty) .empty) (.node 1101726220290 [8,10] .empty .empty))) (.node 1101726236674 [8,10] (.node 1101726236672 [9] (.node 1101726228482 [9] (.node 1101726228481 [8,10] .empty .empty) .empty) (.node 1101726236673 [4] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329153 [28] (.node 1101793329152 [8,9] .empty .empty) .empty) (.node 1101793337344 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P03HintChunk2 : LaneHints := .node 1101659111426 [10] residueSplitUniformBenchRoot19R013P03HintChunk0 residueSplitUniformBenchRoot19R013P03HintChunk1
private def residueSplitUniformBenchRoot19R013P03HintChunk3 : LaneHints := (.node 1101860454401 [8] (.node 1101860438018 [10] (.node 1101860438016 [9] (.node 1101793345538 [4] (.node 1101793345537 [10] .empty .empty) .empty) (.node 1101860438017 [4] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [4] (.node 1101860446208 [8] .empty .empty) .empty) (.node 1101860454400 [9] .empty .empty))) (.node 2201103646721 [3] (.node 2201103638531 [1] (.node 2201103638528 [2] (.node 1101860454402 [4] .empty .empty) .empty) (.node 2201103638534 [3] .empty .empty)) (.node 2201103663104 [2] (.node 2201103646727 [1] (.node 2201103646724 [14] .empty .empty) .empty) (.node 2201103663107 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P03HintChunk4 : LaneHints := (.node 2201170747393 [0] (.node 2201103687683 [1] (.node 2201103671303 [11] (.node 2201103671300 [1] (.node 2201103671297 [3] .empty .empty) .empty) (.node 2201103687680 [2] .empty .empty)) (.node 2201103695876 [11] (.node 2201103695873 [1] (.node 2201103687686 [37] .empty .empty) .empty) (.node 2201103695879 [14] .empty .empty))) (.node 2201170755590 [0] (.node 2201170755584 [2] (.node 2201170747399 [7] (.node 2201170747396 [13] .empty .empty) .empty) (.node 2201170755587 [12] .empty .empty)) (.node 2201170771975 [12] (.node 2201170771972 [0] (.node 2201170771969 [7] .empty .empty) .empty) (.node 2201170780160 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P03HintChunk5 : LaneHints := .node 2201103663110 [27] residueSplitUniformBenchRoot19R013P03HintChunk3 residueSplitUniformBenchRoot19R013P03HintChunk4
private def residueSplitUniformBenchRoot19R013P03HintChunk6 : LaneHints := .node 1101793337346 [10] residueSplitUniformBenchRoot19R013P03HintChunk2 residueSplitUniformBenchRoot19R013P03HintChunk5
private def residueSplitUniformBenchRoot19R013P03HintChunk7 : LaneHints := (.node 2201304973312 [2] (.node 2201170804739 [19] (.node 2201170796548 [7] (.node 2201170796545 [16,36] (.node 2201170780166 [0] .empty .empty) .empty) (.node 2201170804736 [2] (.node 2201170796551 [0] .empty .empty) .empty)) (.node 2201304965124 [1] (.node 2201304965121 [0] (.node 2201170804742 [0] .empty .empty) .empty) (.node 2201304965127 [3] .empty .empty))) (.node 2201304989703 [1] (.node 2201304989697 [11] (.node 2201304973318 [1] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304989700 [0] .empty .empty)) (.node 2201304997894 [1] (.node 2201304997891 [0] (.node 2201304997888 [2] .empty .empty) .empty) (.node 2201305014273 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P03HintChunk8 : LaneHints := (.node 2201372082183 [0] (.node 2201372073984 [2] (.node 2201305022467 [3] (.node 2201305022464 [2] (.node 2201305014279 [3] .empty .empty) .empty) (.node 2201305022470 [1] .empty .empty)) (.node 2201372082177 [12] (.node 2201372073990 [0] (.node 2201372073987 [12] .empty .empty) .empty) (.node 2201372082180 [7] .empty .empty))) (.node 2201372106756 [0] (.node 2201372098566 [0] (.node 2201372098563 [20] (.node 2201372098560 [2] .empty .empty) .empty) (.node 2201372106753 [7] .empty .empty)) (.node 2201372123139 [13] (.node 2201372123136 [2] (.node 2201372106759 [13] .empty .empty) .empty) (.node 2201372123142 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P03HintChunk9 : LaneHints := .node 2201305014276 [11] residueSplitUniformBenchRoot19R013P03HintChunk7 residueSplitUniformBenchRoot19R013P03HintChunk8
private def residueSplitUniformBenchRoot19R013P03HintChunk10 : LaneHints := (.node 2201506316291 [0] (.node 2201506291718 [11] (.node 2201506291712 [1] (.node 2201372131335 [7] (.node 2201372131332 [16,19] .empty .empty) .empty) (.node 2201506291715 [0] .empty .empty)) (.node 2201506299911 [0] (.node 2201506299908 [1] (.node 2201506299905 [14] .empty .empty) .empty) (.node 2201506316288 [1] .empty .empty))) (.node 2201506340864 [1] (.node 2201506324484 [3] (.node 2201506324481 [1] (.node 2201506316294 [3] .empty .empty) .empty) (.node 2201506324487 [14] .empty .empty)) (.node 2201506349057 [0] (.node 2201506340870 [11] (.node 2201506340867 [3] .empty .empty) .empty) (.node 2201506349060 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P03HintChunk11 : LaneHints := (.node 2201573433344 [2] (.node 2201573408771 [20] (.node 2201573400583 [7] (.node 2201573400580 [12] (.node 2201573400577 [0] .empty .empty) .empty) (.node 2201573408768 [2] .empty .empty)) (.node 2201573425156 [0] (.node 2201573425153 [7] (.node 2201573408774 [0] .empty .empty) .empty) (.node 2201573425159 [16] .empty .empty))) (.node 2201573449735 [0] (.node 2201573449729 [13] (.node 2201573433350 [0] (.node 2201573433347 [12] .empty .empty) .empty) (.node 2201573449732 [7] .empty .empty)) (.node 2201573457926 [0] (.node 2201573457923 [13] (.node 2201573457920 [2] .empty .empty) .empty) (.node 2201707618305 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P03HintChunk12 : LaneHints := .node 2201506349063 [1] residueSplitUniformBenchRoot19R013P03HintChunk10 residueSplitUniformBenchRoot19R013P03HintChunk11
private def residueSplitUniformBenchRoot19R013P03HintChunk13 : LaneHints := .node 2201372131329 [0] residueSplitUniformBenchRoot19R013P03HintChunk9 residueSplitUniformBenchRoot19R013P03HintChunk12
private def residueSplitUniformBenchRoot19R013P03HintChunk14 : LaneHints := .node 2201170780163 [13] residueSplitUniformBenchRoot19R013P03HintChunk6 residueSplitUniformBenchRoot19R013P03HintChunk13
private def residueSplitUniformBenchRoot19R013P03HintChunk15 : LaneHints := (.node 2201707667457 [3] (.node 2201707642884 [1] (.node 2201707626499 [1] (.node 2201707626496 [2] (.node 2201707618311 [14] .empty .empty) .empty) (.node 2201707642881 [3] (.node 2201707626502 [37] .empty .empty) .empty)) (.node 2201707651075 [1] (.node 2201707651072 [2] (.node 2201707642887 [11] .empty .empty) .empty) (.node 2201707651078 [27] .empty .empty))) (.node 2201707675654 [3] (.node 2201707675648 [2] (.node 2201707667463 [1] (.node 2201707667460 [14] .empty .empty) .empty) (.node 2201707675651 [1] .empty .empty)) (.node 2201774727174 [0] (.node 2201774727171 [19] (.node 2201774727168 [2] .empty .empty) .empty) (.node 2201774735361 [16,36] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P03HintChunk16 : LaneHints := (.node 2201774776326 [0] (.node 2201774759937 [7] (.node 2201774751747 [13] (.node 2201774751744 [2] (.node 2201774735367 [0] .empty .empty) .empty) (.node 2201774751750 [0] .empty .empty)) (.node 2201774776320 [2] (.node 2201774759943 [12] (.node 2201774759940 [0] .empty .empty) .empty) (.node 2201774776323 [12] .empty .empty))) (.node 2201908944899 [3] (.node 2201774784519 [7] (.node 2201774784516 [13] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201908944896 [2] .empty .empty)) (.node 2201908953092 [11] (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) .empty) (.node 2201908953095 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P03HintChunk17 : LaneHints := .node 2201774735364 [7] residueSplitUniformBenchRoot19R013P03HintChunk15 residueSplitUniformBenchRoot19R013P03HintChunk16
private def residueSplitUniformBenchRoot19R013P03HintChunk18 : LaneHints := (.node 2201909002244 [1] (.node 2201908977671 [1] (.node 2201908977665 [11] (.node 2201908969478 [1] (.node 2201908969475 [0] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty)) (.node 2201908994054 [1] (.node 2201908994051 [0] (.node 2201908994048 [2] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty))) (.node 2201976061952 [2] (.node 2201976053764 [16,19] (.node 2201976053761 [0] (.node 2201909002247 [3] .empty .empty) .empty) (.node 2201976053767 [7] .empty .empty)) (.node 2201976078337 [7] (.node 2201976061958 [0] (.node 2201976061955 [13] .empty .empty) .empty) (.node 2201976078340 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P03HintChunk19 : LaneHints := (.node 2202110271489 [0] (.node 2201976102916 [7] (.node 2201976086534 [0] (.node 2201976086531 [20] (.node 2201976086528 [2] .empty .empty) .empty) (.node 2201976102913 [12] .empty .empty)) (.node 2201976111107 [12] (.node 2201976111104 [2] (.node 2201976102919 [0] .empty .empty) .empty) (.node 2201976111110 [0] .empty .empty))) (.node 2202110279686 [11] (.node 2202110279680 [1] (.node 2202110271495 [1] (.node 2202110271492 [3] .empty .empty) .empty) (.node 2202110279683 [3] .empty .empty)) (.node 2202110296071 [14] (.node 2202110296068 [3] (.node 2202110296065 [1] .empty .empty) .empty) (.node 2202110304256 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P03HintChunk20 : LaneHints := .node 2201976078343 [13] residueSplitUniformBenchRoot19R013P03HintChunk18 residueSplitUniformBenchRoot19R013P03HintChunk19
private def residueSplitUniformBenchRoot19R013P03HintChunk21 : LaneHints := .node 2201908969472 [2] residueSplitUniformBenchRoot19R013P03HintChunk17 residueSplitUniformBenchRoot19R013P03HintChunk20
private def residueSplitUniformBenchRoot19R013P03HintChunk22 : LaneHints := (.node 2202177380358 [0] (.node 2202110328832 [1] (.node 2202110320644 [1] (.node 2202110320641 [14] (.node 2202110304262 [3] .empty .empty) .empty) (.node 2202110320647 [0] .empty .empty)) (.node 2202177380352 [2] (.node 2202110328838 [11] (.node 2202110328835 [0] .empty .empty) .empty) (.node 2202177380355 [13] .empty .empty))) (.node 2202177404931 [12] (.node 2202177388551 [0] (.node 2202177388548 [7] (.node 2202177388545 [13] .empty .empty) .empty) (.node 2202177404928 [2] .empty .empty)) (.node 2202177413124 [0] (.node 2202177413121 [7] (.node 2202177404934 [0] .empty .empty) .empty) (.node 2202177413127 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P03HintChunk23 : LaneHints := (.node 3301085126672 [6] (.node 2202177437703 [7] (.node 2202177437697 [0] (.node 2202177429510 [0] (.node 2202177429507 [20] .empty .empty) .empty) (.node 2202177437700 [12] .empty .empty)) (.node 3301085052953 [17] (.node 3301085052944 [5] (.node 3301085052935 [6] .empty .empty) .empty) (.node 3301085126663 [18] .empty .empty))) (.node 3301689040903 [5] (.node 3301085200400 [39] (.node 3301085200391 [5] (.node 3301085126681 [5] .empty .empty) .empty) (.node 3301085200409 [6] .empty .empty)) (.node 3301689114631 [18] (.node 3301689040921 [6] (.node 3301689040912 [38] .empty .empty) .empty) (.node 3301689114640 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P03HintChunk24 : LaneHints := .node 2202177429504 [2] residueSplitUniformBenchRoot19R013P03HintChunk22 residueSplitUniformBenchRoot19R013P03HintChunk23
private def residueSplitUniformBenchRoot19R013P03HintChunk25 : LaneHints := (.node 3302293159943 [5] (.node 3302293012496 [5] (.node 3301689188377 [17] (.node 3301689188368 [5] (.node 3301689188359 [6] .empty .empty) .empty) (.node 3302293012487 [6] .empty .empty)) (.node 3302293086224 [6] (.node 3302293086215 [15] (.node 3302293012505 [15] .empty .empty) .empty) (.node 3302293086233 [5] .empty .empty))) (.node 3302897000473 [6] (.node 3302897000455 [5] (.node 3302293159961 [6] (.node 3302293159952 [15] .empty .empty) .empty) (.node 3302897000464 [39] .empty .empty)) (.node 3302897074201 [5] (.node 3302897074192 [6] (.node 3302897074183 [18] .empty .empty) .empty) (.node 3302897147911 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P03HintChunk26 : LaneHints := (.node 3303501119513 [6] (.node 3303501045767 [18] (.node 3303500972048 [5] (.node 3303500972039 [6] (.node 3302897147929 [17] .empty .empty) .empty) (.node 3303500972057 [17] .empty .empty)) (.node 3303501119495 [5] (.node 3303501045785 [5] (.node 3303501045776 [6] .empty .empty) .empty) (.node 3303501119504 [38] .empty .empty))) (.node 3304105033744 [6] (.node 3304104960025 [6] (.node 3304104960016 [15] (.node 3304104960007 [5] .empty .empty) .empty) (.node 3304105033735 [15] .empty .empty)) (.node 3304105107472 [5] (.node 3304105107463 [6] (.node 3304105033753 [5] .empty .empty) .empty) (.node 3304105107481 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P03HintChunk27 : LaneHints := .node 3302897147920 [5] residueSplitUniformBenchRoot19R013P03HintChunk25 residueSplitUniformBenchRoot19R013P03HintChunk26
private def residueSplitUniformBenchRoot19R013P03HintChunk28 : LaneHints := .node 3301689114649 [5] residueSplitUniformBenchRoot19R013P03HintChunk24 residueSplitUniformBenchRoot19R013P03HintChunk27
private def residueSplitUniformBenchRoot19R013P03HintChunk29 : LaneHints := .node 2202110304259 [0] residueSplitUniformBenchRoot19R013P03HintChunk21 residueSplitUniformBenchRoot19R013P03HintChunk28
private def residueSplitUniformBenchRoot19R013P03HintChunk30 : LaneHints := .node 2201707618308 [11] residueSplitUniformBenchRoot19R013P03HintChunk14 residueSplitUniformBenchRoot19R013P03HintChunk29
def residueSplitUniformBenchRoot19R013P03Hints : LaneHints := residueSplitUniformBenchRoot19R013P03HintChunk30
theorem residueSplitUniformBenchRoot19R013P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R013P03Atoms residueSplitUniformBenchRoot19R013P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R013P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R013P03Atoms residueSplitUniformBenchRoot19R013P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R013
namespace Tetrahedral.Stage3.Astra19R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R013P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R013P01Shot17,residueSplitUniformBenchRoot19R013P01Shot1,residueSplitUniformBenchRoot19R013P01Shot2,residueSplitUniformBenchRoot19R013P01Shot6,residueSplitUniformBenchRoot19R013P01Shot10,residueSplitUniformBenchRoot19R013P01Shot29,residueSplitUniformBenchRoot19R013P01Shot15,residueSplitUniformBenchRoot19R013P01Shot16,residueSplitUniformBenchRoot19R013P01Shot22,residueSplitUniformBenchRoot19R013P01Shot33,residueSplitUniformBenchRoot19R013P01Shot34,residueSplitUniformBenchRoot19R013P01Shot21,residueSplitUniformBenchRoot19R013P04Shot27,residueSplitUniformBenchRoot19R013P04Shot30,residueSplitUniformBenchRoot19R013P01Shot0,residueSplitUniformBenchRoot19R013P01Shot3,residueSplitUniformBenchRoot19R013P01Shot5,residueSplitUniformBenchRoot19R013P01Shot7,residueSplitUniformBenchRoot19R013P01Shot8,residueSplitUniformBenchRoot19R013P01Shot9,residueSplitUniformBenchRoot19R013P01Shot13,residueSplitUniformBenchRoot19R013P01Shot14,residueSplitUniformBenchRoot19R013P01Shot23,residueSplitUniformBenchRoot19R013P01Shot32,residueSplitUniformBenchRoot19R013P01Shot35,residueSplitUniformBenchRoot19R013P01Shot36,residueSplitUniformBenchRoot19R013P01Shot37,residueSplitUniformBenchRoot19R013P01Shot38,residueSplitUniformBenchRoot19R013P01Shot39,residueSplitUniformBenchRoot19R013P01Shot43]
def residueSplitUniformBenchRoot19R013P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R013P04Same : residueSplitUniformBenchRoot19R013P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R013P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R013P04HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [7] (.node 1101524893696 [4] (.node 2080374784 [14,15,16,17,18,19,20,21,25,26,27,28] (.node 2013265920 [14,15,16,17,18,19,20,21,25,26,27,28] .empty .empty) .empty) (.node 1101524893697 [24] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [7] .empty .empty))) (.node 1101592002561 [23] (.node 1101524910082 [6] (.node 1101524910081 [7] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010753 [7] (.node 1101592002562 [4] .empty .empty) (.node 1101592010754 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P04HintChunk1 : LaneHints := (.node 1101726220288 [4] (.node 1101659119616 [6] (.node 1101659111425 [4] (.node 1101659111424 [6] (.node 1101592018946 [7] .empty .empty) .empty) (.node 1101659111426 [7] .empty .empty)) (.node 1101659127809 [4] (.node 1101659119618 [4] .empty .empty) (.node 1101659127810 [6] .empty .empty))) (.node 1101726228481 [7] (.node 1101726220290 [7] (.node 1101726220289 [24] .empty .empty) (.node 1101726228480 [4] .empty .empty)) (.node 1101726236672 [6] (.node 1101726228482 [6] .empty .empty) (.node 1101726236673 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P04HintChunk2 : LaneHints := .node 1101592018944 [4] residueSplitUniformBenchRoot19R013P04HintChunk0 residueSplitUniformBenchRoot19R013P04HintChunk1
private def residueSplitUniformBenchRoot19R013P04HintChunk3 : LaneHints := (.node 1101860438017 [4] (.node 1101793337346 [7] (.node 1101793329154 [4] (.node 1101793329153 [23] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337344 [4] .empty .empty)) (.node 1101793345538 [4] (.node 1101793345537 [7] .empty .empty) (.node 1101860438016 [6] .empty .empty))) (.node 1101860454400 [6] (.node 1101860446209 [4] (.node 1101860438018 [7] .empty .empty) (.node 1101860446210 [6] .empty .empty)) (.node 2201103638528 [2] (.node 1101860454402 [4] .empty .empty) (.node 2201103638531 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P04HintChunk4 : LaneHints := (.node 2201103671300 [1] (.node 2201103663104 [2] (.node 2201103646724 [11] (.node 2201103646721 [3] .empty .empty) (.node 2201103646727 [1] .empty .empty)) (.node 2201103663110 [22] (.node 2201103663107 [1] .empty .empty) (.node 2201103671297 [3] .empty .empty))) (.node 2201103687686 [13] (.node 2201103687680 [2] (.node 2201103671303 [8] .empty .empty) (.node 2201103687683 [1] .empty .empty)) (.node 2201103695876 [8] (.node 2201103695873 [1] .empty .empty) (.node 2201103695879 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P04HintChunk5 : LaneHints := .node 2201103638534 [3] residueSplitUniformBenchRoot19R013P04HintChunk3 residueSplitUniformBenchRoot19R013P04HintChunk4
private def residueSplitUniformBenchRoot19R013P04HintChunk6 : LaneHints := .node 1101726236674 [7] residueSplitUniformBenchRoot19R013P04HintChunk2 residueSplitUniformBenchRoot19R013P04HintChunk5
private def residueSplitUniformBenchRoot19R013P04HintChunk7 : LaneHints := (.node 2201170780160 [2] (.node 2201170755590 [0] (.node 2201170755584 [2] (.node 2201170747399 [5] (.node 2201170747396 [10] .empty .empty) .empty) (.node 2201170755587 [9] .empty .empty)) (.node 2201170771972 [0] (.node 2201170771969 [5] .empty .empty) (.node 2201170771975 [9] .empty .empty))) (.node 2201170796548 [5] (.node 2201170780166 [0] (.node 2201170780163 [10] .empty .empty) (.node 2201170796545 [13] .empty .empty)) (.node 2201170804736 [2] (.node 2201170796551 [0] .empty .empty) (.node 2201170804739 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P04HintChunk8 : LaneHints := (.node 2201304989700 [0] (.node 2201304973312 [2] (.node 2201304965124 [1] (.node 2201304965121 [0] .empty .empty) (.node 2201304965127 [3] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973315 [0] .empty .empty) (.node 2201304989697 [8] .empty .empty))) (.node 2201304997894 [1] (.node 2201304997888 [2] (.node 2201304989703 [1] .empty .empty) (.node 2201304997891 [0] .empty .empty)) (.node 2201305014276 [8] (.node 2201305014273 [1] .empty .empty) (.node 2201305014279 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P04HintChunk9 : LaneHints := .node 2201170804742 [0] residueSplitUniformBenchRoot19R013P04HintChunk7 residueSplitUniformBenchRoot19R013P04HintChunk8
private def residueSplitUniformBenchRoot19R013P04HintChunk10 : LaneHints := (.node 2201372098560 [2] (.node 2201372073990 [0] (.node 2201372073984 [2] (.node 2201305022470 [1] (.node 2201305022467 [3] .empty .empty) .empty) (.node 2201372073987 [9] .empty .empty)) (.node 2201372082180 [5] (.node 2201372082177 [9] .empty .empty) (.node 2201372082183 [0] .empty .empty))) (.node 2201372106756 [0] (.node 2201372098566 [0] (.node 2201372098563 [12] .empty .empty) (.node 2201372106753 [5] .empty .empty)) (.node 2201372123136 [2] (.node 2201372106759 [10] .empty .empty) (.node 2201372123139 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P04HintChunk11 : LaneHints := (.node 2201506299908 [1] (.node 2201506291712 [1] (.node 2201372131332 [29] (.node 2201372131329 [0] .empty .empty) (.node 2201372131335 [5] .empty .empty)) (.node 2201506291718 [8] (.node 2201506291715 [0] .empty .empty) (.node 2201506299905 [11] .empty .empty))) (.node 2201506316294 [3] (.node 2201506316288 [1] (.node 2201506299911 [0] .empty .empty) (.node 2201506316291 [0] .empty .empty)) (.node 2201506324484 [3] (.node 2201506324481 [1] .empty .empty) (.node 2201506324487 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P04HintChunk12 : LaneHints := .node 2201372123142 [0] residueSplitUniformBenchRoot19R013P04HintChunk10 residueSplitUniformBenchRoot19R013P04HintChunk11
private def residueSplitUniformBenchRoot19R013P04HintChunk13 : LaneHints := .node 2201305022464 [2] residueSplitUniformBenchRoot19R013P04HintChunk9 residueSplitUniformBenchRoot19R013P04HintChunk12
private def residueSplitUniformBenchRoot19R013P04HintChunk14 : LaneHints := .node 2201170747393 [0] residueSplitUniformBenchRoot19R013P04HintChunk6 residueSplitUniformBenchRoot19R013P04HintChunk13
private def residueSplitUniformBenchRoot19R013P04HintChunk15 : LaneHints := (.node 2201573408768 [2] (.node 2201506349063 [1] (.node 2201506349057 [0] (.node 2201506340870 [8] (.node 2201506340867 [3] .empty .empty) .empty) (.node 2201506349060 [3] .empty .empty)) (.node 2201573400580 [9] (.node 2201573400577 [0] .empty .empty) (.node 2201573400583 [5] .empty .empty))) (.node 2201573425156 [0] (.node 2201573408774 [0] (.node 2201573408771 [12] .empty .empty) (.node 2201573425153 [5] .empty .empty)) (.node 2201573433344 [2] (.node 2201573425159 [13] .empty .empty) (.node 2201573433347 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P04HintChunk16 : LaneHints := (.node 2201707618308 [8] (.node 2201573457920 [2] (.node 2201573449732 [5] (.node 2201573449729 [10] .empty .empty) (.node 2201573449735 [0] .empty .empty)) (.node 2201573457926 [0] (.node 2201573457923 [10] .empty .empty) (.node 2201707618305 [1] .empty .empty))) (.node 2201707626502 [13] (.node 2201707626496 [2] (.node 2201707618311 [11] .empty .empty) (.node 2201707626499 [1] .empty .empty)) (.node 2201707642884 [1] (.node 2201707642881 [3] .empty .empty) (.node 2201707642887 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P04HintChunk17 : LaneHints := .node 2201573433350 [0] residueSplitUniformBenchRoot19R013P04HintChunk15 residueSplitUniformBenchRoot19R013P04HintChunk16
private def residueSplitUniformBenchRoot19R013P04HintChunk18 : LaneHints := (.node 2201774727168 [2] (.node 2201707667463 [1] (.node 2201707667457 [3] (.node 2201707651078 [22] (.node 2201707651075 [1] .empty .empty) .empty) (.node 2201707667460 [11] .empty .empty)) (.node 2201707675651 [1] (.node 2201707675648 [2] .empty .empty) (.node 2201707675654 [3] .empty .empty))) (.node 2201774735364 [5] (.node 2201774727174 [0] (.node 2201774727171 [12] .empty .empty) (.node 2201774735361 [13] .empty .empty)) (.node 2201774751744 [2] (.node 2201774735367 [0] .empty .empty) (.node 2201774751747 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P04HintChunk19 : LaneHints := (.node 2201774784516 [10] (.node 2201774776320 [2] (.node 2201774759940 [0] (.node 2201774759937 [5] .empty .empty) (.node 2201774759943 [9] .empty .empty)) (.node 2201774776326 [0] (.node 2201774776323 [9] .empty .empty) (.node 2201774784513 [0] .empty .empty))) (.node 2201908944902 [1] (.node 2201908944896 [2] (.node 2201774784519 [5] .empty .empty) (.node 2201908944899 [3] .empty .empty)) (.node 2201908953092 [8] (.node 2201908953089 [1] .empty .empty) (.node 2201908953095 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P04HintChunk20 : LaneHints := .node 2201774751750 [0] residueSplitUniformBenchRoot19R013P04HintChunk18 residueSplitUniformBenchRoot19R013P04HintChunk19
private def residueSplitUniformBenchRoot19R013P04HintChunk21 : LaneHints := .node 2201707651072 [2] residueSplitUniformBenchRoot19R013P04HintChunk17 residueSplitUniformBenchRoot19R013P04HintChunk20
private def residueSplitUniformBenchRoot19R013P04HintChunk22 : LaneHints := (.node 2201909002241 [0] (.node 2201908977671 [1] (.node 2201908977665 [8] (.node 2201908969478 [1] (.node 2201908969475 [0] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994048 [2] .empty .empty) (.node 2201908994054 [1] .empty .empty))) (.node 2201976053764 [29] (.node 2201909002247 [3] (.node 2201909002244 [1] .empty .empty) (.node 2201976053761 [0] .empty .empty)) (.node 2201976061952 [2] (.node 2201976053767 [5] .empty .empty) (.node 2201976061955 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P04HintChunk23 : LaneHints := (.node 2201976102916 [5] (.node 2201976086528 [2] (.node 2201976078340 [0] (.node 2201976078337 [5] .empty .empty) (.node 2201976078343 [10] .empty .empty)) (.node 2201976086534 [0] (.node 2201976086531 [12] .empty .empty) (.node 2201976102913 [9] .empty .empty))) (.node 2201976111110 [0] (.node 2201976111104 [2] (.node 2201976102919 [0] .empty .empty) (.node 2201976111107 [9] .empty .empty)) (.node 2202110271492 [3] (.node 2202110271489 [0] .empty .empty) (.node 2202110271495 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P04HintChunk24 : LaneHints := .node 2201976061958 [0] residueSplitUniformBenchRoot19R013P04HintChunk22 residueSplitUniformBenchRoot19R013P04HintChunk23
private def residueSplitUniformBenchRoot19R013P04HintChunk25 : LaneHints := (.node 2202110320641 [11] (.node 2202110296071 [11] (.node 2202110296065 [1] (.node 2202110279686 [8] (.node 2202110279683 [3] .empty .empty) .empty) (.node 2202110296068 [3] .empty .empty)) (.node 2202110304259 [0] (.node 2202110304256 [1] .empty .empty) (.node 2202110304262 [3] .empty .empty))) (.node 2202110328835 [0] (.node 2202110320647 [0] (.node 2202110320644 [1] .empty .empty) (.node 2202110328832 [1] .empty .empty)) (.node 2202177380352 [2] (.node 2202110328838 [8] .empty .empty) (.node 2202177380355 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P04HintChunk26 : LaneHints := (.node 2202177413124 [0] (.node 2202177404928 [2] (.node 2202177388548 [5] (.node 2202177388545 [10] .empty .empty) (.node 2202177388551 [0] .empty .empty)) (.node 2202177404934 [0] (.node 2202177404931 [9] .empty .empty) (.node 2202177413121 [5] .empty .empty))) (.node 2202177429510 [0] (.node 2202177429504 [2] (.node 2202177413127 [13] .empty .empty) (.node 2202177429507 [12] .empty .empty)) (.node 2202177437700 [9] (.node 2202177437697 [0] .empty .empty) (.node 2202177437703 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R013P04HintChunk27 : LaneHints := .node 2202177380358 [0] residueSplitUniformBenchRoot19R013P04HintChunk25 residueSplitUniformBenchRoot19R013P04HintChunk26
private def residueSplitUniformBenchRoot19R013P04HintChunk28 : LaneHints := .node 2202110279680 [1] residueSplitUniformBenchRoot19R013P04HintChunk24 residueSplitUniformBenchRoot19R013P04HintChunk27
private def residueSplitUniformBenchRoot19R013P04HintChunk29 : LaneHints := .node 2201908969472 [2] residueSplitUniformBenchRoot19R013P04HintChunk21 residueSplitUniformBenchRoot19R013P04HintChunk28
private def residueSplitUniformBenchRoot19R013P04HintChunk30 : LaneHints := .node 2201506340864 [1] residueSplitUniformBenchRoot19R013P04HintChunk14 residueSplitUniformBenchRoot19R013P04HintChunk29
def residueSplitUniformBenchRoot19R013P04Hints : LaneHints := residueSplitUniformBenchRoot19R013P04HintChunk30
theorem residueSplitUniformBenchRoot19R013P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R013P04Atoms residueSplitUniformBenchRoot19R013P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R013P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R013P04Atoms residueSplitUniformBenchRoot19R013P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R013
namespace Tetrahedral.Stage3.Astra19R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R013P01Boxes : List Rect := [⟨38912,39936,59392,60416⟩]
theorem residueSplitUniformBenchRoot19R013P01Packet : PacketClaim residueSplitUniformBenchRoot19R013P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R013P01Shots residueSplitUniformBenchRoot19R013P01Atoms residueSplitUniformBenchRoot19R013P01Same residueSplitUniformBenchRoot19R013P01Hints 4
    residueSplitUniformBenchRoot19R013P01Even residueSplitUniformBenchRoot19R013P01Odd residueSplitUniformBenchRoot19R013P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R013P01Packet
end Tetrahedral.Stage3.Astra19R013
namespace Tetrahedral.Stage3.Astra19R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R013P02Boxes : List Rect := [⟨38912,39936,60416,61440⟩]
theorem residueSplitUniformBenchRoot19R013P02Packet : PacketClaim residueSplitUniformBenchRoot19R013P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R013P02Shots residueSplitUniformBenchRoot19R013P02Atoms residueSplitUniformBenchRoot19R013P02Same residueSplitUniformBenchRoot19R013P02Hints 3
    residueSplitUniformBenchRoot19R013P02Even residueSplitUniformBenchRoot19R013P02Odd residueSplitUniformBenchRoot19R013P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R013P02Packet
end Tetrahedral.Stage3.Astra19R013
namespace Tetrahedral.Stage3.Astra19R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R013P03Boxes : List Rect := [⟨39936,40960,59392,60416⟩]
theorem residueSplitUniformBenchRoot19R013P03Packet : PacketClaim residueSplitUniformBenchRoot19R013P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R013P03Shots residueSplitUniformBenchRoot19R013P03Atoms residueSplitUniformBenchRoot19R013P03Same residueSplitUniformBenchRoot19R013P03Hints 3
    residueSplitUniformBenchRoot19R013P03Even residueSplitUniformBenchRoot19R013P03Odd residueSplitUniformBenchRoot19R013P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R013P03Packet
end Tetrahedral.Stage3.Astra19R013
namespace Tetrahedral.Stage3.Astra19R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R013P04Boxes : List Rect := [⟨39936,40960,60416,61440⟩]
theorem residueSplitUniformBenchRoot19R013P04Packet : PacketClaim residueSplitUniformBenchRoot19R013P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R013P04Shots residueSplitUniformBenchRoot19R013P04Atoms residueSplitUniformBenchRoot19R013P04Same residueSplitUniformBenchRoot19R013P04Hints 2
    residueSplitUniformBenchRoot19R013P04Even residueSplitUniformBenchRoot19R013P04Odd residueSplitUniformBenchRoot19R013P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R013P04Packet
end Tetrahedral.Stage3.Astra19R013

namespace Tetrahedral.Stage3.Astra19R013
open Simplex Step2Finish
private theorem rootShard19R013restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R013leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,39936,59392,60416⟩)
  | 1 => decide (r = ⟨38912,39936,60416,61440⟩)
  | 2 => decide (r = ⟨39936,40960,59392,60416⟩)
  | 3 => decide (r = ⟨39936,40960,60416,61440⟩)
  | _ => false
private theorem rootShard19R013leaf (p : Nat) (box : Rect) (h : rootShard19R013leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨38912,39936,59392,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R013restrict _ _ residueSplitUniformBenchRoot19R013P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39936,60416,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R013restrict _ _ residueSplitUniformBenchRoot19R013P02Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,59392,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R013restrict _ _ residueSplitUniformBenchRoot19R013P03Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,60416,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R013restrict _ _ residueSplitUniformBenchRoot19R013P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R013tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard19R013Sound (i j : Nat) (h : (gridSquare 38912 59392 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R013leaf p box h) a b hin)
    rootShard19R013tree (by decide +kernel) h
#print axioms rootShard19R013Sound
end Tetrahedral.Stage3.Astra19R013

namespace Tetrahedral.Stage3.Astra19R013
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
def rootProdBlock8101319Boxes : List Rect := [⟨38912,39936,59392,60416⟩,⟨38912,39936,60416,61440⟩,⟨39936,40960,59392,60416⟩,⟨39936,40960,60416,61440⟩]
theorem rootProdBlock8101319Packet : PacketClaim rootProdBlock8101319Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101319Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R013P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R013P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R013P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101319Count : (coverageCells rootProdBlock8101319Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101319Packet
#print axioms rootProdBlock8101319Count
end Tetrahedral.Stage3.Astra19R013
