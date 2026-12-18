import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra22R016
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

def residueSplitUniformBenchRoot22R016P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R016P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R016P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra22R016
namespace Tetrahedral.Stage3.Astra22R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R016P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P02Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R016P02Shot56 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra22R016
namespace Tetrahedral.Stage3.Astra22R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R016P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R016P01Shot13,residueSplitUniformBenchRoot22R016P01Shot1,residueSplitUniformBenchRoot22R016P01Shot2,residueSplitUniformBenchRoot22R016P01Shot21,residueSplitUniformBenchRoot22R016P01Shot25,residueSplitUniformBenchRoot22R016P01Shot17,residueSplitUniformBenchRoot22R016P01Shot5,residueSplitUniformBenchRoot22R016P01Shot11,residueSplitUniformBenchRoot22R016P01Shot12,residueSplitUniformBenchRoot22R016P01Shot14,residueSplitUniformBenchRoot22R016P01Shot15,residueSplitUniformBenchRoot22R016P01Shot20,residueSplitUniformBenchRoot22R016P01Shot33,residueSplitUniformBenchRoot22R016P01Shot34,residueSplitUniformBenchRoot22R016P01Shot23,residueSplitUniformBenchRoot22R016P01Shot28,residueSplitUniformBenchRoot22R016P01Shot32,residueSplitUniformBenchRoot22R016P01Shot35,residueSplitUniformBenchRoot22R016P01Shot40,residueSplitUniformBenchRoot22R016P01Shot16,residueSplitUniformBenchRoot22R016P01Shot18,residueSplitUniformBenchRoot22R016P01Shot22,residueSplitUniformBenchRoot22R016P01Shot27,residueSplitUniformBenchRoot22R016P01Shot29,residueSplitUniformBenchRoot22R016P01Shot37,residueSplitUniformBenchRoot22R016P01Shot38,residueSplitUniformBenchRoot22R016P01Shot0,residueSplitUniformBenchRoot22R016P01Shot3,residueSplitUniformBenchRoot22R016P01Shot4,residueSplitUniformBenchRoot22R016P01Shot6,residueSplitUniformBenchRoot22R016P01Shot7,residueSplitUniformBenchRoot22R016P01Shot8,residueSplitUniformBenchRoot22R016P01Shot9,residueSplitUniformBenchRoot22R016P01Shot10,residueSplitUniformBenchRoot22R016P01Shot19,residueSplitUniformBenchRoot22R016P01Shot24,residueSplitUniformBenchRoot22R016P01Shot26,residueSplitUniformBenchRoot22R016P01Shot30,residueSplitUniformBenchRoot22R016P01Shot31,residueSplitUniformBenchRoot22R016P01Shot36]
def residueSplitUniformBenchRoot22R016P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(11),1457,23,9,6,1,0,12297829382473034410⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot22R016P01Same : residueSplitUniformBenchRoot22R016P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R016P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R016P01HintChunk0 : LaneHints := (.node 1101524901890 [8] (.node 1101524893697 [21] (.node 2080374784 [26,27,28,29,30,31,32,33,35,36,37,38] (.node 2013265920 [26,27,28,29,30,31,32,33,35,36,37,38] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [8] .empty .empty) (.node 1101524901889 [21] .empty .empty))) (.node 1101592002560 [7] (.node 1101524910081 [8] (.node 1101524910080 [21] .empty .empty) (.node 1101524910082 [7] .empty .empty)) (.node 1101592010753 [8] (.node 1101592002562 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R016P01HintChunk1 : LaneHints := (.node 1101659127809 [8] (.node 1101659111425 [39] (.node 1101592018946 [8] (.node 1101592018944 [7] .empty .empty) (.node 1101659111424 [7] .empty .empty)) (.node 1101659119616 [7] (.node 1101659111426 [8] .empty .empty) (.node 1101659119618 [8] .empty .empty))) (.node 1101726220290 [8] (.node 1101726220288 [7] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [21] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R016P01HintChunk2 : LaneHints := .node 1101592010754 [7] residueSplitUniformBenchRoot22R016P01HintChunk0 residueSplitUniformBenchRoot22R016P01HintChunk1
private def residueSplitUniformBenchRoot22R016P01HintChunk3 : LaneHints := (.node 1101793345537 [8] (.node 1101793329152 [7] (.node 1101726236673 [21] (.node 1101726236672 [7] .empty .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793337344 [7] (.node 1101793329154 [8] .empty .empty) (.node 1101793337346 [8] .empty .empty))) (.node 1101860438018 [8] (.node 1101860438016 [7] (.node 1101793345538 [7] .empty .empty) (.node 1101860438017 [39] .empty .empty)) (.node 1101860446210 [7] (.node 1101860446209 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R016P01HintChunk4 : LaneHints := (.node 2201103646721 [6] (.node 2201103630343 [1] (.node 2201103630337 [15] (.node 1101860454402 [8] .empty .empty) (.node 2201103630340 [5] .empty .empty)) (.node 2201103638531 [1] (.node 2201103638528 [2] .empty .empty) (.node 2201103638534 [6] .empty .empty))) (.node 2201103654916 [15] (.node 2201103646727 [1] (.node 2201103646724 [19] .empty .empty) (.node 2201103654913 [1] .empty .empty)) (.node 2201103663104 [2] (.node 2201103654919 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R016P01HintChunk5 : LaneHints := .node 1101860454400 [7] residueSplitUniformBenchRoot22R016P01HintChunk3 residueSplitUniformBenchRoot22R016P01HintChunk4
private def residueSplitUniformBenchRoot22R016P01HintChunk6 : LaneHints := .node 1101726228482 [7] residueSplitUniformBenchRoot22R016P01HintChunk2 residueSplitUniformBenchRoot22R016P01HintChunk5
private def residueSplitUniformBenchRoot22R016P01HintChunk7 : LaneHints := (.node 2201103687680 [2] (.node 2201103671303 [5] (.node 2201103671297 [6] (.node 2201103663110 [34] .empty .empty) (.node 2201103671300 [1] .empty .empty)) (.node 2201103679492 [1] (.node 2201103679489 [5] .empty .empty) (.node 2201103679495 [15] .empty .empty))) (.node 2201103695879 [19] (.node 2201103695873 [1] (.node 2201103687683 [1] .empty .empty) (.node 2201103695876 [5] .empty .empty)) (.node 2201170747396 [13] (.node 2201170747393 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R016P01HintChunk8 : LaneHints := (.node 2201170780163 [12] (.node 2201170771969 [12] (.node 2201170755587 [12] (.node 2201170755584 [2] .empty .empty) (.node 2201170755590 [0] .empty .empty)) (.node 2201170771975 [16] (.node 2201170771972 [0] .empty .empty) (.node 2201170780160 [2] .empty .empty))) (.node 2201170796551 [0] (.node 2201170796545 [13] (.node 2201170780166 [0] .empty .empty) (.node 2201170796548 [12] .empty .empty)) (.node 2201170804739 [12] (.node 2201170804736 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R016P01HintChunk9 : LaneHints := .node 2201170747399 [16] residueSplitUniformBenchRoot22R016P01HintChunk7 residueSplitUniformBenchRoot22R016P01HintChunk8
private def residueSplitUniformBenchRoot22R016P01HintChunk10 : LaneHints := (.node 2201304973315 [0] (.node 2201304965121 [0] (.node 2201304956932 [15] (.node 2201304956929 [1] .empty .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304965127 [6] (.node 2201304965124 [1] .empty .empty) (.node 2201304973312 [2] .empty .empty))) (.node 2201304981511 [1] (.node 2201304981505 [15] (.node 2201304973318 [1] .empty .empty) (.node 2201304981508 [0] .empty .empty)) (.node 2201304989700 [0] (.node 2201304989697 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R016P01HintChunk11 : LaneHints := (.node 2201305014273 [1] (.node 2201305006081 [0] (.node 2201304997891 [0] (.node 2201304997888 [2] .empty .empty) (.node 2201304997894 [1] .empty .empty)) (.node 2201305006087 [15] (.node 2201305006084 [1] .empty .empty) .empty)) (.node 2201305022467 [6] (.node 2201305014279 [6] (.node 2201305014276 [5] .empty .empty) (.node 2201305022464 [2] .empty .empty)) (.node 2201372073984 [2] (.node 2201305022470 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R016P01HintChunk12 : LaneHints := .node 2201304989703 [1] residueSplitUniformBenchRoot22R016P01HintChunk10 residueSplitUniformBenchRoot22R016P01HintChunk11
private def residueSplitUniformBenchRoot22R016P01HintChunk13 : LaneHints := .node 2201170804742 [0] residueSplitUniformBenchRoot22R016P01HintChunk9 residueSplitUniformBenchRoot22R016P01HintChunk12
private def residueSplitUniformBenchRoot22R016P01HintChunk14 : LaneHints := .node 2201103663107 [1] residueSplitUniformBenchRoot22R016P01HintChunk6 residueSplitUniformBenchRoot22R016P01HintChunk13
private def residueSplitUniformBenchRoot22R016P01HintChunk15 : LaneHints := (.node 2201372106753 [16] (.node 2201372082183 [0] (.node 2201372082177 [16] (.node 2201372073990 [0] .empty .empty) (.node 2201372082180 [13] .empty .empty)) (.node 2201372098563 [17] (.node 2201372098560 [2] .empty .empty) (.node 2201372098566 [0] .empty .empty))) (.node 2201372123139 [17] (.node 2201372106759 [12] (.node 2201372106756 [0] .empty .empty) (.node 2201372123136 [2] .empty .empty)) (.node 2201372131329 [0] (.node 2201372123142 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R016P01HintChunk16 : LaneHints := (.node 2201506299905 [19] (.node 2201506283527 [0] (.node 2201506283521 [5] (.node 2201372131335 [13] .empty .empty) (.node 2201506283524 [1] .empty .empty)) (.node 2201506291715 [0] (.node 2201506291712 [1] .empty .empty) (.node 2201506291718 [5] .empty .empty))) (.node 2201506308100 [5] (.node 2201506299911 [0] (.node 2201506299908 [1] .empty .empty) (.node 2201506308097 [0] .empty .empty)) (.node 2201506316288 [1] (.node 2201506308103 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R016P01HintChunk17 : LaneHints := .node 2201372131332 [12] residueSplitUniformBenchRoot22R016P01HintChunk15 residueSplitUniformBenchRoot22R016P01HintChunk16
private def residueSplitUniformBenchRoot22R016P01HintChunk18 : LaneHints := (.node 2201506340864 [1] (.node 2201506324487 [19] (.node 2201506324481 [1] (.node 2201506316294 [6] .empty .empty) (.node 2201506324484 [6] .empty .empty)) (.node 2201506332676 [0] (.node 2201506332673 [1] .empty .empty) (.node 2201506332679 [5] .empty .empty))) (.node 2201506349060 [6] (.node 2201506340870 [5] (.node 2201506340867 [6] .empty .empty) (.node 2201506349057 [0] .empty .empty)) (.node 2201573400577 [0] (.node 2201506349063 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R016P01HintChunk19 : LaneHints := (.node 2201573433347 [13] (.node 2201573425156 [0] (.node 2201573408771 [13] (.node 2201573408768 [2] .empty .empty) (.node 2201573408774 [0] .empty .empty)) (.node 2201573433344 [2] (.node 2201573425159 [17] .empty .empty) .empty)) (.node 2201573449735 [0] (.node 2201573449729 [17] (.node 2201573433350 [0] .empty .empty) (.node 2201573449732 [16] .empty .empty)) (.node 2201573457923 [13] (.node 2201573457920 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R016P01HintChunk20 : LaneHints := .node 2201573400580 [16] residueSplitUniformBenchRoot22R016P01HintChunk18 residueSplitUniformBenchRoot22R016P01HintChunk19
private def residueSplitUniformBenchRoot22R016P01HintChunk21 : LaneHints := .node 2201506316291 [0] residueSplitUniformBenchRoot22R016P01HintChunk17 residueSplitUniformBenchRoot22R016P01HintChunk20
private def residueSplitUniformBenchRoot22R016P01HintChunk22 : LaneHints := (.node 2201707626499 [1] (.node 2201707618305 [1] (.node 2201707610116 [5] (.node 2201707610113 [15] .empty .empty) (.node 2201707610119 [1] .empty .empty)) (.node 2201707618311 [19] (.node 2201707618308 [5] .empty .empty) (.node 2201707626496 [2] .empty .empty))) (.node 2201707642881 [6] (.node 2201707634692 [1] (.node 2201707634689 [5] .empty .empty) (.node 2201707634695 [15] .empty .empty)) (.node 2201707642887 [5] (.node 2201707642884 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R016P01HintChunk23 : LaneHints := (.node 2201707667463 [1] (.node 2201707659268 [15] (.node 2201707651078 [34] (.node 2201707651075 [1] .empty .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707667457 [6] (.node 2201707659271 [5] .empty .empty) (.node 2201707667460 [19] .empty .empty))) (.node 2201774727168 [2] (.node 2201707675651 [1] (.node 2201707675648 [2] .empty .empty) (.node 2201707675654 [6] .empty .empty)) (.node 2201774727174 [0] (.node 2201774727171 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R016P01HintChunk24 : LaneHints := .node 2201707651072 [2] residueSplitUniformBenchRoot22R016P01HintChunk22 residueSplitUniformBenchRoot22R016P01HintChunk23
private def residueSplitUniformBenchRoot22R016P01HintChunk25 : LaneHints := (.node 2201774759943 [16] (.node 2201774751747 [12] (.node 2201774735367 [0] (.node 2201774735364 [12] .empty .empty) (.node 2201774751744 [2] .empty .empty)) (.node 2201774759937 [12] (.node 2201774751750 [0] .empty .empty) (.node 2201774759940 [0] .empty .empty))) (.node 2201774784513 [0] (.node 2201774776323 [12] (.node 2201774776320 [2] .empty .empty) (.node 2201774776326 [0] .empty .empty)) (.node 2201774784519 [16] (.node 2201774784516 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R016P01HintChunk26 : LaneHints := (.node 2201908953092 [5] (.node 2201908944899 [6] (.node 2201908936711 [0] (.node 2201908936708 [15] .empty .empty) (.node 2201908944896 [2] .empty .empty)) (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) .empty)) (.node 2201908961287 [15] (.node 2201908961281 [0] (.node 2201908953095 [6] .empty .empty) (.node 2201908961284 [1] .empty .empty)) (.node 2201908969475 [0] (.node 2201908969472 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R016P01HintChunk27 : LaneHints := .node 2201908936705 [1] residueSplitUniformBenchRoot22R016P01HintChunk25 residueSplitUniformBenchRoot22R016P01HintChunk26
private def residueSplitUniformBenchRoot22R016P01HintChunk28 : LaneHints := .node 2201774735361 [13] residueSplitUniformBenchRoot22R016P01HintChunk24 residueSplitUniformBenchRoot22R016P01HintChunk27
private def residueSplitUniformBenchRoot22R016P01HintChunk29 : LaneHints := .node 2201573457926 [0] residueSplitUniformBenchRoot22R016P01HintChunk21 residueSplitUniformBenchRoot22R016P01HintChunk28
private def residueSplitUniformBenchRoot22R016P01HintChunk30 : LaneHints := .node 2201372073987 [17] residueSplitUniformBenchRoot22R016P01HintChunk14 residueSplitUniformBenchRoot22R016P01HintChunk29
private def residueSplitUniformBenchRoot22R016P01HintChunk31 : LaneHints := (.node 2201908994051 [0] (.node 2201908985857 [15] (.node 2201908977668 [0] (.node 2201908977665 [5] .empty .empty) (.node 2201908977671 [1] .empty .empty)) (.node 2201908985863 [1] (.node 2201908985860 [0] .empty .empty) (.node 2201908994048 [2] .empty .empty))) (.node 2201909002247 [6] (.node 2201909002241 [0] (.node 2201908994054 [1] .empty .empty) (.node 2201909002244 [1] .empty .empty)) (.node 2201976053764 [12] (.node 2201976053761 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R016P01HintChunk32 : LaneHints := (.node 2201976086531 [17] (.node 2201976078337 [16] (.node 2201976061955 [17] (.node 2201976061952 [2] .empty .empty) (.node 2201976061958 [0] .empty .empty)) (.node 2201976078343 [12] (.node 2201976078340 [0] .empty .empty) (.node 2201976086528 [2] .empty .empty))) (.node 2201976102919 [0] (.node 2201976102913 [16] (.node 2201976086534 [0] .empty .empty) (.node 2201976102916 [13] .empty .empty)) (.node 2201976111107 [17] (.node 2201976111104 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R016P01HintChunk33 : LaneHints := .node 2201976053767 [13] residueSplitUniformBenchRoot22R016P01HintChunk31 residueSplitUniformBenchRoot22R016P01HintChunk32
private def residueSplitUniformBenchRoot22R016P01HintChunk34 : LaneHints := (.node 2202110279683 [6] (.node 2202110271489 [0] (.node 2202110263300 [1] (.node 2202110263297 [5] .empty .empty) (.node 2202110263303 [0] .empty .empty)) (.node 2202110271495 [1] (.node 2202110271492 [6] .empty .empty) (.node 2202110279680 [1] .empty .empty))) (.node 2202110287879 [5] (.node 2202110287873 [1] (.node 2202110279686 [5] .empty .empty) (.node 2202110287876 [0] .empty .empty)) (.node 2202110296068 [6] (.node 2202110296065 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R016P01HintChunk35 : LaneHints := (.node 2202110320641 [19] (.node 2202110312449 [0] (.node 2202110304259 [0] (.node 2202110304256 [1] .empty .empty) (.node 2202110304262 [6] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312452 [5] .empty .empty) .empty)) (.node 2202110328835 [0] (.node 2202110320647 [0] (.node 2202110320644 [1] .empty .empty) (.node 2202110328832 [1] .empty .empty)) (.node 2202177380352 [2] (.node 2202110328838 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R016P01HintChunk36 : LaneHints := .node 2202110296071 [19] residueSplitUniformBenchRoot22R016P01HintChunk34 residueSplitUniformBenchRoot22R016P01HintChunk35
private def residueSplitUniformBenchRoot22R016P01HintChunk37 : LaneHints := .node 2201976111110 [0] residueSplitUniformBenchRoot22R016P01HintChunk33 residueSplitUniformBenchRoot22R016P01HintChunk36
private def residueSplitUniformBenchRoot22R016P01HintChunk38 : LaneHints := (.node 2202177413124 [0] (.node 2202177388551 [0] (.node 2202177388545 [17] (.node 2202177380358 [0] .empty .empty) (.node 2202177388548 [16] .empty .empty)) (.node 2202177404931 [13] (.node 2202177404928 [2] .empty .empty) (.node 2202177404934 [0] .empty .empty))) (.node 2202177429510 [0] (.node 2202177429504 [2] (.node 2202177413127 [17] .empty .empty) (.node 2202177429507 [13] .empty .empty)) (.node 2202177437700 [16] (.node 2202177437697 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R016P01HintChunk39 : LaneHints := (.node 3300615462936 [14] (.node 3300615389199 [9] (.node 3300615315480 [14] (.node 3300615315471 [9] .empty .empty) (.node 3300615389190 [10] .empty .empty)) (.node 3300615462918 [10] (.node 3300615389208 [14] .empty .empty) (.node 3300615462927 [9] .empty .empty))) (.node 3301085052929 [4] (.node 3301085028368 [11] (.node 3301085028359 [3] .empty .empty) (.node 3301085028377 [23] .empty .empty)) (.node 3301085052947 [3] (.node 3301085052938 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R016P01HintChunk40 : LaneHints := .node 3300615315462 [10] residueSplitUniformBenchRoot22R016P01HintChunk38 residueSplitUniformBenchRoot22R016P01HintChunk39
private def residueSplitUniformBenchRoot22R016P01HintChunk41 : LaneHints := (.node 3301085175833 [3] (.node 3301085126666 [4] (.node 3301085102105 [4] (.node 3301085102096 [11] .empty .empty) (.node 3301085126657 [3] .empty .empty)) (.node 3301085175815 [4] (.node 3301085126675 [24] .empty .empty) (.node 3301085175824 [11] .empty .empty))) (.node 3301219254278 [10] (.node 3301085200394 [3] (.node 3301085200385 [22] .empty .empty) (.node 3301085200403 [4] .empty .empty)) (.node 3301219254296 [20] (.node 3301219254287 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R016P01HintChunk42 : LaneHints := (.node 3301689040906 [24] (.node 3301219401743 [9] (.node 3301219328024 [20] (.node 3301219328015 [9] .empty .empty) (.node 3301219401734 [10] .empty .empty)) (.node 3301689040897 [4] (.node 3301219401752 [20] .empty .empty) .empty)) (.node 3301689065497 [23] (.node 3301689065479 [3] (.node 3301689040915 [3] .empty .empty) (.node 3301689065488 [11] .empty .empty)) (.node 3301689114634 [3] (.node 3301689114625 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R016P01HintChunk43 : LaneHints := .node 3301219328006 [10] residueSplitUniformBenchRoot22R016P01HintChunk41 residueSplitUniformBenchRoot22R016P01HintChunk42
private def residueSplitUniformBenchRoot22R016P01HintChunk44 : LaneHints := .node 3301085102087 [18] residueSplitUniformBenchRoot22R016P01HintChunk40 residueSplitUniformBenchRoot22R016P01HintChunk43
private def residueSplitUniformBenchRoot22R016P01HintChunk45 : LaneHints := .node 2202177380355 [13] residueSplitUniformBenchRoot22R016P01HintChunk37 residueSplitUniformBenchRoot22R016P01HintChunk44
private def residueSplitUniformBenchRoot22R016P01HintChunk46 : LaneHints := (.node 3301689212944 [11] (.node 3301689188353 [3] (.node 3301689139216 [11] (.node 3301689139207 [4] .empty .empty) (.node 3301689139225 [3] .empty .empty)) (.node 3301689188371 [18] (.node 3301689188362 [4] .empty .empty) (.node 3301689212935 [18] .empty .empty))) (.node 3301823275032 [14] (.node 3301823275014 [10] (.node 3301689212953 [4] .empty .empty) (.node 3301823275023 [9] .empty .empty)) (.node 3301823348751 [9] (.node 3301823348742 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R016P01HintChunk47 : LaneHints := (.node 3302293012490 [3] (.node 3302292987911 [4] (.node 3301823422479 [9] (.node 3301823422470 [10] .empty .empty) (.node 3301823422488 [14] .empty .empty)) (.node 3302292987929 [3] (.node 3302292987920 [11] .empty .empty) (.node 3302293012481 [22] .empty .empty))) (.node 3302293061657 [23] (.node 3302293061639 [3] (.node 3302293012499 [4] .empty .empty) (.node 3302293061648 [11] .empty .empty)) (.node 3302293086218 [25] (.node 3302293086209 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R016P01HintChunk48 : LaneHints := .node 3301823348760 [14] residueSplitUniformBenchRoot22R016P01HintChunk46 residueSplitUniformBenchRoot22R016P01HintChunk47
private def residueSplitUniformBenchRoot22R016P01HintChunk49 : LaneHints := (.node 3302427213839 [9] (.node 3302293159937 [3] (.node 3302293135376 [11] (.node 3302293135367 [18] .empty .empty) (.node 3302293135385 [4] .empty .empty)) (.node 3302293159955 [18] (.node 3302293159946 [4] .empty .empty) (.node 3302427213830 [10] .empty .empty))) (.node 3302427287576 [14] (.node 3302427287558 [10] (.node 3302427213848 [14] .empty .empty) (.node 3302427287567 [9] .empty .empty)) (.node 3302427361295 [9] (.node 3302427361286 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R016P01HintChunk50 : LaneHints := (.node 3302897074177 [3] (.node 3302897025031 [4] (.node 3302897000458 [3] (.node 3302897000449 [22] .empty .empty) (.node 3302897000467 [4] .empty .empty)) (.node 3302897025049 [3] (.node 3302897025040 [11] .empty .empty) .empty)) (.node 3302897098768 [11] (.node 3302897074195 [24] (.node 3302897074186 [4] .empty .empty) (.node 3302897098759 [18] .empty .empty)) (.node 3302897147905 [4] (.node 3302897098777 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R016P01HintChunk51 : LaneHints := .node 3302427361304 [14] residueSplitUniformBenchRoot22R016P01HintChunk49 residueSplitUniformBenchRoot22R016P01HintChunk50
private def residueSplitUniformBenchRoot22R016P01HintChunk52 : LaneHints := .node 3302293086227 [3] residueSplitUniformBenchRoot22R016P01HintChunk48 residueSplitUniformBenchRoot22R016P01HintChunk51
private def residueSplitUniformBenchRoot22R016P01HintChunk53 : LaneHints := (.node 3303031308294 [10] (.node 3302897172505 [23] (.node 3302897172487 [3] (.node 3302897147923 [3] .empty .empty) (.node 3302897172496 [11] .empty .empty)) (.node 3303031234575 [9] (.node 3303031234566 [10] .empty .empty) (.node 3303031234584 [20] .empty .empty))) (.node 3303031382031 [9] (.node 3303031308312 [20] (.node 3303031308303 [9] .empty .empty) (.node 3303031382022 [10] .empty .empty)) (.node 3303500947463 [18] (.node 3303031382040 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R016P01HintChunk54 : LaneHints := (.node 3303501045761 [22] (.node 3303500972051 [18] (.node 3303500972033 [3] (.node 3303500947481 [4] .empty .empty) (.node 3303500972042 [4] .empty .empty)) (.node 3303501021200 [11] (.node 3303501021191 [4] .empty .empty) (.node 3303501021209 [3] .empty .empty))) (.node 3303501094928 [11] (.node 3303501045779 [4] (.node 3303501045770 [3] .empty .empty) (.node 3303501094919 [3] .empty .empty)) (.node 3303501119489 [4] (.node 3303501094937 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R016P01HintChunk55 : LaneHints := .node 3303500947472 [11] residueSplitUniformBenchRoot22R016P01HintChunk53 residueSplitUniformBenchRoot22R016P01HintChunk54
private def residueSplitUniformBenchRoot22R016P01HintChunk56 : LaneHints := (.node 3303635320838 [10] (.node 3303635173400 [14] (.node 3303635173382 [10] (.node 3303501119507 [3] .empty .empty) (.node 3303635173391 [9] .empty .empty)) (.node 3303635247119 [9] (.node 3303635247110 [10] .empty .empty) (.node 3303635247128 [14] .empty .empty))) (.node 3304104960010 [4] (.node 3303635320856 [14] (.node 3303635320847 [9] .empty .empty) (.node 3304104960001 [3] .empty .empty)) (.node 3304104984583 [18] (.node 3304104960019 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R016P01HintChunk57 : LaneHints := (.node 3304105058329 [23] (.node 3304105033747 [3] (.node 3304105033729 [4] (.node 3304104984601 [4] .empty .empty) (.node 3304105033738 [25] .empty .empty)) (.node 3304105058320 [11] (.node 3304105058311 [3] .empty .empty) .empty)) (.node 3304105132039 [4] (.node 3304105107466 [3] (.node 3304105107457 [22] .empty .empty) (.node 3304105107475 [4] .empty .empty)) (.node 3304105132057 [3] (.node 3304105132048 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R016P01HintChunk58 : LaneHints := .node 3304104984592 [11] residueSplitUniformBenchRoot22R016P01HintChunk56 residueSplitUniformBenchRoot22R016P01HintChunk57
private def residueSplitUniformBenchRoot22R016P01HintChunk59 : LaneHints := .node 3303501119498 [24] residueSplitUniformBenchRoot22R016P01HintChunk55 residueSplitUniformBenchRoot22R016P01HintChunk58
private def residueSplitUniformBenchRoot22R016P01HintChunk60 : LaneHints := .node 3302897147914 [25] residueSplitUniformBenchRoot22R016P01HintChunk52 residueSplitUniformBenchRoot22R016P01HintChunk59
private def residueSplitUniformBenchRoot22R016P01HintChunk61 : LaneHints := .node 3301689114643 [4] residueSplitUniformBenchRoot22R016P01HintChunk45 residueSplitUniformBenchRoot22R016P01HintChunk60
private def residueSplitUniformBenchRoot22R016P01HintChunk62 : LaneHints := .node 2201908969478 [1] residueSplitUniformBenchRoot22R016P01HintChunk30 residueSplitUniformBenchRoot22R016P01HintChunk61
def residueSplitUniformBenchRoot22R016P01Hints : LaneHints := residueSplitUniformBenchRoot22R016P01HintChunk62
theorem residueSplitUniformBenchRoot22R016P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R016P01Atoms residueSplitUniformBenchRoot22R016P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R016P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R016P01Atoms residueSplitUniformBenchRoot22R016P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R016
namespace Tetrahedral.Stage3.Astra22R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R016P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R016P01Shot13,residueSplitUniformBenchRoot22R016P01Shot1,residueSplitUniformBenchRoot22R016P01Shot18,residueSplitUniformBenchRoot22R016P02Shot23,residueSplitUniformBenchRoot22R016P01Shot2,residueSplitUniformBenchRoot22R016P02Shot21,residueSplitUniformBenchRoot22R016P01Shot17,residueSplitUniformBenchRoot22R016P01Shot5,residueSplitUniformBenchRoot22R016P02Shot25,residueSplitUniformBenchRoot22R016P02Shot27,residueSplitUniformBenchRoot22R016P02Shot9,residueSplitUniformBenchRoot22R016P02Shot10,residueSplitUniformBenchRoot22R016P01Shot11,residueSplitUniformBenchRoot22R016P01Shot12,residueSplitUniformBenchRoot22R016P02Shot20,residueSplitUniformBenchRoot22R016P02Shot24,residueSplitUniformBenchRoot22R016P02Shot36,residueSplitUniformBenchRoot22R016P02Shot26,residueSplitUniformBenchRoot22R016P02Shot29,residueSplitUniformBenchRoot22R016P02Shot33,residueSplitUniformBenchRoot22R016P01Shot14,residueSplitUniformBenchRoot22R016P01Shot15,residueSplitUniformBenchRoot22R016P02Shot38,residueSplitUniformBenchRoot22R016P01Shot28,residueSplitUniformBenchRoot22R016P02Shot30,residueSplitUniformBenchRoot22R016P01Shot33,residueSplitUniformBenchRoot22R016P01Shot34,residueSplitUniformBenchRoot22R016P01Shot35,residueSplitUniformBenchRoot22R016P02Shot51,residueSplitUniformBenchRoot22R016P02Shot52,residueSplitUniformBenchRoot22R016P02Shot56,residueSplitUniformBenchRoot22R016P01Shot16,residueSplitUniformBenchRoot22R016P02Shot28,residueSplitUniformBenchRoot22R016P01Shot22,residueSplitUniformBenchRoot22R016P02Shot37,residueSplitUniformBenchRoot22R016P02Shot45,residueSplitUniformBenchRoot22R016P01Shot32,residueSplitUniformBenchRoot22R016P01Shot37,residueSplitUniformBenchRoot22R016P02Shot22,residueSplitUniformBenchRoot22R016P02Shot44,residueSplitUniformBenchRoot22R016P02Shot46,residueSplitUniformBenchRoot22R016P01Shot0,residueSplitUniformBenchRoot22R016P01Shot3,residueSplitUniformBenchRoot22R016P01Shot4,residueSplitUniformBenchRoot22R016P01Shot6,residueSplitUniformBenchRoot22R016P01Shot7,residueSplitUniformBenchRoot22R016P01Shot8,residueSplitUniformBenchRoot22R016P01Shot19,residueSplitUniformBenchRoot22R016P01Shot23,residueSplitUniformBenchRoot22R016P01Shot24,residueSplitUniformBenchRoot22R016P01Shot26,residueSplitUniformBenchRoot22R016P01Shot30,residueSplitUniformBenchRoot22R016P01Shot31,residueSplitUniformBenchRoot22R016P02Shot42,residueSplitUniformBenchRoot22R016P02Shot43,residueSplitUniformBenchRoot22R016P01Shot36,residueSplitUniformBenchRoot22R016P02Shot54]
def residueSplitUniformBenchRoot22R016P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-11),857,17,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-37),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot22R016P02Same : residueSplitUniformBenchRoot22R016P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R016P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R016P02HintChunk0 : LaneHints := (.node 1101524910081 [13] (.node 1101524893698 [13] (.node 1101524893696 [12] (.node 2080374784 [41,42,43,44,45,46,49,50,51,52,53,54] (.node 2013265920 [41,42,43,44,45,46,49,50,51,52,53,54] .empty .empty) .empty) (.node 1101524893697 [33] .empty .empty)) (.node 1101524901890 [13] (.node 1101524901889 [33] (.node 1101524901888 [12] .empty .empty) .empty) (.node 1101524910080 [33] .empty .empty))) (.node 1101592010753 [13] (.node 1101592002561 [39,40] (.node 1101592002560 [12] (.node 1101524910082 [12] .empty .empty) .empty) (.node 1101592002562 [13] .empty .empty)) (.node 1101592018946 [13] (.node 1101592018944 [12] (.node 1101592010754 [12] .empty .empty) .empty) (.node 1101659111424 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R016P02HintChunk1 : LaneHints := (.node 1101726228481 [13] (.node 1101659127810 [12] (.node 1101659119618 [13] (.node 1101659119616 [12] (.node 1101659111426 [13] .empty .empty) .empty) (.node 1101659127809 [13] .empty .empty)) (.node 1101726220290 [13] (.node 1101726220289 [33] (.node 1101726220288 [12] .empty .empty) .empty) (.node 1101726228480 [33] .empty .empty))) (.node 1101793329152 [12] (.node 1101726236673 [33] (.node 1101726236672 [12] (.node 1101726228482 [12] .empty .empty) .empty) (.node 1101726236674 [13] .empty .empty)) (.node 1101793337344 [12] (.node 1101793329154 [13] (.node 1101793329153 [39,40] .empty .empty) .empty) (.node 1101793337346 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R016P02HintChunk2 : LaneHints := .node 1101659111425 [39,40,55,56] residueSplitUniformBenchRoot22R016P02HintChunk0 residueSplitUniformBenchRoot22R016P02HintChunk1
private def residueSplitUniformBenchRoot22R016P02HintChunk3 : LaneHints := (.node 2201103630340 [6] (.node 1101860446209 [13] (.node 1101860438017 [39,40,55,56] (.node 1101860438016 [12] (.node 1101793345538 [12] .empty .empty) .empty) (.node 1101860438018 [13] .empty .empty)) (.node 1101860454402 [13] (.node 1101860454400 [12] (.node 1101860446210 [12] .empty .empty) .empty) (.node 2201103630337 [22,23,35] .empty .empty))) (.node 2201103646721 [7] (.node 2201103638531 [1] (.node 2201103638528 [4] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103638534 [7] .empty .empty)) (.node 2201103654913 [1] (.node 2201103646727 [1] (.node 2201103646724 [31] .empty .empty) .empty) (.node 2201103654916 [22,23,35] .empty .empty))))
private def residueSplitUniformBenchRoot22R016P02HintChunk4 : LaneHints := (.node 2201103687680 [4] (.node 2201103671300 [1] (.node 2201103663110 [47] (.node 2201103663107 [1] (.node 2201103663104 [4] .empty .empty) .empty) (.node 2201103671297 [7] .empty .empty)) (.node 2201103679492 [1] (.node 2201103679489 [6] (.node 2201103671303 [6] .empty .empty) .empty) (.node 2201103679495 [22,23,35] .empty .empty))) (.node 2201170747393 [0] (.node 2201103695876 [6] (.node 2201103695873 [1] (.node 2201103687683 [1] .empty .empty) .empty) (.node 2201103695879 [31] .empty .empty)) (.node 2201170755584 [4] (.node 2201170747399 [15] (.node 2201170747396 [16,26,28] .empty .empty) .empty) (.node 2201170755587 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R016P02HintChunk5 : LaneHints := .node 2201103654919 [6] residueSplitUniformBenchRoot22R016P02HintChunk3 residueSplitUniformBenchRoot22R016P02HintChunk4
private def residueSplitUniformBenchRoot22R016P02HintChunk6 : LaneHints := .node 1101793345537 [13] residueSplitUniformBenchRoot22R016P02HintChunk2 residueSplitUniformBenchRoot22R016P02HintChunk5
private def residueSplitUniformBenchRoot22R016P02HintChunk7 : LaneHints := (.node 2201170804736 [4] (.node 2201170780163 [25] (.node 2201170771975 [16,36] (.node 2201170771972 [0] (.node 2201170771969 [15] .empty .empty) .empty) (.node 2201170780160 [4] .empty .empty)) (.node 2201170796548 [15] (.node 2201170796545 [16,26,28] (.node 2201170780166 [0] .empty .empty) .empty) (.node 2201170796551 [0] .empty .empty))) (.node 2201304956935 [0] (.node 2201304956929 [1] (.node 2201170804742 [0] (.node 2201170804739 [25] .empty .empty) .empty) (.node 2201304956932 [22,23] .empty .empty)) (.node 2201304965127 [7] (.node 2201304965124 [1] (.node 2201304965121 [0] .empty .empty) .empty) (.node 2201304973312 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R016P02HintChunk8 : LaneHints := (.node 2201304997894 [1] (.node 2201304989697 [6] (.node 2201304981508 [0] (.node 2201304981505 [22,23] (.node 2201304973318 [1] .empty .empty) .empty) (.node 2201304981511 [1] .empty .empty)) (.node 2201304997888 [4] (.node 2201304989703 [1] (.node 2201304989700 [0] .empty .empty) .empty) (.node 2201304997891 [0] .empty .empty))) (.node 2201305014276 [6] (.node 2201305006087 [22,23] (.node 2201305006084 [1] (.node 2201305006081 [0] .empty .empty) .empty) (.node 2201305014273 [1] .empty .empty)) (.node 2201305022467 [7] (.node 2201305022464 [4] (.node 2201305014279 [7] .empty .empty) .empty) (.node 2201305022470 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R016P02HintChunk9 : LaneHints := .node 2201304973315 [0] residueSplitUniformBenchRoot22R016P02HintChunk7 residueSplitUniformBenchRoot22R016P02HintChunk8
private def residueSplitUniformBenchRoot22R016P02HintChunk10 : LaneHints := (.node 2201372106756 [0] (.node 2201372082183 [0] (.node 2201372082177 [16,36] (.node 2201372073990 [0] (.node 2201372073987 [27,29] .empty .empty) .empty) (.node 2201372082180 [15] .empty .empty)) (.node 2201372098566 [0] (.node 2201372098563 [27,29] (.node 2201372098560 [4] .empty .empty) .empty) (.node 2201372106753 [15] .empty .empty))) (.node 2201372131329 [0] (.node 2201372123139 [27,29] (.node 2201372123136 [4] (.node 2201372106759 [16,25] .empty .empty) .empty) (.node 2201372123142 [0] .empty .empty)) (.node 2201506283521 [6] (.node 2201372131335 [15] (.node 2201372131332 [16,25] .empty .empty) .empty) (.node 2201506283524 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R016P02HintChunk11 : LaneHints := (.node 2201506316288 [1] (.node 2201506299908 [1] (.node 2201506291718 [6] (.node 2201506291715 [0] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299905 [31] .empty .empty)) (.node 2201506308100 [6] (.node 2201506308097 [0] (.node 2201506299911 [0] .empty .empty) .empty) (.node 2201506308103 [1] .empty .empty))) (.node 2201506324487 [31] (.node 2201506324481 [1] (.node 2201506316294 [7] (.node 2201506316291 [0] .empty .empty) .empty) (.node 2201506324484 [7] .empty .empty)) (.node 2201506332679 [6] (.node 2201506332676 [0] (.node 2201506332673 [1] .empty .empty) .empty) (.node 2201506340864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R016P02HintChunk12 : LaneHints := .node 2201506283527 [0] residueSplitUniformBenchRoot22R016P02HintChunk10 residueSplitUniformBenchRoot22R016P02HintChunk11
private def residueSplitUniformBenchRoot22R016P02HintChunk13 : LaneHints := .node 2201372073984 [4] residueSplitUniformBenchRoot22R016P02HintChunk9 residueSplitUniformBenchRoot22R016P02HintChunk12
private def residueSplitUniformBenchRoot22R016P02HintChunk14 : LaneHints := .node 2201170755590 [0] residueSplitUniformBenchRoot22R016P02HintChunk6 residueSplitUniformBenchRoot22R016P02HintChunk13
private def residueSplitUniformBenchRoot22R016P02HintChunk15 : LaneHints := (.node 2201573408774 [0] (.node 2201573400577 [0] (.node 2201506349060 [7] (.node 2201506349057 [0] (.node 2201506340870 [6] .empty .empty) .empty) (.node 2201506349063 [1] .empty .empty)) (.node 2201573408768 [4] (.node 2201573400583 [15] (.node 2201573400580 [16,36] .empty .empty) .empty) (.node 2201573408771 [26,28] .empty .empty))) (.node 2201573433347 [26,28] (.node 2201573425159 [16,27,29] (.node 2201573425156 [0] (.node 2201573425153 [15] .empty .empty) .empty) (.node 2201573433344 [4] .empty .empty)) (.node 2201573449732 [15] (.node 2201573449729 [16,27,29] (.node 2201573433350 [0] .empty .empty) .empty) (.node 2201573449735 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R016P02HintChunk16 : LaneHints := (.node 2201707626499 [1] (.node 2201707610119 [1] (.node 2201707610113 [22,23,35] (.node 2201573457926 [0] (.node 2201573457923 [26,28] .empty .empty) .empty) (.node 2201707610116 [6] .empty .empty)) (.node 2201707618311 [31] (.node 2201707618308 [6] (.node 2201707618305 [1] .empty .empty) .empty) (.node 2201707626496 [4] .empty .empty))) (.node 2201707642884 [1] (.node 2201707634695 [22,23,35] (.node 2201707634692 [1] (.node 2201707634689 [6] .empty .empty) .empty) (.node 2201707642881 [7] .empty .empty)) (.node 2201707651075 [1] (.node 2201707651072 [4] (.node 2201707642887 [6] .empty .empty) .empty) (.node 2201707651078 [47] .empty .empty))))
private def residueSplitUniformBenchRoot22R016P02HintChunk17 : LaneHints := .node 2201573457920 [4] residueSplitUniformBenchRoot22R016P02HintChunk15 residueSplitUniformBenchRoot22R016P02HintChunk16
private def residueSplitUniformBenchRoot22R016P02HintChunk18 : LaneHints := (.node 2201774727171 [25] (.node 2201707667463 [1] (.node 2201707667457 [7] (.node 2201707659271 [6] (.node 2201707659268 [22,23,35] .empty .empty) .empty) (.node 2201707667460 [31] .empty .empty)) (.node 2201707675654 [7] (.node 2201707675651 [1] (.node 2201707675648 [4] .empty .empty) .empty) (.node 2201774727168 [4] .empty .empty))) (.node 2201774751744 [4] (.node 2201774735364 [15] (.node 2201774735361 [16,26,28] (.node 2201774727174 [0] .empty .empty) .empty) (.node 2201774735367 [0] .empty .empty)) (.node 2201774759937 [15] (.node 2201774751750 [0] (.node 2201774751747 [25] .empty .empty) .empty) (.node 2201774759940 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R016P02HintChunk19 : LaneHints := (.node 2201908944896 [4] (.node 2201774784516 [16,26,28] (.node 2201774776326 [0] (.node 2201774776323 [25] (.node 2201774776320 [4] .empty .empty) .empty) (.node 2201774784513 [0] .empty .empty)) (.node 2201908936708 [22,23] (.node 2201908936705 [1] (.node 2201774784519 [15] .empty .empty) .empty) (.node 2201908936711 [0] .empty .empty))) (.node 2201908953095 [7] (.node 2201908953089 [1] (.node 2201908944902 [1] (.node 2201908944899 [7] .empty .empty) .empty) (.node 2201908953092 [6] .empty .empty)) (.node 2201908961287 [22,23] (.node 2201908961284 [1] (.node 2201908961281 [0] .empty .empty) .empty) (.node 2201908969472 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R016P02HintChunk20 : LaneHints := .node 2201774759943 [16,36] residueSplitUniformBenchRoot22R016P02HintChunk18 residueSplitUniformBenchRoot22R016P02HintChunk19
private def residueSplitUniformBenchRoot22R016P02HintChunk21 : LaneHints := .node 2201707659265 [1] residueSplitUniformBenchRoot22R016P02HintChunk17 residueSplitUniformBenchRoot22R016P02HintChunk20
private def residueSplitUniformBenchRoot22R016P02HintChunk22 : LaneHints := (.node 2201908994054 [1] (.node 2201908985857 [22,23] (.node 2201908977668 [0] (.node 2201908977665 [6] (.node 2201908969478 [1] .empty .empty) .empty) (.node 2201908977671 [1] .empty .empty)) (.node 2201908994048 [4] (.node 2201908985863 [1] (.node 2201908985860 [0] .empty .empty) .empty) (.node 2201908994051 [0] .empty .empty))) (.node 2201976053764 [16,25] (.node 2201909002247 [7] (.node 2201909002244 [1] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2201976053761 [0] .empty .empty)) (.node 2201976061955 [27,29] (.node 2201976061952 [4] (.node 2201976053767 [15] .empty .empty) .empty) (.node 2201976061958 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R016P02HintChunk23 : LaneHints := (.node 2201976111107 [27,29] (.node 2201976086534 [0] (.node 2201976086528 [4] (.node 2201976078343 [16,25] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976086531 [27,29] .empty .empty)) (.node 2201976102919 [0] (.node 2201976102916 [15] (.node 2201976102913 [16,36] .empty .empty) .empty) (.node 2201976111104 [4] .empty .empty))) (.node 2202110271489 [0] (.node 2202110263300 [1] (.node 2202110263297 [6] (.node 2201976111110 [0] .empty .empty) .empty) (.node 2202110263303 [0] .empty .empty)) (.node 2202110279680 [1] (.node 2202110271495 [1] (.node 2202110271492 [7] .empty .empty) .empty) (.node 2202110279683 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R016P02HintChunk24 : LaneHints := .node 2201976078337 [15] residueSplitUniformBenchRoot22R016P02HintChunk22 residueSplitUniformBenchRoot22R016P02HintChunk23
private def residueSplitUniformBenchRoot22R016P02HintChunk25 : LaneHints := (.node 2202110312449 [0] (.node 2202110296068 [7] (.node 2202110287879 [6] (.node 2202110287876 [0] (.node 2202110287873 [1] .empty .empty) .empty) (.node 2202110296065 [1] .empty .empty)) (.node 2202110304259 [0] (.node 2202110304256 [1] (.node 2202110296071 [31] .empty .empty) .empty) (.node 2202110304262 [7] .empty .empty))) (.node 2202110320647 [0] (.node 2202110320641 [31] (.node 2202110312455 [1] (.node 2202110312452 [6] .empty .empty) .empty) (.node 2202110320644 [1] .empty .empty)) (.node 2202110328838 [6] (.node 2202110328835 [0] (.node 2202110328832 [1] .empty .empty) .empty) (.node 2202177380352 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R016P02HintChunk26 : LaneHints := (.node 2202177413127 [16,27,29] (.node 2202177404928 [4] (.node 2202177388548 [15] (.node 2202177388545 [16,27,29] (.node 2202177380358 [0] .empty .empty) .empty) (.node 2202177388551 [0] .empty .empty)) (.node 2202177413121 [15] (.node 2202177404934 [0] (.node 2202177404931 [26,28] .empty .empty) .empty) (.node 2202177413124 [0] .empty .empty))) (.node 2202177437700 [16,36] (.node 2202177429510 [0] (.node 2202177429507 [26,28] (.node 2202177429504 [4] .empty .empty) .empty) (.node 2202177437697 [0] .empty .empty)) (.node 3300615315462 [21] (.node 2202177437703 [15] .empty .empty) (.node 3300615315471 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R016P02HintChunk27 : LaneHints := .node 2202177380355 [26,28] residueSplitUniformBenchRoot22R016P02HintChunk25 residueSplitUniformBenchRoot22R016P02HintChunk26
private def residueSplitUniformBenchRoot22R016P02HintChunk28 : LaneHints := .node 2202110279686 [6] residueSplitUniformBenchRoot22R016P02HintChunk24 residueSplitUniformBenchRoot22R016P02HintChunk27
private def residueSplitUniformBenchRoot22R016P02HintChunk29 : LaneHints := .node 2201908969475 [0] residueSplitUniformBenchRoot22R016P02HintChunk21 residueSplitUniformBenchRoot22R016P02HintChunk28
private def residueSplitUniformBenchRoot22R016P02HintChunk30 : LaneHints := .node 2201506340867 [7] residueSplitUniformBenchRoot22R016P02HintChunk14 residueSplitUniformBenchRoot22R016P02HintChunk29
private def residueSplitUniformBenchRoot22R016P02HintChunk31 : LaneHints := (.node 3300816609281 [11] (.node 3300615462927 [20] (.node 3300615389208 [38] (.node 3300615389199 [10] (.node 3300615389190 [21] .empty .empty) .empty) (.node 3300615462918 [10] .empty .empty)) (.node 3300816584717 [32] (.node 3300816584708 [3] (.node 3300615462936 [48] .empty .empty) .empty) (.node 3300816584726 [2] .empty .empty))) (.node 3300816633881 [3] (.node 3300816633863 [18] (.node 3300816609299 [17] (.node 3300816609290 [2] .empty .empty) .empty) (.node 3300816633872 [2] .empty .empty)) (.node 3300816658454 [3] (.node 3300816658445 [2] (.node 3300816658436 [32] .empty .empty) .empty) (.node 3300816683009 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R016P02HintChunk32 : LaneHints := (.node 3300816781328 [18] (.node 3300816732173 [3] (.node 3300816707609 [18] (.node 3300816707600 [3] (.node 3300816707591 [2] .empty .empty) .empty) (.node 3300816732164 [2] .empty .empty)) (.node 3300816756755 [2] (.node 3300816756737 [11] (.node 3300816732182 [32] .empty .empty) .empty) (.node 3300816781319 [3] .empty .empty))) (.node 3301219328006 [10] (.node 3301219254287 [20] (.node 3301219254278 [21] (.node 3300816781337 [2] .empty .empty) .empty) (.node 3301219254296 [10] .empty .empty)) (.node 3301219401734 [21] (.node 3301219328024 [2] (.node 3301219328015 [20] .empty .empty) .empty) (.node 3301219401743 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R016P02HintChunk33 : LaneHints := .node 3300816683018 [17] residueSplitUniformBenchRoot22R016P02HintChunk31 residueSplitUniformBenchRoot22R016P02HintChunk32
private def residueSplitUniformBenchRoot22R016P02HintChunk34 : LaneHints := (.node 3301420638212 [3] (.node 3301420589072 [37] (.node 3301420564502 [3] (.node 3301420564493 [18] (.node 3301420564484 [2] .empty .empty) .empty) (.node 3301420589063 [2] .empty .empty)) (.node 3301420613642 [3] (.node 3301420613633 [11] (.node 3301420589081 [3] .empty .empty) .empty) (.node 3301420613651 [8] .empty .empty))) (.node 3301420662809 [37] (.node 3301420662791 [3] (.node 3301420638230 [18] (.node 3301420638221 [2] .empty .empty) .empty) (.node 3301420662800 [2] .empty .empty)) (.node 3301420687379 [3] (.node 3301420687370 [2] (.node 3301420687361 [11] .empty .empty) .empty) (.node 3301420711940 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R016P02HintChunk35 : LaneHints := (.node 3301823275032 [18] (.node 3301420761089 [11] (.node 3301420736528 [3] (.node 3301420736519 [37] (.node 3301420711958 [2] .empty .empty) .empty) (.node 3301420736537 [2] .empty .empty)) (.node 3301823275014 [10] (.node 3301420761107 [2] (.node 3301420761098 [8] .empty .empty) .empty) (.node 3301823275023 [20] .empty .empty))) (.node 3301823422479 [10] (.node 3301823348760 [10] (.node 3301823348751 [20] (.node 3301823348742 [21] .empty .empty) .empty) (.node 3301823422470 [21] .empty .empty)) (.node 3302024544269 [2] (.node 3302024544260 [17] (.node 3301823422488 [38] .empty .empty) .empty) (.node 3302024544278 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R016P02HintChunk36 : LaneHints := .node 3301420711949 [3] residueSplitUniformBenchRoot22R016P02HintChunk34 residueSplitUniformBenchRoot22R016P02HintChunk35
private def residueSplitUniformBenchRoot22R016P02HintChunk37 : LaneHints := .node 3301219401752 [2] residueSplitUniformBenchRoot22R016P02HintChunk33 residueSplitUniformBenchRoot22R016P02HintChunk36
private def residueSplitUniformBenchRoot22R016P02HintChunk38 : LaneHints := (.node 3302024642570 [3] (.node 3302024593433 [17] (.node 3302024593415 [2] (.node 3302024568851 [3] (.node 3302024568842 [8] .empty .empty) .empty) (.node 3302024593424 [8] .empty .empty)) (.node 3302024618006 [17] (.node 3302024617997 [8] (.node 3302024617988 [2] .empty .empty) .empty) (.node 3302024642561 [11] .empty .empty))) (.node 3302024691716 [8] (.node 3302024667152 [17] (.node 3302024667143 [8] (.node 3302024642579 [2] .empty .empty) .empty) (.node 3302024667161 [2] .empty .empty)) (.node 3302024716289 [11] (.node 3302024691734 [2] (.node 3302024691725 [17] .empty .empty) .empty) (.node 3302024716298 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R016P02HintChunk39 : LaneHints := (.node 3302427361286 [21] (.node 3302427213839 [20] (.node 3302024740889 [8] (.node 3302024740880 [2] (.node 3302024740871 [17] .empty .empty) .empty) (.node 3302427213830 [10] .empty .empty)) (.node 3302427287567 [10] (.node 3302427287558 [21] (.node 3302427213848 [48] .empty .empty) .empty) (.node 3302427287576 [38] .empty .empty))) (.node 3302628524054 [2] (.node 3302628524036 [3] (.node 3302427361304 [10] (.node 3302427361295 [20] .empty .empty) .empty) (.node 3302628524045 [32] .empty .empty)) (.node 3302628548633 [2] (.node 3302628548624 [18] (.node 3302628548615 [3] .empty .empty) .empty) (.node 3302628573185 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R016P02HintChunk40 : LaneHints := .node 3302024716307 [8] residueSplitUniformBenchRoot22R016P02HintChunk38 residueSplitUniformBenchRoot22R016P02HintChunk39
private def residueSplitUniformBenchRoot22R016P02HintChunk41 : LaneHints := (.node 3302628671501 [2] (.node 3302628622352 [3] (.node 3302628597782 [32] (.node 3302628597773 [3] (.node 3302628597764 [2] .empty .empty) .empty) (.node 3302628622343 [2] .empty .empty)) (.node 3302628646922 [17] (.node 3302628646913 [11] (.node 3302628622361 [18] .empty .empty) .empty) (.node 3302628671492 [32] .empty .empty))) (.node 3302628720641 [11] (.node 3302628696080 [2] (.node 3302628696071 [18] (.node 3302628671510 [3] .empty .empty) .empty) (.node 3302628696089 [3] .empty .empty)) (.node 3303031234566 [21] (.node 3302628720659 [17] (.node 3302628720650 [2] .empty .empty) .empty) (.node 3303031234575 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R016P02HintChunk42 : LaneHints := (.node 3303232528385 [11] (.node 3303031382031 [20] (.node 3303031308312 [2] (.node 3303031308303 [20] (.node 3303031308294 [10] .empty .empty) .empty) (.node 3303031382022 [21] .empty .empty)) (.node 3303232503821 [18] (.node 3303232503812 [2] (.node 3303031382040 [10] .empty .empty) .empty) (.node 3303232503830 [3] .empty .empty))) (.node 3303232552985 [2] (.node 3303232552967 [37] (.node 3303232528403 [2] (.node 3303232528394 [8] .empty .empty) .empty) (.node 3303232552976 [3] .empty .empty)) (.node 3303232577549 [3] (.node 3303232577540 [18] .empty .empty) (.node 3303232577558 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R016P02HintChunk43 : LaneHints := .node 3303031234584 [2] residueSplitUniformBenchRoot22R016P02HintChunk41 residueSplitUniformBenchRoot22R016P02HintChunk42
private def residueSplitUniformBenchRoot22R016P02HintChunk44 : LaneHints := .node 3302628573203 [2] residueSplitUniformBenchRoot22R016P02HintChunk40 residueSplitUniformBenchRoot22R016P02HintChunk43
private def residueSplitUniformBenchRoot22R016P02HintChunk45 : LaneHints := .node 3302024568833 [11] residueSplitUniformBenchRoot22R016P02HintChunk37 residueSplitUniformBenchRoot22R016P02HintChunk44
private def residueSplitUniformBenchRoot22R016P02HintChunk46 : LaneHints := (.node 3303232675850 [3] (.node 3303232626713 [37] (.node 3303232626695 [3] (.node 3303232602131 [3] (.node 3303232602122 [2] .empty .empty) .empty) (.node 3303232626704 [2] .empty .empty)) (.node 3303232651286 [18] (.node 3303232651277 [2] (.node 3303232651268 [3] .empty .empty) .empty) (.node 3303232675841 [11] .empty .empty))) (.node 3303635173382 [21] (.node 3303232700432 [37] (.node 3303232700423 [2] (.node 3303232675859 [8] .empty .empty) .empty) (.node 3303232700441 [3] .empty .empty)) (.node 3303635247110 [21] (.node 3303635173400 [38] (.node 3303635173391 [10] .empty .empty) .empty) (.node 3303635247119 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R016P02HintChunk47 : LaneHints := (.node 3303836532737 [11] (.node 3303836483597 [2] (.node 3303635320856 [18] (.node 3303635320847 [20] (.node 3303635320838 [10] .empty .empty) .empty) (.node 3303836483588 [17] .empty .empty)) (.node 3303836508176 [2] (.node 3303836508167 [17] (.node 3303836483606 [8] .empty .empty) .empty) (.node 3303836508185 [8] .empty .empty))) (.node 3303836557334 [2] (.node 3303836557316 [8] (.node 3303836532755 [8] (.node 3303836532746 [2] .empty .empty) .empty) (.node 3303836557325 [17] .empty .empty)) (.node 3303836581913 [2] (.node 3303836581904 [17] (.node 3303836581895 [8] .empty .empty) .empty) (.node 3303836606465 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R016P02HintChunk48 : LaneHints := .node 3303635247128 [10] residueSplitUniformBenchRoot22R016P02HintChunk46 residueSplitUniformBenchRoot22R016P02HintChunk47
private def residueSplitUniformBenchRoot22R016P02HintChunk49 : LaneHints := (.node 3303836680211 [3] (.node 3303836655623 [2] (.node 3303836631053 [8] (.node 3303836631044 [2] (.node 3303836606483 [2] .empty .empty) .empty) (.node 3303836631062 [17] .empty .empty)) (.node 3303836680193 [11] (.node 3303836655641 [17] (.node 3303836655632 [8] .empty .empty) .empty) (.node 3303836680202 [8] .empty .empty))) (.node 4400328384549 [30] (.node 4400328310857 [9] (.node 4400328310830 [14] (.node 4400328310803 [5] .empty .empty) .empty) (.node 4400328384522 [5] .empty .empty)) (.node 4400328532014 [14] (.node 4400328531987 [19] (.node 4400328384576 [9] .empty .empty) .empty) (.node 4400328532041 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R016P02HintChunk50 : LaneHints := (.node 4402140200997 [24] (.node 4400328753225 [19] (.node 4400328753171 [9] (.node 4400328605760 [5] (.node 4400328605733 [9] .empty .empty) .empty) (.node 4400328753198 [14] .empty .empty)) (.node 4400328826944 [30] (.node 4400328826917 [5] (.node 4400328826890 [9] .empty .empty) .empty) (.node 4402140200970 [5] .empty .empty))) (.node 4402140422154 [19] (.node 4402140274734 [14] (.node 4402140274707 [5] (.node 4402140201024 [19] .empty .empty) .empty) (.node 4402140274761 [24] .empty .empty)) (.node 4402140495891 [24] (.node 4402140422208 [24] (.node 4402140422181 [5] .empty .empty) .empty) (.node 4402140495918 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R016P02HintChunk51 : LaneHints := .node 4400328605706 [30] residueSplitUniformBenchRoot22R016P02HintChunk49 residueSplitUniformBenchRoot22R016P02HintChunk50
private def residueSplitUniformBenchRoot22R016P02HintChunk52 : LaneHints := .node 3303836606474 [3] residueSplitUniformBenchRoot22R016P02HintChunk48 residueSplitUniformBenchRoot22R016P02HintChunk51
private def residueSplitUniformBenchRoot22R016P02HintChunk53 : LaneHints := (.node 4403952263178 [34] (.node 4402140717102 [14] (.node 4402140643392 [5] (.node 4402140643365 [19] (.node 4402140643338 [24] .empty .empty) .empty) (.node 4402140717075 [30] .empty .empty)) (.node 4403952189486 [14] (.node 4403952189459 [19] (.node 4402140717129 [5] .empty .empty) .empty) (.node 4403952189513 [9] .empty .empty))) (.node 4403952410697 [19] (.node 4403952410643 [5] (.node 4403952263232 [9] (.node 4403952263205 [5] .empty .empty) .empty) (.node 4403952410670 [14] .empty .empty)) (.node 4403952484416 [34] (.node 4403952484389 [9] (.node 4403952484362 [5] .empty .empty) .empty) (.node 4403952631827 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R016P02HintChunk54 : LaneHints := (.node 4405764153417 [19] (.node 4405764079626 [9] (.node 4403952705573 [34] (.node 4403952705546 [9] (.node 4403952631881 [5] .empty .empty) .empty) (.node 4403952705600 [5] .empty .empty)) (.node 4405764153363 [9] (.node 4405764079680 [30] (.node 4405764079653 [5] .empty .empty) .empty) (.node 4405764153390 [14] .empty .empty))) (.node 4405764374574 [14] (.node 4405764300864 [5] (.node 4405764300837 [9] (.node 4405764300810 [30] .empty .empty) .empty) (.node 4405764374547 [19] .empty .empty)) (.node 4405764522021 [30] (.node 4405764521994 [5] (.node 4405764374601 [5] .empty .empty) .empty) (.node 4405764522048 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R016P02HintChunk55 : LaneHints := .node 4403952631854 [14] residueSplitUniformBenchRoot22R016P02HintChunk53 residueSplitUniformBenchRoot22R016P02HintChunk54
private def residueSplitUniformBenchRoot22R016P02HintChunk56 : LaneHints := (.node 4407576289326 [14] (.node 4407576068169 [5] (.node 4407576068115 [30] (.node 4405764595785 [9] (.node 4405764595758 [14] .empty .empty) .empty) (.node 4407576068142 [14] .empty .empty)) (.node 4407576141888 [5] (.node 4407576141861 [19] (.node 4407576141834 [24] .empty .empty) .empty) (.node 4407576289299 [24] .empty .empty))) (.node 4407576510483 [5] (.node 4407576363045 [5] (.node 4407576363018 [19] (.node 4407576289353 [30] .empty .empty) .empty) (.node 4407576363072 [24] .empty .empty)) (.node 4407576584202 [5] (.node 4407576510537 [24] (.node 4407576510510 [14] .empty .empty) .empty) (.node 4407576584229 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R016P02HintChunk57 : LaneHints := (.node 4409388253203 [5] (.node 4409388032046 [14] (.node 4409387958336 [5] (.node 4409387958309 [34] (.node 4409387958282 [9] .empty .empty) .empty) (.node 4409388032019 [9] .empty .empty)) (.node 4409388179493 [9] (.node 4409388179466 [5] (.node 4409388032073 [5] .empty .empty) .empty) (.node 4409388179520 [34] .empty .empty))) (.node 4409388400704 [9] (.node 4409388400650 [34] (.node 4409388253257 [19] (.node 4409388253230 [14] .empty .empty) .empty) (.node 4409388400677 [5] .empty .empty)) (.node 4409388474414 [14] (.node 4409388474387 [19] .empty .empty) (.node 4409388474441 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R016P02HintChunk58 : LaneHints := .node 4407576584256 [19] residueSplitUniformBenchRoot22R016P02HintChunk56 residueSplitUniformBenchRoot22R016P02HintChunk57
private def residueSplitUniformBenchRoot22R016P02HintChunk59 : LaneHints := .node 4405764595731 [5] residueSplitUniformBenchRoot22R016P02HintChunk55 residueSplitUniformBenchRoot22R016P02HintChunk58
private def residueSplitUniformBenchRoot22R016P02HintChunk60 : LaneHints := .node 4402140495945 [30] residueSplitUniformBenchRoot22R016P02HintChunk52 residueSplitUniformBenchRoot22R016P02HintChunk59
private def residueSplitUniformBenchRoot22R016P02HintChunk61 : LaneHints := .node 3303232602113 [11] residueSplitUniformBenchRoot22R016P02HintChunk45 residueSplitUniformBenchRoot22R016P02HintChunk60
private def residueSplitUniformBenchRoot22R016P02HintChunk62 : LaneHints := .node 3300615315480 [10] residueSplitUniformBenchRoot22R016P02HintChunk30 residueSplitUniformBenchRoot22R016P02HintChunk61
def residueSplitUniformBenchRoot22R016P02Hints : LaneHints := residueSplitUniformBenchRoot22R016P02HintChunk62
theorem residueSplitUniformBenchRoot22R016P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R016P02Atoms residueSplitUniformBenchRoot22R016P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R016P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R016P02Atoms residueSplitUniformBenchRoot22R016P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R016
namespace Tetrahedral.Stage3.Astra22R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R016P01Boxes : List Rect := [⟨45056,46080,65536,66560⟩,⟨46080,47104,65536,66560⟩,⟨46080,47104,66560,67584⟩]
theorem residueSplitUniformBenchRoot22R016P01Packet : PacketClaim residueSplitUniformBenchRoot22R016P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R016P01Shots residueSplitUniformBenchRoot22R016P01Atoms residueSplitUniformBenchRoot22R016P01Same residueSplitUniformBenchRoot22R016P01Hints 3
    residueSplitUniformBenchRoot22R016P01Even residueSplitUniformBenchRoot22R016P01Odd residueSplitUniformBenchRoot22R016P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R016P01Packet
end Tetrahedral.Stage3.Astra22R016
namespace Tetrahedral.Stage3.Astra22R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R016P02Boxes : List Rect := [⟨45056,46080,66560,67584⟩]
theorem residueSplitUniformBenchRoot22R016P02Packet : PacketClaim residueSplitUniformBenchRoot22R016P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R016P02Shots residueSplitUniformBenchRoot22R016P02Atoms residueSplitUniformBenchRoot22R016P02Same residueSplitUniformBenchRoot22R016P02Hints 4
    residueSplitUniformBenchRoot22R016P02Even residueSplitUniformBenchRoot22R016P02Odd residueSplitUniformBenchRoot22R016P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R016P02Packet
end Tetrahedral.Stage3.Astra22R016

namespace Tetrahedral.Stage3.Astra22R016
open Simplex Step2Finish
private theorem rootShard22R016restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R016leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,65536,66560⟩)
  | 1 => decide (r = ⟨45056,46080,66560,67584⟩)
  | 2 => decide (r = ⟨46080,47104,65536,66560⟩)
  | 3 => decide (r = ⟨46080,47104,66560,67584⟩)
  | _ => false
private theorem rootShard22R016leaf (p : Nat) (box : Rect) (h : rootShard22R016leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,65536,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R016restrict _ _ residueSplitUniformBenchRoot22R016P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,66560,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R016restrict _ _ residueSplitUniformBenchRoot22R016P02Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,65536,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R016restrict _ _ residueSplitUniformBenchRoot22R016P01Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,66560,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R016restrict _ _ residueSplitUniformBenchRoot22R016P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R016tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard22R016Sound (i j : Nat) (h : (gridSquare 45056 65536 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R016leaf p box h) a b hin)
    rootShard22R016tree (by decide +kernel) h
#print axioms rootShard22R016Sound
end Tetrahedral.Stage3.Astra22R016

namespace Tetrahedral.Stage3.Astra22R016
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
def rootProdBlock8101622Boxes : List Rect := [⟨45056,46080,65536,66560⟩,⟨46080,47104,65536,66560⟩,⟨46080,47104,66560,67584⟩,⟨45056,46080,66560,67584⟩]
theorem rootProdBlock8101622Packet : PacketClaim rootProdBlock8101622Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101622Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R016P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R016P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R016P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R016P02Packet (by decide +kernel)
theorem rootProdBlock8101622Count : (coverageCells rootProdBlock8101622Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8101622Boxes, rectApart]
#print axioms rootProdBlock8101622Packet
#print axioms rootProdBlock8101622Count
end Tetrahedral.Stage3.Astra22R016
