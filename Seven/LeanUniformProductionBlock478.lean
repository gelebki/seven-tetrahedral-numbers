import LeanUniformStage9SameCoverage64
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
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary30R027 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R027P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary30R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary30R027 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary30R027 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary30R027 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R027 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary30R027 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary30R027 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary30R027 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨53,10,1,2,3,32,24,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨53,10,1,2,3,32,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary30R027 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary30R027 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary30R027 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary30R027 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary30R027 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R027P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R027 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary30R027 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary30R027 _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary30R027 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary30R027 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary30R027 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary30R027 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R027P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R027 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-26)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,7,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,10,4,(-773)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,6,4,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,8,3,(-234)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary30R027 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary30R027 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,6,1,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary30R027 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-217)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,7,3,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(-77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,9,4,(-103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R027P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R027P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R027P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R027P06Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R027P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R027P01Shot18,residueSplitUniformBenchRoot30R027P01Shot19,residueSplitUniformBenchRoot30R027P01Shot1,residueSplitUniformBenchRoot30R027P01Shot6,residueSplitUniformBenchRoot30R027P01Shot17,residueSplitUniformBenchRoot30R027P01Shot10,residueSplitUniformBenchRoot30R027P01Shot26,residueSplitUniformBenchRoot30R027P01Shot28,residueSplitUniformBenchRoot30R027P01Shot4,residueSplitUniformBenchRoot30R027P01Shot29,residueSplitUniformBenchRoot30R027P01Shot45,residueSplitUniformBenchRoot30R027P01Shot21,residueSplitUniformBenchRoot30R027P01Shot9,residueSplitUniformBenchRoot30R027P01Shot24,residueSplitUniformBenchRoot30R027P01Shot36,residueSplitUniformBenchRoot30R027P01Shot47,residueSplitUniformBenchRoot30R027P01Shot13,residueSplitUniformBenchRoot30R027P01Shot14,residueSplitUniformBenchRoot30R027P01Shot15,residueSplitUniformBenchRoot30R027P01Shot16,residueSplitUniformBenchRoot30R027P01Shot20,residueSplitUniformBenchRoot30R027P01Shot23,residueSplitUniformBenchRoot30R027P01Shot25,residueSplitUniformBenchRoot30R027P01Shot27,residueSplitUniformBenchRoot30R027P01Shot30,residueSplitUniformBenchRoot30R027P01Shot35,residueSplitUniformBenchRoot30R027P01Shot39,residueSplitUniformBenchRoot30R027P01Shot37,residueSplitUniformBenchRoot30R027P01Shot41,residueSplitUniformBenchRoot30R027P01Shot22,residueSplitUniformBenchRoot30R027P01Shot38,residueSplitUniformBenchRoot30R027P01Shot0,residueSplitUniformBenchRoot30R027P01Shot2,residueSplitUniformBenchRoot30R027P01Shot3,residueSplitUniformBenchRoot30R027P01Shot5,residueSplitUniformBenchRoot30R027P01Shot7,residueSplitUniformBenchRoot30R027P01Shot8,residueSplitUniformBenchRoot30R027P01Shot11,residueSplitUniformBenchRoot30R027P01Shot12,residueSplitUniformBenchRoot30R027P01Shot31,residueSplitUniformBenchRoot30R027P01Shot32,residueSplitUniformBenchRoot30R027P01Shot33,residueSplitUniformBenchRoot30R027P01Shot34,residueSplitUniformBenchRoot30R027P01Shot44,residueSplitUniformBenchRoot30R027P01Shot46,residueSplitUniformBenchRoot30R027P01Shot50]
def residueSplitUniformBenchRoot30R027P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R027P01Same : residueSplitUniformBenchRoot30R027P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R027P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R027P01HintChunk0 : LaneHints := (.node 1101592002562 [12] (.node 1101524901889 [12] (.node 1101524893697 [12] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40,41,42] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40,41,42] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [18] .empty .empty) .empty)) (.node 1101524910081 [18] (.node 1101524910080 [12] (.node 1101524901890 [18] .empty .empty) .empty) (.node 1101592002560 [16] (.node 1101524910082 [16] .empty .empty) .empty))) (.node 1101659111426 [18] (.node 1101592018944 [16] (.node 1101592010754 [16] (.node 1101592010753 [12] .empty .empty) .empty) (.node 1101659111424 [12] (.node 1101592018946 [12] .empty .empty) .empty)) (.node 1101659127809 [18] (.node 1101659119618 [18] (.node 1101659119616 [12] .empty .empty) .empty) (.node 1101726220288 [16] (.node 1101659127810 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P01HintChunk1 : LaneHints := (.node 1101793345538 [16] (.node 1101726236674 [18] (.node 1101726228482 [16] (.node 1101726228480 [12] (.node 1101726220290 [18] .empty .empty) (.node 1101726228481 [18] .empty .empty)) (.node 1101726236673 [12] (.node 1101726236672 [16] .empty .empty) .empty)) (.node 1101793337344 [16] (.node 1101793329154 [12] (.node 1101793329152 [16] .empty .empty) .empty) (.node 1101793345537 [12] (.node 1101793337346 [12] .empty .empty) .empty))) (.node 1101860454402 [18] (.node 1101860446209 [18] (.node 1101860438018 [18] (.node 1101860438016 [12] .empty .empty) .empty) (.node 1101860454400 [12] (.node 1101860446210 [12] .empty .empty) .empty)) (.node 2201103630343 [2] (.node 2201103630340 [11] (.node 2201103630337 [28] .empty .empty) .empty) (.node 2201103638531 [2] (.node 2201103638528 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P01HintChunk2 : LaneHints := .node 1101726220289 [12] residueSplitUniformBenchRoot30R027P01HintChunk0 residueSplitUniformBenchRoot30R027P01HintChunk1
private def residueSplitUniformBenchRoot30R027P01HintChunk3 : LaneHints := (.node 2201103679492 [2] (.node 2201103663104 [21] (.node 2201103654913 [2] (.node 2201103646724 [29] (.node 2201103646721 [8] .empty .empty) (.node 2201103646727 [2] .empty .empty)) (.node 2201103654919 [11] (.node 2201103654916 [45] .empty .empty) .empty)) (.node 2201103671300 [2] (.node 2201103671297 [8] (.node 2201103663107 [2] .empty .empty) .empty) (.node 2201103679489 [11] (.node 2201103671303 [43] .empty .empty) .empty))) (.node 2201103695879 [29] (.node 2201103687683 [2] (.node 2201103687680 [8] (.node 2201103679495 [27] .empty .empty) .empty) (.node 2201103695876 [28] (.node 2201103695873 [2] .empty .empty) .empty)) (.node 2201170739207 [3] (.node 2201170739204 [4] (.node 2201170739201 [17] .empty .empty) .empty) (.node 2201170747396 [11] (.node 2201170747393 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P01HintChunk4 : LaneHints := (.node 2201170788353 [3] (.node 2201170763783 [17] (.node 2201170755590 [4] (.node 2201170755587 [5] (.node 2201170755584 [3] .empty .empty) .empty) (.node 2201170763780 [3] (.node 2201170763777 [4] .empty .empty) .empty)) (.node 2201170771975 [5] (.node 2201170771972 [3] (.node 2201170771969 [27] .empty .empty) .empty) (.node 2201170780166 [5] (.node 2201170780160 [3] .empty .empty) .empty))) (.node 2201170804736 [3] (.node 2201170796545 [27] (.node 2201170788359 [4] (.node 2201170788356 [17] .empty .empty) .empty) (.node 2201170796551 [3] (.node 2201170796548 [11] .empty .empty) .empty)) (.node 2201304956929 [2] (.node 2201170804742 [4] (.node 2201170804739 [11] .empty .empty) .empty) (.node 2201304956935 [4] (.node 2201304956932 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P01HintChunk5 : LaneHints := .node 2201170747399 [5] residueSplitUniformBenchRoot30R027P01HintChunk3 residueSplitUniformBenchRoot30R027P01HintChunk4
private def residueSplitUniformBenchRoot30R027P01HintChunk6 : LaneHints := .node 2201103638534 [8] residueSplitUniformBenchRoot30R027P01HintChunk2 residueSplitUniformBenchRoot30R027P01HintChunk5
private def residueSplitUniformBenchRoot30R027P01HintChunk7 : LaneHints := (.node 2201304997891 [4] (.node 2201304981508 [4] (.node 2201304973315 [4] (.node 2201304965127 [8] (.node 2201304965124 [2] .empty .empty) (.node 2201304973312 [21] .empty .empty)) (.node 2201304981505 [5] (.node 2201304973318 [2] .empty .empty) .empty)) (.node 2201304989700 [4] (.node 2201304989697 [27] (.node 2201304981511 [2] .empty .empty) .empty) (.node 2201304997888 [8] (.node 2201304989703 [2] .empty .empty) .empty))) (.node 2201305014276 [28] (.node 2201305006084 [2] (.node 2201305006081 [4] (.node 2201304997894 [2] .empty .empty) .empty) (.node 2201305014273 [2] (.node 2201305006087 [5] .empty .empty) .empty)) (.node 2201305022467 [8] (.node 2201305022464 [21] (.node 2201305014279 [8] .empty .empty) .empty) (.node 2201372065793 [3] (.node 2201305022470 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P01HintChunk8 : LaneHints := (.node 2201372098563 [3] (.node 2201372082180 [5] (.node 2201372073987 [3] (.node 2201372073984 [11] (.node 2201372065799 [17] .empty .empty) .empty) (.node 2201372082177 [3] (.node 2201372073990 [5] .empty .empty) .empty)) (.node 2201372090372 [3] (.node 2201372090369 [17] (.node 2201372082183 [4] .empty .empty) .empty) (.node 2201372098560 [21] (.node 2201372090375 [19] .empty .empty) .empty))) (.node 2201372114948 [17] (.node 2201372106756 [5] (.node 2201372106753 [11] (.node 2201372098566 [4] .empty .empty) .empty) (.node 2201372114945 [19] (.node 2201372106759 [3] .empty .empty) .empty)) (.node 2201372123139 [3] (.node 2201372123136 [5] (.node 2201372114951 [3] .empty .empty) .empty) (.node 2201372131329 [4] (.node 2201372123142 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P01HintChunk9 : LaneHints := .node 2201372065796 [19] residueSplitUniformBenchRoot30R027P01HintChunk7 residueSplitUniformBenchRoot30R027P01HintChunk8
private def residueSplitUniformBenchRoot30R027P01HintChunk10 : LaneHints := (.node 2201506316291 [4] (.node 2201506299908 [2] (.node 2201506291712 [2] (.node 2201506283524 [2] (.node 2201506283521 [5] .empty .empty) (.node 2201506283527 [4] .empty .empty)) (.node 2201506299905 [29] (.node 2201506291715 [4] .empty .empty) .empty)) (.node 2201506308100 [5] (.node 2201506308097 [4] (.node 2201506299911 [4] .empty .empty) .empty) (.node 2201506316288 [2] (.node 2201506308103 [2] .empty .empty) .empty))) (.node 2201506332676 [4] (.node 2201506324484 [8] (.node 2201506324481 [2] (.node 2201506316294 [8] .empty .empty) .empty) (.node 2201506332673 [2] (.node 2201506324487 [29] .empty .empty) .empty)) (.node 2201506340867 [8] (.node 2201506340864 [2] (.node 2201506332679 [5] .empty .empty) .empty) (.node 2201506349060 [8] (.node 2201506349057 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P01HintChunk11 : LaneHints := (.node 2201573425156 [4] (.node 2201573400583 [3] (.node 2201573392391 [27] (.node 2201573392388 [3] (.node 2201573392385 [19] .empty .empty) .empty) (.node 2201573400580 [28] (.node 2201573400577 [5] .empty .empty) .empty)) (.node 2201573416961 [3] (.node 2201573408774 [3] (.node 2201573408768 [11] .empty .empty) .empty) (.node 2201573425153 [3] (.node 2201573416967 [19] .empty .empty) .empty))) (.node 2201573441540 [19] (.node 2201573433347 [11] (.node 2201573433344 [5] (.node 2201573425159 [11] .empty .empty) .empty) (.node 2201573441537 [28] (.node 2201573433350 [3] .empty .empty) .empty)) (.node 2201573449732 [3] (.node 2201573449729 [5] (.node 2201573441543 [3] .empty .empty) .empty) (.node 2201573457920 [21] (.node 2201573449735 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P01HintChunk12 : LaneHints := .node 2201506349063 [2] residueSplitUniformBenchRoot30R027P01HintChunk10 residueSplitUniformBenchRoot30R027P01HintChunk11
private def residueSplitUniformBenchRoot30R027P01HintChunk13 : LaneHints := .node 2201372131332 [3] residueSplitUniformBenchRoot30R027P01HintChunk9 residueSplitUniformBenchRoot30R027P01HintChunk12
private def residueSplitUniformBenchRoot30R027P01HintChunk14 : LaneHints := .node 2201304965121 [4] residueSplitUniformBenchRoot30R027P01HintChunk6 residueSplitUniformBenchRoot30R027P01HintChunk13
private def residueSplitUniformBenchRoot30R027P01HintChunk15 : LaneHints := (.node 2201707642881 [8] (.node 2201707618311 [29] (.node 2201707610119 [2] (.node 2201707610113 [28] (.node 2201573457926 [3] .empty .empty) (.node 2201707610116 [11] .empty .empty)) (.node 2201707618308 [28] (.node 2201707618305 [2] .empty .empty) .empty)) (.node 2201707634689 [11] (.node 2201707626499 [2] (.node 2201707626496 [8] .empty .empty) .empty) (.node 2201707634695 [27] (.node 2201707634692 [2] .empty .empty) .empty))) (.node 2201707659268 [45] (.node 2201707651072 [21] (.node 2201707642887 [43] (.node 2201707642884 [2] .empty .empty) .empty) (.node 2201707659265 [2] (.node 2201707651075 [2] .empty .empty) .empty)) (.node 2201707667460 [29] (.node 2201707667457 [8] (.node 2201707659271 [11] .empty .empty) .empty) (.node 2201707675648 [21] (.node 2201707667463 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P01HintChunk16 : LaneHints := (.node 2201774743556 [17] (.node 2201774727171 [11] (.node 2201774718980 [4] (.node 2201774718977 [17] (.node 2201707675654 [8] .empty .empty) .empty) (.node 2201774727168 [3] (.node 2201774718983 [3] .empty .empty) .empty)) (.node 2201774735364 [11] (.node 2201774735361 [27] (.node 2201774727174 [4] .empty .empty) .empty) (.node 2201774743553 [3] (.node 2201774735367 [3] .empty .empty) .empty))) (.node 2201774759943 [5] (.node 2201774751750 [5] (.node 2201774751744 [3] (.node 2201774743559 [4] .empty .empty) .empty) (.node 2201774759940 [3] (.node 2201774759937 [27] .empty .empty) .empty)) (.node 2201774768135 [17] (.node 2201774768132 [3] (.node 2201774768129 [4] .empty .empty) .empty) (.node 2201774776323 [5] (.node 2201774776320 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P01HintChunk17 : LaneHints := .node 2201707675651 [2] residueSplitUniformBenchRoot30R027P01HintChunk15 residueSplitUniformBenchRoot30R027P01HintChunk16
private def residueSplitUniformBenchRoot30R027P01HintChunk18 : LaneHints := (.node 2201908961281 [4] (.node 2201908944896 [21] (.node 2201908936705 [2] (.node 2201774784516 [11] (.node 2201774784513 [3] .empty .empty) (.node 2201774784519 [5] .empty .empty)) (.node 2201908936711 [4] (.node 2201908936708 [5] .empty .empty) .empty)) (.node 2201908953089 [2] (.node 2201908944902 [2] (.node 2201908944899 [8] .empty .empty) .empty) (.node 2201908953095 [8] (.node 2201908953092 [28] .empty .empty) .empty))) (.node 2201908977665 [27] (.node 2201908969472 [8] (.node 2201908961287 [5] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908969478 [2] (.node 2201908969475 [4] .empty .empty) .empty)) (.node 2201908985857 [5] (.node 2201908977671 [2] (.node 2201908977668 [4] .empty .empty) .empty) (.node 2201908985863 [2] (.node 2201908985860 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P01HintChunk19 : LaneHints := (.node 2201976061955 [3] (.node 2201976045569 [3] (.node 2201909002241 [4] (.node 2201908994054 [2] (.node 2201908994051 [4] .empty .empty) .empty) (.node 2201909002247 [8] (.node 2201909002244 [2] .empty .empty) .empty)) (.node 2201976053761 [4] (.node 2201976045575 [17] (.node 2201976045572 [19] .empty .empty) .empty) (.node 2201976061952 [5] (.node 2201976053764 [3] .empty .empty) .empty))) (.node 2201976078340 [5] (.node 2201976070148 [17] (.node 2201976070145 [19] (.node 2201976061958 [4] .empty .empty) .empty) (.node 2201976078337 [11] (.node 2201976070151 [3] .empty .empty) .empty)) (.node 2201976086531 [3] (.node 2201976086528 [21] (.node 2201976078343 [3] .empty .empty) .empty) (.node 2201976094721 [17] (.node 2201976086534 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P01HintChunk20 : LaneHints := .node 2201908994048 [21] residueSplitUniformBenchRoot30R027P01HintChunk18 residueSplitUniformBenchRoot30R027P01HintChunk19
private def residueSplitUniformBenchRoot30R027P01HintChunk21 : LaneHints := .node 2201774776326 [4] residueSplitUniformBenchRoot30R027P01HintChunk17 residueSplitUniformBenchRoot30R027P01HintChunk20
private def residueSplitUniformBenchRoot30R027P01HintChunk22 : LaneHints := (.node 2202110271495 [2] (.node 2201976111110 [5] (.node 2201976102919 [4] (.node 2201976102913 [3] (.node 2201976094727 [19] .empty .empty) (.node 2201976102916 [5] .empty .empty)) (.node 2201976111107 [3] (.node 2201976111104 [11] .empty .empty) .empty)) (.node 2202110263303 [4] (.node 2202110263300 [2] (.node 2202110263297 [5] .empty .empty) .empty) (.node 2202110271492 [8] (.node 2202110271489 [4] .empty .empty) .empty))) (.node 2202110296065 [2] (.node 2202110287873 [2] (.node 2202110279683 [8] (.node 2202110279680 [2] .empty .empty) .empty) (.node 2202110287879 [5] (.node 2202110287876 [4] .empty .empty) .empty)) (.node 2202110304256 [2] (.node 2202110296071 [29] (.node 2202110296068 [8] .empty .empty) .empty) (.node 2202110304262 [8] (.node 2202110304259 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P01HintChunk23 : LaneHints := (.node 2202177380355 [5] (.node 2202110328832 [2] (.node 2202110320641 [29] (.node 2202110312455 [2] (.node 2202110312452 [5] .empty .empty) .empty) (.node 2202110320647 [4] (.node 2202110320644 [2] .empty .empty) .empty)) (.node 2202177372164 [3] (.node 2202177372161 [19] (.node 2202110328835 [4] .empty .empty) .empty) (.node 2202177380352 [21] (.node 2202177372167 [27] .empty .empty) .empty))) (.node 2202177396740 [19] (.node 2202177388548 [3] (.node 2202177388545 [5] (.node 2202177380358 [3] .empty .empty) .empty) (.node 2202177396737 [28] (.node 2202177388551 [4] .empty .empty) .empty)) (.node 2202177404931 [11] (.node 2202177404928 [5] (.node 2202177396743 [3] .empty .empty) .empty) (.node 2202177413121 [3] (.node 2202177404934 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P01HintChunk24 : LaneHints := .node 2202110312449 [4] residueSplitUniformBenchRoot30R027P01HintChunk22 residueSplitUniformBenchRoot30R027P01HintChunk23
private def residueSplitUniformBenchRoot30R027P01HintChunk25 : LaneHints := (.node 3300615315471 [0] (.node 2202177437700 [28] (.node 2202177429504 [11] (.node 2202177421313 [3] (.node 2202177413127 [11] .empty .empty) (.node 2202177421319 [19] .empty .empty)) (.node 2202177437697 [5] (.node 2202177429510 [3] .empty .empty) .empty)) (.node 3300615290895 [0] (.node 3300615290886 [1] (.node 2202177437703 [3] .empty .empty) .empty) (.node 3300615315462 [1] (.node 3300615290904 [24] .empty .empty) .empty))) (.node 3300615389199 [0] (.node 3300615364623 [0] (.node 3300615364614 [1] (.node 3300615315480 [22] .empty .empty) .empty) (.node 3300615389190 [1] (.node 3300615364632 [24] .empty .empty) .empty)) (.node 3300615438351 [0] (.node 3300615438342 [1] (.node 3300615389208 [22] .empty .empty) .empty) (.node 3300615462918 [1] (.node 3300615438360 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P01HintChunk26 : LaneHints := (.node 3300883759120 [13] (.node 3300682481676 [10] (.node 3300682407948 [10] (.node 3300682407939 [6] (.node 3300615462936 [22] .empty .empty) .empty) (.node 3300682481667 [6] (.node 3300682407957 [7] .empty .empty) .empty)) (.node 3300682555404 [14] (.node 3300682555395 [6] (.node 3300682481685 [7] .empty .empty) .empty) (.node 3300883759111 [15] (.node 3300682555413 [7] .empty .empty) .empty))) (.node 3300883906576 [13] (.node 3300883832848 [13] (.node 3300883832839 [15] (.node 3300883759129 [9] .empty .empty) .empty) (.node 3300883906567 [15] (.node 3300883832857 [9] .empty .empty) .empty)) (.node 3301017919503 [1] (.node 3301017919494 [26] (.node 3300883906585 [9] .empty .empty) .empty) (.node 3301017968646 [0] (.node 3301017919512 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P01HintChunk27 : LaneHints := .node 3300615462927 [0] residueSplitUniformBenchRoot30R027P01HintChunk25 residueSplitUniformBenchRoot30R027P01HintChunk26
private def residueSplitUniformBenchRoot30R027P01HintChunk28 : LaneHints := .node 2202177413124 [4] residueSplitUniformBenchRoot30R027P01HintChunk24 residueSplitUniformBenchRoot30R027P01HintChunk27
private def residueSplitUniformBenchRoot30R027P01HintChunk29 : LaneHints := .node 2201976094724 [3] residueSplitUniformBenchRoot30R027P01HintChunk21 residueSplitUniformBenchRoot30R027P01HintChunk28
private def residueSplitUniformBenchRoot30R027P01HintChunk30 : LaneHints := .node 2201573457923 [5] residueSplitUniformBenchRoot30R027P01HintChunk14 residueSplitUniformBenchRoot30R027P01HintChunk29
private def residueSplitUniformBenchRoot30R027P01HintChunk31 : LaneHints := (.node 3301018116120 [1] (.node 3301018042392 [1] (.node 3301017993240 [0] (.node 3301017993222 [26] (.node 3301017968664 [1] .empty .empty) (.node 3301017993231 [1] .empty .empty)) (.node 3301018042383 [25] (.node 3301018042374 [0] .empty .empty) .empty)) (.node 3301018066968 [0] (.node 3301018066959 [1] (.node 3301018066950 [26] .empty .empty) .empty) (.node 3301018116111 [25] (.node 3301018116102 [0] .empty .empty) .empty))) (.node 3301085044758 [1] (.node 3301085036565 [6] (.node 3301085036556 [7] (.node 3301085036547 [10] .empty .empty) .empty) (.node 3301085044749 [15] (.node 3301085044740 [0] .empty .empty) .empty)) (.node 3301085110293 [6] (.node 3301085110284 [7] (.node 3301085110275 [10] .empty .empty) .empty) (.node 3301085118477 [1] (.node 3301085118468 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P01HintChunk32 : LaneHints := (.node 3301219278872 [22] (.node 3301085192214 [30] (.node 3301085184021 [6] (.node 3301085184012 [7] (.node 3301085184003 [14] .empty .empty) .empty) (.node 3301085192205 [0] (.node 3301085192196 [1] .empty .empty) .empty)) (.node 3301219254296 [23] (.node 3301219254287 [0] (.node 3301219254278 [1] .empty .empty) .empty) (.node 3301219278863 [0] (.node 3301219278854 [1] .empty .empty) .empty))) (.node 3301219352600 [22] (.node 3301219328024 [23] (.node 3301219328015 [0] (.node 3301219328006 [1] .empty .empty) .empty) (.node 3301219352591 [0] (.node 3301219352582 [1] .empty .empty) .empty)) (.node 3301219401752 [23] (.node 3301219401743 [0] (.node 3301219401734 [1] .empty .empty) .empty) (.node 3301219426319 [0] (.node 3301219426310 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P01HintChunk33 : LaneHints := .node 3301085118486 [0] residueSplitUniformBenchRoot30R027P01HintChunk31 residueSplitUniformBenchRoot30R027P01HintChunk32
private def residueSplitUniformBenchRoot30R027P01HintChunk34 : LaneHints := (.node 3301487755271 [14] (.node 3301286526979 [6] (.node 3301286453251 [6] (.node 3301286379532 [10] (.node 3301286379523 [6] .empty .empty) (.node 3301286379541 [7] .empty .empty)) (.node 3301286453269 [7] (.node 3301286453260 [10] .empty .empty) .empty)) (.node 3301487681543 [14] (.node 3301286526997 [7] (.node 3301286526988 [14] .empty .empty) .empty) (.node 3301487681561 [9] (.node 3301487681552 [13] .empty .empty) .empty))) (.node 3301621907462 [0] (.node 3301487828999 [14] (.node 3301487755289 [9] (.node 3301487755280 [13] .empty .empty) .empty) (.node 3301487829017 [9] (.node 3301487829008 [13] .empty .empty) .empty)) (.node 3301621956614 [25] (.node 3301621907480 [1] (.node 3301621907471 [26] .empty .empty) .empty) (.node 3301621956632 [0] (.node 3301621956623 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P01HintChunk35 : LaneHints := (.node 3301689049092 [1] (.node 3301622054918 [0] (.node 3301622030342 [25] (.node 3301621981208 [1] (.node 3301621981199 [26] .empty .empty) .empty) (.node 3301622030360 [0] (.node 3301622030351 [1] .empty .empty) .empty)) (.node 3301622104070 [25] (.node 3301622054936 [1] (.node 3301622054927 [26] .empty .empty) .empty) (.node 3301622104088 [0] (.node 3301622104079 [1] .empty .empty) .empty))) (.node 3301689122820 [9] (.node 3301689057283 [10] (.node 3301689049110 [30] (.node 3301689049101 [0] .empty .empty) .empty) (.node 3301689057301 [6] (.node 3301689057292 [7] .empty .empty) .empty)) (.node 3301689131011 [10] (.node 3301689122838 [0] (.node 3301689122829 [1] .empty .empty) .empty) (.node 3301689131029 [6] (.node 3301689131020 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P01HintChunk36 : LaneHints := .node 3301621981190 [0] residueSplitUniformBenchRoot30R027P01HintChunk34 residueSplitUniformBenchRoot30R027P01HintChunk35
private def residueSplitUniformBenchRoot30R027P01HintChunk37 : LaneHints := .node 3301219426328 [22] residueSplitUniformBenchRoot30R027P01HintChunk33 residueSplitUniformBenchRoot30R027P01HintChunk36
private def residueSplitUniformBenchRoot30R027P01HintChunk38 : LaneHints := (.node 3301823324175 [0] (.node 3301823250447 [0] (.node 3301689204748 [7] (.node 3301689196566 [1] (.node 3301689196557 [15] .empty .empty) (.node 3301689204739 [14] .empty .empty)) (.node 3301823250438 [1] (.node 3301689204757 [6] .empty .empty) .empty)) (.node 3301823275023 [0] (.node 3301823275014 [1] (.node 3301823250456 [23] .empty .empty) .empty) (.node 3301823324166 [1] (.node 3301823275032 [24] .empty .empty) .empty))) (.node 3301823397903 [0] (.node 3301823348751 [0] (.node 3301823348742 [1] (.node 3301823324184 [23] .empty .empty) .empty) (.node 3301823397894 [1] (.node 3301823348760 [24] .empty .empty) .empty)) (.node 3301823422479 [0] (.node 3301823422470 [1] (.node 3301823397912 [23] .empty .empty) .empty) (.node 3301890367491 [6] (.node 3301823422488 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P01HintChunk39 : LaneHints := (.node 3302091792400 [13] (.node 3301890514956 [10] (.node 3301890441228 [14] (.node 3301890441219 [6] (.node 3301890367509 [7] .empty .empty) .empty) (.node 3301890514947 [6] (.node 3301890441237 [7] .empty .empty) .empty)) (.node 3302091718672 [13] (.node 3302091718663 [15] (.node 3301890514965 [7] .empty .empty) .empty) (.node 3302091792391 [15] (.node 3302091718681 [9] .empty .empty) .empty))) (.node 3302225879055 [1] (.node 3302091866128 [13] (.node 3302091866119 [15] (.node 3302091792409 [9] .empty .empty) .empty) (.node 3302225879046 [20] (.node 3302091866137 [9] .empty .empty) .empty)) (.node 3302225928207 [20] (.node 3302225928198 [0] (.node 3302225879064 [0] .empty .empty) .empty) (.node 3302225952774 [20] (.node 3302225928216 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P01HintChunk40 : LaneHints := .node 3301890367500 [10] residueSplitUniformBenchRoot30R027P01HintChunk38 residueSplitUniformBenchRoot30R027P01HintChunk39
private def residueSplitUniformBenchRoot30R027P01HintChunk41 : LaneHints := (.node 3302292996117 [6] (.node 3302226026520 [0] (.node 3302226001944 [1] (.node 3302226001926 [0] (.node 3302225952792 [0] .empty .empty) (.node 3302226001935 [20] .empty .empty)) (.node 3302226026511 [1] (.node 3302226026502 [20] .empty .empty) .empty)) (.node 3302226075672 [1] (.node 3302226075663 [20] (.node 3302226075654 [0] .empty .empty) .empty) (.node 3302292996108 [7] (.node 3302292996099 [10] .empty .empty) .empty))) (.node 3302293069845 [6] (.node 3302293004310 [1] (.node 3302293004301 [44] (.node 3302293004292 [0] .empty .empty) .empty) (.node 3302293069836 [7] (.node 3302293069827 [14] .empty .empty) .empty)) (.node 3302293078038 [0] (.node 3302293078029 [1] (.node 3302293078020 [9] .empty .empty) .empty) (.node 3302293143564 [7] (.node 3302293143555 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P01HintChunk42 : LaneHints := (.node 3302427287576 [22] (.node 3302427213848 [22] (.node 3302293151766 [30] (.node 3302293151757 [0] (.node 3302293151748 [1] .empty .empty) .empty) (.node 3302427213839 [0] (.node 3302427213830 [1] .empty .empty) .empty)) (.node 3302427238424 [24] (.node 3302427238415 [0] (.node 3302427238406 [1] .empty .empty) .empty) (.node 3302427287567 [0] (.node 3302427287558 [1] .empty .empty) .empty))) (.node 3302427361304 [22] (.node 3302427312152 [24] (.node 3302427312143 [0] (.node 3302427312134 [1] .empty .empty) .empty) (.node 3302427361295 [0] (.node 3302427361286 [1] .empty .empty) .empty)) (.node 3302427385880 [24] (.node 3302427385871 [0] (.node 3302427385862 [1] .empty .empty) .empty) (.node 3302494339084 [14] (.node 3302494339075 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P01HintChunk43 : LaneHints := .node 3302293143573 [6] residueSplitUniformBenchRoot30R027P01HintChunk41 residueSplitUniformBenchRoot30R027P01HintChunk42
private def residueSplitUniformBenchRoot30R027P01HintChunk44 : LaneHints := .node 3302225952783 [1] residueSplitUniformBenchRoot30R027P01HintChunk40 residueSplitUniformBenchRoot30R027P01HintChunk43
private def residueSplitUniformBenchRoot30R027P01HintChunk45 : LaneHints := .node 3301689196548 [0] residueSplitUniformBenchRoot30R027P01HintChunk37 residueSplitUniformBenchRoot30R027P01HintChunk44
private def residueSplitUniformBenchRoot30R027P01HintChunk46 : LaneHints := (.node 3302695788551 [15] (.node 3302695641095 [15] (.node 3302494486531 [6] (.node 3302494412812 [10] (.node 3302494412803 [6] .empty .empty) (.node 3302494412821 [7] .empty .empty)) (.node 3302494486549 [7] (.node 3302494486540 [10] .empty .empty) .empty)) (.node 3302695714823 [15] (.node 3302695641113 [9] (.node 3302695641104 [13] .empty .empty) .empty) (.node 3302695714841 [9] (.node 3302695714832 [13] .empty .empty) .empty))) (.node 3302829916166 [26] (.node 3302829867014 [0] (.node 3302695788569 [9] (.node 3302695788560 [13] .empty .empty) .empty) (.node 3302829867032 [1] (.node 3302829867023 [25] .empty .empty) .empty)) (.node 3302829940742 [0] (.node 3302829916184 [0] (.node 3302829916175 [1] .empty .empty) .empty) (.node 3302829940760 [1] (.node 3302829940751 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P01HintChunk47 : LaneHints := (.node 3302897016835 [14] (.node 3302830063622 [26] (.node 3302830014470 [0] (.node 3302829989912 [0] (.node 3302829989903 [1] .empty .empty) .empty) (.node 3302830014488 [1] (.node 3302830014479 [25] .empty .empty) .empty)) (.node 3302897008644 [1] (.node 3302830063640 [0] (.node 3302830063631 [1] .empty .empty) .empty) (.node 3302897008662 [30] (.node 3302897008653 [0] .empty .empty) .empty))) (.node 3302897090563 [10] (.node 3302897082372 [9] (.node 3302897016853 [6] (.node 3302897016844 [7] .empty .empty) .empty) (.node 3302897082390 [0] (.node 3302897082381 [1] .empty .empty) .empty)) (.node 3302897156100 [0] (.node 3302897090581 [6] (.node 3302897090572 [7] .empty .empty) .empty) (.node 3302897156118 [1] (.node 3302897156109 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P01HintChunk48 : LaneHints := .node 3302829989894 [26] residueSplitUniformBenchRoot30R027P01HintChunk46 residueSplitUniformBenchRoot30R027P01HintChunk47
private def residueSplitUniformBenchRoot30R027P01HintChunk49 : LaneHints := (.node 3303031308303 [0] (.node 3303031234575 [0] (.node 3303031209999 [0] (.node 3302897164309 [6] (.node 3302897164300 [7] .empty .empty) (.node 3303031209990 [1] .empty .empty)) (.node 3303031234566 [1] (.node 3303031210008 [22] .empty .empty) .empty)) (.node 3303031283727 [0] (.node 3303031283718 [1] (.node 3303031234584 [23] .empty .empty) .empty) (.node 3303031308294 [1] (.node 3303031283736 [22] .empty .empty) .empty))) (.node 3303031382031 [0] (.node 3303031357455 [0] (.node 3303031357446 [1] (.node 3303031308312 [23] .empty .empty) .empty) (.node 3303031382022 [1] (.node 3303031357464 [22] .empty .empty) .empty)) (.node 3303098327052 [14] (.node 3303098327043 [6] (.node 3303031382040 [23] .empty .empty) .empty) (.node 3303098400771 [6] (.node 3303098327061 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P01HintChunk50 : LaneHints := (.node 3303299825680 [13] (.node 3303299678224 [13] (.node 3303098474508 [10] (.node 3303098474499 [6] (.node 3303098400789 [7] .empty .empty) .empty) (.node 3303299678215 [14] (.node 3303098474517 [7] .empty .empty) .empty)) (.node 3303299751952 [13] (.node 3303299751943 [14] (.node 3303299678233 [9] .empty .empty) .empty) (.node 3303299825671 [14] (.node 3303299751961 [9] .empty .empty) .empty))) (.node 3303433887759 [26] (.node 3303433838607 [1] (.node 3303433838598 [25] (.node 3303299825689 [9] .empty .empty) .empty) (.node 3303433887750 [0] (.node 3303433838616 [0] .empty .empty) .empty)) (.node 3303433912335 [1] (.node 3303433912326 [25] (.node 3303433887768 [1] .empty .empty) .empty) (.node 3303433961478 [0] (.node 3303433912344 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P01HintChunk51 : LaneHints := .node 3303098400780 [10] residueSplitUniformBenchRoot30R027P01HintChunk49 residueSplitUniformBenchRoot30R027P01HintChunk50
private def residueSplitUniformBenchRoot30R027P01HintChunk52 : LaneHints := .node 3302897164291 [10] residueSplitUniformBenchRoot30R027P01HintChunk48 residueSplitUniformBenchRoot30R027P01HintChunk51
private def residueSplitUniformBenchRoot30R027P01HintChunk53 : LaneHints := (.node 3303500963862 [1] (.node 3303434035224 [1] (.node 3303433986072 [0] (.node 3303433986054 [25] (.node 3303433961496 [1] .empty .empty) (.node 3303433986063 [1] .empty .empty)) (.node 3303434035215 [26] (.node 3303434035206 [0] .empty .empty) .empty)) (.node 3303500955669 [6] (.node 3303500955660 [7] (.node 3303500955651 [14] .empty .empty) .empty) (.node 3303500963853 [15] (.node 3303500963844 [0] .empty .empty) .empty))) (.node 3303501037590 [0] (.node 3303501029397 [6] (.node 3303501029388 [7] (.node 3303501029379 [10] .empty .empty) .empty) (.node 3303501037581 [1] (.node 3303501037572 [9] .empty .empty) .empty)) (.node 3303501103125 [6] (.node 3303501103116 [7] (.node 3303501103107 [10] .empty .empty) .empty) (.node 3303501111309 [0] (.node 3303501111300 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P01HintChunk54 : LaneHints := (.node 3303635271704 [23] (.node 3303635197976 [23] (.node 3303635173400 [24] (.node 3303635173391 [0] (.node 3303635173382 [1] .empty .empty) .empty) (.node 3303635197967 [0] (.node 3303635197958 [1] .empty .empty) .empty)) (.node 3303635247128 [24] (.node 3303635247119 [0] (.node 3303635247110 [1] .empty .empty) .empty) (.node 3303635271695 [0] (.node 3303635271686 [1] .empty .empty) .empty))) (.node 3303635345432 [23] (.node 3303635320856 [24] (.node 3303635320847 [0] (.node 3303635320838 [1] .empty .empty) .empty) (.node 3303635345423 [0] (.node 3303635345414 [1] .empty .empty) .empty)) (.node 3303702298645 [7] (.node 3303702298636 [10] (.node 3303702298627 [6] .empty .empty) .empty) (.node 3303702372364 [14] (.node 3303702372355 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P01HintChunk55 : LaneHints := .node 3303501111318 [30] residueSplitUniformBenchRoot30R027P01HintChunk53 residueSplitUniformBenchRoot30R027P01HintChunk54
private def residueSplitUniformBenchRoot30R027P01HintChunk56 : LaneHints := (.node 3304037826566 [0] (.node 3303903674375 [15] (.node 3303903600647 [15] (.node 3303702446092 [10] (.node 3303702446083 [6] .empty .empty) (.node 3303702446101 [7] .empty .empty)) (.node 3303903600665 [9] (.node 3303903600656 [13] .empty .empty) .empty)) (.node 3303903748103 [15] (.node 3303903674393 [9] (.node 3303903674384 [13] .empty .empty) .empty) (.node 3303903748121 [9] (.node 3303903748112 [13] .empty .empty) .empty))) (.node 3304037900294 [0] (.node 3304037875718 [20] (.node 3304037826584 [1] (.node 3304037826575 [20] .empty .empty) .empty) (.node 3304037875736 [0] (.node 3304037875727 [1] .empty .empty) .empty)) (.node 3304037949446 [20] (.node 3304037900312 [1] (.node 3304037900303 [20] .empty .empty) .empty) (.node 3304037949464 [0] (.node 3304037949455 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P01HintChunk57 : LaneHints := (.node 3304105041924 [9] (.node 3304104968196 [1] (.node 3304038023174 [20] (.node 3304037974040 [1] (.node 3304037974031 [20] .empty .empty) .empty) (.node 3304038023192 [0] (.node 3304038023183 [1] .empty .empty) .empty)) (.node 3304104976387 [10] (.node 3304104968214 [30] (.node 3304104968205 [0] .empty .empty) .empty) (.node 3304104976405 [6] (.node 3304104976396 [7] .empty .empty) .empty))) (.node 3304105115652 [0] (.node 3304105050115 [14] (.node 3304105041942 [0] (.node 3304105041933 [1] .empty .empty) .empty) (.node 3304105050133 [6] (.node 3304105050124 [7] .empty .empty) .empty)) (.node 3304105123843 [10] (.node 3304105115670 [1] (.node 3304105115661 [44] .empty .empty) .empty) (.node 3304105123861 [6] (.node 3304105123852 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P01HintChunk58 : LaneHints := .node 3304037974022 [0] residueSplitUniformBenchRoot30R027P01HintChunk56 residueSplitUniformBenchRoot30R027P01HintChunk57
private def residueSplitUniformBenchRoot30R027P01HintChunk59 : LaneHints := .node 3303702372373 [7] residueSplitUniformBenchRoot30R027P01HintChunk55 residueSplitUniformBenchRoot30R027P01HintChunk58
private def residueSplitUniformBenchRoot30R027P01HintChunk60 : LaneHints := .node 3303433961487 [26] residueSplitUniformBenchRoot30R027P01HintChunk52 residueSplitUniformBenchRoot30R027P01HintChunk59
private def residueSplitUniformBenchRoot30R027P01HintChunk61 : LaneHints := .node 3302494339093 [7] residueSplitUniformBenchRoot30R027P01HintChunk45 residueSplitUniformBenchRoot30R027P01HintChunk60
private def residueSplitUniformBenchRoot30R027P01HintChunk62 : LaneHints := .node 3301017968655 [25] residueSplitUniformBenchRoot30R027P01HintChunk30 residueSplitUniformBenchRoot30R027P01HintChunk61
def residueSplitUniformBenchRoot30R027P01Hints : LaneHints := residueSplitUniformBenchRoot30R027P01HintChunk62
theorem residueSplitUniformBenchRoot30R027P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R027P01Atoms residueSplitUniformBenchRoot30R027P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R027P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R027P01Atoms residueSplitUniformBenchRoot30R027P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R027P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R027P01Shot18,residueSplitUniformBenchRoot30R027P01Shot19,residueSplitUniformBenchRoot30R027P01Shot17,residueSplitUniformBenchRoot30R027P01Shot4,residueSplitUniformBenchRoot30R027P02Shot14,residueSplitUniformBenchRoot30R027P02Shot15,residueSplitUniformBenchRoot30R027P01Shot9,residueSplitUniformBenchRoot30R027P02Shot16,residueSplitUniformBenchRoot30R027P01Shot13,residueSplitUniformBenchRoot30R027P01Shot15,residueSplitUniformBenchRoot30R027P02Shot22,residueSplitUniformBenchRoot30R027P01Shot22,residueSplitUniformBenchRoot30R027P02Shot33,residueSplitUniformBenchRoot30R027P02Shot38,residueSplitUniformBenchRoot30R027P02Shot13,residueSplitUniformBenchRoot30R027P01Shot25,residueSplitUniformBenchRoot30R027P01Shot27,residueSplitUniformBenchRoot30R027P02Shot21,residueSplitUniformBenchRoot30R027P01Shot30,residueSplitUniformBenchRoot30R027P02Shot32,residueSplitUniformBenchRoot30R027P02Shot35,residueSplitUniformBenchRoot30R027P02Shot37,residueSplitUniformBenchRoot30R027P02Shot26,residueSplitUniformBenchRoot30R027P02Shot27,residueSplitUniformBenchRoot30R027P01Shot0,residueSplitUniformBenchRoot30R027P01Shot2,residueSplitUniformBenchRoot30R027P01Shot3,residueSplitUniformBenchRoot30R027P01Shot5,residueSplitUniformBenchRoot30R027P01Shot7,residueSplitUniformBenchRoot30R027P01Shot8,residueSplitUniformBenchRoot30R027P01Shot31,residueSplitUniformBenchRoot30R027P01Shot32,residueSplitUniformBenchRoot30R027P01Shot33,residueSplitUniformBenchRoot30R027P01Shot34,residueSplitUniformBenchRoot30R027P02Shot30,residueSplitUniformBenchRoot30R027P02Shot31,residueSplitUniformBenchRoot30R027P01Shot37,residueSplitUniformBenchRoot30R027P02Shot40,residueSplitUniformBenchRoot30R027P02Shot41,residueSplitUniformBenchRoot30R027P02Shot43,residueSplitUniformBenchRoot30R027P02Shot48,residueSplitUniformBenchRoot30R027P02Shot49,residueSplitUniformBenchRoot30R027P01Shot50]
def residueSplitUniformBenchRoot30R027P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R027P02Same : residueSplitUniformBenchRoot30R027P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R027P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R027P02HintChunk0 : LaneHints := (.node 1101592002560 [8] (.node 1101524901888 [8] (.node 1101524893696 [8] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33,34,35] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [9] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [8] (.node 1101524910081 [9] .empty .empty) .empty))) (.node 1101659111424 [6] (.node 1101592010754 [8] (.node 1101592010753 [6] (.node 1101592002562 [6] .empty .empty) .empty) (.node 1101592018946 [6] (.node 1101592018944 [8] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111426 [9] (.node 1101659111425 [14] .empty .empty) .empty) (.node 1101659119618 [9] (.node 1101659119617 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P02HintChunk1 : LaneHints := (.node 1101793329152 [8] (.node 1101726228480 [6] (.node 1101726220288 [8] (.node 1101659127810 [6] (.node 1101659127809 [9] .empty .empty) .empty) (.node 1101726220290 [9] (.node 1101726220289 [6] .empty .empty) .empty)) (.node 1101726236672 [8] (.node 1101726228482 [8] (.node 1101726228481 [9] .empty .empty) .empty) (.node 1101726236674 [9] (.node 1101726236673 [6] .empty .empty) .empty))) (.node 1101860438016 [6] (.node 1101793337346 [6] (.node 1101793337344 [8] (.node 1101793329154 [6] .empty .empty) .empty) (.node 1101793345538 [8] (.node 1101793345537 [6] .empty .empty) .empty)) (.node 1101860446208 [14] (.node 1101860438018 [9] (.node 1101860438017 [14] .empty .empty) .empty) (.node 1101860446209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P02HintChunk2 : LaneHints := .node 1101659127808 [14] residueSplitUniformBenchRoot30R027P02HintChunk0 residueSplitUniformBenchRoot30R027P02HintChunk1
private def residueSplitUniformBenchRoot30R027P02HintChunk3 : LaneHints := (.node 2201103646727 [2] (.node 2201103630343 [2] (.node 1101860454402 [9] (.node 1101860454401 [14] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201103630340 [5] (.node 2201103630337 [19,20,21,38] .empty .empty) .empty)) (.node 2201103638534 [3] (.node 2201103638531 [2] (.node 2201103638528 [5] .empty .empty) .empty) (.node 2201103646724 [5] (.node 2201103646721 [3] .empty .empty) .empty))) (.node 2201103663110 [40] (.node 2201103654919 [5] (.node 2201103654916 [19,20,21,42] (.node 2201103654913 [2] .empty .empty) .empty) (.node 2201103663107 [3] (.node 2201103663104 [5] .empty .empty) .empty)) (.node 2201103671303 [22,23,12,13] (.node 2201103671300 [2] (.node 2201103671297 [3] .empty .empty) .empty) (.node 2201103679492 [2] (.node 2201103679489 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P02HintChunk4 : LaneHints := (.node 2201304973312 [4] (.node 2201304956929 [5] (.node 2201103695873 [3] (.node 2201103687683 [2] (.node 2201103687680 [3] .empty .empty) .empty) (.node 2201103695879 [5] (.node 2201103695876 [22,23,12,13,39] .empty .empty) .empty)) (.node 2201304965121 [2] (.node 2201304956935 [2] (.node 2201304956932 [4] .empty .empty) .empty) (.node 2201304965127 [3] (.node 2201304965124 [5] .empty .empty) .empty))) (.node 2201304989697 [4] (.node 2201304981505 [4] (.node 2201304973318 [3] (.node 2201304973315 [2] .empty .empty) .empty) (.node 2201304981511 [5] (.node 2201304981508 [2] .empty .empty) .empty)) (.node 2201304997888 [3] (.node 2201304989703 [3] (.node 2201304989700 [2] .empty .empty) .empty) (.node 2201304997891 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P02HintChunk5 : LaneHints := .node 2201103679495 [19,20,21,36] residueSplitUniformBenchRoot30R027P02HintChunk3 residueSplitUniformBenchRoot30R027P02HintChunk4
private def residueSplitUniformBenchRoot30R027P02HintChunk6 : LaneHints := .node 1101860446210 [6] residueSplitUniformBenchRoot30R027P02HintChunk2 residueSplitUniformBenchRoot30R027P02HintChunk5
private def residueSplitUniformBenchRoot30R027P02HintChunk7 : LaneHints := (.node 2201506283527 [2] (.node 2201305014279 [3] (.node 2201305006087 [4] (.node 2201305006084 [5] (.node 2201305006081 [2] .empty .empty) .empty) (.node 2201305014276 [4] (.node 2201305014273 [5] .empty .empty) .empty)) (.node 2201305022470 [5] (.node 2201305022467 [3] (.node 2201305022464 [4] .empty .empty) .empty) (.node 2201506283524 [11] (.node 2201506283521 [4] .empty .empty) .empty))) (.node 2201506299911 [2] (.node 2201506291718 [4] (.node 2201506291715 [2] (.node 2201506291712 [3] .empty .empty) .empty) (.node 2201506299908 [3] (.node 2201506299905 [4] .empty .empty) .empty)) (.node 2201506308103 [11] (.node 2201506308100 [4] (.node 2201506308097 [2] .empty .empty) .empty) (.node 2201506316291 [2] (.node 2201506316288 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P02HintChunk8 : LaneHints := (.node 2201506349063 [12,13,41] (.node 2201506332679 [4] (.node 2201506324487 [4] (.node 2201506324484 [3] (.node 2201506324481 [12,13,37] .empty .empty) .empty) (.node 2201506332676 [2] (.node 2201506332673 [11] .empty .empty) .empty)) (.node 2201506340870 [4] (.node 2201506340867 [3] (.node 2201506340864 [11] .empty .empty) .empty) (.node 2201506349060 [3] (.node 2201506349057 [2] .empty .empty) .empty))) (.node 2201707618311 [5] (.node 2201707610119 [2] (.node 2201707610116 [5] (.node 2201707610113 [19,20,21,38] .empty .empty) .empty) (.node 2201707618308 [22,23,12,13,39] (.node 2201707618305 [3] .empty .empty) .empty)) (.node 2201707634689 [5] (.node 2201707626499 [2] (.node 2201707626496 [3] .empty .empty) .empty) (.node 2201707634692 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P02HintChunk9 : LaneHints := .node 2201506316294 [3] residueSplitUniformBenchRoot30R027P02HintChunk7 residueSplitUniformBenchRoot30R027P02HintChunk8
private def residueSplitUniformBenchRoot30R027P02HintChunk10 : LaneHints := (.node 2201707667463 [2] (.node 2201707651078 [40] (.node 2201707642887 [22,23,12,13] (.node 2201707642884 [2] (.node 2201707642881 [3] .empty .empty) .empty) (.node 2201707651075 [3] (.node 2201707651072 [5] .empty .empty) .empty)) (.node 2201707659271 [5] (.node 2201707659268 [19,20,21,42] (.node 2201707659265 [2] .empty .empty) .empty) (.node 2201707667460 [5] (.node 2201707667457 [3] .empty .empty) .empty))) (.node 2201908936711 [2] (.node 2201707675654 [3] (.node 2201707675651 [2] (.node 2201707675648 [5] .empty .empty) .empty) (.node 2201908936708 [4] (.node 2201908936705 [5] .empty .empty) .empty)) (.node 2201908944902 [5] (.node 2201908944899 [3] (.node 2201908944896 [4] .empty .empty) .empty) (.node 2201908953089 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P02HintChunk11 : LaneHints := (.node 2201908985860 [2] (.node 2201908969475 [2] (.node 2201908961284 [5] (.node 2201908961281 [2] (.node 2201908953095 [3] .empty .empty) .empty) (.node 2201908969472 [3] (.node 2201908961287 [4] .empty .empty) .empty)) (.node 2201908977668 [2] (.node 2201908977665 [4] (.node 2201908969478 [5] .empty .empty) .empty) (.node 2201908985857 [4] (.node 2201908977671 [3] .empty .empty) .empty))) (.node 2201909002244 [5] (.node 2201908994051 [2] (.node 2201908994048 [4] (.node 2201908985863 [5] .empty .empty) .empty) (.node 2201909002241 [2] (.node 2201908994054 [3] .empty .empty) .empty)) (.node 2202110263300 [11] (.node 2202110263297 [4] (.node 2201909002247 [3] .empty .empty) .empty) (.node 2202110263303 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P02HintChunk12 : LaneHints := .node 2201908953092 [4] residueSplitUniformBenchRoot30R027P02HintChunk10 residueSplitUniformBenchRoot30R027P02HintChunk11
private def residueSplitUniformBenchRoot30R027P02HintChunk13 : LaneHints := .node 2201707634695 [19,20,21,36] residueSplitUniformBenchRoot30R027P02HintChunk9 residueSplitUniformBenchRoot30R027P02HintChunk12
private def residueSplitUniformBenchRoot30R027P02HintChunk14 : LaneHints := .node 2201304997894 [5] residueSplitUniformBenchRoot30R027P02HintChunk6 residueSplitUniformBenchRoot30R027P02HintChunk13
private def residueSplitUniformBenchRoot30R027P02HintChunk15 : LaneHints := (.node 2202110304256 [11] (.node 2202110287873 [11] (.node 2202110279680 [11] (.node 2202110271495 [12,13,41] (.node 2202110271492 [3] .empty .empty) .empty) (.node 2202110279686 [4] (.node 2202110279683 [3] .empty .empty) .empty)) (.node 2202110296065 [12,13,37] (.node 2202110287879 [4] (.node 2202110287876 [2] .empty .empty) .empty) (.node 2202110296071 [4] (.node 2202110296068 [3] .empty .empty) .empty))) (.node 2202110320641 [4] (.node 2202110312449 [2] (.node 2202110304262 [3] (.node 2202110304259 [2] .empty .empty) .empty) (.node 2202110312455 [11] (.node 2202110312452 [4] .empty .empty) .empty)) (.node 2202110328832 [3] (.node 2202110320647 [2] (.node 2202110320644 [3] .empty .empty) .empty) (.node 2202110328838 [4] (.node 2202110328835 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P02HintChunk16 : LaneHints := (.node 3300615372807 [0] (.node 3300615315462 [1] (.node 3300615299079 [1] (.node 3300615290904 [18] (.node 3300615290895 [0] .empty .empty) .empty) (.node 3300615299097 [10] (.node 3300615299088 [0] .empty .empty) .empty)) (.node 3300615364614 [1] (.node 3300615315480 [15] (.node 3300615315471 [0] .empty .empty) .empty) (.node 3300615364632 [18] (.node 3300615364623 [0] .empty .empty) .empty))) (.node 3300615438342 [1] (.node 3300615389190 [1] (.node 3300615372825 [1] (.node 3300615372816 [10] .empty .empty) .empty) (.node 3300615389208 [15] (.node 3300615389199 [0] .empty .empty) .empty)) (.node 3300615446535 [10] (.node 3300615438360 [18] (.node 3300615438351 [0] .empty .empty) .empty) (.node 3300615446544 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P02HintChunk17 : LaneHints := .node 3300615290886 [1] residueSplitUniformBenchRoot30R027P02HintChunk15 residueSplitUniformBenchRoot30R027P02HintChunk16
private def residueSplitUniformBenchRoot30R027P02HintChunk18 : LaneHints := (.node 3301219278872 [7] (.node 3301219254296 [7] (.node 3300615462936 [15] (.node 3300615462927 [0] (.node 3300615462918 [1] .empty .empty) .empty) (.node 3301219254287 [0] (.node 3301219254278 [1] .empty .empty) .empty)) (.node 3301219270681 [0] (.node 3301219270672 [1] (.node 3301219270663 [7] .empty .empty) .empty) (.node 3301219278863 [0] (.node 3301219278854 [1] .empty .empty) .empty))) (.node 3301219344409 [1] (.node 3301219328024 [7] (.node 3301219328015 [0] (.node 3301219328006 [1] .empty .empty) .empty) (.node 3301219344400 [7] (.node 3301219344391 [0] .empty .empty) .empty)) (.node 3301219352600 [7] (.node 3301219352591 [0] (.node 3301219352582 [1] .empty .empty) .empty) (.node 3301219401734 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P02HintChunk19 : LaneHints := (.node 3301823258640 [0] (.node 3301219426319 [0] (.node 3301219418128 [0] (.node 3301219418119 [1] (.node 3301219401752 [7] .empty .empty) .empty) (.node 3301219426310 [1] (.node 3301219418137 [7] .empty .empty) .empty)) (.node 3301823250447 [0] (.node 3301823250438 [1] (.node 3301219426328 [7] .empty .empty) .empty) (.node 3301823258631 [1] (.node 3301823250456 [16] .empty .empty) .empty))) (.node 3301823324175 [0] (.node 3301823275023 [0] (.node 3301823275014 [1] (.node 3301823258649 [17] .empty .empty) .empty) (.node 3301823324166 [1] (.node 3301823275032 [10] .empty .empty) .empty)) (.node 3301823332368 [17] (.node 3301823332359 [0] (.node 3301823324184 [16] .empty .empty) .empty) (.node 3301823332377 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P02HintChunk20 : LaneHints := .node 3301219401743 [0] residueSplitUniformBenchRoot30R027P02HintChunk18 residueSplitUniformBenchRoot30R027P02HintChunk19
private def residueSplitUniformBenchRoot30R027P02HintChunk21 : LaneHints := .node 3300615446553 [0] residueSplitUniformBenchRoot30R027P02HintChunk17 residueSplitUniformBenchRoot30R027P02HintChunk20
private def residueSplitUniformBenchRoot30R027P02HintChunk22 : LaneHints := (.node 3302427213830 [1] (.node 3301823406087 [17] (.node 3301823397894 [1] (.node 3301823348760 [10] (.node 3301823348751 [0] .empty .empty) .empty) (.node 3301823397912 [16] (.node 3301823397903 [0] .empty .empty) .empty)) (.node 3301823422470 [1] (.node 3301823406105 [0] (.node 3301823406096 [1] .empty .empty) .empty) (.node 3301823422488 [10] (.node 3301823422479 [0] .empty .empty) .empty))) (.node 3302427238406 [1] (.node 3302427230215 [10] (.node 3302427213848 [15] (.node 3302427213839 [0] .empty .empty) .empty) (.node 3302427230233 [0] (.node 3302427230224 [1] .empty .empty) .empty)) (.node 3302427287558 [1] (.node 3302427238424 [18] (.node 3302427238415 [0] .empty .empty) .empty) (.node 3302427287576 [15] (.node 3302427287567 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P02HintChunk23 : LaneHints := (.node 3302427385862 [1] (.node 3302427361286 [1] (.node 3302427312134 [1] (.node 3302427303961 [1] (.node 3302427303952 [10] .empty .empty) .empty) (.node 3302427312152 [18] (.node 3302427312143 [0] .empty .empty) .empty)) (.node 3302427377671 [1] (.node 3302427361304 [15] (.node 3302427361295 [0] .empty .empty) .empty) (.node 3302427377689 [10] (.node 3302427377680 [0] .empty .empty) .empty))) (.node 3303031218183 [1] (.node 3303031209990 [1] (.node 3302427385880 [18] (.node 3302427385871 [0] .empty .empty) .empty) (.node 3303031210008 [7] (.node 3303031209999 [0] .empty .empty) .empty)) (.node 3303031234566 [1] (.node 3303031218201 [7] (.node 3303031218192 [0] .empty .empty) .empty) (.node 3303031234575 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P02HintChunk24 : LaneHints := .node 3302427303943 [0] residueSplitUniformBenchRoot30R027P02HintChunk22 residueSplitUniformBenchRoot30R027P02HintChunk23
private def residueSplitUniformBenchRoot30R027P02HintChunk25 : LaneHints := (.node 3303031357464 [7] (.node 3303031291929 [1] (.node 3303031283736 [7] (.node 3303031283727 [0] (.node 3303031283718 [1] .empty .empty) .empty) (.node 3303031291920 [7] (.node 3303031291911 [0] .empty .empty) .empty)) (.node 3303031308312 [7] (.node 3303031308303 [0] (.node 3303031308294 [1] .empty .empty) .empty) (.node 3303031357455 [0] (.node 3303031357446 [1] .empty .empty) .empty))) (.node 3303031382040 [7] (.node 3303031365657 [0] (.node 3303031365648 [1] (.node 3303031365639 [7] .empty .empty) .empty) (.node 3303031382031 [0] (.node 3303031382022 [1] .empty .empty) .empty)) (.node 3303635173400 [10] (.node 3303635173391 [0] (.node 3303635173382 [1] .empty .empty) .empty) (.node 3303635189767 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P02HintChunk26 : LaneHints := (.node 3303635271695 [0] (.node 3303635247119 [0] (.node 3303635197967 [0] (.node 3303635197958 [1] (.node 3303635189785 [0] .empty .empty) .empty) (.node 3303635247110 [1] (.node 3303635197976 [16] .empty .empty) .empty)) (.node 3303635263504 [17] (.node 3303635263495 [0] (.node 3303635247128 [10] .empty .empty) .empty) (.node 3303635271686 [1] (.node 3303635263513 [1] .empty .empty) .empty))) (.node 3303635337232 [0] (.node 3303635320847 [0] (.node 3303635320838 [1] (.node 3303635271704 [16] .empty .empty) .empty) (.node 3303635337223 [1] (.node 3303635320856 [10] .empty .empty) .empty)) (.node 3303635345423 [0] (.node 3303635345414 [1] (.node 3303635337241 [17] .empty .empty) .empty) (.node 3303635345432 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P02HintChunk27 : LaneHints := .node 3303635189776 [1] residueSplitUniformBenchRoot30R027P02HintChunk25 residueSplitUniformBenchRoot30R027P02HintChunk26
private def residueSplitUniformBenchRoot30R027P02HintChunk28 : LaneHints := .node 3303031234584 [7] residueSplitUniformBenchRoot30R027P02HintChunk24 residueSplitUniformBenchRoot30R027P02HintChunk27
private def residueSplitUniformBenchRoot30R027P02HintChunk29 : LaneHints := .node 3301823348742 [1] residueSplitUniformBenchRoot30R027P02HintChunk21 residueSplitUniformBenchRoot30R027P02HintChunk28
private def residueSplitUniformBenchRoot30R027P02HintChunk30 : LaneHints := .node 2202110271489 [2] residueSplitUniformBenchRoot30R027P02HintChunk14 residueSplitUniformBenchRoot30R027P02HintChunk29
def residueSplitUniformBenchRoot30R027P02Hints : LaneHints := residueSplitUniformBenchRoot30R027P02HintChunk30
theorem residueSplitUniformBenchRoot30R027P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R027P02Atoms residueSplitUniformBenchRoot30R027P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R027P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R027P02Atoms residueSplitUniformBenchRoot30R027P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R027P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R027P01Shot18,residueSplitUniformBenchRoot30R027P01Shot19,residueSplitUniformBenchRoot30R027P01Shot17,residueSplitUniformBenchRoot30R027P01Shot1,residueSplitUniformBenchRoot30R027P01Shot6,residueSplitUniformBenchRoot30R027P03Shot8,residueSplitUniformBenchRoot30R027P01Shot26,residueSplitUniformBenchRoot30R027P01Shot28,residueSplitUniformBenchRoot30R027P03Shot39,residueSplitUniformBenchRoot30R027P03Shot22,residueSplitUniformBenchRoot30R027P03Shot23,residueSplitUniformBenchRoot30R027P01Shot45,residueSplitUniformBenchRoot30R027P03Shot10,residueSplitUniformBenchRoot30R027P03Shot17,residueSplitUniformBenchRoot30R027P03Shot20,residueSplitUniformBenchRoot30R027P03Shot49,residueSplitUniformBenchRoot30R027P01Shot29,residueSplitUniformBenchRoot30R027P01Shot21,residueSplitUniformBenchRoot30R027P01Shot4,residueSplitUniformBenchRoot30R027P03Shot32,residueSplitUniformBenchRoot30R027P03Shot68,residueSplitUniformBenchRoot30R027P03Shot92,residueSplitUniformBenchRoot30R027P03Shot34,residueSplitUniformBenchRoot30R027P01Shot23,residueSplitUniformBenchRoot30R027P03Shot33,residueSplitUniformBenchRoot30R027P01Shot38,residueSplitUniformBenchRoot30R027P03Shot76,residueSplitUniformBenchRoot30R027P01Shot9,residueSplitUniformBenchRoot30R027P01Shot14,residueSplitUniformBenchRoot30R027P01Shot16,residueSplitUniformBenchRoot30R027P01Shot25,residueSplitUniformBenchRoot30R027P01Shot27,residueSplitUniformBenchRoot30R027P01Shot24,residueSplitUniformBenchRoot30R027P01Shot13,residueSplitUniformBenchRoot30R027P01Shot15,residueSplitUniformBenchRoot30R027P03Shot43,residueSplitUniformBenchRoot30R027P03Shot61,residueSplitUniformBenchRoot30R027P03Shot73,residueSplitUniformBenchRoot30R027P02Shot22,residueSplitUniformBenchRoot30R027P01Shot47,residueSplitUniformBenchRoot30R027P03Shot91,residueSplitUniformBenchRoot30R027P01Shot22,residueSplitUniformBenchRoot30R027P03Shot36,residueSplitUniformBenchRoot30R027P03Shot37,residueSplitUniformBenchRoot30R027P03Shot38,residueSplitUniformBenchRoot30R027P03Shot40,residueSplitUniformBenchRoot30R027P03Shot62,residueSplitUniformBenchRoot30R027P01Shot39,residueSplitUniformBenchRoot30R027P02Shot26,residueSplitUniformBenchRoot30R027P03Shot47,residueSplitUniformBenchRoot30R027P03Shot48,residueSplitUniformBenchRoot30R027P03Shot57,residueSplitUniformBenchRoot30R027P02Shot32,residueSplitUniformBenchRoot30R027P02Shot35,residueSplitUniformBenchRoot30R027P02Shot37,residueSplitUniformBenchRoot30R027P03Shot66,residueSplitUniformBenchRoot30R027P03Shot74,residueSplitUniformBenchRoot30R027P03Shot80,residueSplitUniformBenchRoot30R027P03Shot82,residueSplitUniformBenchRoot30R027P02Shot27,residueSplitUniformBenchRoot30R027P03Shot50,residueSplitUniformBenchRoot30R027P03Shot53,residueSplitUniformBenchRoot30R027P03Shot65,residueSplitUniformBenchRoot30R027P03Shot72,residueSplitUniformBenchRoot30R027P03Shot78,residueSplitUniformBenchRoot30R027P03Shot89,residueSplitUniformBenchRoot30R027P02Shot48,residueSplitUniformBenchRoot30R027P01Shot0,residueSplitUniformBenchRoot30R027P01Shot2,residueSplitUniformBenchRoot30R027P01Shot3,residueSplitUniformBenchRoot30R027P01Shot5,residueSplitUniformBenchRoot30R027P01Shot7,residueSplitUniformBenchRoot30R027P01Shot8,residueSplitUniformBenchRoot30R027P01Shot30,residueSplitUniformBenchRoot30R027P01Shot31,residueSplitUniformBenchRoot30R027P01Shot32,residueSplitUniformBenchRoot30R027P03Shot51,residueSplitUniformBenchRoot30R027P01Shot33,residueSplitUniformBenchRoot30R027P01Shot34,residueSplitUniformBenchRoot30R027P02Shot30,residueSplitUniformBenchRoot30R027P02Shot31,residueSplitUniformBenchRoot30R027P03Shot64,residueSplitUniformBenchRoot30R027P03Shot69,residueSplitUniformBenchRoot30R027P03Shot77,residueSplitUniformBenchRoot30R027P03Shot81,residueSplitUniformBenchRoot30R027P01Shot46]
def residueSplitUniformBenchRoot30R027P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(-773),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-26),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-234),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-53),70435,79,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(-103),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-73),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-14),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-14),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-15),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-15),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨6,1,64,3,(-53),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,2,64,9,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-61),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-217),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-77),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(-29),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(1),85219,91,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R027P03Same : residueSplitUniformBenchRoot30R027P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R027P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R027P03HintChunk0 : LaneHints := (.node 1101524910082 [33] (.node 1101524901888 [33] (.node 1101524893696 [33] (.node 2080374784 [67,68,69,70,71,72,74,75,77,78,79,80] (.node 2013265920 [67,68,69,70,71,72,74,75,77,78,79,80] .empty .empty) .empty) (.node 1101524893698 [34] (.node 1101524893697 [27] .empty .empty) .empty)) (.node 1101524910080 [27] (.node 1101524901890 [34] (.node 1101524901889 [27] .empty .empty) .empty) (.node 1101524910081 [34] .empty .empty))) (.node 1101592018946 [27] (.node 1101592010753 [27] (.node 1101592002562 [27] (.node 1101592002560 [33] .empty .empty) .empty) (.node 1101592018944 [33] (.node 1101592010754 [33] .empty .empty) .empty)) (.node 1101659119616 [27] (.node 1101659111426 [34] (.node 1101659111424 [27] .empty .empty) .empty) (.node 1101659119618 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk1 : LaneHints := (.node 1101793329152 [33] (.node 1101726228481 [34] (.node 1101726220289 [27] (.node 1101726220288 [33] (.node 1101659127810 [27] .empty .empty) .empty) (.node 1101726228480 [27] (.node 1101726220290 [34] .empty .empty) .empty)) (.node 1101726236673 [27] (.node 1101726236672 [33] (.node 1101726228482 [33] .empty .empty) .empty) (.node 1101726236674 [34] .empty .empty))) (.node 1101860438016 [27] (.node 1101793337346 [27] (.node 1101793337344 [33] (.node 1101793329154 [27] .empty .empty) .empty) (.node 1101793345538 [33] (.node 1101793345537 [27] .empty .empty) .empty)) (.node 1101860446210 [27] (.node 1101860446209 [34] (.node 1101860438018 [34] .empty .empty) .empty) (.node 1101860454400 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk2 : LaneHints := .node 1101659127809 [34] residueSplitUniformBenchRoot30R027P03HintChunk0 residueSplitUniformBenchRoot30R027P03HintChunk1
private def residueSplitUniformBenchRoot30R027P03HintChunk3 : LaneHints := (.node 2201103654916 [52,53,54,40] (.node 2201103638534 [18] (.node 2201103630343 [3] (.node 2201103630340 [17] (.node 2201103630337 [22] .empty .empty) .empty) (.node 2201103638531 [3] (.node 2201103638528 [23] .empty .empty) .empty)) (.node 2201103646727 [3] (.node 2201103646724 [41] (.node 2201103646721 [18] .empty .empty) .empty) (.node 2201103654913 [3] .empty .empty))) (.node 2201103671300 [3] (.node 2201103663107 [3] (.node 2201103663104 [23] (.node 2201103654919 [17] .empty .empty) .empty) (.node 2201103671297 [18] (.node 2201103663110 [66] .empty .empty) .empty)) (.node 2201103679492 [3] (.node 2201103679489 [17] (.node 2201103671303 [48,59] .empty .empty) .empty) (.node 2201103679495 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk4 : LaneHints := (.node 2201170755587 [46] (.node 2201170739204 [2] (.node 2201103695876 [22] (.node 2201103695873 [3] (.node 2201103687683 [3] .empty .empty) .empty) (.node 2201170739201 [28] (.node 2201103695879 [41] .empty .empty) .empty)) (.node 2201170747396 [17] (.node 2201170747393 [4,5,2] (.node 2201170739207 [4,5,29] .empty .empty) .empty) (.node 2201170755584 [4,5,23] .empty .empty))) (.node 2201170771969 [24] (.node 2201170763780 [4,5,29] (.node 2201170763777 [2] (.node 2201170755590 [2] .empty .empty) .empty) (.node 2201170763783 [28] .empty .empty)) (.node 2201170780160 [4,5,17] (.node 2201170771975 [48,59] (.node 2201170771972 [4,5,2] .empty .empty) .empty) (.node 2201170780163 [46,58,40] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk5 : LaneHints := .node 2201103687680 [18] residueSplitUniformBenchRoot30R027P03HintChunk3 residueSplitUniformBenchRoot30R027P03HintChunk4
private def residueSplitUniformBenchRoot30R027P03HintChunk6 : LaneHints := .node 1101860454402 [34] residueSplitUniformBenchRoot30R027P03HintChunk2 residueSplitUniformBenchRoot30R027P03HintChunk5
private def residueSplitUniformBenchRoot30R027P03HintChunk7 : LaneHints := (.node 2201304956935 [2] (.node 2201170796551 [4,5,2] (.node 2201170788359 [2] (.node 2201170788356 [28] (.node 2201170788353 [4,5,29] .empty .empty) .empty) (.node 2201170796548 [17] (.node 2201170796545 [24] .empty .empty) .empty)) (.node 2201170804742 [2] (.node 2201170804739 [17] (.node 2201170804736 [4,5,23] .empty .empty) .empty) (.node 2201304956929 [3] .empty .empty))) (.node 2201304973318 [3] (.node 2201304965127 [18] (.node 2201304965124 [3] (.node 2201304965121 [2] .empty .empty) .empty) (.node 2201304973315 [2] (.node 2201304973312 [23] .empty .empty) .empty)) (.node 2201304981511 [3] (.node 2201304981508 [2] (.node 2201304981505 [22] .empty .empty) .empty) (.node 2201304989697 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk8 : LaneHints := (.node 2201305022464 [23] (.node 2201305006084 [3] (.node 2201304997891 [2] (.node 2201304997888 [18] (.node 2201304989703 [3] .empty .empty) .empty) (.node 2201305006081 [2] (.node 2201304997894 [3] .empty .empty) .empty)) (.node 2201305014276 [22] (.node 2201305014273 [3] (.node 2201305006087 [24] .empty .empty) .empty) (.node 2201305014279 [18] .empty .empty))) (.node 2201372073984 [17] (.node 2201372065793 [4,5,22] (.node 2201305022470 [3] (.node 2201305022467 [18] .empty .empty) .empty) (.node 2201372065799 [28] (.node 2201372065796 [29] .empty .empty) .empty)) (.node 2201372082177 [4,5,17] (.node 2201372073990 [2] (.node 2201372073987 [4,5,40] .empty .empty) .empty) (.node 2201372082180 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk9 : LaneHints := .node 2201304989700 [2] residueSplitUniformBenchRoot30R027P03HintChunk7 residueSplitUniformBenchRoot30R027P03HintChunk8
private def residueSplitUniformBenchRoot30R027P03HintChunk10 : LaneHints := (.node 2201372114948 [28] (.node 2201372098566 [2] (.node 2201372090375 [29] (.node 2201372090372 [4,5] (.node 2201372090369 [28] .empty .empty) .empty) (.node 2201372098563 [4,5] (.node 2201372098560 [23] .empty .empty) .empty)) (.node 2201372106759 [4,5,48] (.node 2201372106756 [2] (.node 2201372106753 [17] .empty .empty) .empty) (.node 2201372114945 [29] .empty .empty))) (.node 2201372131332 [4,5,22] (.node 2201372123139 [4,5,17] (.node 2201372123136 [23] (.node 2201372114951 [4,5,24] .empty .empty) .empty) (.node 2201372131329 [2] (.node 2201372123142 [2] .empty .empty) .empty)) (.node 2201506283524 [3] (.node 2201506283521 [22] (.node 2201372131335 [58,40] .empty .empty) .empty) (.node 2201506283527 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk11 : LaneHints := (.node 2201506324481 [3] (.node 2201506308100 [52,53,54] (.node 2201506299908 [3] (.node 2201506299905 [41] (.node 2201506291715 [2] .empty .empty) .empty) (.node 2201506308097 [2] (.node 2201506299911 [2] .empty .empty) .empty)) (.node 2201506316291 [2] (.node 2201506316288 [3] (.node 2201506308103 [3] .empty .empty) .empty) (.node 2201506316294 [18] .empty .empty))) (.node 2201506332679 [24] (.node 2201506332673 [3] (.node 2201506324487 [41] (.node 2201506324484 [18] .empty .empty) .empty) (.node 2201506332676 [2] .empty .empty)) (.node 2201506340870 [66] (.node 2201506340867 [18] (.node 2201506340864 [3] .empty .empty) .empty) (.node 2201506349057 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk12 : LaneHints := .node 2201506291712 [3] residueSplitUniformBenchRoot30R027P03HintChunk10 residueSplitUniformBenchRoot30R027P03HintChunk11
private def residueSplitUniformBenchRoot30R027P03HintChunk13 : LaneHints := .node 2201372082183 [2] residueSplitUniformBenchRoot30R027P03HintChunk9 residueSplitUniformBenchRoot30R027P03HintChunk12
private def residueSplitUniformBenchRoot30R027P03HintChunk14 : LaneHints := .node 2201170780166 [2] residueSplitUniformBenchRoot30R027P03HintChunk6 residueSplitUniformBenchRoot30R027P03HintChunk13
private def residueSplitUniformBenchRoot30R027P03HintChunk15 : LaneHints := (.node 2201573416961 [4,5,28] (.node 2201573400580 [22] (.node 2201573392388 [4,5,28] (.node 2201573392385 [29] (.node 2201506349063 [3] .empty .empty) .empty) (.node 2201573400577 [2] (.node 2201573392391 [24] .empty .empty) .empty)) (.node 2201573408771 [46,58,40] (.node 2201573408768 [17] (.node 2201573400583 [4,5,17] .empty .empty) .empty) (.node 2201573408774 [4,5,2] .empty .empty))) (.node 2201573433344 [23] (.node 2201573425153 [4,5,24] (.node 2201573416967 [29] (.node 2201573416964 [52,53,54] .empty .empty) .empty) (.node 2201573425159 [17] (.node 2201573425156 [2] .empty .empty) .empty)) (.node 2201573441537 [22] (.node 2201573433350 [4,5,2] (.node 2201573433347 [17] .empty .empty) .empty) (.node 2201573441540 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk16 : LaneHints := (.node 2201707618308 [22] (.node 2201573457926 [4,5,2] (.node 2201573449735 [2] (.node 2201573449732 [4,5,22] (.node 2201573449729 [24] .empty .empty) .empty) (.node 2201573457923 [46] (.node 2201573457920 [23] .empty .empty) .empty)) (.node 2201707610119 [3] (.node 2201707610116 [17] (.node 2201707610113 [22] .empty .empty) .empty) (.node 2201707618305 [3] .empty .empty))) (.node 2201707634695 [24] (.node 2201707626499 [3] (.node 2201707626496 [18] (.node 2201707618311 [41] .empty .empty) .empty) (.node 2201707634692 [3] (.node 2201707634689 [17] .empty .empty) .empty)) (.node 2201707642887 [48,59] (.node 2201707642884 [3] (.node 2201707642881 [18] .empty .empty) .empty) (.node 2201707651072 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk17 : LaneHints := .node 2201573441543 [4,5,28] residueSplitUniformBenchRoot30R027P03HintChunk15 residueSplitUniformBenchRoot30R027P03HintChunk16
private def residueSplitUniformBenchRoot30R027P03HintChunk18 : LaneHints := (.node 2201774718977 [28] (.node 2201707667460 [41] (.node 2201707659268 [52,53,54,40] (.node 2201707659265 [3] (.node 2201707651078 [66] .empty .empty) .empty) (.node 2201707667457 [18] (.node 2201707659271 [17] .empty .empty) .empty)) (.node 2201707675651 [3] (.node 2201707675648 [23] (.node 2201707667463 [3] .empty .empty) .empty) (.node 2201707675654 [18] .empty .empty))) (.node 2201774735361 [24] (.node 2201774727168 [4,5,23] (.node 2201774718983 [4,5,29] (.node 2201774718980 [2] .empty .empty) .empty) (.node 2201774727174 [2] (.node 2201774727171 [17] .empty .empty) .empty)) (.node 2201774743553 [4,5,29] (.node 2201774735367 [4,5,2] (.node 2201774735364 [17] .empty .empty) .empty) (.node 2201774743556 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk19 : LaneHints := (.node 2201774776323 [46] (.node 2201774759943 [48,59] (.node 2201774751750 [2] (.node 2201774751747 [46,58,40] (.node 2201774751744 [4,5,17] .empty .empty) .empty) (.node 2201774759940 [4,5,2] (.node 2201774759937 [24] .empty .empty) .empty)) (.node 2201774768135 [28] (.node 2201774768132 [4,5,29] (.node 2201774768129 [2] .empty .empty) .empty) (.node 2201774776320 [4,5,23] .empty .empty))) (.node 2201908936711 [2] (.node 2201774784516 [17] (.node 2201774784513 [4,5,2] (.node 2201774776326 [2] .empty .empty) .empty) (.node 2201908936705 [3] .empty .empty)) (.node 2201908944902 [3] (.node 2201908944899 [18] (.node 2201908944896 [23] .empty .empty) .empty) (.node 2201908953089 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk20 : LaneHints := .node 2201774743559 [2] residueSplitUniformBenchRoot30R027P03HintChunk18 residueSplitUniformBenchRoot30R027P03HintChunk19
private def residueSplitUniformBenchRoot30R027P03HintChunk21 : LaneHints := .node 2201707651075 [3] residueSplitUniformBenchRoot30R027P03HintChunk17 residueSplitUniformBenchRoot30R027P03HintChunk20
private def residueSplitUniformBenchRoot30R027P03HintChunk22 : LaneHints := (.node 2201908985857 [22] (.node 2201908969475 [2] (.node 2201908961284 [3] (.node 2201908961281 [2] (.node 2201908953095 [18] .empty .empty) .empty) (.node 2201908969472 [18] (.node 2201908961287 [24] .empty .empty) .empty)) (.node 2201908977668 [2] (.node 2201908977665 [24] (.node 2201908969478 [3] .empty .empty) .empty) (.node 2201908977671 [3] .empty .empty))) (.node 2201909002241 [2] (.node 2201908994048 [23] (.node 2201908985863 [3] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201908994054 [3] (.node 2201908994051 [2] .empty .empty) .empty)) (.node 2201976045569 [4,5,22] (.node 2201909002247 [18] (.node 2201909002244 [3] .empty .empty) .empty) (.node 2201976045572 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk23 : LaneHints := (.node 2201976078340 [2] (.node 2201976061958 [2] (.node 2201976053767 [58,40] (.node 2201976053764 [4,5,22] (.node 2201976053761 [2] .empty .empty) .empty) (.node 2201976061955 [4,5,17] (.node 2201976061952 [23] .empty .empty) .empty)) (.node 2201976070151 [4,5,24] (.node 2201976070148 [28] (.node 2201976070145 [29] .empty .empty) .empty) (.node 2201976078337 [17] .empty .empty))) (.node 2201976094721 [28] (.node 2201976086531 [4,5] (.node 2201976086528 [23] (.node 2201976078343 [4,5,48] .empty .empty) .empty) (.node 2201976086534 [2] .empty .empty)) (.node 2201976102913 [4,5,17] (.node 2201976094727 [29] (.node 2201976094724 [4,5] .empty .empty) .empty) (.node 2201976102916 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk24 : LaneHints := .node 2201976045575 [28] residueSplitUniformBenchRoot30R027P03HintChunk22 residueSplitUniformBenchRoot30R027P03HintChunk23
private def residueSplitUniformBenchRoot30R027P03HintChunk25 : LaneHints := (.node 2202110279683 [18] (.node 2202110263303 [2] (.node 2201976111110 [2] (.node 2201976111107 [4,5,40] (.node 2201976111104 [17] .empty .empty) .empty) (.node 2202110263300 [3] (.node 2202110263297 [22] .empty .empty) .empty)) (.node 2202110271495 [3] (.node 2202110271492 [18] (.node 2202110271489 [2] .empty .empty) .empty) (.node 2202110279680 [3] .empty .empty))) (.node 2202110296068 [18] (.node 2202110287876 [2] (.node 2202110287873 [3] (.node 2202110279686 [66] .empty .empty) .empty) (.node 2202110296065 [3] (.node 2202110287879 [24] .empty .empty) .empty)) (.node 2202110304259 [2] (.node 2202110304256 [3] (.node 2202110296071 [41] .empty .empty) .empty) (.node 2202110304262 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk26 : LaneHints := (.node 2202177380352 [23] (.node 2202110328832 [3] (.node 2202110320641 [41] (.node 2202110312455 [3] (.node 2202110312452 [52,53,54] .empty .empty) .empty) (.node 2202110320647 [2] (.node 2202110320644 [3] .empty .empty) .empty)) (.node 2202177372164 [4,5,28] (.node 2202177372161 [29] (.node 2202110328835 [2] .empty .empty) .empty) (.node 2202177372167 [24] .empty .empty))) (.node 2202177388551 [2] (.node 2202177388545 [24] (.node 2202177380358 [4,5,2] (.node 2202177380355 [46] .empty .empty) .empty) (.node 2202177388548 [4,5,22] .empty .empty)) (.node 2202177396743 [4,5,28] (.node 2202177396740 [29] (.node 2202177396737 [22] .empty .empty) .empty) (.node 2202177404928 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk27 : LaneHints := .node 2202110312449 [2] residueSplitUniformBenchRoot30R027P03HintChunk25 residueSplitUniformBenchRoot30R027P03HintChunk26
private def residueSplitUniformBenchRoot30R027P03HintChunk28 : LaneHints := .node 2201976102919 [2] residueSplitUniformBenchRoot30R027P03HintChunk24 residueSplitUniformBenchRoot30R027P03HintChunk27
private def residueSplitUniformBenchRoot30R027P03HintChunk29 : LaneHints := .node 2201908953092 [22] residueSplitUniformBenchRoot30R027P03HintChunk21 residueSplitUniformBenchRoot30R027P03HintChunk28
private def residueSplitUniformBenchRoot30R027P03HintChunk30 : LaneHints := .node 2201506349060 [18] residueSplitUniformBenchRoot30R027P03HintChunk14 residueSplitUniformBenchRoot30R027P03HintChunk29
private def residueSplitUniformBenchRoot30R027P03HintChunk31 : LaneHints := (.node 2202177437697 [2] (.node 2202177421316 [52,53,54] (.node 2202177413124 [2] (.node 2202177413121 [4,5,24] (.node 2202177404934 [4,5,2] .empty .empty) .empty) (.node 2202177421313 [4,5,28] (.node 2202177413127 [17] .empty .empty) .empty)) (.node 2202177429507 [46,58,40] (.node 2202177429504 [17] (.node 2202177421319 [29] .empty .empty) .empty) (.node 2202177429510 [4,5,2] .empty .empty))) (.node 3300615299079 [1] (.node 3300615290886 [1] (.node 2202177437703 [4,5,17] (.node 2202177437700 [22] .empty .empty) .empty) (.node 3300615290904 [12] (.node 3300615290895 [0] .empty .empty) .empty)) (.node 3300615315462 [1] (.node 3300615299097 [32] (.node 3300615299088 [0] .empty .empty) .empty) (.node 3300615315471 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk32 : LaneHints := (.node 3300615438351 [0] (.node 3300615372825 [1] (.node 3300615364632 [73] (.node 3300615364623 [12] (.node 3300615364614 [1] .empty .empty) .empty) (.node 3300615372816 [38] (.node 3300615372807 [0] .empty .empty) .empty)) (.node 3300615389208 [30] (.node 3300615389199 [0] (.node 3300615389190 [1] .empty .empty) .empty) (.node 3300615438342 [12] .empty .empty))) (.node 3300615462927 [0] (.node 3300615446544 [1] (.node 3300615446535 [38] (.node 3300615438360 [42] .empty .empty) .empty) (.node 3300615462918 [1] (.node 3300615446553 [0] .empty .empty) .empty)) (.node 3300682375184 [9] (.node 3300682375175 [10] (.node 3300615462936 [30] .empty .empty) .empty) (.node 3300682375193 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk33 : LaneHints := .node 3300615315480 [30] residueSplitUniformBenchRoot30R027P03HintChunk31 residueSplitUniformBenchRoot30R027P03HintChunk32
private def residueSplitUniformBenchRoot30R027P03HintChunk34 : LaneHints := (.node 3300682457109 [6] (.node 3300682448903 [10] (.node 3300682399751 [1] (.node 3300682383381 [6] (.node 3300682383372 [7] .empty .empty) .empty) (.node 3300682399769 [10] (.node 3300682399760 [0] .empty .empty) .empty)) (.node 3300682457091 [49,11] (.node 3300682448921 [16] (.node 3300682448912 [9] .empty .empty) .empty) (.node 3300682457100 [7] .empty .empty))) (.node 3300682522649 [16] (.node 3300682473497 [0] (.node 3300682473488 [1] (.node 3300682473479 [9] .empty .empty) .empty) (.node 3300682522640 [9] (.node 3300682522631 [10] .empty .empty) .empty)) (.node 3300682530837 [6] (.node 3300682530828 [7] (.node 3300682530819 [49,11] .empty .empty) .empty) (.node 3300682547207 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk35 : LaneHints := (.node 3300883718148 [13] (.node 3300816658445 [10] (.node 3300816584717 [56,64] (.node 3300816584708 [9] (.node 3300682547225 [1] .empty .empty) .empty) (.node 3300816658436 [16] (.node 3300816584726 [10] .empty .empty) .empty)) (.node 3300816732173 [9] (.node 3300816732164 [10] (.node 3300816658454 [9] .empty .empty) .empty) (.node 3300816732182 [25,56] .empty .empty))) (.node 3300883726357 [7] (.node 3300883726339 [6] (.node 3300883718166 [25] (.node 3300883718157 [57] .empty .empty) .empty) (.node 3300883726348 [11] .empty .empty)) (.node 3300883791894 [25] (.node 3300883791885 [13] (.node 3300883791876 [16] .empty .empty) .empty) (.node 3300883800067 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk36 : LaneHints := .node 3300682547216 [16] residueSplitUniformBenchRoot30R027P03HintChunk34 residueSplitUniformBenchRoot30R027P03HintChunk35
private def residueSplitUniformBenchRoot30R027P03HintChunk37 : LaneHints := .node 3300682383363 [49,11] residueSplitUniformBenchRoot30R027P03HintChunk33 residueSplitUniformBenchRoot30R027P03HintChunk36
private def residueSplitUniformBenchRoot30R027P03HintChunk38 : LaneHints := (.node 3301017935876 [9] (.node 3300883873804 [11] (.node 3300883865613 [37] (.node 3300883865604 [16] (.node 3300883800085 [7] .empty .empty) .empty) (.node 3300883873795 [6] (.node 3300883865622 [13] .empty .empty) .empty)) (.node 3301017919503 [1] (.node 3301017919494 [81,62,47] (.node 3300883873813 [7] .empty .empty) .empty) (.node 3301017919512 [0] .empty .empty))) (.node 3301017993222 [47] (.node 3301017968646 [0] (.node 3301017935894 [0] (.node 3301017935885 [1] .empty .empty) .empty) (.node 3301017968664 [1] (.node 3301017968655 [12] .empty .empty) .empty)) (.node 3301018009604 [0] (.node 3301017993240 [0] (.node 3301017993231 [1] .empty .empty) .empty) (.node 3301018009613 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk39 : LaneHints := (.node 3301018116111 [42] (.node 3301018066968 [0] (.node 3301018042392 [1] (.node 3301018042383 [51] (.node 3301018042374 [12] .empty .empty) .empty) (.node 3301018066959 [1] (.node 3301018066950 [45] .empty .empty) .empty)) (.node 3301018083350 [9] (.node 3301018083341 [0] (.node 3301018083332 [1] .empty .empty) .empty) (.node 3301018116102 [0] .empty .empty))) (.node 3301085085699 [7] (.node 3301085044749 [39] (.node 3301085044740 [13] (.node 3301018116120 [12] .empty .empty) .empty) (.node 3301085044758 [1] .empty .empty)) (.node 3301085118468 [16] (.node 3301085085717 [11] (.node 3301085085708 [6] .empty .empty) .empty) (.node 3301085118477 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk40 : LaneHints := .node 3301018009622 [1] residueSplitUniformBenchRoot30R027P03HintChunk38 residueSplitUniformBenchRoot30R027P03HintChunk39
private def residueSplitUniformBenchRoot30R027P03HintChunk41 : LaneHints := (.node 3301219254287 [0] (.node 3301085192214 [25] (.node 3301085159445 [11] (.node 3301085159436 [6] (.node 3301085159427 [7] .empty .empty) .empty) (.node 3301085192205 [13] (.node 3301085192196 [1] .empty .empty) .empty)) (.node 3301085233173 [11] (.node 3301085233164 [6] (.node 3301085233155 [7] .empty .empty) .empty) (.node 3301219254278 [1] .empty .empty))) (.node 3301219278863 [0] (.node 3301219270672 [1] (.node 3301219270663 [45] (.node 3301219254296 [31] .empty .empty) .empty) (.node 3301219278854 [1] (.node 3301219270681 [0] .empty .empty) .empty)) (.node 3301219328015 [0] (.node 3301219328006 [1] (.node 3301219278872 [12] .empty .empty) .empty) (.node 3301219328024 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk42 : LaneHints := (.node 3301219418137 [32] (.node 3301219401734 [1] (.node 3301219352582 [12] (.node 3301219344409 [1] (.node 3301219344400 [16] .empty .empty) .empty) (.node 3301219352600 [30] (.node 3301219352591 [0] .empty .empty) .empty)) (.node 3301219418119 [1] (.node 3301219401752 [31] (.node 3301219401743 [0] .empty .empty) .empty) (.node 3301219418128 [0] .empty .empty))) (.node 3301286387728 [10] (.node 3301219426328 [30] (.node 3301219426319 [12] (.node 3301219426310 [1] .empty .empty) .empty) (.node 3301286387719 [0] .empty .empty)) (.node 3301286404108 [7] (.node 3301286404099 [50,11] (.node 3301286387737 [1] .empty .empty) .empty) (.node 3301286404117 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk43 : LaneHints := .node 3301219344391 [0] residueSplitUniformBenchRoot30R027P03HintChunk41 residueSplitUniformBenchRoot30R027P03HintChunk42
private def residueSplitUniformBenchRoot30R027P03HintChunk44 : LaneHints := .node 3301085118486 [13] residueSplitUniformBenchRoot30R027P03HintChunk40 residueSplitUniformBenchRoot30R027P03HintChunk43
private def residueSplitUniformBenchRoot30R027P03HintChunk45 : LaneHints := .node 3300883800076 [11] residueSplitUniformBenchRoot30R027P03HintChunk37 residueSplitUniformBenchRoot30R027P03HintChunk44
private def residueSplitUniformBenchRoot30R027P03HintChunk46 : LaneHints := (.node 3301286486041 [10] (.node 3301286477827 [50,11] (.node 3301286461447 [82,56,64] (.node 3301286412313 [10] (.node 3301286412304 [32] .empty .empty) .empty) (.node 3301286461465 [0] (.node 3301286461456 [1] .empty .empty) .empty)) (.node 3301286486023 [9] (.node 3301286477845 [6] (.node 3301286477836 [7] .empty .empty) .empty) (.node 3301286486032 [32] .empty .empty))) (.node 3301286551573 [6] (.node 3301286535193 [9] (.node 3301286535184 [0] (.node 3301286535175 [1] .empty .empty) .empty) (.node 3301286551564 [7] (.node 3301286551555 [50,11] .empty .empty) .empty)) (.node 3301286559769 [10] (.node 3301286559760 [32] (.node 3301286559751 [9] .empty .empty) .empty) (.node 3301420564484 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk47 : LaneHints := (.node 3301487722500 [16] (.node 3301420711949 [9] (.node 3301420638221 [31] (.node 3301420638212 [9] (.node 3301420564502 [9] .empty .empty) .empty) (.node 3301420711940 [10] (.node 3301420638230 [10] .empty .empty) .empty)) (.node 3301487714316 [37] (.node 3301487714307 [6] (.node 3301420711958 [31] .empty .empty) .empty) (.node 3301487714325 [7] .empty .empty))) (.node 3301487796228 [13] (.node 3301487788035 [6] (.node 3301487722518 [25] (.node 3301487722509 [13] .empty .empty) .empty) (.node 3301487788053 [7] (.node 3301487788044 [37] .empty .empty) .empty)) (.node 3301487861763 [6] (.node 3301487796246 [25] (.node 3301487796237 [37] .empty .empty) .empty) (.node 3301487861772 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk48 : LaneHints := .node 3301420564493 [10] residueSplitUniformBenchRoot30R027P03HintChunk46 residueSplitUniformBenchRoot30R027P03HintChunk47
private def residueSplitUniformBenchRoot30R027P03HintChunk49 : LaneHints := (.node 3301621956623 [1] (.node 3301621907480 [1] (.node 3301487869974 [13] (.node 3301487869965 [39] (.node 3301487869956 [16] .empty .empty) .empty) (.node 3301621907471 [12] (.node 3301621907462 [0] .empty .empty) .empty)) (.node 3301621940246 [25] (.node 3301621940237 [0] (.node 3301621940228 [1] .empty .empty) .empty) (.node 3301621956614 [61,51] .empty .empty))) (.node 3301622013965 [47] (.node 3301621981199 [42] (.node 3301621981190 [0] (.node 3301621956632 [0] .empty .empty) .empty) (.node 3301622013956 [0] (.node 3301621981208 [12] .empty .empty) .empty)) (.node 3301622030351 [1] (.node 3301622030342 [45] (.node 3301622013974 [1] .empty .empty) .empty) (.node 3301622030360 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk50 : LaneHints := (.node 3301689008149 [11] (.node 3301622104070 [61,51] (.node 3301622087684 [16] (.node 3301622054936 [1] (.node 3301622054927 [47] .empty .empty) .empty) (.node 3301622087702 [0] (.node 3301622087693 [1] .empty .empty) .empty)) (.node 3301689008131 [7] (.node 3301622104088 [0] (.node 3301622104079 [1] .empty .empty) .empty) (.node 3301689008140 [6] .empty .empty))) (.node 3301689081868 [6] (.node 3301689049110 [25] (.node 3301689049101 [0] (.node 3301689049092 [13] .empty .empty) .empty) (.node 3301689081859 [7] .empty .empty)) (.node 3301689122829 [13] (.node 3301689122820 [16] (.node 3301689081877 [11] .empty .empty) .empty) (.node 3301689122838 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk51 : LaneHints := .node 3301622054918 [12] residueSplitUniformBenchRoot30R027P03HintChunk49 residueSplitUniformBenchRoot30R027P03HintChunk50
private def residueSplitUniformBenchRoot30R027P03HintChunk52 : LaneHints := .node 3301487861781 [7] residueSplitUniformBenchRoot30R027P03HintChunk48 residueSplitUniformBenchRoot30R027P03HintChunk51
private def residueSplitUniformBenchRoot30R027P03HintChunk53 : LaneHints := (.node 3301823258649 [32] (.node 3301823250438 [12] (.node 3301689196548 [0] (.node 3301689155605 [11] (.node 3301689155596 [6] .empty .empty) .empty) (.node 3301689196566 [13] (.node 3301689196557 [39] .empty .empty) .empty)) (.node 3301823258631 [1] (.node 3301823250456 [31] (.node 3301823250447 [0] .empty .empty) .empty) (.node 3301823258640 [0] .empty .empty))) (.node 3301823324184 [12] (.node 3301823275032 [38] (.node 3301823275023 [0] (.node 3301823275014 [1] .empty .empty) .empty) (.node 3301823324175 [0] (.node 3301823324166 [1] .empty .empty) .empty)) (.node 3301823332377 [1] (.node 3301823332368 [16] (.node 3301823332359 [0] .empty .empty) .empty) (.node 3301823348742 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk54 : LaneHints := (.node 3301890334727 [85] (.node 3301823406096 [1] (.node 3301823397903 [12] (.node 3301823397894 [1] (.node 3301823348760 [38] .empty .empty) .empty) (.node 3301823406087 [76,83] (.node 3301823397912 [31] .empty .empty) .empty)) (.node 3301823422479 [0] (.node 3301823422470 [1] (.node 3301823406105 [0] .empty .empty) .empty) (.node 3301823422488 [38] .empty .empty))) (.node 3301890342933 [6] (.node 3301890342915 [11] (.node 3301890334745 [9] (.node 3301890334736 [10] .empty .empty) .empty) (.node 3301890342924 [7] .empty .empty)) (.node 3301890359321 [32] (.node 3301890359312 [0] (.node 3301890359303 [1] .empty .empty) .empty) (.node 3301890408455 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk55 : LaneHints := .node 3301823348751 [0] residueSplitUniformBenchRoot30R027P03HintChunk53 residueSplitUniformBenchRoot30R027P03HintChunk54
private def residueSplitUniformBenchRoot30R027P03HintChunk56 : LaneHints := (.node 3301890490371 [11] (.node 3301890433040 [1] (.node 3301890416652 [7] (.node 3301890416643 [11] (.node 3301890408473 [9] .empty .empty) .empty) (.node 3301890433031 [10] (.node 3301890416661 [6] .empty .empty) .empty)) (.node 3301890482192 [10] (.node 3301890482183 [37] (.node 3301890433049 [0] .empty .empty) .empty) (.node 3301890482201 [9] .empty .empty))) (.node 3302024544260 [10] (.node 3301890506759 [0] (.node 3301890490389 [6] (.node 3301890490380 [7] .empty .empty) .empty) (.node 3301890506777 [1] (.node 3301890506768 [9] .empty .empty) .empty)) (.node 3302024617988 [9] (.node 3302024544278 [30] (.node 3302024544269 [9] .empty .empty) .empty) (.node 3302024617997 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk57 : LaneHints := (.node 3302091751437 [57] (.node 3302091677718 [25] (.node 3302024691734 [9] (.node 3302024691725 [10] (.node 3302024691716 [30] .empty .empty) .empty) (.node 3302091677709 [13] (.node 3302091677700 [16] .empty .empty) .empty)) (.node 3302091685909 [7] (.node 3302091685900 [11] (.node 3302091685891 [6] .empty .empty) .empty) (.node 3302091751428 [16] .empty .empty))) (.node 3302091825156 [13] (.node 3302091759628 [11] (.node 3302091759619 [6] (.node 3302091751446 [13] .empty .empty) .empty) (.node 3302091759637 [7] .empty .empty)) (.node 3302091833347 [6] (.node 3302091825174 [25] (.node 3302091825165 [39] .empty .empty) .empty) (.node 3302091833356 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk58 : LaneHints := .node 3302024618006 [10] residueSplitUniformBenchRoot30R027P03HintChunk56 residueSplitUniformBenchRoot30R027P03HintChunk57
private def residueSplitUniformBenchRoot30R027P03HintChunk59 : LaneHints := .node 3301890408464 [10] residueSplitUniformBenchRoot30R027P03HintChunk55 residueSplitUniformBenchRoot30R027P03HintChunk58
private def residueSplitUniformBenchRoot30R027P03HintChunk60 : LaneHints := .node 3301689155587 [7] residueSplitUniformBenchRoot30R027P03HintChunk52 residueSplitUniformBenchRoot30R027P03HintChunk59
private def residueSplitUniformBenchRoot30R027P03HintChunk61 : LaneHints := .node 3301286412295 [9] residueSplitUniformBenchRoot30R027P03HintChunk45 residueSplitUniformBenchRoot30R027P03HintChunk60
private def residueSplitUniformBenchRoot30R027P03HintChunk62 : LaneHints := .node 2202177404931 [17] residueSplitUniformBenchRoot30R027P03HintChunk30 residueSplitUniformBenchRoot30R027P03HintChunk61
private def residueSplitUniformBenchRoot30R027P03HintChunk63 : LaneHints := (.node 3302225952783 [1] (.node 3302225895446 [0] (.node 3302225879064 [0] (.node 3302225879055 [1] (.node 3302225879046 [45] .empty .empty) .empty) (.node 3302225895437 [1] (.node 3302225895428 [10] .empty .empty) .empty)) (.node 3302225928216 [12] (.node 3302225928207 [42] (.node 3302225928198 [0] .empty .empty) .empty) (.node 3302225952774 [62,57] .empty .empty))) (.node 3302226001935 [12] (.node 3302225969165 [10] (.node 3302225969156 [0] (.node 3302225952792 [0] .empty .empty) .empty) (.node 3302226001926 [0] (.node 3302225969174 [1] .empty .empty) .empty)) (.node 3302226026511 [1] (.node 3302226026502 [84] (.node 3302226001944 [1] .empty .empty) .empty) (.node 3302226026520 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk64 : LaneHints := (.node 3302293078020 [13] (.node 3302293004301 [13] (.node 3302226075654 [12] (.node 3302226042902 [10] (.node 3302226042893 [0] .empty .empty) .empty) (.node 3302293004292 [0] (.node 3302226075672 [1] .empty .empty) .empty)) (.node 3302293045260 [6] (.node 3302293045251 [7] (.node 3302293004310 [1] .empty .empty) .empty) (.node 3302293045269 [11] .empty .empty))) (.node 3302293151748 [1] (.node 3302293118979 [7] (.node 3302293078038 [0] (.node 3302293078029 [1] .empty .empty) .empty) (.node 3302293118997 [11] (.node 3302293118988 [6] .empty .empty) .empty)) (.node 3302293192707 [7] (.node 3302293151766 [13] (.node 3302293151757 [0] .empty .empty) .empty) (.node 3302293192716 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk65 : LaneHints := .node 3302226042884 [1] residueSplitUniformBenchRoot30R027P03HintChunk63 residueSplitUniformBenchRoot30R027P03HintChunk64
private def residueSplitUniformBenchRoot30R027P03HintChunk66 : LaneHints := (.node 3302427287567 [0] (.node 3302427230233 [0] (.node 3302427213848 [30] (.node 3302427213839 [0] (.node 3302427213830 [1] .empty .empty) .empty) (.node 3302427230224 [1] (.node 3302427230215 [38] .empty .empty) .empty)) (.node 3302427238424 [42] (.node 3302427238415 [0] (.node 3302427238406 [12] .empty .empty) .empty) (.node 3302427287558 [1] .empty .empty))) (.node 3302427312143 [12] (.node 3302427303952 [38] (.node 3302427303943 [0] (.node 3302427287576 [30] .empty .empty) .empty) (.node 3302427312134 [1] (.node 3302427303961 [1] .empty .empty) .empty)) (.node 3302427361295 [0] (.node 3302427361286 [1] (.node 3302427312152 [73] .empty .empty) .empty) (.node 3302427361304 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk67 : LaneHints := (.node 3302494363669 [6] (.node 3302494347271 [0] (.node 3302427385862 [1] (.node 3302427377689 [32] (.node 3302427377680 [0] .empty .empty) .empty) (.node 3302427385880 [12] (.node 3302427385871 [0] .empty .empty) .empty)) (.node 3302494363651 [49,11] (.node 3302494347289 [1] (.node 3302494347280 [16] .empty .empty) .empty) (.node 3302494363660 [7] .empty .empty))) (.node 3302494421008 [1] (.node 3302494371865 [16] (.node 3302494371856 [9] (.node 3302494371847 [10] .empty .empty) .empty) (.node 3302494420999 [9] .empty .empty)) (.node 3302494437388 [7] (.node 3302494437379 [49,11] (.node 3302494421017 [0] .empty .empty) .empty) (.node 3302494437397 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk68 : LaneHints := .node 3302427377671 [1] residueSplitUniformBenchRoot30R027P03HintChunk66 residueSplitUniformBenchRoot30R027P03HintChunk67
private def residueSplitUniformBenchRoot30R027P03HintChunk69 : LaneHints := .node 3302293192725 [11] residueSplitUniformBenchRoot30R027P03HintChunk65 residueSplitUniformBenchRoot30R027P03HintChunk68
private def residueSplitUniformBenchRoot30R027P03HintChunk70 : LaneHints := (.node 3302494519321 [16] (.node 3302494511107 [49,11] (.node 3302494494727 [1] (.node 3302494445593 [16] (.node 3302494445584 [9] .empty .empty) .empty) (.node 3302494494745 [10] (.node 3302494494736 [0] .empty .empty) .empty)) (.node 3302494519303 [10] (.node 3302494511125 [6] (.node 3302494511116 [7] .empty .empty) .empty) (.node 3302494519312 [9] .empty .empty))) (.node 3302628597782 [25,56] (.node 3302628524054 [10] (.node 3302628524045 [56,64] (.node 3302628524036 [9] .empty .empty) .empty) (.node 3302628597773 [9] (.node 3302628597764 [10] .empty .empty) .empty)) (.node 3302628671510 [9] (.node 3302628671501 [10] (.node 3302628671492 [16] .empty .empty) .empty) (.node 3302695673859 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk71 : LaneHints := (.node 3302695821315 [6] (.node 3302695747596 [11] (.node 3302695682061 [37] (.node 3302695682052 [16] (.node 3302695673877 [7] .empty .empty) .empty) (.node 3302695747587 [6] (.node 3302695682070 [13] .empty .empty) .empty)) (.node 3302695755789 [13] (.node 3302695755780 [16] (.node 3302695747605 [7] .empty .empty) .empty) (.node 3302695755798 [25] .empty .empty))) (.node 3302695829526 [25] (.node 3302695829508 [13] (.node 3302695821333 [7] (.node 3302695821324 [11] .empty .empty) .empty) (.node 3302695829517 [57] .empty .empty)) (.node 3302829867032 [12] (.node 3302829867023 [42] (.node 3302829867014 [0] .empty .empty) .empty) (.node 3302829899780 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk72 : LaneHints := .node 3302695673868 [11] residueSplitUniformBenchRoot30R027P03HintChunk70 residueSplitUniformBenchRoot30R027P03HintChunk71
private def residueSplitUniformBenchRoot30R027P03HintChunk73 : LaneHints := (.node 3302829989894 [47] (.node 3302829940751 [51] (.node 3302829916175 [1] (.node 3302829916166 [45] (.node 3302829899798 [9] .empty .empty) .empty) (.node 3302829940742 [12] (.node 3302829916184 [0] .empty .empty) .empty)) (.node 3302829973517 [9] (.node 3302829973508 [0] (.node 3302829940760 [1] .empty .empty) .empty) (.node 3302829973526 [1] .empty .empty))) (.node 3302830047236 [9] (.node 3302830014470 [0] (.node 3302829989912 [0] (.node 3302829989903 [1] .empty .empty) .empty) (.node 3302830014488 [1] (.node 3302830014479 [12] .empty .empty) .empty)) (.node 3302830063622 [81,62,47] (.node 3302830047254 [0] (.node 3302830047245 [1] .empty .empty) .empty) (.node 3302830063631 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk74 : LaneHints := (.node 3302897082381 [1] (.node 3302897008662 [25] (.node 3302896967701 [11] (.node 3302896967692 [6] (.node 3302896967683 [7] .empty .empty) .empty) (.node 3302897008653 [13] (.node 3302897008644 [1] .empty .empty) .empty)) (.node 3302897041429 [11] (.node 3302897041420 [6] (.node 3302897041411 [7] .empty .empty) .empty) (.node 3302897082372 [16] .empty .empty))) (.node 3302897156100 [13] (.node 3302897115148 [6] (.node 3302897115139 [7] (.node 3302897082390 [13] .empty .empty) .empty) (.node 3302897115157 [11] .empty .empty)) (.node 3303031209990 [1] (.node 3302897156118 [1] (.node 3302897156109 [39] .empty .empty) .empty) (.node 3303031209999 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk75 : LaneHints := .node 3302830063640 [0] residueSplitUniformBenchRoot30R027P03HintChunk73 residueSplitUniformBenchRoot30R027P03HintChunk74
private def residueSplitUniformBenchRoot30R027P03HintChunk76 : LaneHints := .node 3302829899789 [0] residueSplitUniformBenchRoot30R027P03HintChunk72 residueSplitUniformBenchRoot30R027P03HintChunk75
private def residueSplitUniformBenchRoot30R027P03HintChunk77 : LaneHints := .node 3302494445575 [10] residueSplitUniformBenchRoot30R027P03HintChunk69 residueSplitUniformBenchRoot30R027P03HintChunk76
private def residueSplitUniformBenchRoot30R027P03HintChunk78 : LaneHints := (.node 3303031291920 [16] (.node 3303031234584 [31] (.node 3303031218201 [32] (.node 3303031218192 [0] (.node 3303031218183 [1] .empty .empty) .empty) (.node 3303031234575 [0] (.node 3303031234566 [1] .empty .empty) .empty)) (.node 3303031283736 [30] (.node 3303031283727 [0] (.node 3303031283718 [12] .empty .empty) .empty) (.node 3303031291911 [0] .empty .empty))) (.node 3303031357455 [0] (.node 3303031308303 [0] (.node 3303031308294 [1] (.node 3303031291929 [1] .empty .empty) .empty) (.node 3303031357446 [1] (.node 3303031308312 [31] .empty .empty) .empty)) (.node 3303031365648 [1] (.node 3303031365639 [45] (.node 3303031357464 [12] .empty .empty) .empty) (.node 3303031365657 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk79 : LaneHints := (.node 3303098318873 [9] (.node 3303098302467 [50,11] (.node 3303098294279 [9] (.node 3303031382040 [31] (.node 3303031382031 [0] .empty .empty) .empty) (.node 3303098294297 [10] (.node 3303098294288 [32] .empty .empty) .empty)) (.node 3303098318855 [1] (.node 3303098302485 [6] (.node 3303098302476 [7] .empty .empty) .empty) (.node 3303098318864 [0] .empty .empty))) (.node 3303098376213 [6] (.node 3303098368025 [10] (.node 3303098368016 [32] (.node 3303098368007 [9] .empty .empty) .empty) (.node 3303098376204 [7] (.node 3303098376195 [50,11] .empty .empty) .empty)) (.node 3303098392601 [0] (.node 3303098392592 [1] (.node 3303098392583 [82,56,64] .empty .empty) .empty) (.node 3303098441735 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk80 : LaneHints := .node 3303031382022 [1] residueSplitUniformBenchRoot30R027P03HintChunk78 residueSplitUniformBenchRoot30R027P03HintChunk79
private def residueSplitUniformBenchRoot30R027P03HintChunk81 : LaneHints := (.node 3303232577540 [10] (.node 3303098466320 [10] (.node 3303098449932 [7] (.node 3303098449923 [50,11] (.node 3303098441753 [10] .empty .empty) .empty) (.node 3303098466311 [0] (.node 3303098449941 [6] .empty .empty) .empty)) (.node 3303232503821 [10] (.node 3303232503812 [31] (.node 3303098466329 [1] .empty .empty) .empty) (.node 3303232503830 [9] .empty .empty))) (.node 3303299637252 [16] (.node 3303232651268 [9] (.node 3303232577558 [31] (.node 3303232577549 [9] .empty .empty) .empty) (.node 3303232651286 [10] (.node 3303232651277 [31] .empty .empty) .empty)) (.node 3303299645443 [6] (.node 3303299637270 [13] (.node 3303299637261 [39] .empty .empty) .empty) (.node 3303299645452 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk82 : LaneHints := (.node 3303299792908 [37] (.node 3303299719189 [7] (.node 3303299710998 [25] (.node 3303299710989 [37] (.node 3303299710980 [13] .empty .empty) .empty) (.node 3303299719180 [37] (.node 3303299719171 [6] .empty .empty) .empty)) (.node 3303299784726 [25] (.node 3303299784717 [13] (.node 3303299784708 [16] .empty .empty) .empty) (.node 3303299792899 [6] .empty .empty))) (.node 3303433854980 [16] (.node 3303433838607 [1] (.node 3303433838598 [61,51] (.node 3303299792917 [7] .empty .empty) .empty) (.node 3303433838616 [0] .empty .empty)) (.node 3303433887750 [12] (.node 3303433854998 [0] (.node 3303433854989 [1] .empty .empty) .empty) (.node 3303433887759 [47] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk83 : LaneHints := .node 3303299645461 [7] residueSplitUniformBenchRoot30R027P03HintChunk81 residueSplitUniformBenchRoot30R027P03HintChunk82
private def residueSplitUniformBenchRoot30R027P03HintChunk84 : LaneHints := .node 3303098441744 [32] residueSplitUniformBenchRoot30R027P03HintChunk80 residueSplitUniformBenchRoot30R027P03HintChunk83
private def residueSplitUniformBenchRoot30R027P03HintChunk85 : LaneHints := (.node 3303433986063 [1] (.node 3303433928726 [1] (.node 3303433912344 [0] (.node 3303433912335 [1] (.node 3303433912326 [45] .empty .empty) .empty) (.node 3303433928717 [47] (.node 3303433928708 [0] .empty .empty) .empty)) (.node 3303433961496 [12] (.node 3303433961487 [42] (.node 3303433961478 [0] .empty .empty) .empty) (.node 3303433986054 [61,51] .empty .empty))) (.node 3303434035215 [12] (.node 3303434002445 [0] (.node 3303434002436 [1] (.node 3303433986072 [0] .empty .empty) .empty) (.node 3303434035206 [0] (.node 3303434002454 [25] .empty .empty) .empty)) (.node 3303500963853 [39] (.node 3303500963844 [0] (.node 3303434035224 [1] .empty .empty) .empty) (.node 3303500963862 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk86 : LaneHints := (.node 3303501111318 [25] (.node 3303501078531 [7] (.node 3303501037572 [16] (.node 3303501004821 [11] (.node 3303501004812 [6] .empty .empty) .empty) (.node 3303501037590 [0] (.node 3303501037581 [13] .empty .empty) .empty)) (.node 3303501111300 [13] (.node 3303501078549 [11] (.node 3303501078540 [6] .empty .empty) .empty) (.node 3303501111309 [0] .empty .empty))) (.node 3303635173391 [0] (.node 3303501152277 [11] (.node 3303501152268 [6] (.node 3303501152259 [7] .empty .empty) .empty) (.node 3303635173382 [1] .empty .empty)) (.node 3303635189776 [1] (.node 3303635189767 [76,83] (.node 3303635173400 [38] .empty .empty) .empty) (.node 3303635189785 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk87 : LaneHints := .node 3303501004803 [7] residueSplitUniformBenchRoot30R027P03HintChunk85 residueSplitUniformBenchRoot30R027P03HintChunk86
private def residueSplitUniformBenchRoot30R027P03HintChunk88 : LaneHints := (.node 3303635271704 [12] (.node 3303635263495 [0] (.node 3303635247110 [1] (.node 3303635197976 [31] (.node 3303635197967 [12] .empty .empty) .empty) (.node 3303635247128 [38] (.node 3303635247119 [0] .empty .empty) .empty)) (.node 3303635271686 [1] (.node 3303635263513 [1] (.node 3303635263504 [16] .empty .empty) .empty) (.node 3303635271695 [0] .empty .empty))) (.node 3303635337241 [32] (.node 3303635320856 [38] (.node 3303635320847 [0] (.node 3303635320838 [1] .empty .empty) .empty) (.node 3303635337232 [0] (.node 3303635337223 [1] .empty .empty) .empty)) (.node 3303635345432 [31] (.node 3303635345423 [0] (.node 3303635345414 [12] .empty .empty) .empty) (.node 3303702306823 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk89 : LaneHints := (.node 3303702396931 [11] (.node 3303702331408 [10] (.node 3303702323212 [7] (.node 3303702323203 [11] (.node 3303702306841 [1] .empty .empty) .empty) (.node 3303702331399 [37] (.node 3303702323221 [6] .empty .empty) .empty)) (.node 3303702380560 [1] (.node 3303702380551 [10] (.node 3303702331417 [9] .empty .empty) .empty) (.node 3303702380569 [0] .empty .empty))) (.node 3303702405145 [9] (.node 3303702405127 [39] (.node 3303702396949 [6] (.node 3303702396940 [7] .empty .empty) .empty) (.node 3303702405136 [10] .empty .empty)) (.node 3303702454297 [32] (.node 3303702454288 [0] (.node 3303702454279 [1] .empty .empty) .empty) (.node 3303702470659 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk90 : LaneHints := .node 3303702306832 [9] residueSplitUniformBenchRoot30R027P03HintChunk88 residueSplitUniformBenchRoot30R027P03HintChunk89
private def residueSplitUniformBenchRoot30R027P03HintChunk91 : LaneHints := .node 3303635197958 [1] residueSplitUniformBenchRoot30R027P03HintChunk87 residueSplitUniformBenchRoot30R027P03HintChunk90
private def residueSplitUniformBenchRoot30R027P03HintChunk92 : LaneHints := .node 3303433887768 [1] residueSplitUniformBenchRoot30R027P03HintChunk84 residueSplitUniformBenchRoot30R027P03HintChunk91
private def residueSplitUniformBenchRoot30R027P03HintChunk93 : LaneHints := .node 3303031210008 [30] residueSplitUniformBenchRoot30R027P03HintChunk77 residueSplitUniformBenchRoot30R027P03HintChunk92
private def residueSplitUniformBenchRoot30R027P03HintChunk94 : LaneHints := (.node 3303836631044 [9] (.node 3303836483597 [9] (.node 3303702478864 [10] (.node 3303702478855 [85] (.node 3303702470677 [6] .empty .empty) .empty) (.node 3303836483588 [10] (.node 3303702478873 [9] .empty .empty) .empty)) (.node 3303836557325 [10] (.node 3303836557316 [30] (.node 3303836483606 [30] .empty .empty) .empty) (.node 3303836557334 [9] .empty .empty))) (.node 3303903641604 [13] (.node 3303903633411 [6] (.node 3303836631062 [10] (.node 3303836631053 [30] .empty .empty) .empty) (.node 3303903633429 [7] (.node 3303903633420 [11] .empty .empty) .empty)) (.node 3303903707139 [6] (.node 3303903641622 [25] (.node 3303903641613 [39] .empty .empty) .empty) (.node 3303903707148 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk95 : LaneHints := (.node 3304037826584 [1] (.node 3303903780885 [7] (.node 3303903715350 [13] (.node 3303903715341 [57] (.node 3303903715332 [16] .empty .empty) .empty) (.node 3303903780876 [11] (.node 3303903780867 [6] .empty .empty) .empty)) (.node 3303903789078 [25] (.node 3303903789069 [13] (.node 3303903789060 [16] .empty .empty) .empty) (.node 3304037826566 [12] .empty .empty))) (.node 3304037875736 [0] (.node 3304037859350 [10] (.node 3304037859341 [0] (.node 3304037859332 [1] .empty .empty) .empty) (.node 3304037875727 [1] (.node 3304037875718 [84] .empty .empty) .empty)) (.node 3304037900312 [1] (.node 3304037900303 [12] (.node 3304037900294 [0] .empty .empty) .empty) (.node 3304037933060 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk96 : LaneHints := .node 3303903707157 [7] residueSplitUniformBenchRoot30R027P03HintChunk94 residueSplitUniformBenchRoot30R027P03HintChunk95
private def residueSplitUniformBenchRoot30R027P03HintChunk97 : LaneHints := (.node 3304038023174 [45] (.node 3304037974031 [42] (.node 3304037949455 [1] (.node 3304037949446 [62,57] (.node 3304037933078 [1] .empty .empty) .empty) (.node 3304037974022 [0] (.node 3304037949464 [0] .empty .empty) .empty)) (.node 3304038006797 [1] (.node 3304038006788 [10] (.node 3304037974040 [12] .empty .empty) .empty) (.node 3304038006806 [0] .empty .empty))) (.node 3304104968196 [1] (.node 3304104927235 [7] (.node 3304038023192 [0] (.node 3304038023183 [1] .empty .empty) .empty) (.node 3304104927253 [11] (.node 3304104927244 [6] .empty .empty) .empty)) (.node 3304105000963 [7] (.node 3304104968214 [13] (.node 3304104968205 [0] .empty .empty) .empty) (.node 3304105000972 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk98 : LaneHints := (.node 4401737654305 [55] (.node 3304105074709 [11] (.node 3304105041942 [0] (.node 3304105041933 [1] (.node 3304105041924 [13] .empty .empty) .empty) (.node 3304105074700 [6] (.node 3304105074691 [7] .empty .empty) .empty)) (.node 3304105115670 [1] (.node 3304105115661 [13] (.node 3304105115652 [0] .empty .empty) .empty) (.node 4401737654278 [35,36] .empty .empty))) (.node 4401737875462 [35,36] (.node 4401737703466 [60] (.node 4401737703439 [14] (.node 4401737654332 [14] .empty .empty) .empty) (.node 4401737703493 [19] .empty .empty)) (.node 4401737924623 [14] (.node 4401737875516 [14] (.node 4401737875489 [55] .empty .empty) .empty) (.node 4401737924650 [43] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk99 : LaneHints := .node 3304105000981 [11] residueSplitUniformBenchRoot30R027P03HintChunk97 residueSplitUniformBenchRoot30R027P03HintChunk98
private def residueSplitUniformBenchRoot30R027P03HintChunk100 : LaneHints := .node 3304037933069 [10] residueSplitUniformBenchRoot30R027P03HintChunk96 residueSplitUniformBenchRoot30R027P03HintChunk99
private def residueSplitUniformBenchRoot30R027P03HintChunk101 : LaneHints := (.node 4403549503521 [35] (.node 4401738145861 [19] (.node 4401738096700 [14] (.node 4401738096673 [55] (.node 4401738096646 [35,36] .empty .empty) .empty) (.node 4401738145834 [44] (.node 4401738145807 [14] .empty .empty) .empty)) (.node 4403549454405 [43] (.node 4403549454378 [60] (.node 4403549454351 [14] .empty .empty) .empty) (.node 4403549503494 [19] .empty .empty))) (.node 4403549724705 [35] (.node 4403549675562 [44] (.node 4403549675535 [14] (.node 4403549503548 [14] .empty .empty) .empty) (.node 4403549724678 [19] (.node 4403549675589 [65] .empty .empty) .empty)) (.node 4403549896746 [43] (.node 4403549896719 [14] (.node 4403549724732 [14] .empty .empty) .empty) (.node 4403549896773 [44] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk102 : LaneHints := (.node 4405361754172 [14] (.node 4405361582095 [14] (.node 4405361532934 [36] (.node 4403549945916 [14] (.node 4403549945889 [35] .empty .empty) .empty) (.node 4405361532988 [14] (.node 4405361532961 [19] .empty .empty) .empty)) (.node 4405361754118 [36] (.node 4405361582149 [65] (.node 4405361582122 [19] .empty .empty) .empty) (.node 4405361754145 [19] .empty .empty))) (.node 4405361975329 [19] (.node 4405361803333 [43] (.node 4405361803306 [19] (.node 4405361803279 [14] .empty .empty) .empty) (.node 4405361975302 [36] .empty .empty)) (.node 4405362024490 [19] (.node 4405362024463 [14] (.node 4405361975356 [14] .empty .empty) .empty) (.node 4405362024517 [44] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk103 : LaneHints := .node 4403549945862 [19] residueSplitUniformBenchRoot30R027P03HintChunk101 residueSplitUniformBenchRoot30R027P03HintChunk102
private def residueSplitUniformBenchRoot30R027P03HintChunk104 : LaneHints := (.node 4407173603388 [14] (.node 4407173554191 [14] (.node 4407173382150 [35,36] (.node 4407173333061 [19] (.node 4407173333034 [44] .empty .empty) .empty) (.node 4407173382204 [14] (.node 4407173382177 [55] .empty .empty) .empty)) (.node 4407173603334 [35,36] (.node 4407173554245 [19] (.node 4407173554218 [43] .empty .empty) .empty) (.node 4407173603361 [55] .empty .empty))) (.node 4407173824572 [14] (.node 4407173775429 [19] (.node 4407173775402 [60] (.node 4407173775375 [14] .empty .empty) .empty) (.node 4407173824545 [55] (.node 4407173824518 [35,36] .empty .empty) .empty)) (.node 4408985411644 [14] (.node 4408985411617 [35] (.node 4408985411590 [19] .empty .empty) .empty) (.node 4408985460751 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk105 : LaneHints := (.node 4408985903119 [14] (.node 4408985681962 [44] (.node 4408985632801 [35] (.node 4408985632774 [19] (.node 4408985460805 [44] .empty .empty) .empty) (.node 4408985681935 [14] (.node 4408985632828 [14] .empty .empty) .empty)) (.node 4408985853985 [35] (.node 4408985853958 [19] (.node 4408985681989 [65] .empty .empty) .empty) (.node 4408985854012 [14] .empty .empty))) (.node 4410797211717 [44] (.node 4410797211663 [14] (.node 4408985903173 [43] (.node 4408985903146 [60] .empty .empty) .empty) (.node 4410797211690 [19] .empty .empty)) (.node 4410797260860 [14] (.node 4410797260833 [19] (.node 4410797260806 [36] .empty .empty) .empty) (.node 4410797432847 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk106 : LaneHints := .node 4408985460778 [43] residueSplitUniformBenchRoot30R027P03HintChunk104 residueSplitUniformBenchRoot30R027P03HintChunk105
private def residueSplitUniformBenchRoot30R027P03HintChunk107 : LaneHints := .node 4407173333007 [14] residueSplitUniformBenchRoot30R027P03HintChunk103 residueSplitUniformBenchRoot30R027P03HintChunk106
private def residueSplitUniformBenchRoot30R027P03HintChunk108 : LaneHints := .node 4401737924677 [19] residueSplitUniformBenchRoot30R027P03HintChunk100 residueSplitUniformBenchRoot30R027P03HintChunk107
private def residueSplitUniformBenchRoot30R027P03HintChunk109 : LaneHints := (.node 5503061131297 [15] (.node 4410797654058 [19] (.node 4410797482017 [19] (.node 4410797481990 [36] (.node 4410797432901 [43] .empty .empty) .empty) (.node 4410797654031 [14] (.node 4410797482044 [14] .empty .empty) .empty)) (.node 4410797703201 [19] (.node 4410797703174 [36] (.node 4410797654085 [65] .empty .empty) .empty) (.node 4410797703228 [14] .empty .empty))) (.node 5503061573665 [15] (.node 5503061352481 [15] (.node 5503061131459 [20] (.node 5503061131378 [8] .empty .empty) .empty) (.node 5503061352643 [26] (.node 5503061352562 [8] .empty .empty) .empty)) (.node 5503061794849 [15] (.node 5503061573827 [26] (.node 5503061573746 [8] .empty .empty) .empty) (.node 5503061794930 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk110 : LaneHints := (.node 5503062679666 [8] (.node 5503062237379 [26] (.node 5503062016195 [26] (.node 5503062016114 [8] (.node 5503062016033 [15] .empty .empty) .empty) (.node 5503062237298 [8] (.node 5503062237217 [15] .empty .empty) .empty)) (.node 5503062458563 [20] (.node 5503062458482 [8] (.node 5503062458401 [15] .empty .empty) .empty) (.node 5503062679585 [15] .empty .empty))) (.node 5508497039474 [21] (.node 5503062900850 [8] (.node 5503062900769 [15] (.node 5503062679747 [63] .empty .empty) .empty) (.node 5508497039393 [15] (.node 5503062900931 [26] .empty .empty) .empty)) (.node 5508497260658 [20] (.node 5508497260577 [15] (.node 5508497039555 [8] .empty .empty) .empty) (.node 5508497260739 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk111 : LaneHints := .node 5503061795011 [20] residueSplitUniformBenchRoot30R027P03HintChunk109 residueSplitUniformBenchRoot30R027P03HintChunk110
private def residueSplitUniformBenchRoot30R027P03HintChunk112 : LaneHints := (.node 5508498145475 [8] (.node 5508497924129 [15] (.node 5508497702945 [15] (.node 5508497481923 [8] (.node 5508497481842 [21] .empty .empty) .empty) (.node 5508497703107 [8] (.node 5508497703026 [21] .empty .empty) .empty)) (.node 5508498145313 [15] (.node 5508497924291 [8] (.node 5508497924210 [20] .empty .empty) .empty) (.node 5508498145394 [21] .empty .empty))) (.node 5508498587843 [8] (.node 5508498366659 [8] (.node 5508498366578 [21] (.node 5508498366497 [15] .empty .empty) .empty) (.node 5508498587762 [20] (.node 5508498587681 [15] .empty .empty) .empty)) (.node 5508498809027 [8] (.node 5508498808946 [21] (.node 5508498808865 [15] .empty .empty) .empty) (.node 5513932767265 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk113 : LaneHints := (.node 5513933652001 [8] (.node 5513933209714 [26] (.node 5513932988530 [63] (.node 5513932988449 [8] (.node 5513932767427 [21] .empty .empty) .empty) (.node 5513933209633 [8] (.node 5513932988611 [20] .empty .empty) .empty)) (.node 5513933430898 [20] (.node 5513933430817 [8] (.node 5513933209795 [21] .empty .empty) .empty) (.node 5513933430979 [21] .empty .empty))) (.node 5513933873347 [21] (.node 5513933873185 [8] (.node 5513933652163 [20] (.node 5513933652082 [26] .empty .empty) .empty) (.node 5513933873266 [26] .empty .empty)) (.node 5513934094531 [21] (.node 5513934094450 [20] (.node 5513934094369 [8] .empty .empty) .empty) (.node 5513934315553 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk114 : LaneHints := .node 5513932767346 [20] residueSplitUniformBenchRoot30R027P03HintChunk112 residueSplitUniformBenchRoot30R027P03HintChunk113
private def residueSplitUniformBenchRoot30R027P03HintChunk115 : LaneHints := .node 5508497481761 [15] residueSplitUniformBenchRoot30R027P03HintChunk111 residueSplitUniformBenchRoot30R027P03HintChunk114
private def residueSplitUniformBenchRoot30R027P03HintChunk116 : LaneHints := (.node 5519369117729 [15] (.node 5519368675442 [8] (.node 5513934536818 [26] (.node 5513934536737 [8] (.node 5513934315715 [20] .empty .empty) .empty) (.node 5519368675361 [15] (.node 5513934536899 [21] .empty .empty) .empty)) (.node 5519368896626 [8] (.node 5519368896545 [15] (.node 5519368675523 [26] .empty .empty) .empty) (.node 5519368896707 [63] .empty .empty))) (.node 5519369560097 [15] (.node 5519369338913 [15] (.node 5519369117891 [20] (.node 5519369117810 [8] .empty .empty) .empty) (.node 5519369339075 [26] (.node 5519369338994 [8] .empty .empty) .empty)) (.node 5519369781281 [15] (.node 5519369560259 [26] (.node 5519369560178 [8] .empty .empty) .empty) (.node 5519369781362 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk117 : LaneHints := (.node 5524804403314 [21] (.node 5519370223811 [26] (.node 5519370002627 [26] (.node 5519370002546 [8] (.node 5519370002465 [15] .empty .empty) .empty) (.node 5519370223730 [8] (.node 5519370223649 [15] .empty .empty) .empty)) (.node 5519370444995 [20] (.node 5519370444914 [8] (.node 5519370444833 [15] .empty .empty) .empty) (.node 5524804403233 [15] .empty .empty))) (.node 5524804845601 [15] (.node 5524804624498 [20] (.node 5524804624417 [15] (.node 5524804403395 [8] .empty .empty) .empty) (.node 5524804624579 [8] .empty .empty)) (.node 5524805066785 [15] (.node 5524804845763 [8] (.node 5524804845682 [21] .empty .empty) .empty) (.node 5524805066866 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk118 : LaneHints := .node 5519369781443 [20] residueSplitUniformBenchRoot30R027P03HintChunk116 residueSplitUniformBenchRoot30R027P03HintChunk117
private def residueSplitUniformBenchRoot30R027P03HintChunk119 : LaneHints := (.node 5524805951602 [20] (.node 5524805509315 [8] (.node 5524805288131 [8] (.node 5524805288050 [20] (.node 5524805287969 [15] .empty .empty) .empty) (.node 5524805509234 [21] (.node 5524805509153 [15] .empty .empty) .empty)) (.node 5524805730499 [8] (.node 5524805730418 [21] (.node 5524805730337 [15] .empty .empty) .empty) (.node 5524805951521 [15] .empty .empty))) (.node 5530240311410 [26] (.node 5524806172786 [21] (.node 5524806172705 [15] (.node 5524805951683 [8] .empty .empty) .empty) (.node 5530240311329 [8] (.node 5524806172867 [8] .empty .empty) .empty)) (.node 5530240532594 [26] (.node 5530240532513 [8] (.node 5530240311491 [21] .empty .empty) .empty) (.node 5530240532675 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk120 : LaneHints := (.node 5530241417411 [21] (.node 5530241196065 [8] (.node 5530240974881 [8] (.node 5530240753859 [21] (.node 5530240753778 [20] .empty .empty) .empty) (.node 5530240975043 [21] (.node 5530240974962 [26] .empty .empty) .empty)) (.node 5530241417249 [8] (.node 5530241196227 [20] (.node 5530241196146 [26] .empty .empty) .empty) (.node 5530241417330 [20] .empty .empty))) (.node 5530241859698 [63] (.node 5530241638595 [21] (.node 5530241638514 [26] (.node 5530241638433 [8] .empty .empty) .empty) (.node 5530241859617 [8] .empty .empty)) (.node 5530242080882 [20] (.node 5530242080801 [8] (.node 5530241859779 [20] .empty .empty) .empty) (.node 5530242080963 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P03HintChunk121 : LaneHints := .node 5530240753697 [8] residueSplitUniformBenchRoot30R027P03HintChunk119 residueSplitUniformBenchRoot30R027P03HintChunk120
private def residueSplitUniformBenchRoot30R027P03HintChunk122 : LaneHints := .node 5524805066947 [8] residueSplitUniformBenchRoot30R027P03HintChunk118 residueSplitUniformBenchRoot30R027P03HintChunk121
private def residueSplitUniformBenchRoot30R027P03HintChunk123 : LaneHints := .node 5513934315634 [26] residueSplitUniformBenchRoot30R027P03HintChunk115 residueSplitUniformBenchRoot30R027P03HintChunk122
private def residueSplitUniformBenchRoot30R027P03HintChunk124 : LaneHints := .node 4410797432874 [19] residueSplitUniformBenchRoot30R027P03HintChunk108 residueSplitUniformBenchRoot30R027P03HintChunk123
private def residueSplitUniformBenchRoot30R027P03HintChunk125 : LaneHints := .node 3303702470668 [7] residueSplitUniformBenchRoot30R027P03HintChunk93 residueSplitUniformBenchRoot30R027P03HintChunk124
private def residueSplitUniformBenchRoot30R027P03HintChunk126 : LaneHints := .node 3302091833365 [7] residueSplitUniformBenchRoot30R027P03HintChunk62 residueSplitUniformBenchRoot30R027P03HintChunk125
def residueSplitUniformBenchRoot30R027P03Hints : LaneHints := residueSplitUniformBenchRoot30R027P03HintChunk126
theorem residueSplitUniformBenchRoot30R027P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R027P03Atoms residueSplitUniformBenchRoot30R027P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R027P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R027P03Atoms residueSplitUniformBenchRoot30R027P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R027P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R027P01Shot17,residueSplitUniformBenchRoot30R027P02Shot14,residueSplitUniformBenchRoot30R027P02Shot15,residueSplitUniformBenchRoot30R027P01Shot9,residueSplitUniformBenchRoot30R027P01Shot13,residueSplitUniformBenchRoot30R027P01Shot15,residueSplitUniformBenchRoot30R027P04Shot14,residueSplitUniformBenchRoot30R027P04Shot16,residueSplitUniformBenchRoot30R027P02Shot13,residueSplitUniformBenchRoot30R027P01Shot23,residueSplitUniformBenchRoot30R027P04Shot20,residueSplitUniformBenchRoot30R027P02Shot33,residueSplitUniformBenchRoot30R027P01Shot0,residueSplitUniformBenchRoot30R027P01Shot2,residueSplitUniformBenchRoot30R027P01Shot3,residueSplitUniformBenchRoot30R027P01Shot5,residueSplitUniformBenchRoot30R027P01Shot7,residueSplitUniformBenchRoot30R027P01Shot8,residueSplitUniformBenchRoot30R027P01Shot11,residueSplitUniformBenchRoot30R027P01Shot12,residueSplitUniformBenchRoot30R027P01Shot31,residueSplitUniformBenchRoot30R027P01Shot32,residueSplitUniformBenchRoot30R027P01Shot33,residueSplitUniformBenchRoot30R027P01Shot34]
def residueSplitUniformBenchRoot30R027P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩]
theorem residueSplitUniformBenchRoot30R027P04Same : residueSplitUniformBenchRoot30R027P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R027P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R027P04HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [3] (.node 2080374784 [12,13,14,15,16,17,18,19,20,21,22,23] (.node 2013265920 [12,13,14,15,16,17,18,19,20,21,22,23] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [3] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R027P04HintChunk1 : LaneHints := (.node 1101659119616 [3] (.node 1101659111424 [3] (.node 1101592018944 [4] (.node 1101592010754 [4] .empty .empty) (.node 1101592018946 [3] .empty .empty)) (.node 1101659111426 [5] (.node 1101659111425 [8] .empty .empty) .empty)) (.node 1101659127808 [8] (.node 1101659119618 [5] (.node 1101659119617 [8] .empty .empty) .empty) (.node 1101659127810 [3] (.node 1101659127809 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R027P04HintChunk2 : LaneHints := .node 1101592010753 [3] residueSplitUniformBenchRoot30R027P04HintChunk0 residueSplitUniformBenchRoot30R027P04HintChunk1
private def residueSplitUniformBenchRoot30R027P04HintChunk3 : LaneHints := (.node 1101726236673 [3] (.node 1101726228481 [5] (.node 1101726220290 [5] (.node 1101726220289 [3] .empty .empty) (.node 1101726228480 [3] .empty .empty)) (.node 1101726236672 [4] (.node 1101726228482 [4] .empty .empty) .empty)) (.node 1101793337344 [4] (.node 1101793329152 [4] (.node 1101726236674 [5] .empty .empty) (.node 1101793329154 [3] .empty .empty)) (.node 1101793345537 [3] (.node 1101793337346 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R027P04HintChunk4 : LaneHints := (.node 1101860454400 [3] (.node 1101860446208 [8] (.node 1101860438017 [8] (.node 1101860438016 [3] .empty .empty) (.node 1101860438018 [5] .empty .empty)) (.node 1101860446210 [3] (.node 1101860446209 [5] .empty .empty) .empty)) (.node 2201103630337 [7] (.node 1101860454402 [5] (.node 1101860454401 [8] .empty .empty) .empty) (.node 2201103630343 [0] (.node 2201103630340 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R027P04HintChunk5 : LaneHints := .node 1101793345538 [4] residueSplitUniformBenchRoot30R027P04HintChunk3 residueSplitUniformBenchRoot30R027P04HintChunk4
private def residueSplitUniformBenchRoot30R027P04HintChunk6 : LaneHints := .node 1101726220288 [4] residueSplitUniformBenchRoot30R027P04HintChunk2 residueSplitUniformBenchRoot30R027P04HintChunk5
private def residueSplitUniformBenchRoot30R027P04HintChunk7 : LaneHints := (.node 2201103654916 [7] (.node 2201103646724 [6] (.node 2201103638534 [7] (.node 2201103638531 [0] .empty .empty) (.node 2201103646721 [11] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty)) (.node 2201103663110 [7] (.node 2201103663104 [2] (.node 2201103654919 [2] .empty .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R027P04HintChunk8 : LaneHints := (.node 2201103695873 [0] (.node 2201103687680 [2] (.node 2201103679492 [0] (.node 2201103679489 [2] .empty .empty) (.node 2201103679495 [7] .empty .empty)) (.node 2201103687686 [7] (.node 2201103687683 [0] .empty .empty) .empty)) (.node 2201304956929 [2] (.node 2201103695879 [6] (.node 2201103695876 [11] .empty .empty) .empty) (.node 2201304956935 [0] (.node 2201304956932 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R027P04HintChunk9 : LaneHints := .node 2201103671303 [11] residueSplitUniformBenchRoot30R027P04HintChunk7 residueSplitUniformBenchRoot30R027P04HintChunk8
private def residueSplitUniformBenchRoot30R027P04HintChunk10 : LaneHints := (.node 2201304981508 [0] (.node 2201304973315 [0] (.node 2201304965127 [1] (.node 2201304965124 [2] .empty .empty) (.node 2201304973312 [1] .empty .empty)) (.node 2201304981505 [1] (.node 2201304973318 [2] .empty .empty) .empty)) (.node 2201304989700 [0] (.node 2201304989697 [1] (.node 2201304981511 [2] .empty .empty) .empty) (.node 2201304997888 [1] (.node 2201304989703 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R027P04HintChunk11 : LaneHints := (.node 2201305014279 [0] (.node 2201305006087 [1] (.node 2201305006081 [0] (.node 2201304997894 [2] .empty .empty) (.node 2201305006084 [2] .empty .empty)) (.node 2201305014276 [1] (.node 2201305014273 [2] .empty .empty) .empty)) (.node 2201305022470 [2] (.node 2201305022467 [0] (.node 2201305022464 [1] .empty .empty) .empty) (.node 2201506283524 [10] (.node 2201506283521 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R027P04HintChunk12 : LaneHints := .node 2201304997891 [0] residueSplitUniformBenchRoot30R027P04HintChunk10 residueSplitUniformBenchRoot30R027P04HintChunk11
private def residueSplitUniformBenchRoot30R027P04HintChunk13 : LaneHints := .node 2201304965121 [0] residueSplitUniformBenchRoot30R027P04HintChunk9 residueSplitUniformBenchRoot30R027P04HintChunk12
private def residueSplitUniformBenchRoot30R027P04HintChunk14 : LaneHints := .node 2201103638528 [2] residueSplitUniformBenchRoot30R027P04HintChunk6 residueSplitUniformBenchRoot30R027P04HintChunk13
private def residueSplitUniformBenchRoot30R027P04HintChunk15 : LaneHints := (.node 2201506308097 [0] (.node 2201506299905 [1] (.node 2201506291715 [0] (.node 2201506291712 [9] .empty .empty) (.node 2201506291718 [1] .empty .empty)) (.node 2201506299911 [0] (.node 2201506299908 [6] .empty .empty) .empty)) (.node 2201506316291 [0] (.node 2201506308103 [10] (.node 2201506308100 [1] .empty .empty) (.node 2201506316288 [9] .empty .empty)) (.node 2201506324481 [6] (.node 2201506316294 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R027P04HintChunk16 : LaneHints := (.node 2201506340870 [1] (.node 2201506332679 [1] (.node 2201506332673 [10] (.node 2201506324487 [1] .empty .empty) (.node 2201506332676 [0] .empty .empty)) (.node 2201506340867 [0] (.node 2201506340864 [9] .empty .empty) .empty)) (.node 2201506349063 [6] (.node 2201506349060 [1] (.node 2201506349057 [0] .empty .empty) .empty) (.node 2201707610116 [2] (.node 2201707610113 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R027P04HintChunk17 : LaneHints := .node 2201506324484 [0] residueSplitUniformBenchRoot30R027P04HintChunk15 residueSplitUniformBenchRoot30R027P04HintChunk16
private def residueSplitUniformBenchRoot30R027P04HintChunk18 : LaneHints := (.node 2201707634689 [2] (.node 2201707626496 [2] (.node 2201707618308 [11] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [6] .empty .empty)) (.node 2201707626502 [7] (.node 2201707626499 [0] .empty .empty) .empty)) (.node 2201707642881 [6] (.node 2201707634695 [7] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642887 [11] (.node 2201707642884 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R027P04HintChunk19 : LaneHints := (.node 2201707667460 [6] (.node 2201707659268 [7] (.node 2201707651078 [7] (.node 2201707651075 [0] .empty .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667457 [11] (.node 2201707659271 [2] .empty .empty) .empty)) (.node 2201707675651 [0] (.node 2201707675648 [2] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201908936705 [2] (.node 2201707675654 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R027P04HintChunk20 : LaneHints := .node 2201707651072 [2] residueSplitUniformBenchRoot30R027P04HintChunk18 residueSplitUniformBenchRoot30R027P04HintChunk19
private def residueSplitUniformBenchRoot30R027P04HintChunk21 : LaneHints := .node 2201707610119 [0] residueSplitUniformBenchRoot30R027P04HintChunk17 residueSplitUniformBenchRoot30R027P04HintChunk20
private def residueSplitUniformBenchRoot30R027P04HintChunk22 : LaneHints := (.node 2201908953095 [0] (.node 2201908944902 [2] (.node 2201908944896 [1] (.node 2201908936711 [0] .empty .empty) (.node 2201908944899 [0] .empty .empty)) (.node 2201908953092 [1] (.node 2201908953089 [2] .empty .empty) .empty)) (.node 2201908969472 [1] (.node 2201908961284 [2] (.node 2201908961281 [0] .empty .empty) (.node 2201908961287 [1] .empty .empty)) (.node 2201908969478 [2] (.node 2201908969475 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R027P04HintChunk23 : LaneHints := (.node 2201908994051 [0] (.node 2201908985860 [0] (.node 2201908977671 [2] (.node 2201908977668 [0] .empty .empty) (.node 2201908985857 [1] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985863 [2] .empty .empty) .empty)) (.node 2201909002244 [2] (.node 2201909002241 [0] (.node 2201908994054 [2] .empty .empty) .empty) (.node 2202110263297 [1] (.node 2201909002247 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R027P04HintChunk24 : LaneHints := .node 2201908977665 [1] residueSplitUniformBenchRoot30R027P04HintChunk22 residueSplitUniformBenchRoot30R027P04HintChunk23
private def residueSplitUniformBenchRoot30R027P04HintChunk25 : LaneHints := (.node 2202110279686 [1] (.node 2202110271495 [6] (.node 2202110271489 [0] (.node 2202110263303 [0] .empty .empty) (.node 2202110271492 [1] .empty .empty)) (.node 2202110279683 [0] (.node 2202110279680 [9] .empty .empty) .empty)) (.node 2202110287879 [1] (.node 2202110287876 [0] (.node 2202110287873 [10] .empty .empty) .empty) (.node 2202110296068 [0] (.node 2202110296065 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R027P04HintChunk26 : LaneHints := (.node 2202110320641 [1] (.node 2202110312449 [0] (.node 2202110304259 [0] (.node 2202110304256 [9] .empty .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110312455 [10] (.node 2202110312452 [1] .empty .empty) .empty)) (.node 2202110328832 [9] (.node 2202110320647 [0] (.node 2202110320644 [6] .empty .empty) .empty) (.node 2202110328838 [1] (.node 2202110328835 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R027P04HintChunk27 : LaneHints := .node 2202110296071 [1] residueSplitUniformBenchRoot30R027P04HintChunk25 residueSplitUniformBenchRoot30R027P04HintChunk26
private def residueSplitUniformBenchRoot30R027P04HintChunk28 : LaneHints := .node 2202110263300 [10] residueSplitUniformBenchRoot30R027P04HintChunk24 residueSplitUniformBenchRoot30R027P04HintChunk27
private def residueSplitUniformBenchRoot30R027P04HintChunk29 : LaneHints := .node 2201908936708 [1] residueSplitUniformBenchRoot30R027P04HintChunk21 residueSplitUniformBenchRoot30R027P04HintChunk28
private def residueSplitUniformBenchRoot30R027P04HintChunk30 : LaneHints := .node 2201506283527 [0] residueSplitUniformBenchRoot30R027P04HintChunk14 residueSplitUniformBenchRoot30R027P04HintChunk29
def residueSplitUniformBenchRoot30R027P04Hints : LaneHints := residueSplitUniformBenchRoot30R027P04HintChunk30
theorem residueSplitUniformBenchRoot30R027P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R027P04Atoms residueSplitUniformBenchRoot30R027P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R027P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R027P04Atoms residueSplitUniformBenchRoot30R027P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R027P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R027P01Shot18,residueSplitUniformBenchRoot30R027P01Shot19,residueSplitUniformBenchRoot30R027P01Shot17,residueSplitUniformBenchRoot30R027P01Shot1,residueSplitUniformBenchRoot30R027P01Shot6,residueSplitUniformBenchRoot30R027P01Shot26,residueSplitUniformBenchRoot30R027P01Shot28,residueSplitUniformBenchRoot30R027P01Shot45,residueSplitUniformBenchRoot30R027P03Shot22,residueSplitUniformBenchRoot30R027P01Shot4,residueSplitUniformBenchRoot30R027P03Shot23,residueSplitUniformBenchRoot30R027P01Shot21,residueSplitUniformBenchRoot30R027P01Shot9,residueSplitUniformBenchRoot30R027P01Shot20,residueSplitUniformBenchRoot30R027P01Shot23,residueSplitUniformBenchRoot30R027P03Shot33,residueSplitUniformBenchRoot30R027P03Shot34,residueSplitUniformBenchRoot30R027P01Shot29,residueSplitUniformBenchRoot30R027P01Shot39,residueSplitUniformBenchRoot30R027P01Shot13,residueSplitUniformBenchRoot30R027P01Shot14,residueSplitUniformBenchRoot30R027P01Shot15,residueSplitUniformBenchRoot30R027P01Shot16,residueSplitUniformBenchRoot30R027P01Shot35,residueSplitUniformBenchRoot30R027P05Shot35,residueSplitUniformBenchRoot30R027P01Shot22,residueSplitUniformBenchRoot30R027P01Shot24,residueSplitUniformBenchRoot30R027P01Shot38,residueSplitUniformBenchRoot30R027P01Shot47,residueSplitUniformBenchRoot30R027P03Shot91,residueSplitUniformBenchRoot30R027P01Shot46,residueSplitUniformBenchRoot30R027P01Shot0,residueSplitUniformBenchRoot30R027P01Shot2,residueSplitUniformBenchRoot30R027P01Shot3,residueSplitUniformBenchRoot30R027P01Shot5,residueSplitUniformBenchRoot30R027P01Shot7,residueSplitUniformBenchRoot30R027P01Shot8,residueSplitUniformBenchRoot30R027P01Shot11,residueSplitUniformBenchRoot30R027P01Shot12,residueSplitUniformBenchRoot30R027P01Shot31,residueSplitUniformBenchRoot30R027P01Shot32,residueSplitUniformBenchRoot30R027P01Shot33,residueSplitUniformBenchRoot30R027P01Shot34,residueSplitUniformBenchRoot30R027P03Shot73,residueSplitUniformBenchRoot30R027P03Shot78]
def residueSplitUniformBenchRoot30R027P05Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R027P05Same : residueSplitUniformBenchRoot30R027P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R027P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R027P05HintChunk0 : LaneHints := (.node 1101592002562 [12] (.node 1101524901889 [12] (.node 1101524893697 [12] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40,41,42] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40,41,42] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [21] .empty .empty) .empty)) (.node 1101524910081 [21] (.node 1101524910080 [12] (.node 1101524901890 [21] .empty .empty) .empty) (.node 1101592002560 [19] (.node 1101524910082 [19] .empty .empty) .empty))) (.node 1101659111426 [21] (.node 1101592018944 [19] (.node 1101592010754 [19] (.node 1101592010753 [12] .empty .empty) .empty) (.node 1101659111424 [12] (.node 1101592018946 [12] .empty .empty) .empty)) (.node 1101659127809 [21] (.node 1101659119618 [21] (.node 1101659119616 [12] .empty .empty) .empty) (.node 1101726220288 [19] (.node 1101659127810 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P05HintChunk1 : LaneHints := (.node 1101793345538 [19] (.node 1101726236674 [21] (.node 1101726228482 [19] (.node 1101726228480 [12] (.node 1101726220290 [21] .empty .empty) (.node 1101726228481 [21] .empty .empty)) (.node 1101726236673 [12] (.node 1101726236672 [19] .empty .empty) .empty)) (.node 1101793337344 [19] (.node 1101793329154 [12] (.node 1101793329152 [19] .empty .empty) .empty) (.node 1101793345537 [12] (.node 1101793337346 [12] .empty .empty) .empty))) (.node 1101860454402 [21] (.node 1101860446209 [21] (.node 1101860438018 [21] (.node 1101860438016 [12] .empty .empty) .empty) (.node 1101860454400 [12] (.node 1101860446210 [12] .empty .empty) .empty)) (.node 2201103630343 [3] (.node 2201103630340 [11] (.node 2201103630337 [16] .empty .empty) .empty) (.node 2201103638531 [3] (.node 2201103638528 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P05HintChunk2 : LaneHints := .node 1101726220289 [12] residueSplitUniformBenchRoot30R027P05HintChunk0 residueSplitUniformBenchRoot30R027P05HintChunk1
private def residueSplitUniformBenchRoot30R027P05HintChunk3 : LaneHints := (.node 2201103679489 [11] (.node 2201103663104 [14] (.node 2201103654913 [3] (.node 2201103646724 [25] (.node 2201103646721 [9] .empty .empty) (.node 2201103646727 [3] .empty .empty)) (.node 2201103654919 [11] (.node 2201103654916 [24] .empty .empty) .empty)) (.node 2201103671297 [9] (.node 2201103663110 [24] (.node 2201103663107 [3] .empty .empty) .empty) (.node 2201103671303 [24] (.node 2201103671300 [3] .empty .empty) .empty))) (.node 2201103695873 [3] (.node 2201103687680 [9] (.node 2201103679495 [15] (.node 2201103679492 [3] .empty .empty) .empty) (.node 2201103687686 [24] (.node 2201103687683 [3] .empty .empty) .empty)) (.node 2201170739201 [20] (.node 2201103695879 [25] (.node 2201103695876 [16] .empty .empty) .empty) (.node 2201170739207 [4] (.node 2201170739204 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P05HintChunk4 : LaneHints := (.node 2201170788353 [4] (.node 2201170763783 [20] (.node 2201170755590 [2] (.node 2201170755584 [4] (.node 2201170747396 [11] .empty .empty) .empty) (.node 2201170763780 [4] (.node 2201170763777 [2] .empty .empty) .empty)) (.node 2201170780160 [4] (.node 2201170771972 [4] (.node 2201170771969 [15] .empty .empty) .empty) (.node 2201170780166 [2] (.node 2201170780163 [29] .empty .empty) .empty))) (.node 2201170804736 [4] (.node 2201170796545 [15] (.node 2201170788359 [2] (.node 2201170788356 [20] .empty .empty) .empty) (.node 2201170796551 [4] (.node 2201170796548 [11] .empty .empty) .empty)) (.node 2201304956929 [3] (.node 2201170804742 [2] (.node 2201170804739 [11] .empty .empty) .empty) (.node 2201304956935 [2] (.node 2201304956932 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P05HintChunk5 : LaneHints := .node 2201170747393 [4] residueSplitUniformBenchRoot30R027P05HintChunk3 residueSplitUniformBenchRoot30R027P05HintChunk4
private def residueSplitUniformBenchRoot30R027P05HintChunk6 : LaneHints := .node 2201103638534 [9] residueSplitUniformBenchRoot30R027P05HintChunk2 residueSplitUniformBenchRoot30R027P05HintChunk5
private def residueSplitUniformBenchRoot30R027P05HintChunk7 : LaneHints := (.node 2201304997891 [2] (.node 2201304981508 [2] (.node 2201304973315 [2] (.node 2201304965127 [9] (.node 2201304965124 [3] .empty .empty) (.node 2201304973312 [14] .empty .empty)) (.node 2201304981505 [16] (.node 2201304973318 [3] .empty .empty) .empty)) (.node 2201304989700 [2] (.node 2201304989697 [15] (.node 2201304981511 [3] .empty .empty) .empty) (.node 2201304997888 [9] (.node 2201304989703 [3] .empty .empty) .empty))) (.node 2201305014276 [16] (.node 2201305006084 [3] (.node 2201305006081 [2] (.node 2201304997894 [3] .empty .empty) .empty) (.node 2201305014273 [3] (.node 2201305006087 [15] .empty .empty) .empty)) (.node 2201305022467 [9] (.node 2201305022464 [14] (.node 2201305014279 [9] .empty .empty) .empty) (.node 2201372065793 [4] (.node 2201305022470 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P05HintChunk8 : LaneHints := (.node 2201372098563 [4] (.node 2201372082180 [16] (.node 2201372073987 [4] (.node 2201372073984 [11] (.node 2201372065799 [20] .empty .empty) .empty) (.node 2201372082177 [4] (.node 2201372073990 [2] .empty .empty) .empty)) (.node 2201372090372 [4] (.node 2201372090369 [20] (.node 2201372082183 [2] .empty .empty) .empty) (.node 2201372098560 [14] (.node 2201372090375 [22] .empty .empty) .empty))) (.node 2201372114948 [20] (.node 2201372106756 [2] (.node 2201372106753 [11] (.node 2201372098566 [2] .empty .empty) .empty) (.node 2201372114945 [22] (.node 2201372106759 [4] .empty .empty) .empty)) (.node 2201372123139 [4] (.node 2201372123136 [14] (.node 2201372114951 [4] .empty .empty) .empty) (.node 2201372131329 [2] (.node 2201372123142 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P05HintChunk9 : LaneHints := .node 2201372065796 [22] residueSplitUniformBenchRoot30R027P05HintChunk7 residueSplitUniformBenchRoot30R027P05HintChunk8
private def residueSplitUniformBenchRoot30R027P05HintChunk10 : LaneHints := (.node 2201506316291 [2] (.node 2201506299905 [25] (.node 2201506283527 [2] (.node 2201506283521 [16] (.node 2201372131335 [29] .empty .empty) (.node 2201506283524 [3] .empty .empty)) (.node 2201506291715 [2] (.node 2201506291712 [3] .empty .empty) .empty)) (.node 2201506308097 [2] (.node 2201506299911 [2] (.node 2201506299908 [3] .empty .empty) .empty) (.node 2201506316288 [3] (.node 2201506308103 [3] .empty .empty) .empty))) (.node 2201506332676 [2] (.node 2201506324484 [9] (.node 2201506324481 [3] (.node 2201506316294 [9] .empty .empty) .empty) (.node 2201506332673 [3] (.node 2201506324487 [25] .empty .empty) .empty)) (.node 2201506340867 [9] (.node 2201506340864 [3] (.node 2201506332679 [15] .empty .empty) .empty) (.node 2201506349060 [9] (.node 2201506349057 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P05HintChunk11 : LaneHints := (.node 2201573425153 [4] (.node 2201573400583 [4] (.node 2201573392391 [15] (.node 2201573392388 [4] (.node 2201573392385 [22] .empty .empty) .empty) (.node 2201573400580 [16] (.node 2201573400577 [2] .empty .empty) .empty)) (.node 2201573408774 [4] (.node 2201573408771 [29] (.node 2201573408768 [11] .empty .empty) .empty) (.node 2201573416967 [22] (.node 2201573416961 [4] .empty .empty) .empty))) (.node 2201573441537 [16] (.node 2201573433344 [14] (.node 2201573425159 [11] (.node 2201573425156 [2] .empty .empty) .empty) (.node 2201573433350 [4] (.node 2201573433347 [11] .empty .empty) .empty)) (.node 2201573449729 [15] (.node 2201573441543 [4] (.node 2201573441540 [22] .empty .empty) .empty) (.node 2201573449735 [2] (.node 2201573449732 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P05HintChunk12 : LaneHints := .node 2201506349063 [3] residueSplitUniformBenchRoot30R027P05HintChunk10 residueSplitUniformBenchRoot30R027P05HintChunk11
private def residueSplitUniformBenchRoot30R027P05HintChunk13 : LaneHints := .node 2201372131332 [4] residueSplitUniformBenchRoot30R027P05HintChunk9 residueSplitUniformBenchRoot30R027P05HintChunk12
private def residueSplitUniformBenchRoot30R027P05HintChunk14 : LaneHints := .node 2201304965121 [2] residueSplitUniformBenchRoot30R027P05HintChunk6 residueSplitUniformBenchRoot30R027P05HintChunk13
private def residueSplitUniformBenchRoot30R027P05HintChunk15 : LaneHints := (.node 2201707634695 [15] (.node 2201707618311 [25] (.node 2201707610119 [3] (.node 2201707610113 [16] (.node 2201573457926 [4] .empty .empty) (.node 2201707610116 [11] .empty .empty)) (.node 2201707618308 [16] (.node 2201707618305 [3] .empty .empty) .empty)) (.node 2201707626502 [24] (.node 2201707626499 [3] (.node 2201707626496 [9] .empty .empty) .empty) (.node 2201707634692 [3] (.node 2201707634689 [11] .empty .empty) .empty))) (.node 2201707651078 [24] (.node 2201707642887 [24] (.node 2201707642884 [3] (.node 2201707642881 [9] .empty .empty) .empty) (.node 2201707651075 [3] (.node 2201707651072 [14] .empty .empty) .empty)) (.node 2201707659271 [11] (.node 2201707659268 [24] (.node 2201707659265 [3] .empty .empty) .empty) (.node 2201707667460 [25] (.node 2201707667457 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P05HintChunk16 : LaneHints := (.node 2201774735367 [4] (.node 2201774718983 [4] (.node 2201707675654 [9] (.node 2201707675651 [3] (.node 2201707675648 [14] .empty .empty) .empty) (.node 2201774718980 [2] (.node 2201774718977 [20] .empty .empty) .empty)) (.node 2201774727174 [2] (.node 2201774727171 [11] (.node 2201774727168 [4] .empty .empty) .empty) (.node 2201774735364 [11] (.node 2201774735361 [15] .empty .empty) .empty))) (.node 2201774751750 [2] (.node 2201774743559 [2] (.node 2201774743556 [20] (.node 2201774743553 [4] .empty .empty) .empty) (.node 2201774751747 [29] (.node 2201774751744 [4] .empty .empty) .empty)) (.node 2201774768129 [2] (.node 2201774759940 [4] (.node 2201774759937 [15] .empty .empty) .empty) (.node 2201774768135 [20] (.node 2201774768132 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P05HintChunk17 : LaneHints := .node 2201707667463 [3] residueSplitUniformBenchRoot30R027P05HintChunk15 residueSplitUniformBenchRoot30R027P05HintChunk16
private def residueSplitUniformBenchRoot30R027P05HintChunk18 : LaneHints := (.node 2201908961281 [2] (.node 2201908944896 [14] (.node 2201908936705 [3] (.node 2201774784513 [4] (.node 2201774776326 [2] .empty .empty) (.node 2201774784516 [11] .empty .empty)) (.node 2201908936711 [2] (.node 2201908936708 [24] .empty .empty) .empty)) (.node 2201908953089 [3] (.node 2201908944902 [3] (.node 2201908944899 [9] .empty .empty) .empty) (.node 2201908953095 [9] (.node 2201908953092 [16] .empty .empty) .empty))) (.node 2201908977665 [15] (.node 2201908969472 [9] (.node 2201908961287 [15] (.node 2201908961284 [3] .empty .empty) .empty) (.node 2201908969478 [3] (.node 2201908969475 [2] .empty .empty) .empty)) (.node 2201908985857 [16] (.node 2201908977671 [3] (.node 2201908977668 [2] .empty .empty) .empty) (.node 2201908985863 [3] (.node 2201908985860 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P05HintChunk19 : LaneHints := (.node 2201976061952 [14] (.node 2201976045569 [4] (.node 2201909002241 [2] (.node 2201908994054 [3] (.node 2201908994051 [2] .empty .empty) .empty) (.node 2201909002247 [9] (.node 2201909002244 [3] .empty .empty) .empty)) (.node 2201976053761 [2] (.node 2201976045575 [20] (.node 2201976045572 [22] .empty .empty) .empty) (.node 2201976053767 [29] (.node 2201976053764 [4] .empty .empty) .empty))) (.node 2201976078337 [11] (.node 2201976070145 [22] (.node 2201976061958 [2] (.node 2201976061955 [4] .empty .empty) .empty) (.node 2201976070151 [4] (.node 2201976070148 [20] .empty .empty) .empty)) (.node 2201976086528 [14] (.node 2201976078343 [4] (.node 2201976078340 [2] .empty .empty) .empty) (.node 2201976086534 [2] (.node 2201976086531 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P05HintChunk20 : LaneHints := .node 2201908994048 [14] residueSplitUniformBenchRoot30R027P05HintChunk18 residueSplitUniformBenchRoot30R027P05HintChunk19
private def residueSplitUniformBenchRoot30R027P05HintChunk21 : LaneHints := .node 2201774776320 [4] residueSplitUniformBenchRoot30R027P05HintChunk17 residueSplitUniformBenchRoot30R027P05HintChunk20
private def residueSplitUniformBenchRoot30R027P05HintChunk22 : LaneHints := (.node 2202110271492 [9] (.node 2201976111107 [4] (.node 2201976102916 [16] (.node 2201976094727 [22] (.node 2201976094724 [4] .empty .empty) (.node 2201976102913 [4] .empty .empty)) (.node 2201976111104 [11] (.node 2201976102919 [2] .empty .empty) .empty)) (.node 2202110263300 [3] (.node 2202110263297 [16] (.node 2201976111110 [2] .empty .empty) .empty) (.node 2202110271489 [2] (.node 2202110263303 [2] .empty .empty) .empty))) (.node 2202110287879 [15] (.node 2202110279683 [9] (.node 2202110279680 [3] (.node 2202110271495 [3] .empty .empty) .empty) (.node 2202110287876 [2] (.node 2202110287873 [3] .empty .empty) .empty)) (.node 2202110296071 [25] (.node 2202110296068 [9] (.node 2202110296065 [3] .empty .empty) .empty) (.node 2202110304259 [2] (.node 2202110304256 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P05HintChunk23 : LaneHints := (.node 2202177380358 [4] (.node 2202110328832 [3] (.node 2202110320641 [25] (.node 2202110312455 [3] (.node 2202110312449 [2] .empty .empty) .empty) (.node 2202110320647 [2] (.node 2202110320644 [3] .empty .empty) .empty)) (.node 2202177372164 [4] (.node 2202177372161 [22] (.node 2202110328835 [2] .empty .empty) .empty) (.node 2202177380352 [14] (.node 2202177372167 [15] .empty .empty) .empty))) (.node 2202177396743 [4] (.node 2202177388551 [2] (.node 2202177388548 [4] (.node 2202177388545 [15] .empty .empty) .empty) (.node 2202177396740 [22] (.node 2202177396737 [16] .empty .empty) .empty)) (.node 2202177404934 [4] (.node 2202177404931 [11] (.node 2202177404928 [14] .empty .empty) .empty) (.node 2202177413124 [2] (.node 2202177413121 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P05HintChunk24 : LaneHints := .node 2202110304262 [9] residueSplitUniformBenchRoot30R027P05HintChunk22 residueSplitUniformBenchRoot30R027P05HintChunk23
private def residueSplitUniformBenchRoot30R027P05HintChunk25 : LaneHints := (.node 3300682383372 [6] (.node 2202177437700 [16] (.node 2202177429507 [29] (.node 2202177421319 [22] (.node 2202177421313 [4] .empty .empty) (.node 2202177429504 [11] .empty .empty)) (.node 2202177437697 [2] (.node 2202177429510 [4] .empty .empty) .empty)) (.node 3300682375184 [8] (.node 3300682375175 [10] (.node 2202177437703 [4] .empty .empty) .empty) (.node 3300682383363 [7] (.node 3300682375193 [17] .empty .empty) .empty))) (.node 3300682448912 [8] (.node 3300682399760 [0] (.node 3300682399751 [1] (.node 3300682383381 [5] .empty .empty) .empty) (.node 3300682448903 [10] (.node 3300682399769 [10] .empty .empty) .empty)) (.node 3300682457100 [6] (.node 3300682457091 [7] (.node 3300682448921 [17] .empty .empty) .empty) (.node 3300682473479 [8] (.node 3300682457109 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P05HintChunk26 : LaneHints := (.node 3301017919503 [1] (.node 3300682530828 [6] (.node 3300682522640 [8] (.node 3300682522631 [10] (.node 3300682473497 [0] .empty .empty) .empty) (.node 3300682530819 [7] (.node 3300682522649 [17] .empty .empty) .empty)) (.node 3300682547216 [17] (.node 3300682547207 [0] (.node 3300682530837 [5] .empty .empty) .empty) (.node 3301017919494 [18] (.node 3300682547225 [1] .empty .empty) .empty))) (.node 3301017968655 [23] (.node 3301017935885 [1] (.node 3301017935876 [8] (.node 3301017919512 [0] .empty .empty) .empty) (.node 3301017968646 [0] (.node 3301017935894 [0] .empty .empty) .empty)) (.node 3301017993231 [1] (.node 3301017993222 [18] (.node 3301017968664 [1] .empty .empty) .empty) (.node 3301018009604 [0] (.node 3301017993240 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P05HintChunk27 : LaneHints := .node 3300682473488 [1] residueSplitUniformBenchRoot30R027P05HintChunk25 residueSplitUniformBenchRoot30R027P05HintChunk26
private def residueSplitUniformBenchRoot30R027P05HintChunk28 : LaneHints := .node 2202177413127 [11] residueSplitUniformBenchRoot30R027P05HintChunk24 residueSplitUniformBenchRoot30R027P05HintChunk27
private def residueSplitUniformBenchRoot30R027P05HintChunk29 : LaneHints := .node 2201976094721 [20] residueSplitUniformBenchRoot30R027P05HintChunk21 residueSplitUniformBenchRoot30R027P05HintChunk28
private def residueSplitUniformBenchRoot30R027P05HintChunk30 : LaneHints := .node 2201573457920 [14] residueSplitUniformBenchRoot30R027P05HintChunk14 residueSplitUniformBenchRoot30R027P05HintChunk29
private def residueSplitUniformBenchRoot30R027P05HintChunk31 : LaneHints := (.node 3301018116120 [1] (.node 3301018066968 [0] (.node 3301018042392 [1] (.node 3301018042374 [0] (.node 3301018009622 [1] .empty .empty) (.node 3301018042383 [23] .empty .empty)) (.node 3301018066959 [1] (.node 3301018066950 [18] .empty .empty) .empty)) (.node 3301018083350 [8] (.node 3301018083341 [0] (.node 3301018083332 [1] .empty .empty) .empty) (.node 3301018116111 [23] (.node 3301018116102 [0] .empty .empty) .empty))) (.node 3301085085717 [7] (.node 3301085044758 [1] (.node 3301085044749 [28] (.node 3301085044740 [0] .empty .empty) .empty) (.node 3301085085708 [5] (.node 3301085085699 [6] .empty .empty) .empty)) (.node 3301085118486 [0] (.node 3301085118477 [1] (.node 3301085118468 [17] .empty .empty) .empty) (.node 3301085159436 [5] (.node 3301085159427 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P05HintChunk32 : LaneHints := (.node 3301286404117 [5] (.node 3301085233173 [7] (.node 3301085192214 [27] (.node 3301085192205 [0] (.node 3301085192196 [1] .empty .empty) .empty) (.node 3301085233164 [5] (.node 3301085233155 [6] .empty .empty) .empty)) (.node 3301286387737 [1] (.node 3301286387728 [10] (.node 3301286387719 [0] .empty .empty) .empty) (.node 3301286404108 [6] (.node 3301286404099 [7] .empty .empty) .empty))) (.node 3301286461465 [0] (.node 3301286412313 [10] (.node 3301286412304 [26] (.node 3301286412295 [8] .empty .empty) .empty) (.node 3301286461456 [1] (.node 3301286461447 [44] .empty .empty) .empty)) (.node 3301286477845 [5] (.node 3301286477836 [6] (.node 3301286477827 [7] .empty .empty) .empty) (.node 3301286486032 [26] (.node 3301286486023 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P05HintChunk33 : LaneHints := .node 3301085159445 [7] residueSplitUniformBenchRoot30R027P05HintChunk31 residueSplitUniformBenchRoot30R027P05HintChunk32
private def residueSplitUniformBenchRoot30R027P05HintChunk34 : LaneHints := (.node 3301621940228 [1] (.node 3301286559751 [8] (.node 3301286551555 [7] (.node 3301286535184 [0] (.node 3301286535175 [1] .empty .empty) (.node 3301286535193 [8] .empty .empty)) (.node 3301286551573 [5] (.node 3301286551564 [6] .empty .empty) .empty)) (.node 3301621907462 [0] (.node 3301286559769 [10] (.node 3301286559760 [26] .empty .empty) .empty) (.node 3301621907480 [1] (.node 3301621907471 [18] .empty .empty) .empty))) (.node 3301621981190 [0] (.node 3301621956614 [23] (.node 3301621940246 [27] (.node 3301621940237 [0] .empty .empty) .empty) (.node 3301621956632 [0] (.node 3301621956623 [1] .empty .empty) .empty)) (.node 3301622013956 [0] (.node 3301621981208 [1] (.node 3301621981199 [18] .empty .empty) .empty) (.node 3301622013974 [1] (.node 3301622013965 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P05HintChunk35 : LaneHints := (.node 3301689008131 [6] (.node 3301622087684 [17] (.node 3301622054918 [0] (.node 3301622030360 [0] (.node 3301622030351 [1] .empty .empty) .empty) (.node 3301622054936 [1] (.node 3301622054927 [18] .empty .empty) .empty)) (.node 3301622104070 [23] (.node 3301622087702 [0] (.node 3301622087693 [1] .empty .empty) .empty) (.node 3301622104088 [0] (.node 3301622104079 [1] .empty .empty) .empty))) (.node 3301689081859 [6] (.node 3301689049092 [1] (.node 3301689008149 [7] (.node 3301689008140 [5] .empty .empty) .empty) (.node 3301689049110 [27] (.node 3301689049101 [0] .empty .empty) .empty)) (.node 3301689122820 [17] (.node 3301689081877 [7] (.node 3301689081868 [5] .empty .empty) .empty) (.node 3301689122838 [0] (.node 3301689122829 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P05HintChunk36 : LaneHints := .node 3301622030342 [23] residueSplitUniformBenchRoot30R027P05HintChunk34 residueSplitUniformBenchRoot30R027P05HintChunk35
private def residueSplitUniformBenchRoot30R027P05HintChunk37 : LaneHints := .node 3301286486041 [10] residueSplitUniformBenchRoot30R027P05HintChunk33 residueSplitUniformBenchRoot30R027P05HintChunk36
private def residueSplitUniformBenchRoot30R027P05HintChunk38 : LaneHints := (.node 3301890359312 [0] (.node 3301890334736 [10] (.node 3301689196557 [28] (.node 3301689155605 [7] (.node 3301689155596 [5] .empty .empty) (.node 3301689196548 [0] .empty .empty)) (.node 3301890334727 [30] (.node 3301689196566 [1] .empty .empty) .empty)) (.node 3301890342924 [6] (.node 3301890342915 [7] (.node 3301890334745 [8] .empty .empty) .empty) (.node 3301890359303 [1] (.node 3301890342933 [5] .empty .empty) .empty))) (.node 3301890416652 [6] (.node 3301890408464 [10] (.node 3301890408455 [28] (.node 3301890359321 [26] .empty .empty) .empty) (.node 3301890416643 [7] (.node 3301890408473 [8] .empty .empty) .empty)) (.node 3301890433040 [1] (.node 3301890433031 [10] (.node 3301890416661 [5] .empty .empty) .empty) (.node 3301890482183 [43] (.node 3301890433049 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P05HintChunk39 : LaneHints := (.node 3302225895437 [1] (.node 3301890506768 [8] (.node 3301890490380 [6] (.node 3301890490371 [7] (.node 3301890482201 [8] .empty .empty) .empty) (.node 3301890506759 [0] (.node 3301890490389 [5] .empty .empty) .empty)) (.node 3302225879055 [1] (.node 3302225879046 [13] (.node 3301890506777 [1] .empty .empty) .empty) (.node 3302225895428 [13] (.node 3302225879064 [0] .empty .empty) .empty))) (.node 3302225952783 [1] (.node 3302225928207 [13] (.node 3302225928198 [0] (.node 3302225895446 [0] .empty .empty) .empty) (.node 3302225952774 [13] (.node 3302225928216 [1] .empty .empty) .empty)) (.node 3302225969165 [13] (.node 3302225969156 [0] (.node 3302225952792 [0] .empty .empty) .empty) (.node 3302226001926 [0] (.node 3302225969174 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P05HintChunk40 : LaneHints := .node 3301890482192 [10] residueSplitUniformBenchRoot30R027P05HintChunk38 residueSplitUniformBenchRoot30R027P05HintChunk39
private def residueSplitUniformBenchRoot30R027P05HintChunk41 : LaneHints := (.node 3302293004310 [1] (.node 3302226042902 [13] (.node 3302226026520 [0] (.node 3302226026502 [13] (.node 3302226001944 [1] .empty .empty) (.node 3302226026511 [1] .empty .empty)) (.node 3302226042893 [0] (.node 3302226042884 [1] .empty .empty) .empty)) (.node 3302226075672 [1] (.node 3302226075663 [13] (.node 3302226075654 [0] .empty .empty) .empty) (.node 3302293004301 [30] (.node 3302293004292 [0] .empty .empty) .empty))) (.node 3302293078038 [0] (.node 3302293045269 [7] (.node 3302293045260 [5] (.node 3302293045251 [6] .empty .empty) .empty) (.node 3302293078029 [1] (.node 3302293078020 [17] .empty .empty) .empty)) (.node 3302293118997 [7] (.node 3302293118988 [5] (.node 3302293118979 [6] .empty .empty) .empty) (.node 3302293151757 [0] (.node 3302293151748 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P05HintChunk42 : LaneHints := (.node 3302494371865 [17] (.node 3302494347289 [1] (.node 3302293192725 [7] (.node 3302293192716 [5] (.node 3302293192707 [6] .empty .empty) .empty) (.node 3302494347280 [17] (.node 3302494347271 [0] .empty .empty) .empty)) (.node 3302494363669 [5] (.node 3302494363660 [6] (.node 3302494363651 [7] .empty .empty) .empty) (.node 3302494371856 [8] (.node 3302494371847 [10] .empty .empty) .empty))) (.node 3302494437397 [5] (.node 3302494421017 [0] (.node 3302494421008 [1] (.node 3302494420999 [8] .empty .empty) .empty) (.node 3302494437388 [6] (.node 3302494437379 [7] .empty .empty) .empty)) (.node 3302494445593 [17] (.node 3302494445584 [8] (.node 3302494445575 [10] .empty .empty) .empty) (.node 3302494494736 [0] (.node 3302494494727 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P05HintChunk43 : LaneHints := .node 3302293151766 [27] residueSplitUniformBenchRoot30R027P05HintChunk41 residueSplitUniformBenchRoot30R027P05HintChunk42
private def residueSplitUniformBenchRoot30R027P05HintChunk44 : LaneHints := .node 3302226001935 [13] residueSplitUniformBenchRoot30R027P05HintChunk40 residueSplitUniformBenchRoot30R027P05HintChunk43
private def residueSplitUniformBenchRoot30R027P05HintChunk45 : LaneHints := .node 3301689155587 [6] residueSplitUniformBenchRoot30R027P05HintChunk37 residueSplitUniformBenchRoot30R027P05HintChunk44
private def residueSplitUniformBenchRoot30R027P05HintChunk46 : LaneHints := (.node 3302829916166 [18] (.node 3302829867014 [0] (.node 3302494519303 [10] (.node 3302494511116 [6] (.node 3302494511107 [7] .empty .empty) (.node 3302494511125 [5] .empty .empty)) (.node 3302494519321 [17] (.node 3302494519312 [8] .empty .empty) .empty)) (.node 3302829899780 [1] (.node 3302829867032 [1] (.node 3302829867023 [23] .empty .empty) .empty) (.node 3302829899798 [8] (.node 3302829899789 [0] .empty .empty) .empty))) (.node 3302829973508 [0] (.node 3302829940742 [0] (.node 3302829916184 [0] (.node 3302829916175 [1] .empty .empty) .empty) (.node 3302829940760 [1] (.node 3302829940751 [23] .empty .empty) .empty)) (.node 3302829989894 [18] (.node 3302829973526 [1] (.node 3302829973517 [8] .empty .empty) .empty) (.node 3302829989912 [0] (.node 3302829989903 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P05HintChunk47 : LaneHints := (.node 3302897008644 [1] (.node 3302830063622 [18] (.node 3302830047236 [8] (.node 3302830014488 [1] (.node 3302830014479 [23] .empty .empty) .empty) (.node 3302830047254 [0] (.node 3302830047245 [1] .empty .empty) .empty)) (.node 3302896967683 [6] (.node 3302830063640 [0] (.node 3302830063631 [1] .empty .empty) .empty) (.node 3302896967701 [7] (.node 3302896967692 [5] .empty .empty) .empty))) (.node 3302897082372 [17] (.node 3302897041411 [6] (.node 3302897008662 [27] (.node 3302897008653 [0] .empty .empty) .empty) (.node 3302897041429 [7] (.node 3302897041420 [5] .empty .empty) .empty)) (.node 3302897115139 [6] (.node 3302897082390 [0] (.node 3302897082381 [1] .empty .empty) .empty) (.node 3302897115157 [7] (.node 3302897115148 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P05HintChunk48 : LaneHints := .node 3302830014470 [0] residueSplitUniformBenchRoot30R027P05HintChunk46 residueSplitUniformBenchRoot30R027P05HintChunk47
private def residueSplitUniformBenchRoot30R027P05HintChunk49 : LaneHints := (.node 3303098368016 [26] (.node 3303098302476 [6] (.node 3303098294288 [26] (.node 3302897156118 [1] (.node 3302897156109 [28] .empty .empty) (.node 3303098294279 [8] .empty .empty)) (.node 3303098302467 [7] (.node 3303098294297 [10] .empty .empty) .empty)) (.node 3303098318864 [0] (.node 3303098318855 [1] (.node 3303098302485 [5] .empty .empty) .empty) (.node 3303098368007 [8] (.node 3303098318873 [8] .empty .empty) .empty))) (.node 3303098392592 [1] (.node 3303098376204 [6] (.node 3303098376195 [7] (.node 3303098368025 [10] .empty .empty) .empty) (.node 3303098392583 [44] (.node 3303098376213 [5] .empty .empty) .empty)) (.node 3303098441744 [26] (.node 3303098441735 [8] (.node 3303098392601 [0] .empty .empty) .empty) (.node 3303098449923 [7] (.node 3303098441753 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P05HintChunk50 : LaneHints := (.node 3303433887759 [18] (.node 3303433838607 [1] (.node 3303098466320 [10] (.node 3303098466311 [0] (.node 3303098449941 [5] .empty .empty) .empty) (.node 3303433838598 [23] (.node 3303098466329 [1] .empty .empty) .empty)) (.node 3303433854989 [1] (.node 3303433854980 [17] (.node 3303433838616 [0] .empty .empty) .empty) (.node 3303433887750 [0] (.node 3303433854998 [0] .empty .empty) .empty))) (.node 3303433928717 [18] (.node 3303433912335 [1] (.node 3303433912326 [23] (.node 3303433887768 [1] .empty .empty) .empty) (.node 3303433928708 [0] (.node 3303433912344 [0] .empty .empty) .empty)) (.node 3303433961487 [18] (.node 3303433961478 [0] (.node 3303433928726 [1] .empty .empty) .empty) (.node 3303433986054 [23] (.node 3303433961496 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P05HintChunk51 : LaneHints := .node 3303098449932 [6] residueSplitUniformBenchRoot30R027P05HintChunk49 residueSplitUniformBenchRoot30R027P05HintChunk50
private def residueSplitUniformBenchRoot30R027P05HintChunk52 : LaneHints := .node 3302897156100 [0] residueSplitUniformBenchRoot30R027P05HintChunk48 residueSplitUniformBenchRoot30R027P05HintChunk51
private def residueSplitUniformBenchRoot30R027P05HintChunk53 : LaneHints := (.node 3303501004821 [7] (.node 3303434035224 [1] (.node 3303434002454 [27] (.node 3303434002436 [1] (.node 3303433986072 [0] .empty .empty) (.node 3303434002445 [0] .empty .empty)) (.node 3303434035215 [18] (.node 3303434035206 [0] .empty .empty) .empty)) (.node 3303500963862 [1] (.node 3303500963853 [28] (.node 3303500963844 [0] .empty .empty) .empty) (.node 3303501004812 [5] (.node 3303501004803 [6] .empty .empty) .empty))) (.node 3303501078549 [7] (.node 3303501037590 [0] (.node 3303501037581 [1] (.node 3303501037572 [17] .empty .empty) .empty) (.node 3303501078540 [5] (.node 3303501078531 [6] .empty .empty) .empty)) (.node 3303501111318 [27] (.node 3303501111309 [0] (.node 3303501111300 [1] .empty .empty) .empty) (.node 3303501152268 [5] (.node 3303501152259 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P05HintChunk54 : LaneHints := (.node 3303702380569 [0] (.node 3303702323221 [5] (.node 3303702306841 [1] (.node 3303702306832 [8] (.node 3303702306823 [0] .empty .empty) .empty) (.node 3303702323212 [6] (.node 3303702323203 [7] .empty .empty) .empty)) (.node 3303702331417 [8] (.node 3303702331408 [10] (.node 3303702331399 [43] .empty .empty) .empty) (.node 3303702380560 [1] (.node 3303702380551 [10] .empty .empty) .empty))) (.node 3303702405145 [8] (.node 3303702396949 [5] (.node 3303702396940 [6] (.node 3303702396931 [7] .empty .empty) .empty) (.node 3303702405136 [10] (.node 3303702405127 [28] .empty .empty) .empty)) (.node 3303702454297 [26] (.node 3303702454288 [0] (.node 3303702454279 [1] .empty .empty) .empty) (.node 3303702470668 [6] (.node 3303702470659 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P05HintChunk55 : LaneHints := .node 3303501152277 [7] residueSplitUniformBenchRoot30R027P05HintChunk53 residueSplitUniformBenchRoot30R027P05HintChunk54
private def residueSplitUniformBenchRoot30R027P05HintChunk56 : LaneHints := (.node 3304037900294 [0] (.node 3304037859332 [1] (.node 3304037826566 [0] (.node 3303702478864 [10] (.node 3303702478855 [30] .empty .empty) (.node 3303702478873 [8] .empty .empty)) (.node 3304037826584 [1] (.node 3304037826575 [13] .empty .empty) .empty)) (.node 3304037875718 [13] (.node 3304037859350 [13] (.node 3304037859341 [0] .empty .empty) .empty) (.node 3304037875736 [0] (.node 3304037875727 [1] .empty .empty) .empty))) (.node 3304037949446 [13] (.node 3304037933060 [0] (.node 3304037900312 [1] (.node 3304037900303 [13] .empty .empty) .empty) (.node 3304037933078 [1] (.node 3304037933069 [13] .empty .empty) .empty)) (.node 3304037974022 [0] (.node 3304037949464 [0] (.node 3304037949455 [1] .empty .empty) .empty) (.node 3304037974040 [1] (.node 3304037974031 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P05HintChunk57 : LaneHints := (.node 3304105000963 [6] (.node 3304104927235 [6] (.node 3304038023174 [13] (.node 3304038006806 [0] (.node 3304038006797 [1] .empty .empty) .empty) (.node 3304038023192 [0] (.node 3304038023183 [1] .empty .empty) .empty)) (.node 3304104968196 [1] (.node 3304104927253 [7] (.node 3304104927244 [5] .empty .empty) .empty) (.node 3304104968214 [27] (.node 3304104968205 [0] .empty .empty) .empty))) (.node 3304105074691 [6] (.node 3304105041924 [17] (.node 3304105000981 [7] (.node 3304105000972 [5] .empty .empty) .empty) (.node 3304105041942 [0] (.node 3304105041933 [1] .empty .empty) .empty)) (.node 3304105115652 [0] (.node 3304105074709 [7] (.node 3304105074700 [5] .empty .empty) .empty) (.node 3304105115670 [1] (.node 3304105115661 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R027P05HintChunk58 : LaneHints := .node 3304038006788 [13] residueSplitUniformBenchRoot30R027P05HintChunk56 residueSplitUniformBenchRoot30R027P05HintChunk57
private def residueSplitUniformBenchRoot30R027P05HintChunk59 : LaneHints := .node 3303702470677 [5] residueSplitUniformBenchRoot30R027P05HintChunk55 residueSplitUniformBenchRoot30R027P05HintChunk58
private def residueSplitUniformBenchRoot30R027P05HintChunk60 : LaneHints := .node 3303433986063 [1] residueSplitUniformBenchRoot30R027P05HintChunk52 residueSplitUniformBenchRoot30R027P05HintChunk59
private def residueSplitUniformBenchRoot30R027P05HintChunk61 : LaneHints := .node 3302494494745 [10] residueSplitUniformBenchRoot30R027P05HintChunk45 residueSplitUniformBenchRoot30R027P05HintChunk60
private def residueSplitUniformBenchRoot30R027P05HintChunk62 : LaneHints := .node 3301018009613 [8] residueSplitUniformBenchRoot30R027P05HintChunk30 residueSplitUniformBenchRoot30R027P05HintChunk61
def residueSplitUniformBenchRoot30R027P05Hints : LaneHints := residueSplitUniformBenchRoot30R027P05HintChunk62
theorem residueSplitUniformBenchRoot30R027P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R027P05Atoms residueSplitUniformBenchRoot30R027P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R027P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R027P05Atoms residueSplitUniformBenchRoot30R027P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R027P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R027P01Shot17,residueSplitUniformBenchRoot30R027P01Shot18,residueSplitUniformBenchRoot30R027P01Shot19,residueSplitUniformBenchRoot30R027P02Shot14,residueSplitUniformBenchRoot30R027P02Shot15,residueSplitUniformBenchRoot30R027P01Shot9,residueSplitUniformBenchRoot30R027P01Shot13,residueSplitUniformBenchRoot30R027P01Shot15,residueSplitUniformBenchRoot30R027P02Shot16,residueSplitUniformBenchRoot30R027P01Shot22,residueSplitUniformBenchRoot30R027P01Shot30,residueSplitUniformBenchRoot30R027P02Shot13,residueSplitUniformBenchRoot30R027P01Shot25,residueSplitUniformBenchRoot30R027P01Shot27,residueSplitUniformBenchRoot30R027P03Shot33,residueSplitUniformBenchRoot30R027P03Shot34,residueSplitUniformBenchRoot30R027P02Shot33,residueSplitUniformBenchRoot30R027P01Shot0,residueSplitUniformBenchRoot30R027P01Shot2,residueSplitUniformBenchRoot30R027P01Shot3,residueSplitUniformBenchRoot30R027P01Shot5,residueSplitUniformBenchRoot30R027P01Shot7,residueSplitUniformBenchRoot30R027P01Shot8,residueSplitUniformBenchRoot30R027P01Shot11,residueSplitUniformBenchRoot30R027P01Shot12,residueSplitUniformBenchRoot30R027P01Shot31,residueSplitUniformBenchRoot30R027P01Shot32,residueSplitUniformBenchRoot30R027P01Shot33,residueSplitUniformBenchRoot30R027P01Shot34,residueSplitUniformBenchRoot30R027P06Shot31,residueSplitUniformBenchRoot30R027P01Shot50]
def residueSplitUniformBenchRoot30R027P06Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨6,1,64,3,(17),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R027P06Same : residueSplitUniformBenchRoot30R027P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R027P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R027P06HintChunk0 : LaneHints := (.node 1101524910081 [7] (.node 1101524893698 [7] (.node 1101524893696 [6] (.node 2080374784 [17,18,19,20,21,22,23,24,25,26,27,28] (.node 2013265920 [17,18,19,20,21,22,23,24,25,26,27,28] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901890 [7] (.node 1101524901889 [5] (.node 1101524901888 [6] .empty .empty) .empty) (.node 1101524910080 [5] .empty .empty))) (.node 1101592010754 [6] (.node 1101592002562 [5] (.node 1101592002560 [6] (.node 1101524910082 [6] .empty .empty) .empty) (.node 1101592010753 [5] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [5] (.node 1101592018944 [6] .empty .empty) .empty) (.node 1101659111425 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P06HintChunk1 : LaneHints := (.node 1101726228480 [5] (.node 1101659127809 [7] (.node 1101659119618 [7] (.node 1101659119617 [11] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127808 [11] .empty .empty)) (.node 1101726220289 [5] (.node 1101726220288 [6] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726220290 [7] .empty .empty))) (.node 1101726236674 [7] (.node 1101726236672 [6] (.node 1101726228482 [6] (.node 1101726228481 [7] .empty .empty) .empty) (.node 1101726236673 [5] .empty .empty)) (.node 1101793337344 [6] (.node 1101793329154 [5] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337346 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P06HintChunk2 : LaneHints := .node 1101659111426 [7] residueSplitUniformBenchRoot30R027P06HintChunk0 residueSplitUniformBenchRoot30R027P06HintChunk1
private def residueSplitUniformBenchRoot30R027P06HintChunk3 : LaneHints := (.node 1101860454402 [7] (.node 1101860446208 [11] (.node 1101860438017 [11] (.node 1101860438016 [5] (.node 1101793345538 [6] .empty .empty) .empty) (.node 1101860438018 [7] .empty .empty)) (.node 1101860454400 [5] (.node 1101860446210 [5] (.node 1101860446209 [7] .empty .empty) .empty) (.node 1101860454401 [11] .empty .empty))) (.node 2201103638531 [0] (.node 2201103630343 [0] (.node 2201103630340 [4] (.node 2201103630337 [15] .empty .empty) .empty) (.node 2201103638528 [4] .empty .empty)) (.node 2201103646724 [4] (.node 2201103646721 [14] (.node 2201103638534 [29] .empty .empty) .empty) (.node 2201103646727 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P06HintChunk4 : LaneHints := (.node 2201103679495 [14] (.node 2201103671297 [4] (.node 2201103663104 [4] (.node 2201103654919 [4] (.node 2201103654916 [30] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103679489 [4] (.node 2201103671303 [16] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty))) (.node 2201103695879 [4] (.node 2201103695873 [0] (.node 2201103687683 [0] (.node 2201103687680 [4] .empty .empty) .empty) (.node 2201103695876 [15] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [3] (.node 2201304956929 [4] .empty .empty) .empty) (.node 2201304965121 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P06HintChunk5 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot30R027P06HintChunk3 residueSplitUniformBenchRoot30R027P06HintChunk4
private def residueSplitUniformBenchRoot30R027P06HintChunk6 : LaneHints := .node 1101793345537 [5] residueSplitUniformBenchRoot30R027P06HintChunk2 residueSplitUniformBenchRoot30R027P06HintChunk5
private def residueSplitUniformBenchRoot30R027P06HintChunk7 : LaneHints := (.node 2201304989703 [4] (.node 2201304981505 [3] (.node 2201304973315 [0] (.node 2201304973312 [3] (.node 2201304965127 [3] .empty .empty) .empty) (.node 2201304973318 [4] .empty .empty)) (.node 2201304989697 [3] (.node 2201304981511 [4] (.node 2201304981508 [0] .empty .empty) .empty) (.node 2201304989700 [0] .empty .empty))) (.node 2201305006084 [4] (.node 2201304997894 [4] (.node 2201304997891 [0] (.node 2201304997888 [3] .empty .empty) .empty) (.node 2201305006081 [0] .empty .empty)) (.node 2201305014276 [3] (.node 2201305014273 [4] (.node 2201305006087 [3] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P06HintChunk8 : LaneHints := (.node 2201506299908 [15] (.node 2201506283527 [0] (.node 2201506283521 [3] (.node 2201305022470 [4] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201506283524 [9] .empty .empty)) (.node 2201506291718 [3] (.node 2201506291715 [0] (.node 2201506291712 [9] .empty .empty) .empty) (.node 2201506299905 [3] .empty .empty))) (.node 2201506316288 [9] (.node 2201506308100 [3] (.node 2201506308097 [0] (.node 2201506299911 [0] .empty .empty) .empty) (.node 2201506308103 [9] .empty .empty)) (.node 2201506324481 [14] (.node 2201506316294 [3] (.node 2201506316291 [0] .empty .empty) .empty) (.node 2201506324484 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P06HintChunk9 : LaneHints := .node 2201305022464 [3] residueSplitUniformBenchRoot30R027P06HintChunk7 residueSplitUniformBenchRoot30R027P06HintChunk8
private def residueSplitUniformBenchRoot30R027P06HintChunk10 : LaneHints := (.node 2201707610113 [15] (.node 2201506340867 [0] (.node 2201506332679 [3] (.node 2201506332676 [0] (.node 2201506332673 [9] .empty .empty) .empty) (.node 2201506340864 [9] .empty .empty)) (.node 2201506349060 [3] (.node 2201506349057 [0] (.node 2201506340870 [3] .empty .empty) .empty) (.node 2201506349063 [16] .empty .empty))) (.node 2201707618311 [4] (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201707610116 [4] .empty .empty) .empty) (.node 2201707618308 [15] .empty .empty)) (.node 2201707634689 [4] (.node 2201707626499 [0] (.node 2201707626496 [4] .empty .empty) .empty) (.node 2201707634692 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P06HintChunk11 : LaneHints := (.node 2201707667460 [4] (.node 2201707651075 [0] (.node 2201707642887 [16] (.node 2201707642884 [0] (.node 2201707642881 [4] .empty .empty) .empty) (.node 2201707651072 [4] .empty .empty)) (.node 2201707659271 [4] (.node 2201707659268 [30] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667457 [14] .empty .empty))) (.node 2201908936705 [4] (.node 2201707675651 [0] (.node 2201707675648 [4] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201707675654 [29] .empty .empty)) (.node 2201908936711 [0] (.node 2201908936708 [3] .empty .empty) (.node 2201908944896 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P06HintChunk12 : LaneHints := .node 2201707634695 [14] residueSplitUniformBenchRoot30R027P06HintChunk10 residueSplitUniformBenchRoot30R027P06HintChunk11
private def residueSplitUniformBenchRoot30R027P06HintChunk13 : LaneHints := .node 2201506324487 [3] residueSplitUniformBenchRoot30R027P06HintChunk9 residueSplitUniformBenchRoot30R027P06HintChunk12
private def residueSplitUniformBenchRoot30R027P06HintChunk14 : LaneHints := .node 2201304965124 [4] residueSplitUniformBenchRoot30R027P06HintChunk6 residueSplitUniformBenchRoot30R027P06HintChunk13
private def residueSplitUniformBenchRoot30R027P06HintChunk15 : LaneHints := (.node 2201908969478 [4] (.node 2201908961281 [0] (.node 2201908953092 [3] (.node 2201908953089 [4] (.node 2201908944902 [4] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908969472 [3] (.node 2201908961287 [3] (.node 2201908961284 [4] .empty .empty) .empty) (.node 2201908969475 [0] .empty .empty))) (.node 2201908985860 [0] (.node 2201908977671 [4] (.node 2201908977668 [0] (.node 2201908977665 [3] .empty .empty) .empty) (.node 2201908985857 [3] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994048 [3] (.node 2201908985863 [4] .empty .empty) .empty) (.node 2201908994054 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P06HintChunk16 : LaneHints := (.node 2202110279683 [0] (.node 2202110263303 [0] (.node 2202110263297 [3] (.node 2201909002247 [3] (.node 2201909002244 [4] .empty .empty) .empty) (.node 2202110263300 [9] .empty .empty)) (.node 2202110271495 [16] (.node 2202110271492 [3] (.node 2202110271489 [0] .empty .empty) .empty) (.node 2202110279680 [9] .empty .empty))) (.node 2202110296065 [14] (.node 2202110287876 [0] (.node 2202110287873 [9] (.node 2202110279686 [3] .empty .empty) .empty) (.node 2202110287879 [3] .empty .empty)) (.node 2202110304256 [9] (.node 2202110296071 [3] (.node 2202110296068 [0] .empty .empty) .empty) (.node 2202110304259 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P06HintChunk17 : LaneHints := .node 2201909002241 [0] residueSplitUniformBenchRoot30R027P06HintChunk15 residueSplitUniformBenchRoot30R027P06HintChunk16
private def residueSplitUniformBenchRoot30R027P06HintChunk18 : LaneHints := (.node 3300615290886 [2] (.node 2202110320644 [15] (.node 2202110312455 [9] (.node 2202110312452 [3] (.node 2202110312449 [0] .empty .empty) .empty) (.node 2202110320641 [3] .empty .empty)) (.node 2202110328835 [0] (.node 2202110328832 [9] (.node 2202110320647 [0] .empty .empty) .empty) (.node 2202110328838 [3] .empty .empty))) (.node 3300615315480 [12] (.node 3300615315462 [2] (.node 3300615290904 [10] (.node 3300615290895 [1] .empty .empty) .empty) (.node 3300615315471 [1] .empty .empty)) (.node 3300615364632 [10] (.node 3300615364623 [1] (.node 3300615364614 [2] .empty .empty) .empty) (.node 3300615389190 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P06HintChunk19 : LaneHints := (.node 3301219254296 [8] (.node 3300615462918 [2] (.node 3300615438351 [1] (.node 3300615438342 [2] (.node 3300615389208 [12] .empty .empty) .empty) (.node 3300615438360 [10] .empty .empty)) (.node 3301219254278 [2] (.node 3300615462936 [12] (.node 3300615462927 [1] .empty .empty) .empty) (.node 3301219254287 [1] .empty .empty))) (.node 3301219328015 [1] (.node 3301219278872 [8] (.node 3301219278863 [1] (.node 3301219278854 [2] .empty .empty) .empty) (.node 3301219328006 [2] .empty .empty)) (.node 3301219352582 [2] (.node 3301219328024 [8] .empty .empty) (.node 3301219352591 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P06HintChunk20 : LaneHints := .node 3300615389199 [1] residueSplitUniformBenchRoot30R027P06HintChunk18 residueSplitUniformBenchRoot30R027P06HintChunk19
private def residueSplitUniformBenchRoot30R027P06HintChunk21 : LaneHints := .node 2202110304262 [3] residueSplitUniformBenchRoot30R027P06HintChunk17 residueSplitUniformBenchRoot30R027P06HintChunk20
private def residueSplitUniformBenchRoot30R027P06HintChunk22 : LaneHints := (.node 3301823275014 [2] (.node 3301219426319 [1] (.node 3301219401752 [8] (.node 3301219401743 [1] (.node 3301219401734 [2] .empty .empty) .empty) (.node 3301219426310 [2] .empty .empty)) (.node 3301823250447 [1] (.node 3301823250438 [2] (.node 3301219426328 [8] .empty .empty) .empty) (.node 3301823250456 [13] .empty .empty))) (.node 3301823324184 [13] (.node 3301823324166 [2] (.node 3301823275032 [10] (.node 3301823275023 [1] .empty .empty) .empty) (.node 3301823324175 [1] .empty .empty)) (.node 3301823348760 [10] (.node 3301823348751 [1] (.node 3301823348742 [2] .empty .empty) .empty) (.node 3301823397894 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P06HintChunk23 : LaneHints := (.node 3302427238424 [10] (.node 3302427213830 [2] (.node 3301823422479 [1] (.node 3301823422470 [2] (.node 3301823397912 [13] .empty .empty) .empty) (.node 3301823422488 [10] .empty .empty)) (.node 3302427238406 [2] (.node 3302427213848 [12] (.node 3302427213839 [1] .empty .empty) .empty) (.node 3302427238415 [1] .empty .empty))) (.node 3302427312143 [1] (.node 3302427287576 [12] (.node 3302427287567 [1] (.node 3302427287558 [2] .empty .empty) .empty) (.node 3302427312134 [2] .empty .empty)) (.node 3302427361295 [1] (.node 3302427361286 [2] (.node 3302427312152 [10] .empty .empty) .empty) (.node 3302427361304 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P06HintChunk24 : LaneHints := .node 3301823397903 [1] residueSplitUniformBenchRoot30R027P06HintChunk22 residueSplitUniformBenchRoot30R027P06HintChunk23
private def residueSplitUniformBenchRoot30R027P06HintChunk25 : LaneHints := (.node 3303031283727 [1] (.node 3303031210008 [8] (.node 3303031209990 [2] (.node 3302427385880 [10] (.node 3302427385871 [1] .empty .empty) .empty) (.node 3303031209999 [1] .empty .empty)) (.node 3303031234584 [8] (.node 3303031234575 [1] (.node 3303031234566 [2] .empty .empty) .empty) (.node 3303031283718 [2] .empty .empty))) (.node 3303031357446 [2] (.node 3303031308303 [1] (.node 3303031308294 [2] (.node 3303031283736 [8] .empty .empty) .empty) (.node 3303031308312 [8] .empty .empty)) (.node 3303031382022 [2] (.node 3303031357464 [8] (.node 3303031357455 [1] .empty .empty) .empty) (.node 3303031382031 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P06HintChunk26 : LaneHints := (.node 3303635271686 [2] (.node 3303635197967 [1] (.node 3303635173400 [10] (.node 3303635173391 [1] (.node 3303635173382 [2] .empty .empty) .empty) (.node 3303635197958 [2] .empty .empty)) (.node 3303635247119 [1] (.node 3303635247110 [2] (.node 3303635197976 [13] .empty .empty) .empty) (.node 3303635247128 [10] .empty .empty))) (.node 3303635320856 [10] (.node 3303635320838 [2] (.node 3303635271704 [13] (.node 3303635271695 [1] .empty .empty) .empty) (.node 3303635320847 [1] .empty .empty)) (.node 3303635345423 [1] (.node 3303635345414 [2] .empty .empty) (.node 3303635345432 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R027P06HintChunk27 : LaneHints := .node 3303031382040 [8] residueSplitUniformBenchRoot30R027P06HintChunk25 residueSplitUniformBenchRoot30R027P06HintChunk26
private def residueSplitUniformBenchRoot30R027P06HintChunk28 : LaneHints := .node 3302427385862 [2] residueSplitUniformBenchRoot30R027P06HintChunk24 residueSplitUniformBenchRoot30R027P06HintChunk27
private def residueSplitUniformBenchRoot30R027P06HintChunk29 : LaneHints := .node 3301219352600 [8] residueSplitUniformBenchRoot30R027P06HintChunk21 residueSplitUniformBenchRoot30R027P06HintChunk28
private def residueSplitUniformBenchRoot30R027P06HintChunk30 : LaneHints := .node 2201908944899 [0] residueSplitUniformBenchRoot30R027P06HintChunk14 residueSplitUniformBenchRoot30R027P06HintChunk29
def residueSplitUniformBenchRoot30R027P06Hints : LaneHints := residueSplitUniformBenchRoot30R027P06HintChunk30
theorem residueSplitUniformBenchRoot30R027P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R027P06Atoms residueSplitUniformBenchRoot30R027P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R027P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R027P06Atoms residueSplitUniformBenchRoot30R027P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R027P01Boxes : List Rect := [⟨61440,62464,88064,89088⟩]
theorem residueSplitUniformBenchRoot30R027P01Packet : PacketClaim residueSplitUniformBenchRoot30R027P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R027P01Shots residueSplitUniformBenchRoot30R027P01Atoms residueSplitUniformBenchRoot30R027P01Same residueSplitUniformBenchRoot30R027P01Hints 3
    residueSplitUniformBenchRoot30R027P01Even residueSplitUniformBenchRoot30R027P01Odd residueSplitUniformBenchRoot30R027P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R027P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R027P02Boxes : List Rect := [⟨61440,62464,89088,90112⟩]
theorem residueSplitUniformBenchRoot30R027P02Packet : PacketClaim residueSplitUniformBenchRoot30R027P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R027P02Shots residueSplitUniformBenchRoot30R027P02Atoms residueSplitUniformBenchRoot30R027P02Same residueSplitUniformBenchRoot30R027P02Hints 3
    residueSplitUniformBenchRoot30R027P02Even residueSplitUniformBenchRoot30R027P02Odd residueSplitUniformBenchRoot30R027P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R027P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R027P03Boxes : List Rect := [⟨62464,63488,88064,89088⟩]
theorem residueSplitUniformBenchRoot30R027P03Packet : PacketClaim residueSplitUniformBenchRoot30R027P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R027P03Shots residueSplitUniformBenchRoot30R027P03Atoms residueSplitUniformBenchRoot30R027P03Same residueSplitUniformBenchRoot30R027P03Hints 5
    residueSplitUniformBenchRoot30R027P03Even residueSplitUniformBenchRoot30R027P03Odd residueSplitUniformBenchRoot30R027P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R027P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R027P04Boxes : List Rect := [⟨62464,62976,89088,89600⟩,⟨62464,62976,89600,90112⟩]
theorem residueSplitUniformBenchRoot30R027P04Packet : PacketClaim residueSplitUniformBenchRoot30R027P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R027P04Shots residueSplitUniformBenchRoot30R027P04Atoms residueSplitUniformBenchRoot30R027P04Same residueSplitUniformBenchRoot30R027P04Hints 2
    residueSplitUniformBenchRoot30R027P04Even residueSplitUniformBenchRoot30R027P04Odd residueSplitUniformBenchRoot30R027P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R027P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R027P05Boxes : List Rect := [⟨62976,63488,89088,89600⟩]
theorem residueSplitUniformBenchRoot30R027P05Packet : PacketClaim residueSplitUniformBenchRoot30R027P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R027P05Shots residueSplitUniformBenchRoot30R027P05Atoms residueSplitUniformBenchRoot30R027P05Same residueSplitUniformBenchRoot30R027P05Hints 3
    residueSplitUniformBenchRoot30R027P05Even residueSplitUniformBenchRoot30R027P05Odd residueSplitUniformBenchRoot30R027P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R027P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R027P06Boxes : List Rect := [⟨62976,63488,89600,90112⟩]
theorem residueSplitUniformBenchRoot30R027P06Packet : PacketClaim residueSplitUniformBenchRoot30R027P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R027P06Shots residueSplitUniformBenchRoot30R027P06Atoms residueSplitUniformBenchRoot30R027P06Same residueSplitUniformBenchRoot30R027P06Hints 3
    residueSplitUniformBenchRoot30R027P06Even residueSplitUniformBenchRoot30R027P06Odd residueSplitUniformBenchRoot30R027P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R027P06Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R027restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R027leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,88064,89088⟩)
  | 1 => decide (r = ⟨61440,62464,89088,90112⟩)
  | 2 => decide (r = ⟨62464,63488,88064,89088⟩)
  | 3 => decide (r = ⟨62464,62976,89088,89600⟩)
  | 4 => decide (r = ⟨62464,62976,89600,90112⟩)
  | 5 => decide (r = ⟨62976,63488,89088,89600⟩)
  | 6 => decide (r = ⟨62976,63488,89600,90112⟩)
  | _ => false
private theorem rootShard30R027leaf (p : Nat) (box : Rect) (h : rootShard30R027leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,88064,89088⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R027restrict _ _ residueSplitUniformBenchRoot30R027P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,89088,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R027restrict _ _ residueSplitUniformBenchRoot30R027P02Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,88064,89088⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R027restrict _ _ residueSplitUniformBenchRoot30R027P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,89088,89600⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R027restrict _ _ residueSplitUniformBenchRoot30R027P04Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,89600,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R027restrict _ _ residueSplitUniformBenchRoot30R027P04Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,89088,89600⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R027restrict _ _ residueSplitUniformBenchRoot30R027P05Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,89600,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R027restrict _ _ residueSplitUniformBenchRoot30R027P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R027tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard30R027Sound (i j : Nat) (h : (gridSquare 61440 88064 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R027leaf p box h) a b hin)
    rootShard30R027tree (by decide +kernel) h
#print axioms rootShard30R027Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R027 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R027P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary25R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary25R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary25R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary25R027 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92112,0,12,16,27,8,0,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92112,0,12,16,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92154,0,12,16,27,8,0,81,54,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92154,0,12,16,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R027P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(-24)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary25R027 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary25R027 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R027P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,6,4,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(-137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R027P04Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,7,4,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P04Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P04Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P04Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P04Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P04Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R027P04Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R027P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot25R027P01Shot8,residueSplitUniformBenchRoot25R027P01Shot9,residueSplitUniformBenchRoot25R027P01Shot0,residueSplitUniformBenchRoot25R027P01Shot2,residueSplitUniformBenchRoot25R027P01Shot10,residueSplitUniformBenchRoot25R027P01Shot1,residueSplitUniformBenchRoot25R027P01Shot22,residueSplitUniformBenchRoot25R027P01Shot3,residueSplitUniformBenchRoot25R027P01Shot7,residueSplitUniformBenchRoot25R027P01Shot18,residueSplitUniformBenchRoot25R027P01Shot20,residueSplitUniformBenchRoot25R027P01Shot4,residueSplitUniformBenchRoot25R027P01Shot23,residueSplitUniformBenchRoot25R027P01Shot30,residueSplitUniformBenchRoot25R027P01Shot6,residueSplitUniformBenchRoot25R027P01Shot5,residueSplitUniformBenchRoot25R027P01Shot19,residueSplitUniformBenchRoot25R027P01Shot25,residueSplitUniformBenchRoot25R027P01Shot31,residueSplitUniformBenchRoot25R027P01Shot33,residueSplitUniformBenchRoot25R027P01Shot34,residueSplitUniformBenchRoot25R027P01Shot13,residueSplitUniformBenchRoot25R027P01Shot16,residueSplitUniformBenchRoot25R027P01Shot24,residueSplitUniformBenchRoot25R027P01Shot26,residueSplitUniformBenchRoot25R027P01Shot27,residueSplitUniformBenchRoot25R027P01Shot28,residueSplitUniformBenchRoot25R027P01Shot29,residueSplitUniformBenchRoot25R027P01Shot32,residueSplitUniformBenchRoot25R027P01Shot35,residueSplitUniformBenchRoot25R027P01Shot36,residueSplitUniformBenchRoot25R027P01Shot11,residueSplitUniformBenchRoot25R027P01Shot12,residueSplitUniformBenchRoot25R027P01Shot14,residueSplitUniformBenchRoot25R027P01Shot15,residueSplitUniformBenchRoot25R027P01Shot17,residueSplitUniformBenchRoot25R027P01Shot37,residueSplitUniformBenchRoot25R027P01Shot40,residueSplitUniformBenchRoot25R027P01Shot41,residueSplitUniformBenchRoot25R027P01Shot42,residueSplitUniformBenchRoot25R027P01Shot45]
def residueSplitUniformBenchRoot25R027P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(39),6553,37,9,3,1,0,4278255360⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨7,2,128,9,(30),9458,38,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,81,27,1,0,4278255360⟩,⟨6,1,64,3,(-37),70435,79,27,9,1,0,4278255360⟩,⟨6,1,64,3,(-37),70435,79,27,18,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨7,2,128,9,(35),8921,41,3,1,1,0,65280⟩,⟨7,2,128,9,(35),8921,41,3,2,1,0,65280⟩,⟨4,0,16,1,(-3),25507,55,81,54,1,0,4278255360⟩,⟨4,1,16,3,(-6),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-6),1009,19,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,4278255360⟩,⟨7,2,128,9,(-51),21923,47,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot25R027P01Same : residueSplitUniformBenchRoot25R027P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R027P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R027P01HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524901888 [11] (.node 1101524893697 [7] (.node 1101524893696 [15] .empty .empty) (.node 1101524893698 [11] .empty .empty)) (.node 1101524901890 [14] (.node 1101524901889 [7] .empty .empty) .empty)) (.node 1101592002561 [11] (.node 1101524910082 [11] (.node 1101524910081 [14] .empty .empty) (.node 1101592002560 [15] .empty .empty)) (.node 1101592010753 [7] (.node 1101592002562 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P01HintChunk1 : LaneHints := (.node 1101659119616 [7] (.node 1101659111424 [7] (.node 1101592018945 [32,34] (.node 1101592018944 [15] .empty .empty) (.node 1101592018946 [7] .empty .empty)) (.node 1101659111426 [14] (.node 1101659111425 [31,33,35] .empty .empty) .empty)) (.node 1101659127808 [11] (.node 1101659119618 [14] (.node 1101659119617 [11] .empty .empty) .empty) (.node 1101659127810 [7] (.node 1101659127809 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P01HintChunk2 : LaneHints := .node 1101592010754 [15] residueSplitUniformBenchRoot25R027P01HintChunk0 residueSplitUniformBenchRoot25R027P01HintChunk1
private def residueSplitUniformBenchRoot25R027P01HintChunk3 : LaneHints := (.node 1101726236673 [7] (.node 1101726228481 [14] (.node 1101726220290 [11] (.node 1101726220289 [7] .empty .empty) (.node 1101726228480 [7] .empty .empty)) (.node 1101726236672 [11] (.node 1101726228482 [11] .empty .empty) .empty)) (.node 1101793329154 [7] (.node 1101793329152 [15] (.node 1101726236674 [14] .empty .empty) (.node 1101793329153 [11] .empty .empty)) (.node 1101793337345 [32,34] (.node 1101793337344 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P01HintChunk4 : LaneHints := (.node 1101860446209 [14] (.node 1101860438017 [31,33,35] (.node 1101793345538 [15] (.node 1101793345537 [7] .empty .empty) (.node 1101860438016 [7] .empty .empty)) (.node 1101860446208 [11] (.node 1101860438018 [14] .empty .empty) .empty)) (.node 1101860454401 [11] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty) (.node 2201103638528 [21,22,16] (.node 1101860454402 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P01HintChunk5 : LaneHints := .node 1101793337346 [7] residueSplitUniformBenchRoot25R027P01HintChunk3 residueSplitUniformBenchRoot25R027P01HintChunk4
private def residueSplitUniformBenchRoot25R027P01HintChunk6 : LaneHints := .node 1101726220288 [15] residueSplitUniformBenchRoot25R027P01HintChunk2 residueSplitUniformBenchRoot25R027P01HintChunk5
private def residueSplitUniformBenchRoot25R027P01HintChunk7 : LaneHints := (.node 2201103663110 [23] (.node 2201103646727 [2] (.node 2201103646721 [5] (.node 2201103638534 [5] .empty .empty) (.node 2201103646724 [16] .empty .empty)) (.node 2201103663107 [2] (.node 2201103663104 [21,22,16] .empty .empty) .empty)) (.node 2201103687680 [5] (.node 2201103671300 [2] (.node 2201103671297 [5] .empty .empty) (.node 2201103671303 [24,25] .empty .empty)) (.node 2201103687686 [23] (.node 2201103687683 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P01HintChunk8 : LaneHints := (.node 2201304973315 [8] (.node 2201304965124 [2] (.node 2201103695879 [16] (.node 2201103695876 [24,25,40] .empty .empty) (.node 2201304965121 [8] .empty .empty)) (.node 2201304973312 [9] (.node 2201304965127 [5] .empty .empty) .empty)) (.node 2201304989700 [8] (.node 2201304989697 [9] (.node 2201304973318 [2] .empty .empty) .empty) (.node 2201304997888 [5] (.node 2201304989703 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P01HintChunk9 : LaneHints := .node 2201103695873 [2] residueSplitUniformBenchRoot25R027P01HintChunk7 residueSplitUniformBenchRoot25R027P01HintChunk8
private def residueSplitUniformBenchRoot25R027P01HintChunk10 : LaneHints := (.node 2201305022470 [2] (.node 2201305014279 [5] (.node 2201305014273 [2] (.node 2201304997894 [2] .empty .empty) (.node 2201305014276 [9] .empty .empty)) (.node 2201305022467 [5] (.node 2201305022464 [9] .empty .empty) .empty)) (.node 2201506299905 [9] (.node 2201506291715 [8] (.node 2201506291712 [2] .empty .empty) (.node 2201506291718 [9] .empty .empty)) (.node 2201506299911 [8] (.node 2201506299908 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P01HintChunk11 : LaneHints := (.node 2201506340867 [5] (.node 2201506324484 [5] (.node 2201506316294 [5] (.node 2201506316291 [8] .empty .empty) (.node 2201506324481 [2] .empty .empty)) (.node 2201506340864 [2] (.node 2201506324487 [9] .empty .empty) .empty)) (.node 2201506349060 [5] (.node 2201506349057 [8] (.node 2201506340870 [9] .empty .empty) .empty) (.node 2201707618305 [2] (.node 2201506349063 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P01HintChunk12 : LaneHints := .node 2201506316288 [2] residueSplitUniformBenchRoot25R027P01HintChunk10 residueSplitUniformBenchRoot25R027P01HintChunk11
private def residueSplitUniformBenchRoot25R027P01HintChunk13 : LaneHints := .node 2201304997891 [8] residueSplitUniformBenchRoot25R027P01HintChunk9 residueSplitUniformBenchRoot25R027P01HintChunk12
private def residueSplitUniformBenchRoot25R027P01HintChunk14 : LaneHints := .node 2201103638531 [2] residueSplitUniformBenchRoot25R027P01HintChunk6 residueSplitUniformBenchRoot25R027P01HintChunk13
private def residueSplitUniformBenchRoot25R027P01HintChunk15 : LaneHints := (.node 2201707642887 [24,25] (.node 2201707626502 [23] (.node 2201707626496 [5] (.node 2201707618311 [16] .empty .empty) (.node 2201707626499 [2] .empty .empty)) (.node 2201707642884 [2] (.node 2201707642881 [5] .empty .empty) .empty)) (.node 2201707667457 [5] (.node 2201707651075 [2] (.node 2201707651072 [21,22,16] .empty .empty) (.node 2201707651078 [23] .empty .empty)) (.node 2201707667463 [2] (.node 2201707667460 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P01HintChunk16 : LaneHints := (.node 2201908953092 [9] (.node 2201908944899 [5] (.node 2201707675654 [5] (.node 2201707675651 [2] .empty .empty) (.node 2201908944896 [9] .empty .empty)) (.node 2201908953089 [2] (.node 2201908944902 [2] .empty .empty) .empty)) (.node 2201908969475 [8] (.node 2201908969472 [5] (.node 2201908953095 [5] .empty .empty) .empty) (.node 2201908977665 [9] (.node 2201908969478 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P01HintChunk17 : LaneHints := .node 2201707675648 [21,22,16] residueSplitUniformBenchRoot25R027P01HintChunk15 residueSplitUniformBenchRoot25R027P01HintChunk16
private def residueSplitUniformBenchRoot25R027P01HintChunk18 : LaneHints := (.node 2201909002247 [5] (.node 2201908994054 [2] (.node 2201908994048 [9] (.node 2201908977671 [2] .empty .empty) (.node 2201908994051 [8] .empty .empty)) (.node 2201909002244 [2] (.node 2201909002241 [8] .empty .empty) .empty)) (.node 2202110279680 [2] (.node 2202110271492 [5] (.node 2202110271489 [8] .empty .empty) (.node 2202110271495 [2] .empty .empty)) (.node 2202110279686 [9] (.node 2202110279683 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P01HintChunk19 : LaneHints := (.node 2202110320644 [2] (.node 2202110304259 [8] (.node 2202110296071 [9] (.node 2202110296068 [5] .empty .empty) (.node 2202110304256 [2] .empty .empty)) (.node 2202110320641 [9] (.node 2202110304262 [5] .empty .empty) .empty)) (.node 2202110328835 [8] (.node 2202110328832 [2] (.node 2202110320647 [8] .empty .empty) .empty) (.node 3300615290886 [1] (.node 2202110328838 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P01HintChunk20 : LaneHints := .node 2202110296065 [2] residueSplitUniformBenchRoot25R027P01HintChunk18 residueSplitUniformBenchRoot25R027P01HintChunk19
private def residueSplitUniformBenchRoot25R027P01HintChunk21 : LaneHints := .node 2201908977668 [8] residueSplitUniformBenchRoot25R027P01HintChunk17 residueSplitUniformBenchRoot25R027P01HintChunk20
private def residueSplitUniformBenchRoot25R027P01HintChunk22 : LaneHints := (.node 3300615315480 [3] (.node 3300615299097 [27,39] (.node 3300615299079 [1] (.node 3300615290904 [6] .empty .empty) (.node 3300615299088 [3] .empty .empty)) (.node 3300615315471 [0] (.node 3300615315462 [1] .empty .empty) .empty)) (.node 3300615372807 [0] (.node 3300615364623 [0] (.node 3300615364614 [1] .empty .empty) (.node 3300615364632 [6] .empty .empty)) (.node 3300615372825 [1] (.node 3300615372816 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P01HintChunk23 : LaneHints := (.node 3300615446544 [3] (.node 3300615438351 [0] (.node 3300615389208 [6] (.node 3300615389199 [3] .empty .empty) (.node 3300615438342 [1] .empty .empty)) (.node 3300615446535 [27,36] (.node 3300615438360 [6] .empty .empty) .empty)) (.node 3300615462927 [0] (.node 3300615462918 [3] (.node 3300615446553 [0] .empty .empty) .empty) (.node 3301219254278 [1] (.node 3300615462936 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P01HintChunk24 : LaneHints := .node 3300615389190 [1] residueSplitUniformBenchRoot25R027P01HintChunk22 residueSplitUniformBenchRoot25R027P01HintChunk23
private def residueSplitUniformBenchRoot25R027P01HintChunk25 : LaneHints := (.node 3301219278872 [10] (.node 3301219270681 [0] (.node 3301219270663 [3] (.node 3301219254296 [3] .empty .empty) (.node 3301219270672 [1] .empty .empty)) (.node 3301219278863 [0] (.node 3301219278854 [1] .empty .empty) .empty)) (.node 3301219344391 [3] (.node 3301219328015 [0] (.node 3301219328006 [3] .empty .empty) (.node 3301219328024 [10] .empty .empty)) (.node 3301219344409 [1] (.node 3301219344400 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P01HintChunk26 : LaneHints := (.node 3301219418128 [0] (.node 3301219401743 [3] (.node 3301219352600 [10] (.node 3301219352591 [0] .empty .empty) (.node 3301219401734 [1] .empty .empty)) (.node 3301219418119 [3] (.node 3301219401752 [10] .empty .empty) .empty)) (.node 3301219426319 [0] (.node 3301219426310 [1] (.node 3301219418137 [10] .empty .empty) .empty) (.node 3301823250438 [1] (.node 3301219426328 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P01HintChunk27 : LaneHints := .node 3301219352582 [1] residueSplitUniformBenchRoot25R027P01HintChunk25 residueSplitUniformBenchRoot25R027P01HintChunk26
private def residueSplitUniformBenchRoot25R027P01HintChunk28 : LaneHints := .node 3301219254287 [0] residueSplitUniformBenchRoot25R027P01HintChunk24 residueSplitUniformBenchRoot25R027P01HintChunk27
private def residueSplitUniformBenchRoot25R027P01HintChunk29 : LaneHints := .node 3300615290895 [0] residueSplitUniformBenchRoot25R027P01HintChunk21 residueSplitUniformBenchRoot25R027P01HintChunk28
private def residueSplitUniformBenchRoot25R027P01HintChunk30 : LaneHints := .node 2201707618308 [24,25,40] residueSplitUniformBenchRoot25R027P01HintChunk14 residueSplitUniformBenchRoot25R027P01HintChunk29
private def residueSplitUniformBenchRoot25R027P01HintChunk31 : LaneHints := (.node 3301823275032 [6] (.node 3301823258649 [3] (.node 3301823258631 [1] (.node 3301823250456 [6] .empty .empty) (.node 3301823258640 [0] .empty .empty)) (.node 3301823275023 [0] (.node 3301823275014 [3] .empty .empty) .empty)) (.node 3301823332359 [0] (.node 3301823324175 [0] (.node 3301823324166 [1] .empty .empty) (.node 3301823324184 [6] .empty .empty)) (.node 3301823332377 [3] (.node 3301823332368 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P01HintChunk32 : LaneHints := (.node 3301823406096 [1] (.node 3301823397903 [0] (.node 3301823348760 [3] (.node 3301823348751 [0] .empty .empty) (.node 3301823397894 [1] .empty .empty)) (.node 3301823406087 [26] (.node 3301823397912 [6] .empty .empty) .empty)) (.node 3301823422479 [3] (.node 3301823422470 [1] (.node 3301823406105 [3] .empty .empty) .empty) (.node 3302427213830 [3] (.node 3301823422488 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P01HintChunk33 : LaneHints := .node 3301823348742 [1] residueSplitUniformBenchRoot25R027P01HintChunk31 residueSplitUniformBenchRoot25R027P01HintChunk32
private def residueSplitUniformBenchRoot25R027P01HintChunk34 : LaneHints := (.node 3302427238424 [6] (.node 3302427230233 [0] (.node 3302427230215 [27,36] (.node 3302427213848 [6] .empty .empty) (.node 3302427230224 [3] .empty .empty)) (.node 3302427238415 [0] (.node 3302427238406 [1] .empty .empty) .empty)) (.node 3302427303943 [0] (.node 3302427287567 [3] (.node 3302427287558 [1] .empty .empty) (.node 3302427287576 [6] .empty .empty)) (.node 3302427303961 [1] (.node 3302427303952 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P01HintChunk35 : LaneHints := (.node 3302427377680 [3] (.node 3302427361295 [0] (.node 3302427312152 [6] (.node 3302427312143 [0] .empty .empty) (.node 3302427361286 [1] .empty .empty)) (.node 3302427377671 [1] (.node 3302427361304 [3] .empty .empty) .empty)) (.node 3302427385871 [0] (.node 3302427385862 [1] (.node 3302427377689 [27,39] .empty .empty) .empty) (.node 3303031209990 [1] (.node 3302427385880 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P01HintChunk36 : LaneHints := .node 3302427312134 [1] residueSplitUniformBenchRoot25R027P01HintChunk34 residueSplitUniformBenchRoot25R027P01HintChunk35
private def residueSplitUniformBenchRoot25R027P01HintChunk37 : LaneHints := .node 3302427213839 [0] residueSplitUniformBenchRoot25R027P01HintChunk33 residueSplitUniformBenchRoot25R027P01HintChunk36
private def residueSplitUniformBenchRoot25R027P01HintChunk38 : LaneHints := (.node 3303031234584 [10] (.node 3303031218201 [10] (.node 3303031218183 [3] (.node 3303031210008 [10] .empty .empty) (.node 3303031218192 [0] .empty .empty)) (.node 3303031234575 [3] (.node 3303031234566 [1] .empty .empty) .empty)) (.node 3303031291911 [3] (.node 3303031283727 [0] (.node 3303031283718 [1] .empty .empty) (.node 3303031283736 [10] .empty .empty)) (.node 3303031291929 [1] (.node 3303031291920 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P01HintChunk39 : LaneHints := (.node 3303031365648 [1] (.node 3303031357455 [0] (.node 3303031308312 [10] (.node 3303031308303 [0] .empty .empty) (.node 3303031357446 [1] .empty .empty)) (.node 3303031365639 [3] (.node 3303031357464 [10] .empty .empty) .empty)) (.node 3303031382031 [0] (.node 3303031382022 [1] (.node 3303031365657 [0] .empty .empty) .empty) (.node 3303635173382 [1] (.node 3303031382040 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P01HintChunk40 : LaneHints := .node 3303031308294 [3] residueSplitUniformBenchRoot25R027P01HintChunk38 residueSplitUniformBenchRoot25R027P01HintChunk39
private def residueSplitUniformBenchRoot25R027P01HintChunk41 : LaneHints := (.node 3303635197976 [6] (.node 3303635189785 [3] (.node 3303635189767 [26] (.node 3303635173400 [6] .empty .empty) (.node 3303635189776 [1] .empty .empty)) (.node 3303635197967 [0] (.node 3303635197958 [1] .empty .empty) .empty)) (.node 3303635263495 [0] (.node 3303635247119 [0] (.node 3303635247110 [1] .empty .empty) (.node 3303635247128 [3] .empty .empty)) (.node 3303635263513 [3] (.node 3303635263504 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P01HintChunk42 : LaneHints := (.node 3303635337232 [0] (.node 3303635320847 [0] (.node 3303635271704 [6] (.node 3303635271695 [0] .empty .empty) (.node 3303635320838 [3] .empty .empty)) (.node 3303635337223 [1] (.node 3303635320856 [6] .empty .empty) .empty)) (.node 3303635345423 [0] (.node 3303635345414 [1] (.node 3303635337241 [3] .empty .empty) .empty) (.node 4401334960144 [4] (.node 3303635345432 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P01HintChunk43 : LaneHints := .node 3303635271686 [1] residueSplitUniformBenchRoot25R027P01HintChunk41 residueSplitUniformBenchRoot25R027P01HintChunk42
private def residueSplitUniformBenchRoot25R027P01HintChunk44 : LaneHints := .node 3303635173391 [3] residueSplitUniformBenchRoot25R027P01HintChunk40 residueSplitUniformBenchRoot25R027P01HintChunk43
private def residueSplitUniformBenchRoot25R027P01HintChunk45 : LaneHints := .node 3303031209999 [0] residueSplitUniformBenchRoot25R027P01HintChunk37 residueSplitUniformBenchRoot25R027P01HintChunk44
private def residueSplitUniformBenchRoot25R027P01HintChunk46 : LaneHints := (.node 4401335181382 [4] (.node 4401335033917 [4] (.node 4401335033863 [19] (.node 4401334960198 [17] .empty .empty) (.node 4401335033890 [13] .empty .empty)) (.node 4401335181355 [12] (.node 4401335181328 [18] .empty .empty) .empty)) (.node 4401335402512 [18] (.node 4401335255074 [4] (.node 4401335255047 [19] .empty .empty) (.node 4401335255101 [29] .empty .empty)) (.node 4401335402566 [17] (.node 4401335402539 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P01HintChunk47 : LaneHints := (.node 4403146891307 [4] (.node 4403146817570 [13] (.node 4401335476285 [29] (.node 4401335476258 [13] .empty .empty) (.node 4403146817543 [4] .empty .empty)) (.node 4403146891280 [12] (.node 4403146817597 [19] .empty .empty) .empty)) (.node 4403147038754 [4] (.node 4403147038727 [20] (.node 4403146891334 [17] .empty .empty) .empty) (.node 4403147112464 [12] (.node 4403147038781 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P01HintChunk48 : LaneHints := .node 4401335476231 [4] residueSplitUniformBenchRoot25R027P01HintChunk46 residueSplitUniformBenchRoot25R027P01HintChunk47
private def residueSplitUniformBenchRoot25R027P01HintChunk49 : LaneHints := (.node 4403147333702 [17] (.node 4403147259965 [4] (.node 4403147259911 [20] (.node 4403147112518 [4] .empty .empty) (.node 4403147259938 [13] .empty .empty)) (.node 4403147333675 [18] (.node 4403147333648 [4] .empty .empty) .empty)) (.node 4404958912519 [30] (.node 4404958838827 [37] (.node 4404958838800 [4] .empty .empty) (.node 4404958838854 [12] .empty .empty)) (.node 4404958912573 [4] (.node 4404958912546 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P01HintChunk50 : LaneHints := (.node 4404959281195 [4] (.node 4404959133730 [4] (.node 4404959060038 [4] (.node 4404959060011 [38] .empty .empty) (.node 4404959133703 [30] .empty .empty)) (.node 4404959281168 [28] (.node 4404959133757 [20] .empty .empty) .empty)) (.node 4404959354914 [13] (.node 4404959354887 [4] (.node 4404959281222 [12] .empty .empty) .empty) (.node 4406770696199 [4] (.node 4404959354941 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P01HintChunk51 : LaneHints := .node 4404959059984 [28] residueSplitUniformBenchRoot25R027P01HintChunk49 residueSplitUniformBenchRoot25R027P01HintChunk50
private def residueSplitUniformBenchRoot25R027P01HintChunk52 : LaneHints := .node 4403147112491 [18] residueSplitUniformBenchRoot25R027P01HintChunk48 residueSplitUniformBenchRoot25R027P01HintChunk51
private def residueSplitUniformBenchRoot25R027P01HintChunk53 : LaneHints := (.node 4406770917437 [29] (.node 4406770769990 [17] (.node 4406770769936 [18] (.node 4406770696253 [29] .empty .empty) (.node 4406770769963 [4] .empty .empty)) (.node 4406770917410 [4] (.node 4406770917383 [19] .empty .empty) .empty)) (.node 4406771138567 [19] (.node 4406770991147 [12] (.node 4406770991120 [18] .empty .empty) (.node 4406770991174 [4] .empty .empty)) (.node 4406771138621 [4] (.node 4406771138594 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P01HintChunk54 : LaneHints := (.node 4408582791202 [13] (.node 4408582717483 [18] (.node 4406771212358 [17] (.node 4406771212331 [12] .empty .empty) (.node 4408582717456 [4] .empty .empty)) (.node 4408582791175 [20] (.node 4408582717510 [17] .empty .empty) .empty)) (.node 4408582938667 [18] (.node 4408582938640 [12] (.node 4408582791229 [4] .empty .empty) .empty) (.node 4408583012359 [20] (.node 4408582938694 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P01HintChunk55 : LaneHints := .node 4406771212304 [4] residueSplitUniformBenchRoot25R027P01HintChunk53 residueSplitUniformBenchRoot25R027P01HintChunk54
private def residueSplitUniformBenchRoot25R027P01HintChunk56 : LaneHints := (.node 4408583233597 [19] (.node 4408583159878 [17] (.node 4408583159824 [12] (.node 4408583012413 [19] .empty .empty) (.node 4408583159851 [4] .empty .empty)) (.node 4408583233570 [13] (.node 4408583233543 [4] .empty .empty) .empty)) (.node 4410394574909 [20] (.node 4410394574882 [13] (.node 4410394574855 [4] .empty .empty) .empty) (.node 4410394648619 [4] (.node 4410394648592 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P01HintChunk57 : LaneHints := (.node 4410395017223 [30] (.node 4410394869776 [28] (.node 4410394796066 [4] (.node 4410394796039 [30] .empty .empty) (.node 4410394796093 [20] .empty .empty)) (.node 4410394869830 [4] (.node 4410394869803 [38] .empty .empty) .empty)) (.node 4410395090960 [4] (.node 4410395017277 [4] (.node 4410395017250 [13] .empty .empty) .empty) (.node 4410395091014 [12] (.node 4410395090987 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P01HintChunk58 : LaneHints := .node 4410394648646 [12] residueSplitUniformBenchRoot25R027P01HintChunk56 residueSplitUniformBenchRoot25R027P01HintChunk57
private def residueSplitUniformBenchRoot25R027P01HintChunk59 : LaneHints := .node 4408583012386 [4] residueSplitUniformBenchRoot25R027P01HintChunk55 residueSplitUniformBenchRoot25R027P01HintChunk58
private def residueSplitUniformBenchRoot25R027P01HintChunk60 : LaneHints := .node 4406770696226 [13] residueSplitUniformBenchRoot25R027P01HintChunk52 residueSplitUniformBenchRoot25R027P01HintChunk59
private def residueSplitUniformBenchRoot25R027P01HintChunk61 : LaneHints := .node 4401334960171 [12] residueSplitUniformBenchRoot25R027P01HintChunk45 residueSplitUniformBenchRoot25R027P01HintChunk60
private def residueSplitUniformBenchRoot25R027P01HintChunk62 : LaneHints := .node 3301823250447 [0] residueSplitUniformBenchRoot25R027P01HintChunk30 residueSplitUniformBenchRoot25R027P01HintChunk61
def residueSplitUniformBenchRoot25R027P01Hints : LaneHints := residueSplitUniformBenchRoot25R027P01HintChunk62
theorem residueSplitUniformBenchRoot25R027P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R027P01Atoms residueSplitUniformBenchRoot25R027P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R027P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R027P01Atoms residueSplitUniformBenchRoot25R027P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R027P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot25R027P01Shot1,residueSplitUniformBenchRoot25R027P01Shot2,residueSplitUniformBenchRoot25R027P01Shot8,residueSplitUniformBenchRoot25R027P01Shot9,residueSplitUniformBenchRoot25R027P01Shot10,residueSplitUniformBenchRoot25R027P01Shot7,residueSplitUniformBenchRoot25R027P02Shot2,residueSplitUniformBenchRoot25R027P01Shot3,residueSplitUniformBenchRoot25R027P01Shot18,residueSplitUniformBenchRoot25R027P01Shot19,residueSplitUniformBenchRoot25R027P01Shot4,residueSplitUniformBenchRoot25R027P01Shot20,residueSplitUniformBenchRoot25R027P01Shot23,residueSplitUniformBenchRoot25R027P01Shot30,residueSplitUniformBenchRoot25R027P01Shot6,residueSplitUniformBenchRoot25R027P01Shot5,residueSplitUniformBenchRoot25R027P01Shot13,residueSplitUniformBenchRoot25R027P01Shot16,residueSplitUniformBenchRoot25R027P01Shot25,residueSplitUniformBenchRoot25R027P01Shot31,residueSplitUniformBenchRoot25R027P01Shot33,residueSplitUniformBenchRoot25R027P01Shot34,residueSplitUniformBenchRoot25R027P02Shot40,residueSplitUniformBenchRoot25R027P02Shot21,residueSplitUniformBenchRoot25R027P02Shot22,residueSplitUniformBenchRoot25R027P01Shot26,residueSplitUniformBenchRoot25R027P01Shot27,residueSplitUniformBenchRoot25R027P01Shot32,residueSplitUniformBenchRoot25R027P01Shot35,residueSplitUniformBenchRoot25R027P01Shot36,residueSplitUniformBenchRoot25R027P02Shot41,residueSplitUniformBenchRoot25R027P02Shot42,residueSplitUniformBenchRoot25R027P01Shot11,residueSplitUniformBenchRoot25R027P01Shot12,residueSplitUniformBenchRoot25R027P01Shot14,residueSplitUniformBenchRoot25R027P01Shot15,residueSplitUniformBenchRoot25R027P01Shot17,residueSplitUniformBenchRoot25R027P01Shot37,residueSplitUniformBenchRoot25R027P01Shot40,residueSplitUniformBenchRoot25R027P01Shot41,residueSplitUniformBenchRoot25R027P01Shot42,residueSplitUniformBenchRoot25R027P02Shot38,residueSplitUniformBenchRoot25R027P02Shot39,residueSplitUniformBenchRoot25R027P02Shot43]
def residueSplitUniformBenchRoot25R027P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(39),6553,37,9,3,1,0,4278255360⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨7,2,128,9,(30),9458,38,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,81,27,1,0,4278255360⟩,⟨6,1,64,3,(-37),70435,79,27,9,1,0,4278255360⟩,⟨6,1,64,3,(-37),70435,79,27,18,1,0,4278255360⟩,⟨5,1,32,3,(12),1457,23,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,0,16,1,(-3),25507,55,81,54,1,0,4278255360⟩,⟨4,1,16,3,(-6),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-6),1009,19,27,18,1,0,4294967295⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,4294967295⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,4278255360⟩,⟨7,2,128,9,(-51),21923,47,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,2281736192⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,285217024⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot25R027P02Same : residueSplitUniformBenchRoot25R027P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R027P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R027P02HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524901888 [10] (.node 1101524893697 [7] (.node 1101524893696 [15] .empty .empty) (.node 1101524893698 [10] .empty .empty)) (.node 1101524901890 [14] (.node 1101524901889 [7] .empty .empty) .empty)) (.node 1101592002561 [10] (.node 1101524910082 [10] (.node 1101524910081 [14] .empty .empty) (.node 1101592002560 [15] .empty .empty)) (.node 1101592010752 [41,42] (.node 1101592002562 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P02HintChunk1 : LaneHints := (.node 1101659111426 [14] (.node 1101592018946 [7] (.node 1101592018944 [15] (.node 1101592010754 [15] .empty .empty) (.node 1101592018945 [33,35] .empty .empty)) (.node 1101659111425 [32,34,36] (.node 1101659111424 [7] .empty .empty) .empty)) (.node 1101659119618 [14] (.node 1101659119617 [10] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127809 [14] (.node 1101659127808 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P02HintChunk2 : LaneHints := .node 1101592010753 [7] residueSplitUniformBenchRoot25R027P02HintChunk0 residueSplitUniformBenchRoot25R027P02HintChunk1
private def residueSplitUniformBenchRoot25R027P02HintChunk3 : LaneHints := (.node 1101726236672 [10] (.node 1101726228480 [7] (.node 1101726220289 [7] (.node 1101726220288 [15] .empty .empty) (.node 1101726220290 [10] .empty .empty)) (.node 1101726228482 [10] (.node 1101726228481 [14] .empty .empty) .empty)) (.node 1101793329153 [10] (.node 1101726236674 [14] (.node 1101726236673 [7] .empty .empty) (.node 1101793329152 [15] .empty .empty)) (.node 1101793337344 [15] (.node 1101793329154 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P02HintChunk4 : LaneHints := (.node 1101860438018 [14] (.node 1101793345538 [15] (.node 1101793345536 [41,42] (.node 1101793337346 [7] .empty .empty) (.node 1101793345537 [7] .empty .empty)) (.node 1101860438017 [32,34,36] (.node 1101860438016 [7] .empty .empty) .empty)) (.node 1101860446210 [7] (.node 1101860446209 [14] (.node 1101860446208 [10] .empty .empty) .empty) (.node 1101860454401 [10] (.node 1101860454400 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P02HintChunk5 : LaneHints := .node 1101793337345 [33,35] residueSplitUniformBenchRoot25R027P02HintChunk3 residueSplitUniformBenchRoot25R027P02HintChunk4
private def residueSplitUniformBenchRoot25R027P02HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot25R027P02HintChunk2 residueSplitUniformBenchRoot25R027P02HintChunk5
private def residueSplitUniformBenchRoot25R027P02HintChunk7 : LaneHints := (.node 2201103663104 [16,17,9] (.node 2201103646721 [0] (.node 2201103638531 [5] (.node 2201103638528 [16,17,9] .empty .empty) (.node 2201103638534 [0] .empty .empty)) (.node 2201103646727 [5] (.node 2201103646724 [9] .empty .empty) .empty)) (.node 2201103671300 [5] (.node 2201103663110 [43] (.node 2201103663107 [0] .empty .empty) (.node 2201103671297 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103671303 [25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P02HintChunk8 : LaneHints := (.node 2201304973312 [8] (.node 2201304965121 [5] (.node 2201103695876 [25,26] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [9] .empty .empty)) (.node 2201304965127 [0] (.node 2201304965124 [9] .empty .empty) .empty)) (.node 2201304989697 [8] (.node 2201304973318 [0] (.node 2201304973315 [5] .empty .empty) .empty) (.node 2201304989703 [0] (.node 2201304989700 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P02HintChunk9 : LaneHints := .node 2201103687683 [5] residueSplitUniformBenchRoot25R027P02HintChunk7 residueSplitUniformBenchRoot25R027P02HintChunk8
private def residueSplitUniformBenchRoot25R027P02HintChunk10 : LaneHints := (.node 2201305022467 [0] (.node 2201305014276 [8] (.node 2201304997894 [16,17,9] (.node 2201304997891 [5] .empty .empty) (.node 2201305014273 [9] .empty .empty)) (.node 2201305022464 [8] (.node 2201305014279 [0] .empty .empty) .empty)) (.node 2201506291715 [5] (.node 2201506291712 [0] (.node 2201305022470 [16,17,9] .empty .empty) .empty) (.node 2201506299905 [8] (.node 2201506291718 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P02HintChunk11 : LaneHints := (.node 2201506324487 [8] (.node 2201506316294 [0] (.node 2201506316288 [23] (.node 2201506299911 [5] .empty .empty) (.node 2201506316291 [5] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324481 [24] .empty .empty) .empty)) (.node 2201506340870 [8] (.node 2201506340867 [0] (.node 2201506340864 [23] .empty .empty) .empty) (.node 2201506349060 [0] (.node 2201506349057 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P02HintChunk12 : LaneHints := .node 2201506299908 [0] residueSplitUniformBenchRoot25R027P02HintChunk10 residueSplitUniformBenchRoot25R027P02HintChunk11
private def residueSplitUniformBenchRoot25R027P02HintChunk13 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot25R027P02HintChunk9 residueSplitUniformBenchRoot25R027P02HintChunk12
private def residueSplitUniformBenchRoot25R027P02HintChunk14 : LaneHints := .node 1101860454402 [14] residueSplitUniformBenchRoot25R027P02HintChunk6 residueSplitUniformBenchRoot25R027P02HintChunk13
private def residueSplitUniformBenchRoot25R027P02HintChunk15 : LaneHints := (.node 2201707642884 [5] (.node 2201707626496 [0] (.node 2201707618308 [25,26] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [9] .empty .empty)) (.node 2201707642881 [0] (.node 2201707626499 [5] .empty .empty) .empty)) (.node 2201707651078 [43] (.node 2201707651072 [16,17,9] (.node 2201707642887 [25,26] .empty .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707667460 [9] (.node 2201707667457 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P02HintChunk16 : LaneHints := (.node 2201908953089 [9] (.node 2201908944896 [8] (.node 2201707675651 [5] (.node 2201707675648 [16,17,9] .empty .empty) (.node 2201707675654 [0] .empty .empty)) (.node 2201908944902 [16,17,9] (.node 2201908944899 [0] .empty .empty) .empty)) (.node 2201908969472 [0] (.node 2201908953095 [0] (.node 2201908953092 [8] .empty .empty) .empty) (.node 2201908969478 [16,17,9] (.node 2201908969475 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P02HintChunk17 : LaneHints := .node 2201707667463 [5] residueSplitUniformBenchRoot25R027P02HintChunk15 residueSplitUniformBenchRoot25R027P02HintChunk16
private def residueSplitUniformBenchRoot25R027P02HintChunk18 : LaneHints := (.node 2201909002244 [9] (.node 2201908994051 [5] (.node 2201908977671 [0] (.node 2201908977668 [5] .empty .empty) (.node 2201908994048 [8] .empty .empty)) (.node 2201909002241 [5] (.node 2201908994054 [0] .empty .empty) .empty)) (.node 2202110271495 [24] (.node 2202110271489 [5] (.node 2201909002247 [0] .empty .empty) (.node 2202110271492 [0] .empty .empty)) (.node 2202110279683 [0] (.node 2202110279680 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P02HintChunk19 : LaneHints := (.node 2202110320641 [8] (.node 2202110304256 [23] (.node 2202110296068 [0] (.node 2202110296065 [24] .empty .empty) (.node 2202110296071 [8] .empty .empty)) (.node 2202110304262 [0] (.node 2202110304259 [5] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [5] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328838 [8] (.node 2202110328835 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P02HintChunk20 : LaneHints := .node 2202110279686 [8] residueSplitUniformBenchRoot25R027P02HintChunk18 residueSplitUniformBenchRoot25R027P02HintChunk19
private def residueSplitUniformBenchRoot25R027P02HintChunk21 : LaneHints := .node 2201908977665 [8] residueSplitUniformBenchRoot25R027P02HintChunk17 residueSplitUniformBenchRoot25R027P02HintChunk20
private def residueSplitUniformBenchRoot25R027P02HintChunk22 : LaneHints := (.node 3300615323661 [2] (.node 3300615315471 [2] (.node 3300615299097 [40] (.node 3300615299088 [1] .empty .empty) (.node 3300615315462 [3] .empty .empty)) (.node 3300615323652 [6] (.node 3300615315480 [1] .empty .empty) .empty)) (.node 3300615372825 [3] (.node 3300615372807 [2] (.node 3300615323670 [31] .empty .empty) (.node 3300615372816 [1] .empty .empty)) (.node 3300615389199 [1] (.node 3300615389190 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P02HintChunk23 : LaneHints := (.node 3300615462918 [1] (.node 3300615446535 [37] (.node 3300615397389 [30] (.node 3300615397380 [6] .empty .empty) (.node 3300615397398 [3] .empty .empty)) (.node 3300615446553 [2] (.node 3300615446544 [1] .empty .empty) .empty)) (.node 3300615471108 [6] (.node 3300615462936 [22] (.node 3300615462927 [2] .empty .empty) .empty) (.node 3300615471126 [2] (.node 3300615471117 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P02HintChunk24 : LaneHints := .node 3300615389208 [22] residueSplitUniformBenchRoot25R027P02HintChunk22 residueSplitUniformBenchRoot25R027P02HintChunk23
private def residueSplitUniformBenchRoot25R027P02HintChunk25 : LaneHints := (.node 3301219270672 [3] (.node 3301219254287 [2] (.node 3301219246102 [2] (.node 3301219246093 [3] .empty .empty) (.node 3301219254278 [3] .empty .empty)) (.node 3301219270663 [1] (.node 3301219254296 [1] .empty .empty) .empty)) (.node 3301219319821 [11] (.node 3301219319812 [6] (.node 3301219270681 [2] .empty .empty) .empty) (.node 3301219328006 [1] (.node 3301219319830 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P02HintChunk26 : LaneHints := (.node 3301219393558 [11] (.node 3301219344409 [3] (.node 3301219344391 [1] (.node 3301219328024 [11] .empty .empty) (.node 3301219344400 [11] .empty .empty)) (.node 3301219393549 [2] (.node 3301219393540 [6] .empty .empty) .empty)) (.node 3301219401752 [11] (.node 3301219401743 [1] (.node 3301219401734 [3] .empty .empty) .empty) (.node 3301219418128 [2] (.node 3301219418119 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P02HintChunk27 : LaneHints := .node 3301219328015 [2] residueSplitUniformBenchRoot25R027P02HintChunk25 residueSplitUniformBenchRoot25R027P02HintChunk26
private def residueSplitUniformBenchRoot25R027P02HintChunk28 : LaneHints := .node 3301219246084 [6] residueSplitUniformBenchRoot25R027P02HintChunk24 residueSplitUniformBenchRoot25R027P02HintChunk27
private def residueSplitUniformBenchRoot25R027P02HintChunk29 : LaneHints := .node 3300615299079 [3] residueSplitUniformBenchRoot25R027P02HintChunk21 residueSplitUniformBenchRoot25R027P02HintChunk28
private def residueSplitUniformBenchRoot25R027P02HintChunk30 : LaneHints := .node 2201506349063 [24] residueSplitUniformBenchRoot25R027P02HintChunk14 residueSplitUniformBenchRoot25R027P02HintChunk29
private def residueSplitUniformBenchRoot25R027P02HintChunk31 : LaneHints := (.node 3301823283204 [6] (.node 3301823275014 [1] (.node 3301823258640 [2] (.node 3301823258631 [3] .empty .empty) (.node 3301823258649 [1] .empty .empty)) (.node 3301823275032 [22] (.node 3301823275023 [2] .empty .empty) .empty)) (.node 3301823332377 [1] (.node 3301823283222 [31] (.node 3301823283213 [2] .empty .empty) (.node 3301823332359 [2] .empty .empty)) (.node 3301823348751 [2] (.node 3301823348742 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P02HintChunk32 : LaneHints := (.node 3301823422479 [1] (.node 3301823406096 [3] (.node 3301823356941 [30] (.node 3301823356932 [6] .empty .empty) (.node 3301823356950 [3] .empty .empty)) (.node 3301823422470 [3] (.node 3301823406105 [1] .empty .empty) .empty)) (.node 3301823430669 [3] (.node 3301823430660 [6] (.node 3301823422488 [22] .empty .empty) .empty) (.node 3302427205636 [6] (.node 3301823430678 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P02HintChunk33 : LaneHints := .node 3301823348760 [1] residueSplitUniformBenchRoot25R027P02HintChunk31 residueSplitUniformBenchRoot25R027P02HintChunk32
private def residueSplitUniformBenchRoot25R027P02HintChunk34 : LaneHints := (.node 3302427230233 [2] (.node 3302427213848 [22] (.node 3302427213830 [1] (.node 3302427205654 [2] .empty .empty) (.node 3302427213839 [2] .empty .empty)) (.node 3302427230224 [1] (.node 3302427230215 [37] .empty .empty) .empty)) (.node 3302427287558 [3] (.node 3302427279373 [30] (.node 3302427279364 [6] .empty .empty) (.node 3302427279382 [3] .empty .empty)) (.node 3302427287576 [22] (.node 3302427287567 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P02HintChunk35 : LaneHints := (.node 3302427361295 [2] (.node 3302427353101 [2] (.node 3302427303961 [3] (.node 3302427303952 [1] .empty .empty) (.node 3302427353092 [6] .empty .empty)) (.node 3302427361286 [3] (.node 3302427353110 [31] .empty .empty) .empty)) (.node 3302427377680 [1] (.node 3302427377671 [3] (.node 3302427361304 [1] .empty .empty) .empty) (.node 3303031218183 [1] (.node 3302427377689 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P02HintChunk36 : LaneHints := .node 3302427303943 [2] residueSplitUniformBenchRoot25R027P02HintChunk34 residueSplitUniformBenchRoot25R027P02HintChunk35
private def residueSplitUniformBenchRoot25R027P02HintChunk37 : LaneHints := .node 3302427205645 [3] residueSplitUniformBenchRoot25R027P02HintChunk33 residueSplitUniformBenchRoot25R027P02HintChunk36
private def residueSplitUniformBenchRoot25R027P02HintChunk38 : LaneHints := (.node 3303031242774 [11] (.node 3303031234584 [11] (.node 3303031234566 [3] (.node 3303031218201 [11] .empty .empty) (.node 3303031234575 [1] .empty .empty)) (.node 3303031242765 [2] (.node 3303031242756 [6] .empty .empty) .empty)) (.node 3303031308294 [1] (.node 3303031291920 [11] (.node 3303031291911 [1] .empty .empty) (.node 3303031291929 [3] .empty .empty)) (.node 3303031308312 [11] (.node 3303031308303 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P02HintChunk39 : LaneHints := (.node 3303031382031 [2] (.node 3303031365648 [3] (.node 3303031316502 [3] (.node 3303031316493 [11] .empty .empty) (.node 3303031365639 [1] .empty .empty)) (.node 3303031382022 [3] (.node 3303031365657 [2] .empty .empty) .empty)) (.node 3303031390221 [3] (.node 3303031390212 [6] (.node 3303031382040 [1] .empty .empty) .empty) (.node 3303635165188 [6] (.node 3303031390230 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P02HintChunk40 : LaneHints := .node 3303031316484 [6] residueSplitUniformBenchRoot25R027P02HintChunk38 residueSplitUniformBenchRoot25R027P02HintChunk39
private def residueSplitUniformBenchRoot25R027P02HintChunk41 : LaneHints := (.node 3303635238916 [6] (.node 3303635173400 [22] (.node 3303635173382 [3] (.node 3303635165206 [2] .empty .empty) (.node 3303635173391 [1] .empty .empty)) (.node 3303635189785 [1] (.node 3303635189776 [3] .empty .empty) .empty)) (.node 3303635247110 [3] (.node 3303635238934 [3] (.node 3303635238925 [30] .empty .empty) .empty) (.node 3303635247128 [1] (.node 3303635247119 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P02HintChunk42 : LaneHints := (.node 3303635320856 [22] (.node 3303635312662 [31] (.node 3303635312644 [6] (.node 3303635263513 [1] .empty .empty) (.node 3303635312653 [2] .empty .empty)) (.node 3303635320847 [2] (.node 3303635320838 [1] .empty .empty) .empty)) (.node 3303635337241 [1] (.node 3303635337232 [2] (.node 3303635337223 [3] .empty .empty) .empty) (.node 4401334960171 [12] (.node 4401334960144 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P02HintChunk43 : LaneHints := .node 3303635263495 [2] residueSplitUniformBenchRoot25R027P02HintChunk41 residueSplitUniformBenchRoot25R027P02HintChunk42
private def residueSplitUniformBenchRoot25R027P02HintChunk44 : LaneHints := .node 3303635165197 [3] residueSplitUniformBenchRoot25R027P02HintChunk40 residueSplitUniformBenchRoot25R027P02HintChunk43
private def residueSplitUniformBenchRoot25R027P02HintChunk45 : LaneHints := .node 3303031218192 [2] residueSplitUniformBenchRoot25R027P02HintChunk37 residueSplitUniformBenchRoot25R027P02HintChunk44
private def residueSplitUniformBenchRoot25R027P02HintChunk46 : LaneHints := (.node 4401335255047 [20] (.node 4401335181328 [19] (.node 4401335033890 [13] (.node 4401335033863 [20] .empty .empty) (.node 4401335033917 [4] .empty .empty)) (.node 4401335181382 [4] (.node 4401335181355 [12] .empty .empty) .empty)) (.node 4401335402539 [4] (.node 4401335255101 [28] (.node 4401335255074 [4] .empty .empty) (.node 4401335402512 [19] .empty .empty)) (.node 4401335476231 [4] (.node 4401335402566 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P02HintChunk47 : LaneHints := (.node 4403146891334 [18] (.node 4403146817597 [20] (.node 4403146817543 [4] (.node 4401335476285 [28] .empty .empty) (.node 4403146817570 [13] .empty .empty)) (.node 4403146891307 [4] (.node 4403146891280 [12] .empty .empty) .empty)) (.node 4403147038781 [20] (.node 4403147038754 [4] (.node 4403147038727 [21] .empty .empty) .empty) (.node 4403147112491 [19] (.node 4403147112464 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P02HintChunk48 : LaneHints := .node 4401335476258 [13] residueSplitUniformBenchRoot25R027P02HintChunk46 residueSplitUniformBenchRoot25R027P02HintChunk47
private def residueSplitUniformBenchRoot25R027P02HintChunk49 : LaneHints := (.node 4404958838800 [4] (.node 4403147333648 [4] (.node 4403147259938 [13] (.node 4403147259911 [21] .empty .empty) (.node 4403147259965 [4] .empty .empty)) (.node 4403147333702 [18] (.node 4403147333675 [19] .empty .empty) .empty)) (.node 4404958912519 [29] (.node 4404958838854 [12] (.node 4404958838827 [38] .empty .empty) .empty) (.node 4404958912573 [4] (.node 4404958912546 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P02HintChunk50 : LaneHints := (.node 4404959281195 [4] (.node 4404959133730 [4] (.node 4404959060038 [4] (.node 4404959060011 [39] .empty .empty) (.node 4404959133703 [29] .empty .empty)) (.node 4404959281168 [27] (.node 4404959133757 [21] .empty .empty) .empty)) (.node 4404959354914 [13] (.node 4404959354887 [4] (.node 4404959281222 [12] .empty .empty) .empty) (.node 4406770696199 [4] (.node 4404959354941 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P02HintChunk51 : LaneHints := .node 4404959059984 [27] residueSplitUniformBenchRoot25R027P02HintChunk49 residueSplitUniformBenchRoot25R027P02HintChunk50
private def residueSplitUniformBenchRoot25R027P02HintChunk52 : LaneHints := .node 4403147112518 [4] residueSplitUniformBenchRoot25R027P02HintChunk48 residueSplitUniformBenchRoot25R027P02HintChunk51
private def residueSplitUniformBenchRoot25R027P02HintChunk53 : LaneHints := (.node 4406770917437 [28] (.node 4406770769990 [18] (.node 4406770769936 [19] (.node 4406770696253 [28] .empty .empty) (.node 4406770769963 [4] .empty .empty)) (.node 4406770917410 [4] (.node 4406770917383 [20] .empty .empty) .empty)) (.node 4406771138567 [20] (.node 4406770991147 [12] (.node 4406770991120 [19] .empty .empty) (.node 4406770991174 [4] .empty .empty)) (.node 4406771138621 [4] (.node 4406771138594 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P02HintChunk54 : LaneHints := (.node 4408582791202 [13] (.node 4408582717483 [19] (.node 4406771212358 [18] (.node 4406771212331 [12] .empty .empty) (.node 4408582717456 [4] .empty .empty)) (.node 4408582791175 [21] (.node 4408582717510 [18] .empty .empty) .empty)) (.node 4408582938667 [19] (.node 4408582938640 [12] (.node 4408582791229 [4] .empty .empty) .empty) (.node 4408583012359 [21] (.node 4408582938694 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P02HintChunk55 : LaneHints := .node 4406771212304 [4] residueSplitUniformBenchRoot25R027P02HintChunk53 residueSplitUniformBenchRoot25R027P02HintChunk54
private def residueSplitUniformBenchRoot25R027P02HintChunk56 : LaneHints := (.node 4408583233597 [20] (.node 4408583159878 [18] (.node 4408583159824 [12] (.node 4408583012413 [20] .empty .empty) (.node 4408583159851 [4] .empty .empty)) (.node 4408583233570 [13] (.node 4408583233543 [4] .empty .empty) .empty)) (.node 4410394574909 [21] (.node 4410394574882 [13] (.node 4410394574855 [4] .empty .empty) .empty) (.node 4410394648619 [4] (.node 4410394648592 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P02HintChunk57 : LaneHints := (.node 4410395017223 [29] (.node 4410394869776 [27] (.node 4410394796066 [4] (.node 4410394796039 [29] .empty .empty) (.node 4410394796093 [21] .empty .empty)) (.node 4410394869830 [4] (.node 4410394869803 [39] .empty .empty) .empty)) (.node 4410395090960 [4] (.node 4410395017277 [4] (.node 4410395017250 [13] .empty .empty) .empty) (.node 4410395091014 [12] (.node 4410395090987 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P02HintChunk58 : LaneHints := .node 4410394648646 [12] residueSplitUniformBenchRoot25R027P02HintChunk56 residueSplitUniformBenchRoot25R027P02HintChunk57
private def residueSplitUniformBenchRoot25R027P02HintChunk59 : LaneHints := .node 4408583012386 [4] residueSplitUniformBenchRoot25R027P02HintChunk55 residueSplitUniformBenchRoot25R027P02HintChunk58
private def residueSplitUniformBenchRoot25R027P02HintChunk60 : LaneHints := .node 4406770696226 [13] residueSplitUniformBenchRoot25R027P02HintChunk52 residueSplitUniformBenchRoot25R027P02HintChunk59
private def residueSplitUniformBenchRoot25R027P02HintChunk61 : LaneHints := .node 4401334960198 [18] residueSplitUniformBenchRoot25R027P02HintChunk45 residueSplitUniformBenchRoot25R027P02HintChunk60
private def residueSplitUniformBenchRoot25R027P02HintChunk62 : LaneHints := .node 3301219418137 [11] residueSplitUniformBenchRoot25R027P02HintChunk30 residueSplitUniformBenchRoot25R027P02HintChunk61
def residueSplitUniformBenchRoot25R027P02Hints : LaneHints := residueSplitUniformBenchRoot25R027P02HintChunk62
theorem residueSplitUniformBenchRoot25R027P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R027P02Atoms residueSplitUniformBenchRoot25R027P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R027P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R027P02Atoms residueSplitUniformBenchRoot25R027P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R027P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot25R027P01Shot8,residueSplitUniformBenchRoot25R027P01Shot9,residueSplitUniformBenchRoot25R027P01Shot0,residueSplitUniformBenchRoot25R027P01Shot2,residueSplitUniformBenchRoot25R027P01Shot10,residueSplitUniformBenchRoot25R027P01Shot1,residueSplitUniformBenchRoot25R027P01Shot22,residueSplitUniformBenchRoot25R027P01Shot3,residueSplitUniformBenchRoot25R027P01Shot7,residueSplitUniformBenchRoot25R027P01Shot18,residueSplitUniformBenchRoot25R027P03Shot26,residueSplitUniformBenchRoot25R027P01Shot20,residueSplitUniformBenchRoot25R027P01Shot4,residueSplitUniformBenchRoot25R027P03Shot23,residueSplitUniformBenchRoot25R027P01Shot23,residueSplitUniformBenchRoot25R027P01Shot6,residueSplitUniformBenchRoot25R027P01Shot5,residueSplitUniformBenchRoot25R027P01Shot19,residueSplitUniformBenchRoot25R027P01Shot31,residueSplitUniformBenchRoot25R027P01Shot32,residueSplitUniformBenchRoot25R027P03Shot34,residueSplitUniformBenchRoot25R027P01Shot33,residueSplitUniformBenchRoot25R027P01Shot13,residueSplitUniformBenchRoot25R027P01Shot16,residueSplitUniformBenchRoot25R027P01Shot26,residueSplitUniformBenchRoot25R027P01Shot27,residueSplitUniformBenchRoot25R027P01Shot28,residueSplitUniformBenchRoot25R027P01Shot34,residueSplitUniformBenchRoot25R027P01Shot11,residueSplitUniformBenchRoot25R027P01Shot12,residueSplitUniformBenchRoot25R027P01Shot14,residueSplitUniformBenchRoot25R027P01Shot15,residueSplitUniformBenchRoot25R027P01Shot17,residueSplitUniformBenchRoot25R027P03Shot29,residueSplitUniformBenchRoot25R027P01Shot29,residueSplitUniformBenchRoot25R027P01Shot37,residueSplitUniformBenchRoot25R027P01Shot40,residueSplitUniformBenchRoot25R027P01Shot41,residueSplitUniformBenchRoot25R027P01Shot45]
def residueSplitUniformBenchRoot25R027P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨8,4,256,81,(-137),253,13,1,0,1,0,4278190080⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-7),3,3,1,0,1,0,4278190080⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,81,27,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,81,54,1,0,4278255360⟩,⟨8,4,256,81,(69),99,9,1,0,1,0,4278255360⟩,⟨6,1,64,3,(-37),70435,79,27,9,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨7,2,128,9,(35),8921,41,3,1,1,0,65280⟩,⟨6,1,64,3,(-37),70435,79,27,18,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,4294967295⟩,⟨7,2,128,9,(35),8921,41,3,2,1,0,65280⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,4278255360⟩,⟨7,2,128,9,(-51),21923,47,9,3,1,0,4294967295⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot25R027P03Same : residueSplitUniformBenchRoot25R027P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R027P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R027P03HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524901888 [12] (.node 1101524893697 [7] (.node 1101524893696 [16] .empty .empty) (.node 1101524893698 [12] .empty .empty)) (.node 1101524901890 [15] (.node 1101524901889 [7] .empty .empty) .empty)) (.node 1101592002561 [12] (.node 1101524910082 [12] (.node 1101524910081 [15] .empty .empty) (.node 1101592002560 [16] .empty .empty)) (.node 1101592010753 [7] (.node 1101592002562 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P03HintChunk1 : LaneHints := (.node 1101659119616 [7] (.node 1101659111424 [7] (.node 1101592018945 [29,31] (.node 1101592018944 [16] .empty .empty) (.node 1101592018946 [7] .empty .empty)) (.node 1101659111426 [15] (.node 1101659111425 [28,30,32] .empty .empty) .empty)) (.node 1101659127808 [12] (.node 1101659119618 [15] (.node 1101659119617 [12] .empty .empty) .empty) (.node 1101659127810 [7] (.node 1101659127809 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P03HintChunk2 : LaneHints := .node 1101592010754 [16] residueSplitUniformBenchRoot25R027P03HintChunk0 residueSplitUniformBenchRoot25R027P03HintChunk1
private def residueSplitUniformBenchRoot25R027P03HintChunk3 : LaneHints := (.node 1101726236673 [7] (.node 1101726228481 [15] (.node 1101726220290 [12] (.node 1101726220289 [7] .empty .empty) (.node 1101726228480 [7] .empty .empty)) (.node 1101726236672 [12] (.node 1101726228482 [12] .empty .empty) .empty)) (.node 1101793329154 [7] (.node 1101793329152 [16] (.node 1101726236674 [15] .empty .empty) (.node 1101793329153 [12] .empty .empty)) (.node 1101793337345 [29,31] (.node 1101793337344 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P03HintChunk4 : LaneHints := (.node 1101860446209 [15] (.node 1101860438017 [28,30,32] (.node 1101793345538 [16] (.node 1101793345537 [7] .empty .empty) (.node 1101860438016 [7] .empty .empty)) (.node 1101860446208 [12] (.node 1101860438018 [15] .empty .empty) .empty)) (.node 1101860454401 [12] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty) (.node 2201103638528 [22,23,17] (.node 1101860454402 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P03HintChunk5 : LaneHints := .node 1101793337346 [7] residueSplitUniformBenchRoot25R027P03HintChunk3 residueSplitUniformBenchRoot25R027P03HintChunk4
private def residueSplitUniformBenchRoot25R027P03HintChunk6 : LaneHints := .node 1101726220288 [16] residueSplitUniformBenchRoot25R027P03HintChunk2 residueSplitUniformBenchRoot25R027P03HintChunk5
private def residueSplitUniformBenchRoot25R027P03HintChunk7 : LaneHints := (.node 2201103671297 [5] (.node 2201103646727 [2] (.node 2201103646721 [5] (.node 2201103638534 [5] .empty .empty) (.node 2201103646724 [17] .empty .empty)) (.node 2201103663107 [2] (.node 2201103663104 [22,23,17] .empty .empty) .empty)) (.node 2201103687683 [2] (.node 2201103671303 [24,25] (.node 2201103671300 [2] .empty .empty) (.node 2201103687680 [5] .empty .empty)) (.node 2201103695876 [24,25,38] (.node 2201103695873 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P03HintChunk8 : LaneHints := (.node 2201304989697 [9] (.node 2201304973312 [9] (.node 2201304965124 [2] (.node 2201304965121 [8] .empty .empty) (.node 2201304965127 [5] .empty .empty)) (.node 2201304973318 [2] (.node 2201304973315 [8] .empty .empty) .empty)) (.node 2201304997888 [5] (.node 2201304989703 [2] (.node 2201304989700 [8] .empty .empty) .empty) (.node 2201304997894 [2] (.node 2201304997891 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P03HintChunk9 : LaneHints := .node 2201103695879 [17] residueSplitUniformBenchRoot25R027P03HintChunk7 residueSplitUniformBenchRoot25R027P03HintChunk8
private def residueSplitUniformBenchRoot25R027P03HintChunk10 : LaneHints := (.node 2201506291715 [8] (.node 2201305022467 [5] (.node 2201305014279 [5] (.node 2201305014276 [9] .empty .empty) (.node 2201305022464 [9] .empty .empty)) (.node 2201506291712 [2] (.node 2201305022470 [2] .empty .empty) .empty)) (.node 2201506299908 [2] (.node 2201506299905 [9] (.node 2201506291718 [9] .empty .empty) .empty) (.node 2201506316288 [2] (.node 2201506299911 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P03HintChunk11 : LaneHints := (.node 2201506340870 [9] (.node 2201506324487 [9] (.node 2201506324481 [2] (.node 2201506316294 [5] .empty .empty) (.node 2201506324484 [5] .empty .empty)) (.node 2201506340867 [5] (.node 2201506340864 [2] .empty .empty) .empty)) (.node 2201506349063 [2] (.node 2201506349060 [5] (.node 2201506349057 [8] .empty .empty) .empty) (.node 2201707618308 [24,25,38] (.node 2201707618305 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P03HintChunk12 : LaneHints := .node 2201506316291 [8] residueSplitUniformBenchRoot25R027P03HintChunk10 residueSplitUniformBenchRoot25R027P03HintChunk11
private def residueSplitUniformBenchRoot25R027P03HintChunk13 : LaneHints := .node 2201305014273 [2] residueSplitUniformBenchRoot25R027P03HintChunk9 residueSplitUniformBenchRoot25R027P03HintChunk12
private def residueSplitUniformBenchRoot25R027P03HintChunk14 : LaneHints := .node 2201103638531 [2] residueSplitUniformBenchRoot25R027P03HintChunk6 residueSplitUniformBenchRoot25R027P03HintChunk13
private def residueSplitUniformBenchRoot25R027P03HintChunk15 : LaneHints := (.node 2201707651075 [2] (.node 2201707642884 [2] (.node 2201707626499 [2] (.node 2201707626496 [5] .empty .empty) (.node 2201707642881 [5] .empty .empty)) (.node 2201707651072 [22,23,17] (.node 2201707642887 [24,25] .empty .empty) .empty)) (.node 2201707675648 [22,23,17] (.node 2201707667460 [17] (.node 2201707667457 [5] .empty .empty) (.node 2201707667463 [2] .empty .empty)) (.node 2201707675654 [5] (.node 2201707675651 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P03HintChunk16 : LaneHints := (.node 2201908969475 [8] (.node 2201908953092 [9] (.node 2201908944902 [2] (.node 2201908944899 [5] .empty .empty) (.node 2201908953089 [2] .empty .empty)) (.node 2201908969472 [5] (.node 2201908953095 [5] .empty .empty) .empty)) (.node 2201908977668 [8] (.node 2201908977665 [9] (.node 2201908969478 [2] .empty .empty) .empty) (.node 2201908994048 [9] (.node 2201908977671 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P03HintChunk17 : LaneHints := .node 2201908944896 [9] residueSplitUniformBenchRoot25R027P03HintChunk15 residueSplitUniformBenchRoot25R027P03HintChunk16
private def residueSplitUniformBenchRoot25R027P03HintChunk18 : LaneHints := (.node 2202110271495 [2] (.node 2201909002247 [5] (.node 2201909002241 [8] (.node 2201908994054 [2] .empty .empty) (.node 2201909002244 [2] .empty .empty)) (.node 2202110271492 [5] (.node 2202110271489 [8] .empty .empty) .empty)) (.node 2202110296065 [2] (.node 2202110279683 [5] (.node 2202110279680 [2] .empty .empty) (.node 2202110279686 [9] .empty .empty)) (.node 2202110296071 [9] (.node 2202110296068 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P03HintChunk19 : LaneHints := (.node 2202110328835 [8] (.node 2202110320644 [2] (.node 2202110304262 [5] (.node 2202110304259 [8] .empty .empty) (.node 2202110320641 [9] .empty .empty)) (.node 2202110328832 [2] (.node 2202110320647 [8] .empty .empty) .empty)) (.node 3300615290895 [0] (.node 3300615290886 [1] (.node 2202110328838 [9] .empty .empty) .empty) (.node 3300615299079 [1] (.node 3300615290904 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P03HintChunk20 : LaneHints := .node 2202110304256 [2] residueSplitUniformBenchRoot25R027P03HintChunk18 residueSplitUniformBenchRoot25R027P03HintChunk19
private def residueSplitUniformBenchRoot25R027P03HintChunk21 : LaneHints := .node 2201908994051 [8] residueSplitUniformBenchRoot25R027P03HintChunk17 residueSplitUniformBenchRoot25R027P03HintChunk20
private def residueSplitUniformBenchRoot25R027P03HintChunk22 : LaneHints := (.node 3300615364632 [6] (.node 3300615315480 [3] (.node 3300615315462 [1] (.node 3300615299097 [33] .empty .empty) (.node 3300615315471 [0] .empty .empty)) (.node 3300615364623 [0] (.node 3300615364614 [1] .empty .empty) .empty)) (.node 3300615389190 [1] (.node 3300615372816 [3] (.node 3300615372807 [0] .empty .empty) (.node 3300615372825 [1] .empty .empty)) (.node 3300615389208 [6] (.node 3300615389199 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P03HintChunk23 : LaneHints := (.node 3300615462927 [0] (.node 3300615446544 [3] (.node 3300615438360 [6] (.node 3300615438351 [0] .empty .empty) (.node 3300615446535 [34,35] .empty .empty)) (.node 3300615462918 [3] (.node 3300615446553 [0] .empty .empty) .empty)) (.node 3301219254287 [0] (.node 3301219254278 [1] (.node 3300615462936 [6] .empty .empty) .empty) (.node 3301219270663 [3] (.node 3301219254296 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P03HintChunk24 : LaneHints := .node 3300615438342 [1] residueSplitUniformBenchRoot25R027P03HintChunk22 residueSplitUniformBenchRoot25R027P03HintChunk23
private def residueSplitUniformBenchRoot25R027P03HintChunk25 : LaneHints := (.node 3301219328024 [11] (.node 3301219278872 [11] (.node 3301219278854 [1] (.node 3301219270681 [0] .empty .empty) (.node 3301219278863 [0] .empty .empty)) (.node 3301219328015 [0] (.node 3301219328006 [3] .empty .empty) .empty)) (.node 3301219344409 [1] (.node 3301219344400 [11] (.node 3301219344391 [3] .empty .empty) .empty) (.node 3301219352591 [0] (.node 3301219352582 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P03HintChunk26 : LaneHints := (.node 3301219426310 [1] (.node 3301219418119 [3] (.node 3301219401743 [3] (.node 3301219401734 [1] .empty .empty) (.node 3301219401752 [11] .empty .empty)) (.node 3301219418137 [11] (.node 3301219418128 [0] .empty .empty) .empty)) (.node 3301823250438 [1] (.node 3301219426328 [11] (.node 3301219426319 [0] .empty .empty) .empty) (.node 3301823250456 [6] (.node 3301823250447 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P03HintChunk27 : LaneHints := .node 3301219352600 [11] residueSplitUniformBenchRoot25R027P03HintChunk25 residueSplitUniformBenchRoot25R027P03HintChunk26
private def residueSplitUniformBenchRoot25R027P03HintChunk28 : LaneHints := .node 3301219270672 [1] residueSplitUniformBenchRoot25R027P03HintChunk24 residueSplitUniformBenchRoot25R027P03HintChunk27
private def residueSplitUniformBenchRoot25R027P03HintChunk29 : LaneHints := .node 3300615299088 [3] residueSplitUniformBenchRoot25R027P03HintChunk21 residueSplitUniformBenchRoot25R027P03HintChunk28
private def residueSplitUniformBenchRoot25R027P03HintChunk30 : LaneHints := .node 2201707618311 [17] residueSplitUniformBenchRoot25R027P03HintChunk14 residueSplitUniformBenchRoot25R027P03HintChunk29
private def residueSplitUniformBenchRoot25R027P03HintChunk31 : LaneHints := (.node 3301823324175 [0] (.node 3301823275023 [0] (.node 3301823258649 [3] (.node 3301823258640 [0] .empty .empty) (.node 3301823275014 [3] .empty .empty)) (.node 3301823324166 [1] (.node 3301823275032 [6] .empty .empty) .empty)) (.node 3301823332377 [3] (.node 3301823332359 [0] (.node 3301823324184 [6] .empty .empty) (.node 3301823332368 [26] .empty .empty)) (.node 3301823348751 [0] (.node 3301823348742 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P03HintChunk32 : LaneHints := (.node 3301823422470 [1] (.node 3301823406087 [26] (.node 3301823397903 [0] (.node 3301823397894 [1] .empty .empty) (.node 3301823397912 [6] .empty .empty)) (.node 3301823406105 [3] (.node 3301823406096 [1] .empty .empty) .empty)) (.node 3302427213830 [3] (.node 3301823422488 [6] (.node 3301823422479 [3] .empty .empty) .empty) (.node 3302427213848 [6] (.node 3302427213839 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P03HintChunk33 : LaneHints := .node 3301823348760 [3] residueSplitUniformBenchRoot25R027P03HintChunk31 residueSplitUniformBenchRoot25R027P03HintChunk32
private def residueSplitUniformBenchRoot25R027P03HintChunk34 : LaneHints := (.node 3302427287567 [3] (.node 3302427238415 [0] (.node 3302427230233 [0] (.node 3302427230224 [3] .empty .empty) (.node 3302427238406 [1] .empty .empty)) (.node 3302427287558 [1] (.node 3302427238424 [6] .empty .empty) .empty)) (.node 3302427303961 [1] (.node 3302427303943 [0] (.node 3302427287576 [6] .empty .empty) (.node 3302427303952 [3] .empty .empty)) (.node 3302427312143 [0] (.node 3302427312134 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P03HintChunk35 : LaneHints := (.node 3302427385862 [1] (.node 3302427377671 [1] (.node 3302427361295 [0] (.node 3302427361286 [1] .empty .empty) (.node 3302427361304 [3] .empty .empty)) (.node 3302427377689 [33] (.node 3302427377680 [3] .empty .empty) .empty)) (.node 3303031209990 [1] (.node 3302427385880 [6] (.node 3302427385871 [0] .empty .empty) .empty) (.node 3303031210008 [11] (.node 3303031209999 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P03HintChunk36 : LaneHints := .node 3302427312152 [6] residueSplitUniformBenchRoot25R027P03HintChunk34 residueSplitUniformBenchRoot25R027P03HintChunk35
private def residueSplitUniformBenchRoot25R027P03HintChunk37 : LaneHints := .node 3302427230215 [34,35] residueSplitUniformBenchRoot25R027P03HintChunk33 residueSplitUniformBenchRoot25R027P03HintChunk36
private def residueSplitUniformBenchRoot25R027P03HintChunk38 : LaneHints := (.node 3303031283727 [0] (.node 3303031234575 [3] (.node 3303031218201 [11] (.node 3303031218192 [0] .empty .empty) (.node 3303031234566 [1] .empty .empty)) (.node 3303031283718 [1] (.node 3303031234584 [11] .empty .empty) .empty)) (.node 3303031291929 [1] (.node 3303031291911 [3] (.node 3303031283736 [11] .empty .empty) (.node 3303031291920 [11] .empty .empty)) (.node 3303031308303 [0] (.node 3303031308294 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P03HintChunk39 : LaneHints := (.node 3303031382022 [1] (.node 3303031365639 [3] (.node 3303031357455 [0] (.node 3303031357446 [1] .empty .empty) (.node 3303031357464 [11] .empty .empty)) (.node 3303031365657 [0] (.node 3303031365648 [1] .empty .empty) .empty)) (.node 3303635173382 [1] (.node 3303031382040 [3] (.node 3303031382031 [0] .empty .empty) .empty) (.node 3303635173400 [6] (.node 3303635173391 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P03HintChunk40 : LaneHints := .node 3303031308312 [11] residueSplitUniformBenchRoot25R027P03HintChunk38 residueSplitUniformBenchRoot25R027P03HintChunk39
private def residueSplitUniformBenchRoot25R027P03HintChunk41 : LaneHints := (.node 3303635247119 [0] (.node 3303635197967 [0] (.node 3303635189785 [3] (.node 3303635189776 [1] .empty .empty) (.node 3303635197958 [1] .empty .empty)) (.node 3303635247110 [1] (.node 3303635197976 [6] .empty .empty) .empty)) (.node 3303635263504 [26] (.node 3303635263495 [0] (.node 3303635247128 [3] .empty .empty) .empty) (.node 3303635271686 [1] (.node 3303635263513 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P03HintChunk42 : LaneHints := (.node 3303635337241 [3] (.node 3303635320856 [6] (.node 3303635320838 [3] (.node 3303635271704 [6] .empty .empty) (.node 3303635320847 [0] .empty .empty)) (.node 3303635337232 [0] (.node 3303635337223 [1] .empty .empty) .empty)) (.node 3303635345432 [6] (.node 3303635345423 [0] (.node 3303635345414 [1] .empty .empty) .empty) (.node 4401334960171 [14] (.node 4401334960144 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P03HintChunk43 : LaneHints := .node 3303635271695 [0] residueSplitUniformBenchRoot25R027P03HintChunk41 residueSplitUniformBenchRoot25R027P03HintChunk42
private def residueSplitUniformBenchRoot25R027P03HintChunk44 : LaneHints := .node 3303635189767 [26] residueSplitUniformBenchRoot25R027P03HintChunk40 residueSplitUniformBenchRoot25R027P03HintChunk43
private def residueSplitUniformBenchRoot25R027P03HintChunk45 : LaneHints := .node 3303031218183 [3] residueSplitUniformBenchRoot25R027P03HintChunk37 residueSplitUniformBenchRoot25R027P03HintChunk44
private def residueSplitUniformBenchRoot25R027P03HintChunk46 : LaneHints := (.node 4401335255047 [10] (.node 4401335181328 [18] (.node 4401335033890 [10] (.node 4401335033863 [20] .empty .empty) (.node 4401335033917 [4] .empty .empty)) (.node 4401335181382 [4] (.node 4401335181355 [14] .empty .empty) .empty)) (.node 4401335402539 [4] (.node 4401335255101 [13] (.node 4401335255074 [4] .empty .empty) (.node 4401335402512 [10] .empty .empty)) (.node 4401335476231 [4] (.node 4401335402566 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P03HintChunk47 : LaneHints := (.node 4403146891334 [19] (.node 4403146817597 [21] (.node 4403146817543 [4] (.node 4401335476285 [13] .empty .empty) (.node 4403146817570 [13] .empty .empty)) (.node 4403146891307 [4] (.node 4403146891280 [14] .empty .empty) .empty)) (.node 4403147038781 [21] (.node 4403147038754 [4] (.node 4403147038727 [20] .empty .empty) .empty) (.node 4403147112491 [18] (.node 4403147112464 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P03HintChunk48 : LaneHints := .node 4401335476258 [27] residueSplitUniformBenchRoot25R027P03HintChunk46 residueSplitUniformBenchRoot25R027P03HintChunk47
private def residueSplitUniformBenchRoot25R027P03HintChunk49 : LaneHints := (.node 4404958838800 [4] (.node 4403147333648 [4] (.node 4403147259938 [13] (.node 4403147259911 [20] .empty .empty) (.node 4403147259965 [4] .empty .empty)) (.node 4403147333702 [19] (.node 4403147333675 [18] .empty .empty) .empty)) (.node 4404958912519 [13] (.node 4404958838854 [14] (.node 4404958838827 [10] .empty .empty) .empty) (.node 4404958912573 [4] (.node 4404958912546 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P03HintChunk50 : LaneHints := (.node 4404959281195 [4] (.node 4404959133730 [4] (.node 4404959060038 [4] (.node 4404959060011 [37] .empty .empty) (.node 4404959133703 [13] .empty .empty)) (.node 4404959281168 [19] (.node 4404959133757 [10] .empty .empty) .empty)) (.node 4404959354914 [10] (.node 4404959354887 [4] (.node 4404959281222 [14] .empty .empty) .empty) (.node 4406770696199 [4] (.node 4404959354941 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P03HintChunk51 : LaneHints := .node 4404959059984 [10] residueSplitUniformBenchRoot25R027P03HintChunk49 residueSplitUniformBenchRoot25R027P03HintChunk50
private def residueSplitUniformBenchRoot25R027P03HintChunk52 : LaneHints := .node 4403147112518 [4] residueSplitUniformBenchRoot25R027P03HintChunk48 residueSplitUniformBenchRoot25R027P03HintChunk51
private def residueSplitUniformBenchRoot25R027P03HintChunk53 : LaneHints := (.node 4406770917437 [13] (.node 4406770769990 [36] (.node 4406770769936 [10] (.node 4406770696253 [13] .empty .empty) (.node 4406770769963 [4] .empty .empty)) (.node 4406770917410 [4] (.node 4406770917383 [10] .empty .empty) .empty)) (.node 4406771138567 [20] (.node 4406770991147 [14] (.node 4406770991120 [18] .empty .empty) (.node 4406770991174 [4] .empty .empty)) (.node 4406771138621 [4] (.node 4406771138594 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P03HintChunk54 : LaneHints := (.node 4408582791202 [13] (.node 4408582717483 [18] (.node 4406771212358 [10] (.node 4406771212331 [14] .empty .empty) (.node 4408582717456 [4] .empty .empty)) (.node 4408582791175 [20] (.node 4408582717510 [19] .empty .empty) .empty)) (.node 4408582938667 [18] (.node 4408582938640 [14] (.node 4408582791229 [4] .empty .empty) .empty) (.node 4408583012359 [20] (.node 4408582938694 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P03HintChunk55 : LaneHints := .node 4406771212304 [4] residueSplitUniformBenchRoot25R027P03HintChunk53 residueSplitUniformBenchRoot25R027P03HintChunk54
private def residueSplitUniformBenchRoot25R027P03HintChunk56 : LaneHints := (.node 4408583233597 [21] (.node 4408583159878 [19] (.node 4408583159824 [14] (.node 4408583012413 [21] .empty .empty) (.node 4408583159851 [4] .empty .empty)) (.node 4408583233570 [13] (.node 4408583233543 [4] .empty .empty) .empty)) (.node 4410394574909 [27] (.node 4410394574882 [10] (.node 4410394574855 [4] .empty .empty) .empty) (.node 4410394648619 [4] (.node 4410394648592 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P03HintChunk57 : LaneHints := (.node 4410395017223 [13] (.node 4410394869776 [10] (.node 4410394796066 [4] (.node 4410394796039 [13] .empty .empty) (.node 4410394796093 [10] .empty .empty)) (.node 4410394869830 [4] (.node 4410394869803 [37] .empty .empty) .empty)) (.node 4410395090960 [4] (.node 4410395017277 [4] (.node 4410395017250 [21] .empty .empty) .empty) (.node 4410395091014 [14] (.node 4410395090987 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R027P03HintChunk58 : LaneHints := .node 4410394648646 [14] residueSplitUniformBenchRoot25R027P03HintChunk56 residueSplitUniformBenchRoot25R027P03HintChunk57
private def residueSplitUniformBenchRoot25R027P03HintChunk59 : LaneHints := .node 4408583012386 [4] residueSplitUniformBenchRoot25R027P03HintChunk55 residueSplitUniformBenchRoot25R027P03HintChunk58
private def residueSplitUniformBenchRoot25R027P03HintChunk60 : LaneHints := .node 4406770696226 [27] residueSplitUniformBenchRoot25R027P03HintChunk52 residueSplitUniformBenchRoot25R027P03HintChunk59
private def residueSplitUniformBenchRoot25R027P03HintChunk61 : LaneHints := .node 4401334960198 [10] residueSplitUniformBenchRoot25R027P03HintChunk45 residueSplitUniformBenchRoot25R027P03HintChunk60
private def residueSplitUniformBenchRoot25R027P03HintChunk62 : LaneHints := .node 3301823258631 [1] residueSplitUniformBenchRoot25R027P03HintChunk30 residueSplitUniformBenchRoot25R027P03HintChunk61
def residueSplitUniformBenchRoot25R027P03Hints : LaneHints := residueSplitUniformBenchRoot25R027P03HintChunk62
theorem residueSplitUniformBenchRoot25R027P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R027P03Atoms residueSplitUniformBenchRoot25R027P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R027P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R027P03Atoms residueSplitUniformBenchRoot25R027P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R027P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot25R027P01Shot8,residueSplitUniformBenchRoot25R027P01Shot9,residueSplitUniformBenchRoot25R027P04Shot2,residueSplitUniformBenchRoot25R027P01Shot10,residueSplitUniformBenchRoot25R027P01Shot1,residueSplitUniformBenchRoot25R027P01Shot2,residueSplitUniformBenchRoot25R027P01Shot7,residueSplitUniformBenchRoot25R027P01Shot40,residueSplitUniformBenchRoot25R027P01Shot22,residueSplitUniformBenchRoot25R027P01Shot3,residueSplitUniformBenchRoot25R027P01Shot20,residueSplitUniformBenchRoot25R027P04Shot27,residueSplitUniformBenchRoot25R027P01Shot18,residueSplitUniformBenchRoot25R027P01Shot19,residueSplitUniformBenchRoot25R027P01Shot4,residueSplitUniformBenchRoot25R027P04Shot22,residueSplitUniformBenchRoot25R027P04Shot23,residueSplitUniformBenchRoot25R027P01Shot6,residueSplitUniformBenchRoot25R027P01Shot5,residueSplitUniformBenchRoot25R027P01Shot13,residueSplitUniformBenchRoot25R027P01Shot16,residueSplitUniformBenchRoot25R027P04Shot24,residueSplitUniformBenchRoot25R027P01Shot23,residueSplitUniformBenchRoot25R027P01Shot30,residueSplitUniformBenchRoot25R027P04Shot18,residueSplitUniformBenchRoot25R027P01Shot25,residueSplitUniformBenchRoot25R027P01Shot31,residueSplitUniformBenchRoot25R027P02Shot21,residueSplitUniformBenchRoot25R027P02Shot22,residueSplitUniformBenchRoot25R027P04Shot29,residueSplitUniformBenchRoot25R027P01Shot26,residueSplitUniformBenchRoot25R027P01Shot27,residueSplitUniformBenchRoot25R027P01Shot33,residueSplitUniformBenchRoot25R027P01Shot11,residueSplitUniformBenchRoot25R027P01Shot12,residueSplitUniformBenchRoot25R027P01Shot14,residueSplitUniformBenchRoot25R027P01Shot15,residueSplitUniformBenchRoot25R027P01Shot17,residueSplitUniformBenchRoot25R027P03Shot29,residueSplitUniformBenchRoot25R027P01Shot32,residueSplitUniformBenchRoot25R027P01Shot34,residueSplitUniformBenchRoot25R027P01Shot37,residueSplitUniformBenchRoot25R027P02Shot38,residueSplitUniformBenchRoot25R027P02Shot39]
def residueSplitUniformBenchRoot25R027P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨7,4,128,81,(53),3,3,1,0,1,0,4278255360⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,4278255360⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨7,3,128,27,(48),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(39),6553,37,9,3,1,0,4278255360⟩,⟨5,2,32,9,(12),62,8,3,2,1,0,4294967295⟩,⟨7,2,128,9,(30),9458,38,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,81,27,1,0,4278255360⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨6,1,64,3,(-37),70435,79,27,9,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,81,54,1,0,4278255360⟩,⟨6,1,64,3,(-37),70435,79,27,18,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,2281736192⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,285217024⟩]
theorem residueSplitUniformBenchRoot25R027P04Same : residueSplitUniformBenchRoot25R027P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R027P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R027P04HintChunk0 : LaneHints := (.node 1101592002560 [18] (.node 1101524901889 [9] (.node 1101524893698 [14] (.node 1101524893697 [9] (.node 1101524893696 [18] .empty .empty) .empty) (.node 1101524901888 [14] .empty .empty)) (.node 1101524910081 [17] (.node 1101524910080 [9] (.node 1101524901890 [17] .empty .empty) .empty) (.node 1101524910082 [14] .empty .empty))) (.node 1101592010754 [18] (.node 1101592010752 [42,43] (.node 1101592002562 [9] (.node 1101592002561 [14] .empty .empty) .empty) (.node 1101592010753 [9] .empty .empty)) (.node 1101592018945 [34,36] (.node 1101592018944 [18] .empty .empty) (.node 1101592018946 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R027P04HintChunk1 : LaneHints := (.node 1101726220288 [18] (.node 1101659119618 [17] (.node 1101659119616 [9] (.node 1101659111426 [17] (.node 1101659111425 [33,35,37] .empty .empty) .empty) (.node 1101659119617 [14] .empty .empty)) (.node 1101659127809 [17] (.node 1101659127808 [14] .empty .empty) (.node 1101659127810 [9] .empty .empty))) (.node 1101726228482 [14] (.node 1101726228480 [9] (.node 1101726220290 [14] (.node 1101726220289 [9] .empty .empty) .empty) (.node 1101726228481 [17] .empty .empty)) (.node 1101726236673 [9] (.node 1101726236672 [14] .empty .empty) (.node 1101726236674 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R027P04HintChunk2 : LaneHints := .node 1101659111424 [9] residueSplitUniformBenchRoot25R027P04HintChunk0 residueSplitUniformBenchRoot25R027P04HintChunk1
private def residueSplitUniformBenchRoot25R027P04HintChunk3 : LaneHints := (.node 1101860438016 [9] (.node 1101793337346 [9] (.node 1101793337344 [18] (.node 1101793329154 [9] (.node 1101793329153 [14] .empty .empty) .empty) (.node 1101793337345 [34,36] .empty .empty)) (.node 1101793345537 [9] (.node 1101793345536 [42,43] .empty .empty) (.node 1101793345538 [18] .empty .empty))) (.node 1101860446210 [9] (.node 1101860446208 [14] (.node 1101860438018 [17] (.node 1101860438017 [33,35,37] .empty .empty) .empty) (.node 1101860446209 [17] .empty .empty)) (.node 1101860454401 [14] (.node 1101860454400 [9] .empty .empty) (.node 1101860454402 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R027P04HintChunk4 : LaneHints := (.node 2201103671300 [6] (.node 2201103646727 [6] (.node 2201103646721 [4] (.node 2201103638534 [4] (.node 2201103638531 [6] .empty .empty) .empty) (.node 2201103646724 [13] .empty .empty)) (.node 2201103663107 [4] (.node 2201103663104 [19,20,13] .empty .empty) (.node 2201103671297 [4] .empty .empty))) (.node 2201103695876 [30,31] (.node 2201103687683 [6] (.node 2201103687680 [4] (.node 2201103671303 [30,31] .empty .empty) .empty) (.node 2201103695873 [4] .empty .empty)) (.node 2201304965121 [6] (.node 2201103695879 [13] .empty .empty) (.node 2201304965124 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R027P04HintChunk5 : LaneHints := .node 2201103638528 [19,20,13] residueSplitUniformBenchRoot25R027P04HintChunk3 residueSplitUniformBenchRoot25R027P04HintChunk4
private def residueSplitUniformBenchRoot25R027P04HintChunk6 : LaneHints := .node 1101793329152 [18] residueSplitUniformBenchRoot25R027P04HintChunk2 residueSplitUniformBenchRoot25R027P04HintChunk5
private def residueSplitUniformBenchRoot25R027P04HintChunk7 : LaneHints := (.node 2201305014273 [13] (.node 2201304989700 [6] (.node 2201304973318 [4] (.node 2201304973315 [6] (.node 2201304973312 [12] .empty .empty) .empty) (.node 2201304989697 [12] .empty .empty)) (.node 2201304997891 [6] (.node 2201304997888 [4] (.node 2201304989703 [4] .empty .empty) .empty) (.node 2201304997894 [19,20,13] .empty .empty))) (.node 2201305022470 [19,20,13] (.node 2201305022464 [12] (.node 2201305014279 [4] (.node 2201305014276 [12] .empty .empty) .empty) (.node 2201305022467 [4] .empty .empty)) (.node 2201506291715 [6] (.node 2201506291712 [4] .empty .empty) (.node 2201506291718 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R027P04HintChunk8 : LaneHints := (.node 2201506340864 [27] (.node 2201506316294 [4] (.node 2201506316288 [27] (.node 2201506299911 [6] (.node 2201506299908 [4] .empty .empty) .empty) (.node 2201506316291 [6] .empty .empty)) (.node 2201506324484 [4] (.node 2201506324481 [28] .empty .empty) (.node 2201506324487 [12] .empty .empty))) (.node 2201506349063 [28] (.node 2201506349057 [6] (.node 2201506340870 [12] (.node 2201506340867 [4] .empty .empty) .empty) (.node 2201506349060 [4] .empty .empty)) (.node 2201707618308 [30,31] (.node 2201707618305 [4] .empty .empty) (.node 2201707618311 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R027P04HintChunk9 : LaneHints := .node 2201506299905 [12] residueSplitUniformBenchRoot25R027P04HintChunk7 residueSplitUniformBenchRoot25R027P04HintChunk8
private def residueSplitUniformBenchRoot25R027P04HintChunk10 : LaneHints := (.node 2201707667463 [6] (.node 2201707651072 [19,20,13] (.node 2201707642884 [6] (.node 2201707642881 [4] (.node 2201707626499 [6] .empty .empty) .empty) (.node 2201707642887 [30,31] .empty .empty)) (.node 2201707667457 [4] (.node 2201707651075 [4] .empty .empty) (.node 2201707667460 [13] .empty .empty))) (.node 2201908944899 [4] (.node 2201707675654 [4] (.node 2201707675651 [6] (.node 2201707675648 [19,20,13] .empty .empty) .empty) (.node 2201908944896 [12] .empty .empty)) (.node 2201908953089 [13] (.node 2201908944902 [19,20,13] .empty .empty) (.node 2201908953092 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R027P04HintChunk11 : LaneHints := (.node 2201908994054 [4] (.node 2201908977668 [6] (.node 2201908969478 [19,20,13] (.node 2201908969475 [6] (.node 2201908969472 [4] .empty .empty) .empty) (.node 2201908977665 [12] .empty .empty)) (.node 2201908994048 [12] (.node 2201908977671 [4] .empty .empty) (.node 2201908994051 [6] .empty .empty))) (.node 2202110271492 [4] (.node 2201909002247 [4] (.node 2201909002244 [13] (.node 2201909002241 [6] .empty .empty) .empty) (.node 2202110271489 [6] .empty .empty)) (.node 2202110279680 [27] (.node 2202110271495 [28] .empty .empty) (.node 2202110279683 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R027P04HintChunk12 : LaneHints := .node 2201908953095 [4] residueSplitUniformBenchRoot25R027P04HintChunk10 residueSplitUniformBenchRoot25R027P04HintChunk11
private def residueSplitUniformBenchRoot25R027P04HintChunk13 : LaneHints := .node 2201707626496 [4] residueSplitUniformBenchRoot25R027P04HintChunk9 residueSplitUniformBenchRoot25R027P04HintChunk12
private def residueSplitUniformBenchRoot25R027P04HintChunk14 : LaneHints := .node 2201304965127 [4] residueSplitUniformBenchRoot25R027P04HintChunk6 residueSplitUniformBenchRoot25R027P04HintChunk13
private def residueSplitUniformBenchRoot25R027P04HintChunk15 : LaneHints := (.node 2202110328832 [4] (.node 2202110304259 [6] (.node 2202110296071 [12] (.node 2202110296068 [4] (.node 2202110296065 [28] .empty .empty) .empty) (.node 2202110304256 [27] .empty .empty)) (.node 2202110320644 [4] (.node 2202110320641 [12] (.node 2202110304262 [4] .empty .empty) .empty) (.node 2202110320647 [6] .empty .empty))) (.node 3300615290904 [8] (.node 3300615290886 [1] (.node 2202110328838 [12] (.node 2202110328835 [6] .empty .empty) .empty) (.node 3300615290895 [0] .empty .empty)) (.node 3300615299088 [5] (.node 3300615299079 [1] .empty .empty) (.node 3300615299097 [38] .empty .empty))))
private def residueSplitUniformBenchRoot25R027P04HintChunk16 : LaneHints := (.node 3300615372816 [5] (.node 3300615364614 [1] (.node 3300615323652 [1] (.node 3300615315480 [5] (.node 3300615315471 [0] .empty .empty) .empty) (.node 3300615323661 [0] .empty .empty)) (.node 3300615364632 [8] (.node 3300615364623 [0] .empty .empty) (.node 3300615372807 [0] .empty .empty))) (.node 3300615397380 [0] (.node 3300615389199 [5] (.node 3300615389190 [1] (.node 3300615372825 [1] .empty .empty) .empty) (.node 3300615389208 [8] .empty .empty)) (.node 3300615397398 [1] (.node 3300615397389 [29] .empty .empty) (.node 3300615438342 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R027P04HintChunk17 : LaneHints := .node 3300615315462 [1] residueSplitUniformBenchRoot25R027P04HintChunk15 residueSplitUniformBenchRoot25R027P04HintChunk16
private def residueSplitUniformBenchRoot25R027P04HintChunk18 : LaneHints := (.node 3300615471117 [1] (.node 3300615462918 [5] (.node 3300615446544 [5] (.node 3300615446535 [41] (.node 3300615438360 [8] .empty .empty) .empty) (.node 3300615446553 [0] .empty .empty)) (.node 3300615462936 [8] (.node 3300615462927 [0] .empty .empty) (.node 3300615471108 [24] .empty .empty))) (.node 3301219254278 [1] (.node 3301219246093 [1] (.node 3301219246084 [24] (.node 3300615471126 [0] .empty .empty) .empty) (.node 3301219246102 [0] .empty .empty)) (.node 3301219254296 [5] (.node 3301219254287 [0] .empty .empty) (.node 3301219270663 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R027P04HintChunk19 : LaneHints := (.node 3301219328015 [0] (.node 3301219319812 [0] (.node 3301219278863 [0] (.node 3301219278854 [1] (.node 3301219270681 [0] .empty .empty) .empty) (.node 3301219278872 [10] .empty .empty)) (.node 3301219319830 [1] (.node 3301219319821 [10] .empty .empty) (.node 3301219328006 [5] .empty .empty))) (.node 3301219352582 [1] (.node 3301219344400 [10] (.node 3301219344391 [5] (.node 3301219328024 [10] .empty .empty) .empty) (.node 3301219344409 [1] .empty .empty)) (.node 3301219352600 [10] (.node 3301219352591 [0] .empty .empty) (.node 3301219393540 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R027P04HintChunk20 : LaneHints := .node 3301219270672 [1] residueSplitUniformBenchRoot25R027P04HintChunk18 residueSplitUniformBenchRoot25R027P04HintChunk19
private def residueSplitUniformBenchRoot25R027P04HintChunk21 : LaneHints := .node 3300615438351 [0] residueSplitUniformBenchRoot25R027P04HintChunk17 residueSplitUniformBenchRoot25R027P04HintChunk20
private def residueSplitUniformBenchRoot25R027P04HintChunk22 : LaneHints := (.node 3301219426328 [10] (.node 3301219418119 [5] (.node 3301219401743 [5] (.node 3301219401734 [1] (.node 3301219393558 [10] .empty .empty) .empty) (.node 3301219401752 [10] .empty .empty)) (.node 3301219426310 [1] (.node 3301219418137 [10] (.node 3301219418128 [0] .empty .empty) .empty) (.node 3301219426319 [0] .empty .empty))) (.node 3301823258640 [0] (.node 3301823250456 [8] (.node 3301823250447 [0] (.node 3301823250438 [1] .empty .empty) .empty) (.node 3301823258631 [1] .empty .empty)) (.node 3301823275014 [5] (.node 3301823258649 [5] .empty .empty) (.node 3301823275023 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R027P04HintChunk23 : LaneHints := (.node 3301823348751 [0] (.node 3301823324184 [8] (.node 3301823324166 [1] (.node 3301823283213 [0] (.node 3301823283204 [1] .empty .empty) .empty) (.node 3301823324175 [0] .empty .empty)) (.node 3301823332377 [5] (.node 3301823332359 [0] .empty .empty) (.node 3301823348742 [1] .empty .empty))) (.node 3301823397894 [1] (.node 3301823356941 [29] (.node 3301823356932 [0] (.node 3301823348760 [5] .empty .empty) .empty) (.node 3301823356950 [1] .empty .empty)) (.node 3301823397912 [8] (.node 3301823397903 [0] .empty .empty) (.node 3301823406096 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R027P04HintChunk24 : LaneHints := .node 3301823275032 [8] residueSplitUniformBenchRoot25R027P04HintChunk22 residueSplitUniformBenchRoot25R027P04HintChunk23
private def residueSplitUniformBenchRoot25R027P04HintChunk25 : LaneHints := (.node 3302427205654 [0] (.node 3301823430669 [1] (.node 3301823422488 [8] (.node 3301823422479 [5] (.node 3301823422470 [1] .empty .empty) .empty) (.node 3301823430660 [24] .empty .empty)) (.node 3302427205636 [24] (.node 3301823430678 [0] .empty .empty) (.node 3302427205645 [1] .empty .empty))) (.node 3302427230224 [5] (.node 3302427213848 [8] (.node 3302427213839 [0] (.node 3302427213830 [5] .empty .empty) .empty) (.node 3302427230215 [41] .empty .empty)) (.node 3302427238406 [1] (.node 3302427230233 [0] .empty .empty) (.node 3302427238415 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R027P04HintChunk26 : LaneHints := (.node 3302427303961 [1] (.node 3302427287567 [5] (.node 3302427279382 [1] (.node 3302427279373 [29] (.node 3302427279364 [0] .empty .empty) .empty) (.node 3302427287558 [1] .empty .empty)) (.node 3302427303943 [0] (.node 3302427287576 [8] .empty .empty) (.node 3302427303952 [5] .empty .empty))) (.node 3302427353101 [0] (.node 3302427312152 [8] (.node 3302427312143 [0] (.node 3302427312134 [1] .empty .empty) .empty) (.node 3302427353092 [1] .empty .empty)) (.node 3302427361295 [0] (.node 3302427361286 [1] .empty .empty) (.node 3302427361304 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R027P04HintChunk27 : LaneHints := .node 3302427238424 [8] residueSplitUniformBenchRoot25R027P04HintChunk25 residueSplitUniformBenchRoot25R027P04HintChunk26
private def residueSplitUniformBenchRoot25R027P04HintChunk28 : LaneHints := .node 3301823406105 [5] residueSplitUniformBenchRoot25R027P04HintChunk24 residueSplitUniformBenchRoot25R027P04HintChunk27
private def residueSplitUniformBenchRoot25R027P04HintChunk29 : LaneHints := .node 3301219393549 [0] residueSplitUniformBenchRoot25R027P04HintChunk21 residueSplitUniformBenchRoot25R027P04HintChunk28
private def residueSplitUniformBenchRoot25R027P04HintChunk30 : LaneHints := .node 2202110279686 [12] residueSplitUniformBenchRoot25R027P04HintChunk14 residueSplitUniformBenchRoot25R027P04HintChunk29
private def residueSplitUniformBenchRoot25R027P04HintChunk31 : LaneHints := (.node 3303031218192 [0] (.node 3302427385880 [8] (.node 3302427385862 [1] (.node 3302427377689 [38] (.node 3302427377680 [5] .empty .empty) .empty) (.node 3302427385871 [0] .empty .empty)) (.node 3303031210008 [10] (.node 3303031209999 [0] (.node 3303031209990 [1] .empty .empty) .empty) (.node 3303031218183 [5] .empty .empty))) (.node 3303031242756 [1] (.node 3303031234575 [5] (.node 3303031234566 [1] (.node 3303031218201 [10] .empty .empty) .empty) (.node 3303031234584 [10] .empty .empty)) (.node 3303031242774 [10] (.node 3303031242765 [0] .empty .empty) (.node 3303031283718 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R027P04HintChunk32 : LaneHints := (.node 3303031316493 [10] (.node 3303031308294 [5] (.node 3303031291920 [10] (.node 3303031291911 [5] (.node 3303031283736 [10] .empty .empty) .empty) (.node 3303031291929 [1] .empty .empty)) (.node 3303031308312 [10] (.node 3303031308303 [0] .empty .empty) (.node 3303031316484 [0] .empty .empty))) (.node 3303031365639 [5] (.node 3303031357455 [0] (.node 3303031357446 [1] (.node 3303031316502 [1] .empty .empty) .empty) (.node 3303031357464 [10] .empty .empty)) (.node 3303031365657 [0] (.node 3303031365648 [1] .empty .empty) (.node 3303031382022 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R027P04HintChunk33 : LaneHints := .node 3303031283727 [0] residueSplitUniformBenchRoot25R027P04HintChunk31 residueSplitUniformBenchRoot25R027P04HintChunk32
private def residueSplitUniformBenchRoot25R027P04HintChunk34 : LaneHints := (.node 3303635173391 [5] (.node 3303635165188 [24] (.node 3303031390221 [1] (.node 3303031390212 [24] (.node 3303031382040 [5] .empty .empty) .empty) (.node 3303031390230 [0] .empty .empty)) (.node 3303635165206 [0] (.node 3303635165197 [1] .empty .empty) (.node 3303635173382 [1] .empty .empty))) (.node 3303635197967 [0] (.node 3303635189785 [5] (.node 3303635189776 [1] (.node 3303635173400 [8] .empty .empty) .empty) (.node 3303635197958 [1] .empty .empty)) (.node 3303635238916 [0] (.node 3303635197976 [8] .empty .empty) (.node 3303635238925 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R027P04HintChunk35 : LaneHints := (.node 3303635312644 [1] (.node 3303635263513 [5] (.node 3303635247128 [5] (.node 3303635247119 [0] (.node 3303635247110 [1] .empty .empty) .empty) (.node 3303635263495 [0] .empty .empty)) (.node 3303635271695 [0] (.node 3303635271686 [1] .empty .empty) (.node 3303635271704 [8] .empty .empty))) (.node 3303635337223 [1] (.node 3303635320847 [0] (.node 3303635320838 [5] (.node 3303635312653 [0] .empty .empty) .empty) (.node 3303635320856 [8] .empty .empty)) (.node 3303635337241 [5] (.node 3303635337232 [0] .empty .empty) (.node 3303635345414 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R027P04HintChunk36 : LaneHints := .node 3303635238934 [1] residueSplitUniformBenchRoot25R027P04HintChunk34 residueSplitUniformBenchRoot25R027P04HintChunk35
private def residueSplitUniformBenchRoot25R027P04HintChunk37 : LaneHints := .node 3303031382031 [0] residueSplitUniformBenchRoot25R027P04HintChunk33 residueSplitUniformBenchRoot25R027P04HintChunk36
private def residueSplitUniformBenchRoot25R027P04HintChunk38 : LaneHints := (.node 4400127393868 [3] (.node 4400127172630 [3] (.node 4400126951473 [3] (.node 4400126951446 [15] (.node 3303635345432 [8] .empty .empty) .empty) (.node 4400126951500 [16] .empty .empty)) (.node 4400127393814 [16] (.node 4400127172684 [15] (.node 4400127172657 [16] .empty .empty) .empty) (.node 4400127393841 [15] .empty .empty))) (.node 4401334960171 [22] (.node 4401334911052 [11] (.node 4401334911025 [2] (.node 4401334910998 [7] .empty .empty) .empty) (.node 4401334960144 [2] .empty .empty)) (.node 4401335033863 [32] (.node 4401334960198 [25] .empty .empty) (.node 4401335033890 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R027P04HintChunk39 : LaneHints := (.node 4401335255101 [21] (.node 4401335181355 [22] (.node 4401335132236 [7] (.node 4401335132209 [11] (.node 4401335132182 [2] .empty .empty) .empty) (.node 4401335181328 [26] .empty .empty)) (.node 4401335255047 [32] (.node 4401335181382 [2] .empty .empty) (.node 4401335255074 [2] .empty .empty))) (.node 4401335402539 [2] (.node 4401335353420 [2] (.node 4401335353393 [7] (.node 4401335353366 [11] .empty .empty) .empty) (.node 4401335402512 [26] .empty .empty)) (.node 4401335476231 [2] (.node 4401335402566 [25] .empty .empty) (.node 4401335476258 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R027P04HintChunk40 : LaneHints := .node 4401335033917 [2] residueSplitUniformBenchRoot25R027P04HintChunk38 residueSplitUniformBenchRoot25R027P04HintChunk39
private def residueSplitUniformBenchRoot25R027P04HintChunk41 : LaneHints := (.node 4401939423308 [15] (.node 4401939202097 [15] (.node 4401938980940 [3] (.node 4401938980913 [7] (.node 4401938980886 [15] .empty .empty) .empty) (.node 4401939202070 [3] .empty .empty)) (.node 4401939423254 [7] (.node 4401939202124 [7] .empty .empty) (.node 4401939423281 [3] .empty .empty))) (.node 4403146891307 [3] (.node 4403146817597 [21] (.node 4403146817570 [2] (.node 4403146817543 [3] .empty .empty) .empty) (.node 4403146891280 [22] .empty .empty)) (.node 4403146940438 [2] (.node 4403146891334 [2] .empty .empty) (.node 4403146940465 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R027P04HintChunk42 : LaneHints := (.node 4403147161676 [7] (.node 4403147112491 [26] (.node 4403147038781 [2] (.node 4403147038754 [3] (.node 4403147038727 [40] .empty .empty) .empty) (.node 4403147112464 [2] .empty .empty)) (.node 4403147161622 [3] (.node 4403147112518 [3] .empty .empty) (.node 4403147161649 [2] .empty .empty))) (.node 4403147333675 [2] (.node 4403147259965 [3] (.node 4403147259938 [23] (.node 4403147259911 [2] .empty .empty) .empty) (.node 4403147333648 [3] .empty .empty)) (.node 4403147382806 [7] (.node 4403147333702 [25] .empty .empty) (.node 4403147382833 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R027P04HintChunk43 : LaneHints := .node 4403146940492 [3] residueSplitUniformBenchRoot25R027P04HintChunk41 residueSplitUniformBenchRoot25R027P04HintChunk42
private def residueSplitUniformBenchRoot25R027P04HintChunk44 : LaneHints := .node 4401335476285 [21] residueSplitUniformBenchRoot25R027P04HintChunk40 residueSplitUniformBenchRoot25R027P04HintChunk43
private def residueSplitUniformBenchRoot25R027P04HintChunk45 : LaneHints := .node 3303635345423 [0] residueSplitUniformBenchRoot25R027P04HintChunk37 residueSplitUniformBenchRoot25R027P04HintChunk44
private def residueSplitUniformBenchRoot25R027P04HintChunk46 : LaneHints := (.node 4404958789654 [2] (.node 4403751051313 [11] (.node 4403750830156 [11] (.node 4403750830129 [3] (.node 4403750830102 [16] .empty .empty) .empty) (.node 4403751051286 [3] .empty .empty)) (.node 4403751272497 [16] (.node 4403751272470 [11] (.node 4403751051340 [16] .empty .empty) .empty) (.node 4403751272524 [3] .empty .empty))) (.node 4404958838854 [2] (.node 4404958838800 [3] (.node 4404958789708 [11] (.node 4404958789681 [3] .empty .empty) .empty) (.node 4404958838827 [7] .empty .empty)) (.node 4404958912546 [2] (.node 4404958912519 [7] .empty .empty) (.node 4404958912573 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R027P04HintChunk47 : LaneHints := (.node 4404959232022 [11] (.node 4404959060038 [3] (.node 4404959059984 [39] (.node 4404959010892 [2] (.node 4404959010865 [11] .empty .empty) .empty) (.node 4404959060011 [2] .empty .empty)) (.node 4404959133730 [3] (.node 4404959133703 [2] .empty .empty) (.node 4404959133757 [21] .empty .empty))) (.node 4404959281222 [22] (.node 4404959281168 [2] (.node 4404959232076 [3] (.node 4404959232049 [2] .empty .empty) .empty) (.node 4404959281195 [3] .empty .empty)) (.node 4404959354914 [23] (.node 4404959354887 [3] .empty .empty) (.node 4404959354941 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R027P04HintChunk48 : LaneHints := .node 4404959010838 [3] residueSplitUniformBenchRoot25R027P04HintChunk46 residueSplitUniformBenchRoot25R027P04HintChunk47
private def residueSplitUniformBenchRoot25R027P04HintChunk49 : LaneHints := (.node 4406770696199 [2] (.node 4405563080780 [15] (.node 4405563080726 [3] (.node 4405562859596 [3] (.node 4405562859569 [15] .empty .empty) .empty) (.node 4405563080753 [16] .empty .empty)) (.node 4405563301937 [3] (.node 4405563301910 [15] .empty .empty) (.node 4405563301964 [16] .empty .empty))) (.node 4406770769990 [25] (.node 4406770769936 [26] (.node 4406770696253 [21] (.node 4406770696226 [23] .empty .empty) .empty) (.node 4406770769963 [2] .empty .empty)) (.node 4406770819121 [7] (.node 4406770819094 [11] .empty .empty) (.node 4406770819148 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R027P04HintChunk50 : LaneHints := (.node 4406771138567 [32] (.node 4406770991174 [2] (.node 4406770991120 [26] (.node 4406770917437 [21] (.node 4406770917410 [2] .empty .empty) .empty) (.node 4406770991147 [22] .empty .empty)) (.node 4406771040305 [11] (.node 4406771040278 [2] .empty .empty) (.node 4406771040332 [7] .empty .empty))) (.node 4406771212358 [25] (.node 4406771212304 [2] (.node 4406771138621 [2] (.node 4406771138594 [23] .empty .empty) .empty) (.node 4406771212331 [22] .empty .empty)) (.node 4406771261489 [2] (.node 4406771261462 [7] .empty .empty) (.node 4406771261516 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R027P04HintChunk51 : LaneHints := .node 4406770917383 [32] residueSplitUniformBenchRoot25R027P04HintChunk49 residueSplitUniformBenchRoot25R027P04HintChunk50
private def residueSplitUniformBenchRoot25R027P04HintChunk52 : LaneHints := .node 4405562859542 [16] residueSplitUniformBenchRoot25R027P04HintChunk48 residueSplitUniformBenchRoot25R027P04HintChunk51
private def residueSplitUniformBenchRoot25R027P04HintChunk53 : LaneHints := (.node 4408582668310 [7] (.node 4407374929996 [7] (.node 4407374929942 [3] (.node 4407374708812 [15] (.node 4407374708785 [3] .empty .empty) .empty) (.node 4407374929969 [15] .empty .empty)) (.node 4407375151153 [7] (.node 4407375151126 [15] .empty .empty) (.node 4407375151180 [3] .empty .empty))) (.node 4408582717510 [25] (.node 4408582717456 [3] (.node 4408582668364 [2] (.node 4408582668337 [3] .empty .empty) .empty) (.node 4408582717483 [2] .empty .empty)) (.node 4408582791202 [23] (.node 4408582791175 [2] .empty .empty) (.node 4408582791229 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R027P04HintChunk54 : LaneHints := (.node 4408583110678 [2] (.node 4408582938694 [3] (.node 4408582938640 [2] (.node 4408582889548 [7] (.node 4408582889521 [2] .empty .empty) .empty) (.node 4408582938667 [26] .empty .empty)) (.node 4408583012386 [3] (.node 4408583012359 [40] .empty .empty) (.node 4408583012413 [2] .empty .empty))) (.node 4408583159878 [2] (.node 4408583159824 [22] (.node 4408583110732 [3] (.node 4408583110705 [7] .empty .empty) .empty) (.node 4408583159851 [3] .empty .empty)) (.node 4408583233570 [2] (.node 4408583233543 [3] .empty .empty) (.node 4408583233597 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R027P04HintChunk55 : LaneHints := .node 4408582889494 [3] residueSplitUniformBenchRoot25R027P04HintChunk53 residueSplitUniformBenchRoot25R027P04HintChunk54
private def residueSplitUniformBenchRoot25R027P04HintChunk56 : LaneHints := (.node 4410394574855 [3] (.node 4409186959436 [16] (.node 4409186959382 [3] (.node 4409186738252 [3] (.node 4409186738225 [16] .empty .empty) .empty) (.node 4409186959409 [11] .empty .empty)) (.node 4409187180593 [3] (.node 4409187180566 [16] .empty .empty) (.node 4409187180620 [11] .empty .empty))) (.node 4410394648646 [22] (.node 4410394648592 [2] (.node 4410394574909 [2] (.node 4410394574882 [23] .empty .empty) .empty) (.node 4410394648619 [3] .empty .empty)) (.node 4410394697777 [2] (.node 4410394697750 [11] .empty .empty) (.node 4410394697804 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R027P04HintChunk57 : LaneHints := (.node 4410395017223 [7] (.node 4410394869830 [3] (.node 4410394869776 [39] (.node 4410394796093 [21] (.node 4410394796066 [3] .empty .empty) .empty) (.node 4410394869803 [2] .empty .empty)) (.node 4410394918961 [11] (.node 4410394918934 [3] .empty .empty) (.node 4410394918988 [2] .empty .empty))) (.node 4410395091014 [2] (.node 4410395090960 [3] (.node 4410395017277 [3] (.node 4410395017250 [2] .empty .empty) .empty) (.node 4410395090987 [7] .empty .empty)) (.node 4410395140145 [3] (.node 4410395140118 [2] .empty .empty) (.node 4410395140172 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R027P04HintChunk58 : LaneHints := .node 4410394796039 [2] residueSplitUniformBenchRoot25R027P04HintChunk56 residueSplitUniformBenchRoot25R027P04HintChunk57
private def residueSplitUniformBenchRoot25R027P04HintChunk59 : LaneHints := .node 4409186738198 [11] residueSplitUniformBenchRoot25R027P04HintChunk55 residueSplitUniformBenchRoot25R027P04HintChunk58
private def residueSplitUniformBenchRoot25R027P04HintChunk60 : LaneHints := .node 4407374708758 [7] residueSplitUniformBenchRoot25R027P04HintChunk52 residueSplitUniformBenchRoot25R027P04HintChunk59
private def residueSplitUniformBenchRoot25R027P04HintChunk61 : LaneHints := .node 4403147382860 [2] residueSplitUniformBenchRoot25R027P04HintChunk45 residueSplitUniformBenchRoot25R027P04HintChunk60
private def residueSplitUniformBenchRoot25R027P04HintChunk62 : LaneHints := .node 3302427377671 [1] residueSplitUniformBenchRoot25R027P04HintChunk30 residueSplitUniformBenchRoot25R027P04HintChunk61
def residueSplitUniformBenchRoot25R027P04Hints : LaneHints := residueSplitUniformBenchRoot25R027P04HintChunk62
theorem residueSplitUniformBenchRoot25R027P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R027P04Atoms residueSplitUniformBenchRoot25R027P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R027P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R027P04Atoms residueSplitUniformBenchRoot25R027P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R027P01Boxes : List Rect := [⟨51200,52224,88064,89088⟩]
theorem residueSplitUniformBenchRoot25R027P01Packet : PacketClaim residueSplitUniformBenchRoot25R027P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot25R027P01Shots residueSplitUniformBenchRoot25R027P01Atoms residueSplitUniformBenchRoot25R027P01Same residueSplitUniformBenchRoot25R027P01Hints 4
    residueSplitUniformBenchRoot25R027P01Even residueSplitUniformBenchRoot25R027P01Odd residueSplitUniformBenchRoot25R027P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R027P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R027P02Boxes : List Rect := [⟨52224,53248,88064,89088⟩]
theorem residueSplitUniformBenchRoot25R027P02Packet : PacketClaim residueSplitUniformBenchRoot25R027P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot25R027P02Shots residueSplitUniformBenchRoot25R027P02Atoms residueSplitUniformBenchRoot25R027P02Same residueSplitUniformBenchRoot25R027P02Hints 4
    residueSplitUniformBenchRoot25R027P02Even residueSplitUniformBenchRoot25R027P02Odd residueSplitUniformBenchRoot25R027P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R027P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R027P03Boxes : List Rect := [⟨51200,52224,89088,90112⟩]
theorem residueSplitUniformBenchRoot25R027P03Packet : PacketClaim residueSplitUniformBenchRoot25R027P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot25R027P03Shots residueSplitUniformBenchRoot25R027P03Atoms residueSplitUniformBenchRoot25R027P03Same residueSplitUniformBenchRoot25R027P03Hints 4
    residueSplitUniformBenchRoot25R027P03Even residueSplitUniformBenchRoot25R027P03Odd residueSplitUniformBenchRoot25R027P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R027P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R027P04Boxes : List Rect := [⟨52224,53248,89088,90112⟩]
theorem residueSplitUniformBenchRoot25R027P04Packet : PacketClaim residueSplitUniformBenchRoot25R027P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot25R027P04Shots residueSplitUniformBenchRoot25R027P04Atoms residueSplitUniformBenchRoot25R027P04Same residueSplitUniformBenchRoot25R027P04Hints 4
    residueSplitUniformBenchRoot25R027P04Even residueSplitUniformBenchRoot25R027P04Odd residueSplitUniformBenchRoot25R027P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R027P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R027restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R027leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,88064,89088⟩)
  | 1 => decide (r = ⟨52224,53248,88064,89088⟩)
  | 2 => decide (r = ⟨51200,52224,89088,90112⟩)
  | 3 => decide (r = ⟨52224,53248,89088,90112⟩)
  | _ => false
private theorem rootShard25R027leaf (p : Nat) (box : Rect) (h : rootShard25R027leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,88064,89088⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R027restrict _ _ residueSplitUniformBenchRoot25R027P01Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,88064,89088⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R027restrict _ _ residueSplitUniformBenchRoot25R027P02Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,89088,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R027restrict _ _ residueSplitUniformBenchRoot25R027P03Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,89088,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R027restrict _ _ residueSplitUniformBenchRoot25R027P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R027tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard25R027Sound (i j : Nat) (h : (gridSquare 51200 88064 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R027leaf p box h) a b hin)
    rootShard25R027tree (by decide +kernel) h
#print axioms rootShard25R027Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R027 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R027P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary24R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary24R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary24R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P01Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P01Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P01Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R027P02Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary24R027 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R027P03Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P03Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P03Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary24R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary24R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary24R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,10,4,(-629)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,6,4,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary24R027 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92112,0,12,16,27,8,0,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92112,0,12,16,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92154,0,12,16,27,8,0,81,54,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92154,0,12,16,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R027P04Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P04Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P04Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P04Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P04Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary24R027 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P04Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R027P04Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R027P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot24R027P01Shot0,residueSplitUniformBenchRoot24R027P01Shot6,residueSplitUniformBenchRoot24R027P01Shot7,residueSplitUniformBenchRoot24R027P01Shot5,residueSplitUniformBenchRoot24R027P01Shot1,residueSplitUniformBenchRoot24R027P01Shot15,residueSplitUniformBenchRoot24R027P01Shot16,residueSplitUniformBenchRoot24R027P01Shot2,residueSplitUniformBenchRoot24R027P01Shot17,residueSplitUniformBenchRoot24R027P01Shot19,residueSplitUniformBenchRoot24R027P01Shot4,residueSplitUniformBenchRoot24R027P01Shot3,residueSplitUniformBenchRoot24R027P01Shot10,residueSplitUniformBenchRoot24R027P01Shot13,residueSplitUniformBenchRoot24R027P01Shot22,residueSplitUniformBenchRoot24R027P01Shot20,residueSplitUniformBenchRoot24R027P01Shot27,residueSplitUniformBenchRoot24R027P01Shot18,residueSplitUniformBenchRoot24R027P01Shot8,residueSplitUniformBenchRoot24R027P01Shot9,residueSplitUniformBenchRoot24R027P01Shot11,residueSplitUniformBenchRoot24R027P01Shot12,residueSplitUniformBenchRoot24R027P01Shot14,residueSplitUniformBenchRoot24R027P01Shot26]
def residueSplitUniformBenchRoot24R027P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,65535⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,65535⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,65535⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,61680⟩]
theorem residueSplitUniformBenchRoot24R027P01Same : residueSplitUniformBenchRoot24R027P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R027P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R027P01HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901889 [4] (.node 1101524893698 [7] (.node 1101524893697 [4] (.node 1101524893696 [11] .empty .empty) .empty) (.node 1101524901888 [7] .empty .empty)) (.node 1101524910080 [4] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002561 [7] (.node 1101592002560 [11] .empty .empty) (.node 1101592002562 [4] .empty .empty)) (.node 1101592018944 [11] (.node 1101592010754 [11] .empty .empty) (.node 1101592018945 [19,21] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P01HintChunk1 : LaneHints := (.node 1101659127810 [4] (.node 1101659119617 [7] (.node 1101659111426 [10] (.node 1101659111425 [18,20,22] (.node 1101659111424 [4] .empty .empty) .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [7] (.node 1101659119618 [10] .empty .empty) (.node 1101659127809 [10] .empty .empty))) (.node 1101726228480 [4] (.node 1101726220289 [4] (.node 1101726220288 [11] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [10] .empty .empty) (.node 1101726236672 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P01HintChunk2 : LaneHints := .node 1101592018946 [4] residueSplitUniformBenchRoot24R027P01HintChunk0 residueSplitUniformBenchRoot24R027P01HintChunk1
private def residueSplitUniformBenchRoot24R027P01HintChunk3 : LaneHints := (.node 1101793345538 [11] (.node 1101793337344 [11] (.node 1101793329153 [7] (.node 1101793329152 [11] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793329154 [4] .empty .empty)) (.node 1101793337346 [4] (.node 1101793337345 [19,21] .empty .empty) (.node 1101793345537 [4] .empty .empty))) (.node 1101860446208 [7] (.node 1101860438017 [18,20,22] (.node 1101860438016 [4] .empty .empty) (.node 1101860438018 [10] .empty .empty)) (.node 1101860446210 [4] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P01HintChunk4 : LaneHints := (.node 2201103663104 [12,13,6] (.node 2201103638534 [0] (.node 2201103638528 [12,13,6] (.node 1101860454402 [10] .empty .empty) (.node 2201103638531 [3] .empty .empty)) (.node 2201103646724 [6] (.node 2201103646721 [0] .empty .empty) (.node 2201103646727 [3] .empty .empty))) (.node 2201103671303 [14] (.node 2201103671297 [0] (.node 2201103663107 [0] .empty .empty) (.node 2201103671300 [3] .empty .empty)) (.node 2201103687683 [3] (.node 2201103687680 [0] .empty .empty) (.node 2201103687686 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P01HintChunk5 : LaneHints := .node 1101860454401 [7] residueSplitUniformBenchRoot24R027P01HintChunk3 residueSplitUniformBenchRoot24R027P01HintChunk4
private def residueSplitUniformBenchRoot24R027P01HintChunk6 : LaneHints := .node 1101726236673 [4] residueSplitUniformBenchRoot24R027P01HintChunk2 residueSplitUniformBenchRoot24R027P01HintChunk5
private def residueSplitUniformBenchRoot24R027P01HintChunk7 : LaneHints := (.node 2201304989697 [5] (.node 2201304965127 [0] (.node 2201304965121 [3] (.node 2201103695879 [6] (.node 2201103695876 [14] .empty .empty) .empty) (.node 2201304965124 [6] .empty .empty)) (.node 2201304973315 [3] (.node 2201304973312 [5] .empty .empty) (.node 2201304973318 [0] .empty .empty))) (.node 2201304997891 [3] (.node 2201304989703 [0] (.node 2201304989700 [3] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305014273 [6] (.node 2201304997894 [12,13,6] .empty .empty) (.node 2201305014276 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P01HintChunk8 : LaneHints := (.node 2201506299911 [3] (.node 2201506291715 [3] (.node 2201305022470 [12,13,6] (.node 2201305022467 [0] (.node 2201305022464 [5] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [5] (.node 2201506291718 [5] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506324481 [14] (.node 2201506316291 [3] (.node 2201506316288 [17] .empty .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324487 [5] (.node 2201506324484 [0] .empty .empty) (.node 2201506340864 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P01HintChunk9 : LaneHints := .node 2201305014279 [0] residueSplitUniformBenchRoot24R027P01HintChunk7 residueSplitUniformBenchRoot24R027P01HintChunk8
private def residueSplitUniformBenchRoot24R027P01HintChunk10 : LaneHints := (.node 2201707626499 [3] (.node 2201707618305 [0] (.node 2201506349060 [0] (.node 2201506349057 [3] (.node 2201506340870 [5] .empty .empty) .empty) (.node 2201506349063 [14] .empty .empty)) (.node 2201707618311 [6] (.node 2201707618308 [14] .empty .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707642887 [14] (.node 2201707642881 [0] (.node 2201707626502 [23] .empty .empty) (.node 2201707642884 [3] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [12,13,6] .empty .empty) (.node 2201707667457 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P01HintChunk11 : LaneHints := (.node 2201908953089 [6] (.node 2201707675654 [0] (.node 2201707675648 [12,13,6] (.node 2201707667463 [3] .empty .empty) (.node 2201707675651 [3] .empty .empty)) (.node 2201908944899 [0] (.node 2201908944896 [5] .empty .empty) (.node 2201908944902 [12,13,6] .empty .empty))) (.node 2201908969475 [3] (.node 2201908953095 [0] (.node 2201908953092 [5] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977665 [5] (.node 2201908969478 [12,13,6] .empty .empty) (.node 2201908977668 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P01HintChunk12 : LaneHints := .node 2201707667460 [6] residueSplitUniformBenchRoot24R027P01HintChunk10 residueSplitUniformBenchRoot24R027P01HintChunk11
private def residueSplitUniformBenchRoot24R027P01HintChunk13 : LaneHints := .node 2201506340867 [0] residueSplitUniformBenchRoot24R027P01HintChunk9 residueSplitUniformBenchRoot24R027P01HintChunk12
private def residueSplitUniformBenchRoot24R027P01HintChunk14 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot24R027P01HintChunk6 residueSplitUniformBenchRoot24R027P01HintChunk13
private def residueSplitUniformBenchRoot24R027P01HintChunk15 : LaneHints := (.node 2202110271495 [14] (.node 2201909002244 [6] (.node 2201908994054 [0] (.node 2201908994051 [3] (.node 2201908994048 [5] .empty .empty) .empty) (.node 2201909002241 [3] .empty .empty)) (.node 2202110271489 [3] (.node 2201909002247 [0] .empty .empty) (.node 2202110271492 [0] .empty .empty))) (.node 2202110296065 [14] (.node 2202110279683 [0] (.node 2202110279680 [17] .empty .empty) (.node 2202110279686 [5] .empty .empty)) (.node 2202110296071 [5] (.node 2202110296068 [0] .empty .empty) (.node 2202110304256 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P01HintChunk16 : LaneHints := (.node 3300615290895 [1] (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [5] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110320647 [3] .empty .empty)) (.node 2202110328838 [5] (.node 2202110328835 [3] .empty .empty) (.node 3300615290886 [2] .empty .empty))) (.node 3300615315480 [16] (.node 3300615315462 [2] (.node 3300615290904 [9] .empty .empty) (.node 3300615315471 [1] .empty .empty)) (.node 3300615364623 [1] (.node 3300615364614 [2] .empty .empty) (.node 3300615364632 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P01HintChunk17 : LaneHints := .node 2202110304259 [3] residueSplitUniformBenchRoot24R027P01HintChunk15 residueSplitUniformBenchRoot24R027P01HintChunk16
private def residueSplitUniformBenchRoot24R027P01HintChunk18 : LaneHints := (.node 3301219254278 [2] (.node 3300615438360 [9] (.node 3300615438342 [2] (.node 3300615389208 [16] (.node 3300615389199 [1] .empty .empty) .empty) (.node 3300615438351 [1] .empty .empty)) (.node 3300615462927 [1] (.node 3300615462918 [2] .empty .empty) (.node 3300615462936 [16] .empty .empty))) (.node 3301219278863 [1] (.node 3301219254296 [8] (.node 3301219254287 [1] .empty .empty) (.node 3301219278854 [2] .empty .empty)) (.node 3301219328006 [2] (.node 3301219278872 [8] .empty .empty) (.node 3301219328015 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P01HintChunk19 : LaneHints := (.node 3301219426319 [1] (.node 3301219401734 [2] (.node 3301219352591 [1] (.node 3301219352582 [2] .empty .empty) (.node 3301219352600 [8] .empty .empty)) (.node 3301219401752 [8] (.node 3301219401743 [1] .empty .empty) (.node 3301219426310 [2] .empty .empty))) (.node 3301823250456 [15] (.node 3301823250438 [2] (.node 3301219426328 [8] .empty .empty) (.node 3301823250447 [1] .empty .empty)) (.node 3301823275023 [1] (.node 3301823275014 [2] .empty .empty) (.node 3301823275032 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P01HintChunk20 : LaneHints := .node 3301219328024 [8] residueSplitUniformBenchRoot24R027P01HintChunk18 residueSplitUniformBenchRoot24R027P01HintChunk19
private def residueSplitUniformBenchRoot24R027P01HintChunk21 : LaneHints := .node 3300615389190 [2] residueSplitUniformBenchRoot24R027P01HintChunk17 residueSplitUniformBenchRoot24R027P01HintChunk20
private def residueSplitUniformBenchRoot24R027P01HintChunk22 : LaneHints := (.node 3301823422470 [2] (.node 3301823348760 [9] (.node 3301823348742 [2] (.node 3301823324184 [15] (.node 3301823324175 [1] .empty .empty) .empty) (.node 3301823348751 [1] .empty .empty)) (.node 3301823397903 [1] (.node 3301823397894 [2] .empty .empty) (.node 3301823397912 [15] .empty .empty))) (.node 3302427213839 [1] (.node 3301823422488 [9] (.node 3301823422479 [1] .empty .empty) (.node 3302427213830 [2] .empty .empty)) (.node 3302427238406 [2] (.node 3302427213848 [16] .empty .empty) (.node 3302427238415 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P01HintChunk23 : LaneHints := (.node 3302427361295 [1] (.node 3302427312134 [2] (.node 3302427287567 [1] (.node 3302427287558 [2] .empty .empty) (.node 3302427287576 [16] .empty .empty)) (.node 3302427312152 [9] (.node 3302427312143 [1] .empty .empty) (.node 3302427361286 [2] .empty .empty))) (.node 3302427385880 [9] (.node 3302427385862 [2] (.node 3302427361304 [16] .empty .empty) (.node 3302427385871 [1] .empty .empty)) (.node 3303031209999 [1] (.node 3303031209990 [2] .empty .empty) (.node 3303031210008 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P01HintChunk24 : LaneHints := .node 3302427238424 [9] residueSplitUniformBenchRoot24R027P01HintChunk22 residueSplitUniformBenchRoot24R027P01HintChunk23
private def residueSplitUniformBenchRoot24R027P01HintChunk25 : LaneHints := (.node 3303031357446 [2] (.node 3303031283736 [8] (.node 3303031283718 [2] (.node 3303031234584 [8] (.node 3303031234575 [1] .empty .empty) .empty) (.node 3303031283727 [1] .empty .empty)) (.node 3303031308303 [1] (.node 3303031308294 [2] .empty .empty) (.node 3303031308312 [8] .empty .empty))) (.node 3303031382031 [1] (.node 3303031357464 [8] (.node 3303031357455 [1] .empty .empty) (.node 3303031382022 [2] .empty .empty)) (.node 3303635173382 [2] (.node 3303031382040 [8] .empty .empty) (.node 3303635173391 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P01HintChunk26 : LaneHints := (.node 3303635271695 [1] (.node 3303635247110 [2] (.node 3303635197967 [1] (.node 3303635197958 [2] .empty .empty) (.node 3303635197976 [15] .empty .empty)) (.node 3303635247128 [9] (.node 3303635247119 [1] .empty .empty) (.node 3303635271686 [2] .empty .empty))) (.node 3303635320856 [9] (.node 3303635320838 [2] (.node 3303635271704 [15] .empty .empty) (.node 3303635320847 [1] .empty .empty)) (.node 3303635345423 [1] (.node 3303635345414 [2] .empty .empty) (.node 3303635345432 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P01HintChunk27 : LaneHints := .node 3303635173400 [9] residueSplitUniformBenchRoot24R027P01HintChunk25 residueSplitUniformBenchRoot24R027P01HintChunk26
private def residueSplitUniformBenchRoot24R027P01HintChunk28 : LaneHints := .node 3303031234566 [2] residueSplitUniformBenchRoot24R027P01HintChunk24 residueSplitUniformBenchRoot24R027P01HintChunk27
private def residueSplitUniformBenchRoot24R027P01HintChunk29 : LaneHints := .node 3301823324166 [2] residueSplitUniformBenchRoot24R027P01HintChunk21 residueSplitUniformBenchRoot24R027P01HintChunk28
private def residueSplitUniformBenchRoot24R027P01HintChunk30 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot24R027P01HintChunk14 residueSplitUniformBenchRoot24R027P01HintChunk29
def residueSplitUniformBenchRoot24R027P01Hints : LaneHints := residueSplitUniformBenchRoot24R027P01HintChunk30
theorem residueSplitUniformBenchRoot24R027P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R027P01Atoms residueSplitUniformBenchRoot24R027P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R027P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R027P01Atoms residueSplitUniformBenchRoot24R027P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R027P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot24R027P01Shot0,residueSplitUniformBenchRoot24R027P01Shot6,residueSplitUniformBenchRoot24R027P01Shot7,residueSplitUniformBenchRoot24R027P01Shot5,residueSplitUniformBenchRoot24R027P01Shot1,residueSplitUniformBenchRoot24R027P01Shot15,residueSplitUniformBenchRoot24R027P01Shot16,residueSplitUniformBenchRoot24R027P01Shot2,residueSplitUniformBenchRoot24R027P01Shot17,residueSplitUniformBenchRoot24R027P01Shot19,residueSplitUniformBenchRoot24R027P01Shot4,residueSplitUniformBenchRoot24R027P01Shot3,residueSplitUniformBenchRoot24R027P01Shot10,residueSplitUniformBenchRoot24R027P01Shot13,residueSplitUniformBenchRoot24R027P01Shot22,residueSplitUniformBenchRoot24R027P01Shot20,residueSplitUniformBenchRoot24R027P01Shot27,residueSplitUniformBenchRoot24R027P01Shot18,residueSplitUniformBenchRoot24R027P01Shot8,residueSplitUniformBenchRoot24R027P01Shot9,residueSplitUniformBenchRoot24R027P01Shot11,residueSplitUniformBenchRoot24R027P01Shot12,residueSplitUniformBenchRoot24R027P01Shot14,residueSplitUniformBenchRoot24R027P02Shot22,residueSplitUniformBenchRoot24R027P01Shot26]
def residueSplitUniformBenchRoot24R027P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,65535⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,65535⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,65535⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,41040⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,61680⟩]
theorem residueSplitUniformBenchRoot24R027P02Same : residueSplitUniformBenchRoot24R027P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R027P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R027P02HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901889 [4] (.node 1101524893698 [7] (.node 1101524893697 [4] (.node 1101524893696 [11] .empty .empty) .empty) (.node 1101524901888 [7] .empty .empty)) (.node 1101524910080 [4] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010752 [23] (.node 1101592002561 [7] (.node 1101592002560 [11] .empty .empty) (.node 1101592002562 [4] .empty .empty)) (.node 1101592010754 [11] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P02HintChunk1 : LaneHints := (.node 1101659127809 [10] (.node 1101659119616 [4] (.node 1101659111425 [18,20,22] (.node 1101659111424 [4] (.node 1101592018946 [4] .empty .empty) .empty) (.node 1101659111426 [10] .empty .empty)) (.node 1101659119618 [10] (.node 1101659119617 [7] .empty .empty) (.node 1101659127808 [7] .empty .empty))) (.node 1101726220290 [7] (.node 1101726220288 [11] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [10] (.node 1101726228480 [4] .empty .empty) (.node 1101726228482 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P02HintChunk2 : LaneHints := .node 1101592018945 [19,21] residueSplitUniformBenchRoot24R027P02HintChunk0 residueSplitUniformBenchRoot24R027P02HintChunk1
private def residueSplitUniformBenchRoot24R027P02HintChunk3 : LaneHints := (.node 1101793345536 [23] (.node 1101793329154 [4] (.node 1101793329152 [11] (.node 1101726236674 [10] (.node 1101726236673 [4] .empty .empty) .empty) (.node 1101793329153 [7] .empty .empty)) (.node 1101793337345 [19,21] (.node 1101793337344 [11] .empty .empty) (.node 1101793337346 [4] .empty .empty))) (.node 1101860438017 [18,20,22] (.node 1101793345538 [11] (.node 1101793345537 [4] .empty .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446208 [7] (.node 1101860438018 [10] .empty .empty) (.node 1101860446209 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P02HintChunk4 : LaneHints := (.node 2201103646727 [3] (.node 2201103638531 [3] (.node 1101860454402 [10] (.node 1101860454401 [7] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201103638528 [12,13,6] .empty .empty)) (.node 2201103646721 [0] (.node 2201103638534 [0] .empty .empty) (.node 2201103646724 [6] .empty .empty))) (.node 2201103671300 [3] (.node 2201103663107 [0] (.node 2201103663104 [12,13,6] .empty .empty) (.node 2201103671297 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103671303 [14] .empty .empty) (.node 2201103687683 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P02HintChunk5 : LaneHints := .node 1101860446210 [4] residueSplitUniformBenchRoot24R027P02HintChunk3 residueSplitUniformBenchRoot24R027P02HintChunk4
private def residueSplitUniformBenchRoot24R027P02HintChunk6 : LaneHints := .node 1101726236672 [7] residueSplitUniformBenchRoot24R027P02HintChunk2 residueSplitUniformBenchRoot24R027P02HintChunk5
private def residueSplitUniformBenchRoot24R027P02HintChunk7 : LaneHints := (.node 2201304973318 [0] (.node 2201304965124 [6] (.node 2201103695879 [6] (.node 2201103695876 [14] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201304965121 [3] .empty .empty)) (.node 2201304973312 [5] (.node 2201304965127 [0] .empty .empty) (.node 2201304973315 [3] .empty .empty))) (.node 2201304997888 [0] (.node 2201304989700 [3] (.node 2201304989697 [5] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997894 [12,13,6] (.node 2201304997891 [3] .empty .empty) (.node 2201305014273 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P02HintChunk8 : LaneHints := (.node 2201506299908 [0] (.node 2201506291712 [0] (.node 2201305022467 [0] (.node 2201305022464 [5] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201305022470 [12,13,6] .empty .empty)) (.node 2201506291718 [5] (.node 2201506291715 [3] .empty .empty) (.node 2201506299905 [5] .empty .empty))) (.node 2201506316294 [0] (.node 2201506316288 [17] (.node 2201506299911 [3] .empty .empty) (.node 2201506316291 [3] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324481 [14] .empty .empty) (.node 2201506324487 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P02HintChunk9 : LaneHints := .node 2201305014276 [5] residueSplitUniformBenchRoot24R027P02HintChunk7 residueSplitUniformBenchRoot24R027P02HintChunk8
private def residueSplitUniformBenchRoot24R027P02HintChunk10 : LaneHints := (.node 2201707626496 [0] (.node 2201506349063 [14] (.node 2201506349057 [3] (.node 2201506340870 [5] (.node 2201506340867 [0] .empty .empty) .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201707618308 [14] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [6] .empty .empty))) (.node 2201707642884 [3] (.node 2201707626502 [24] (.node 2201707626499 [3] .empty .empty) (.node 2201707642881 [0] .empty .empty)) (.node 2201707651072 [12,13,6] (.node 2201707642887 [14] .empty .empty) (.node 2201707651075 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P02HintChunk11 : LaneHints := (.node 2201908944902 [12,13,6] (.node 2201707675651 [3] (.node 2201707667463 [3] (.node 2201707667460 [6] .empty .empty) (.node 2201707675648 [12,13,6] .empty .empty)) (.node 2201908944896 [5] (.node 2201707675654 [0] .empty .empty) (.node 2201908944899 [0] .empty .empty))) (.node 2201908969472 [0] (.node 2201908953092 [5] (.node 2201908953089 [6] .empty .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908969478 [12,13,6] (.node 2201908969475 [3] .empty .empty) (.node 2201908977665 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P02HintChunk12 : LaneHints := .node 2201707667457 [0] residueSplitUniformBenchRoot24R027P02HintChunk10 residueSplitUniformBenchRoot24R027P02HintChunk11
private def residueSplitUniformBenchRoot24R027P02HintChunk13 : LaneHints := .node 2201506340864 [17] residueSplitUniformBenchRoot24R027P02HintChunk9 residueSplitUniformBenchRoot24R027P02HintChunk12
private def residueSplitUniformBenchRoot24R027P02HintChunk14 : LaneHints := .node 2201103687686 [24] residueSplitUniformBenchRoot24R027P02HintChunk6 residueSplitUniformBenchRoot24R027P02HintChunk13
private def residueSplitUniformBenchRoot24R027P02HintChunk15 : LaneHints := (.node 2202110271492 [0] (.node 2201909002241 [3] (.node 2201908994051 [3] (.node 2201908994048 [5] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [0] (.node 2201909002244 [6] .empty .empty) (.node 2202110271489 [3] .empty .empty))) (.node 2202110279686 [5] (.node 2202110279680 [17] (.node 2202110271495 [14] .empty .empty) (.node 2202110279683 [0] .empty .empty)) (.node 2202110296068 [0] (.node 2202110296065 [14] .empty .empty) (.node 2202110296071 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P02HintChunk16 : LaneHints := (.node 3300615290886 [2] (.node 2202110320647 [3] (.node 2202110320641 [5] (.node 2202110304262 [0] (.node 2202110304259 [3] .empty .empty) .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328835 [3] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [5] .empty .empty))) (.node 3300615315471 [1] (.node 3300615290904 [9] (.node 3300615290895 [1] .empty .empty) (.node 3300615315462 [2] .empty .empty)) (.node 3300615364614 [2] (.node 3300615315480 [16] .empty .empty) (.node 3300615364623 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P02HintChunk17 : LaneHints := .node 2202110304256 [17] residueSplitUniformBenchRoot24R027P02HintChunk15 residueSplitUniformBenchRoot24R027P02HintChunk16
private def residueSplitUniformBenchRoot24R027P02HintChunk18 : LaneHints := (.node 3300615462936 [16] (.node 3300615438351 [1] (.node 3300615389208 [16] (.node 3300615389199 [1] (.node 3300615389190 [2] .empty .empty) .empty) (.node 3300615438342 [2] .empty .empty)) (.node 3300615462918 [2] (.node 3300615438360 [9] .empty .empty) (.node 3300615462927 [1] .empty .empty))) (.node 3301219278854 [2] (.node 3301219254287 [1] (.node 3301219254278 [2] .empty .empty) (.node 3301219254296 [8] .empty .empty)) (.node 3301219278872 [8] (.node 3301219278863 [1] .empty .empty) (.node 3301219328006 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P02HintChunk19 : LaneHints := (.node 3301219426310 [2] (.node 3301219352600 [8] (.node 3301219352582 [2] (.node 3301219328024 [8] .empty .empty) (.node 3301219352591 [1] .empty .empty)) (.node 3301219401743 [1] (.node 3301219401734 [2] .empty .empty) (.node 3301219401752 [8] .empty .empty))) (.node 3301823250447 [1] (.node 3301219426328 [8] (.node 3301219426319 [1] .empty .empty) (.node 3301823250438 [2] .empty .empty)) (.node 3301823275014 [2] (.node 3301823250456 [15] .empty .empty) (.node 3301823275023 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P02HintChunk20 : LaneHints := .node 3301219328015 [1] residueSplitUniformBenchRoot24R027P02HintChunk18 residueSplitUniformBenchRoot24R027P02HintChunk19
private def residueSplitUniformBenchRoot24R027P02HintChunk21 : LaneHints := .node 3300615364632 [9] residueSplitUniformBenchRoot24R027P02HintChunk17 residueSplitUniformBenchRoot24R027P02HintChunk20
private def residueSplitUniformBenchRoot24R027P02HintChunk22 : LaneHints := (.node 3301823397912 [15] (.node 3301823348751 [1] (.node 3301823324184 [15] (.node 3301823324175 [1] (.node 3301823324166 [2] .empty .empty) .empty) (.node 3301823348742 [2] .empty .empty)) (.node 3301823397894 [2] (.node 3301823348760 [9] .empty .empty) (.node 3301823397903 [1] .empty .empty))) (.node 3302427213830 [2] (.node 3301823422479 [1] (.node 3301823422470 [2] .empty .empty) (.node 3301823422488 [9] .empty .empty)) (.node 3302427213848 [16] (.node 3302427213839 [1] .empty .empty) (.node 3302427238406 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P02HintChunk23 : LaneHints := (.node 3302427361295 [1] (.node 3302427312134 [2] (.node 3302427287567 [1] (.node 3302427287558 [2] (.node 3302427238424 [9] .empty .empty) .empty) (.node 3302427287576 [16] .empty .empty)) (.node 3302427312152 [9] (.node 3302427312143 [1] .empty .empty) (.node 3302427361286 [2] .empty .empty))) (.node 3302427385880 [9] (.node 3302427385862 [2] (.node 3302427361304 [16] .empty .empty) (.node 3302427385871 [1] .empty .empty)) (.node 3303031209999 [1] (.node 3303031209990 [2] .empty .empty) (.node 3303031210008 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P02HintChunk24 : LaneHints := .node 3302427238415 [1] residueSplitUniformBenchRoot24R027P02HintChunk22 residueSplitUniformBenchRoot24R027P02HintChunk23
private def residueSplitUniformBenchRoot24R027P02HintChunk25 : LaneHints := (.node 3303031357446 [2] (.node 3303031283736 [8] (.node 3303031283718 [2] (.node 3303031234584 [8] (.node 3303031234575 [1] .empty .empty) .empty) (.node 3303031283727 [1] .empty .empty)) (.node 3303031308303 [1] (.node 3303031308294 [2] .empty .empty) (.node 3303031308312 [8] .empty .empty))) (.node 3303031382031 [1] (.node 3303031357464 [8] (.node 3303031357455 [1] .empty .empty) (.node 3303031382022 [2] .empty .empty)) (.node 3303635173382 [2] (.node 3303031382040 [8] .empty .empty) (.node 3303635173391 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P02HintChunk26 : LaneHints := (.node 3303635271695 [1] (.node 3303635247110 [2] (.node 3303635197967 [1] (.node 3303635197958 [2] .empty .empty) (.node 3303635197976 [15] .empty .empty)) (.node 3303635247128 [9] (.node 3303635247119 [1] .empty .empty) (.node 3303635271686 [2] .empty .empty))) (.node 3303635320856 [9] (.node 3303635320838 [2] (.node 3303635271704 [15] .empty .empty) (.node 3303635320847 [1] .empty .empty)) (.node 3303635345423 [1] (.node 3303635345414 [2] .empty .empty) (.node 3303635345432 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P02HintChunk27 : LaneHints := .node 3303635173400 [9] residueSplitUniformBenchRoot24R027P02HintChunk25 residueSplitUniformBenchRoot24R027P02HintChunk26
private def residueSplitUniformBenchRoot24R027P02HintChunk28 : LaneHints := .node 3303031234566 [2] residueSplitUniformBenchRoot24R027P02HintChunk24 residueSplitUniformBenchRoot24R027P02HintChunk27
private def residueSplitUniformBenchRoot24R027P02HintChunk29 : LaneHints := .node 3301823275032 [9] residueSplitUniformBenchRoot24R027P02HintChunk21 residueSplitUniformBenchRoot24R027P02HintChunk28
private def residueSplitUniformBenchRoot24R027P02HintChunk30 : LaneHints := .node 2201908977668 [3] residueSplitUniformBenchRoot24R027P02HintChunk14 residueSplitUniformBenchRoot24R027P02HintChunk29
def residueSplitUniformBenchRoot24R027P02Hints : LaneHints := residueSplitUniformBenchRoot24R027P02HintChunk30
theorem residueSplitUniformBenchRoot24R027P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R027P02Atoms residueSplitUniformBenchRoot24R027P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R027P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R027P02Atoms residueSplitUniformBenchRoot24R027P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R027P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot24R027P03Shot9,residueSplitUniformBenchRoot24R027P03Shot10,residueSplitUniformBenchRoot24R027P03Shot0,residueSplitUniformBenchRoot24R027P03Shot2,residueSplitUniformBenchRoot24R027P03Shot11,residueSplitUniformBenchRoot24R027P03Shot1,residueSplitUniformBenchRoot24R027P03Shot26,residueSplitUniformBenchRoot24R027P03Shot4,residueSplitUniformBenchRoot24R027P03Shot23,residueSplitUniformBenchRoot24R027P03Shot24,residueSplitUniformBenchRoot24R027P03Shot25,residueSplitUniformBenchRoot24R027P03Shot8,residueSplitUniformBenchRoot24R027P03Shot19,residueSplitUniformBenchRoot24R027P03Shot21,residueSplitUniformBenchRoot24R027P03Shot5,residueSplitUniformBenchRoot24R027P03Shot27,residueSplitUniformBenchRoot24R027P03Shot29,residueSplitUniformBenchRoot24R027P03Shot7,residueSplitUniformBenchRoot24R027P03Shot3,residueSplitUniformBenchRoot24R027P03Shot6,residueSplitUniformBenchRoot24R027P03Shot20,residueSplitUniformBenchRoot24R027P03Shot35,residueSplitUniformBenchRoot24R027P03Shot36,residueSplitUniformBenchRoot24R027P03Shot37,residueSplitUniformBenchRoot24R027P03Shot38,residueSplitUniformBenchRoot24R027P03Shot39,residueSplitUniformBenchRoot24R027P03Shot14,residueSplitUniformBenchRoot24R027P03Shot17,residueSplitUniformBenchRoot24R027P03Shot30,residueSplitUniformBenchRoot24R027P03Shot33,residueSplitUniformBenchRoot24R027P03Shot44,residueSplitUniformBenchRoot24R027P03Shot12,residueSplitUniformBenchRoot24R027P03Shot13,residueSplitUniformBenchRoot24R027P03Shot15,residueSplitUniformBenchRoot24R027P03Shot16,residueSplitUniformBenchRoot24R027P03Shot18,residueSplitUniformBenchRoot24R027P03Shot31,residueSplitUniformBenchRoot24R027P03Shot32,residueSplitUniformBenchRoot24R027P03Shot34,residueSplitUniformBenchRoot24R027P03Shot41,residueSplitUniformBenchRoot24R027P03Shot45]
def residueSplitUniformBenchRoot24R027P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨8,4,256,81,(25),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(25),155,11,3,2,1,0,4294967295⟩,⟨10,4,1024,81,(-629),15065,41,3,2,1,0,4278190080⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-7),3,3,1,0,1,0,4278190080⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,4278255360⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,81,27,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,81,54,1,0,4278255360⟩,⟨8,4,256,81,(69),99,9,1,0,1,0,4278255360⟩,⟨6,1,64,3,(-37),70435,79,27,9,1,0,4278255360⟩,⟨6,1,64,3,(-37),70435,79,27,18,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨7,2,128,9,(35),8921,41,3,1,1,0,65280⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,4294967295⟩,⟨7,2,128,9,(35),8921,41,3,2,1,0,65280⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨7,2,128,9,(-51),21923,47,9,3,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot24R027P03Same : residueSplitUniformBenchRoot24R027P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R027P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R027P03HintChunk0 : LaneHints := (.node 1101524910081 [17] (.node 1101524901888 [14] (.node 1101524893697 [7] (.node 1101524893696 [19] .empty .empty) (.node 1101524893698 [14] .empty .empty)) (.node 1101524901890 [17] (.node 1101524901889 [7] .empty .empty) (.node 1101524910080 [7] .empty .empty))) (.node 1101592002562 [7] (.node 1101592002560 [19] (.node 1101524910082 [14] .empty .empty) (.node 1101592002561 [14] .empty .empty)) (.node 1101592010754 [19] (.node 1101592010753 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R027P03HintChunk1 : LaneHints := (.node 1101659119618 [17] (.node 1101659111425 [31,33,35] (.node 1101592018946 [7] (.node 1101592018945 [32,34] .empty .empty) (.node 1101659111424 [7] .empty .empty)) (.node 1101659119616 [7] (.node 1101659111426 [17] .empty .empty) (.node 1101659119617 [14] .empty .empty))) (.node 1101726220288 [19] (.node 1101659127809 [17] (.node 1101659127808 [14] .empty .empty) (.node 1101659127810 [7] .empty .empty)) (.node 1101726220290 [14] (.node 1101726220289 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R027P03HintChunk2 : LaneHints := .node 1101592018944 [19] residueSplitUniformBenchRoot24R027P03HintChunk0 residueSplitUniformBenchRoot24R027P03HintChunk1
private def residueSplitUniformBenchRoot24R027P03HintChunk3 : LaneHints := (.node 1101793329154 [7] (.node 1101726236673 [7] (.node 1101726228482 [14] (.node 1101726228481 [17] .empty .empty) (.node 1101726236672 [14] .empty .empty)) (.node 1101793329152 [19] (.node 1101726236674 [17] .empty .empty) (.node 1101793329153 [14] .empty .empty))) (.node 1101793345537 [7] (.node 1101793337345 [32,34] (.node 1101793337344 [19] .empty .empty) (.node 1101793337346 [7] .empty .empty)) (.node 1101860438016 [7] (.node 1101793345538 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R027P03HintChunk4 : LaneHints := (.node 2201103638528 [26,27,20] (.node 1101860446210 [7] (.node 1101860446208 [14] (.node 1101860438018 [17] .empty .empty) (.node 1101860446209 [17] .empty .empty)) (.node 1101860454401 [14] (.node 1101860454400 [7] .empty .empty) (.node 1101860454402 [17] .empty .empty))) (.node 2201103646724 [18,20] (.node 2201103638534 [5] (.node 2201103638531 [2] .empty .empty) (.node 2201103646721 [5] .empty .empty)) (.node 2201103663104 [26,27,20] (.node 2201103646727 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R027P03HintChunk5 : LaneHints := .node 1101860438017 [31,33,35] residueSplitUniformBenchRoot24R027P03HintChunk3 residueSplitUniformBenchRoot24R027P03HintChunk4
private def residueSplitUniformBenchRoot24R027P03HintChunk6 : LaneHints := .node 1101726228480 [7] residueSplitUniformBenchRoot24R027P03HintChunk2 residueSplitUniformBenchRoot24R027P03HintChunk5
private def residueSplitUniformBenchRoot24R027P03HintChunk7 : LaneHints := (.node 2201103695879 [20] (.node 2201103687680 [5] (.node 2201103671300 [2] (.node 2201103671297 [5] .empty .empty) (.node 2201103671303 [28,36] .empty .empty)) (.node 2201103695873 [2] (.node 2201103687683 [2] .empty .empty) (.node 2201103695876 [18,28] .empty .empty))) (.node 2201304973312 [12] (.node 2201304965124 [2] (.node 2201304965121 [11] .empty .empty) (.node 2201304965127 [5] .empty .empty)) (.node 2201304973318 [2] (.node 2201304973315 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R027P03HintChunk8 : LaneHints := (.node 2201305014279 [5] (.node 2201304997891 [11] (.node 2201304989703 [2] (.node 2201304989700 [18,11] .empty .empty) (.node 2201304997888 [5] .empty .empty)) (.node 2201305014273 [2] (.node 2201304997894 [2] .empty .empty) (.node 2201305014276 [18,12] .empty .empty))) (.node 2201506291712 [2] (.node 2201305022467 [5] (.node 2201305022464 [12] .empty .empty) (.node 2201305022470 [2] .empty .empty)) (.node 2201506291718 [12] (.node 2201506291715 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R027P03HintChunk9 : LaneHints := .node 2201304989697 [12] residueSplitUniformBenchRoot24R027P03HintChunk7 residueSplitUniformBenchRoot24R027P03HintChunk8
private def residueSplitUniformBenchRoot24R027P03HintChunk10 : LaneHints := (.node 2201506324487 [12] (.node 2201506316291 [11] (.node 2201506299911 [11] (.node 2201506299908 [2] .empty .empty) (.node 2201506316288 [2] .empty .empty)) (.node 2201506324481 [2] (.node 2201506316294 [5] .empty .empty) (.node 2201506324484 [5] .empty .empty))) (.node 2201506349057 [11] (.node 2201506340867 [5] (.node 2201506340864 [2] .empty .empty) (.node 2201506340870 [12] .empty .empty)) (.node 2201506349063 [2] (.node 2201506349060 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R027P03HintChunk11 : LaneHints := (.node 2201707651072 [26,27,20] (.node 2201707626499 [2] (.node 2201707618311 [20] (.node 2201707618308 [18,28] .empty .empty) (.node 2201707626496 [5] .empty .empty)) (.node 2201707642884 [2] (.node 2201707642881 [5] .empty .empty) (.node 2201707642887 [28,36] .empty .empty))) (.node 2201707667463 [2] (.node 2201707667457 [5] (.node 2201707651075 [2] .empty .empty) (.node 2201707667460 [18,20] .empty .empty)) (.node 2201707675651 [2] (.node 2201707675648 [26,27,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R027P03HintChunk12 : LaneHints := .node 2201707618305 [2] residueSplitUniformBenchRoot24R027P03HintChunk10 residueSplitUniformBenchRoot24R027P03HintChunk11
private def residueSplitUniformBenchRoot24R027P03HintChunk13 : LaneHints := .node 2201506299905 [12] residueSplitUniformBenchRoot24R027P03HintChunk9 residueSplitUniformBenchRoot24R027P03HintChunk12
private def residueSplitUniformBenchRoot24R027P03HintChunk14 : LaneHints := .node 2201103663107 [2] residueSplitUniformBenchRoot24R027P03HintChunk6 residueSplitUniformBenchRoot24R027P03HintChunk13
private def residueSplitUniformBenchRoot24R027P03HintChunk15 : LaneHints := (.node 2201908969475 [11] (.node 2201908953089 [2] (.node 2201908944899 [5] (.node 2201908944896 [12] .empty .empty) (.node 2201908944902 [2] .empty .empty)) (.node 2201908953095 [5] (.node 2201908953092 [18,12] .empty .empty) (.node 2201908969472 [5] .empty .empty))) (.node 2201908977671 [2] (.node 2201908977665 [12] (.node 2201908969478 [2] .empty .empty) (.node 2201908977668 [18,11] .empty .empty)) (.node 2201908994051 [11] (.node 2201908994048 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R027P03HintChunk16 : LaneHints := (.node 2202110279683 [5] (.node 2202110271489 [11] (.node 2201909002244 [2] (.node 2201909002241 [11] .empty .empty) (.node 2201909002247 [5] .empty .empty)) (.node 2202110271495 [2] (.node 2202110271492 [5] .empty .empty) (.node 2202110279680 [2] .empty .empty))) (.node 2202110296071 [12] (.node 2202110296065 [2] (.node 2202110279686 [12] .empty .empty) (.node 2202110296068 [5] .empty .empty)) (.node 2202110304259 [11] (.node 2202110304256 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R027P03HintChunk17 : LaneHints := .node 2201908994054 [2] residueSplitUniformBenchRoot24R027P03HintChunk15 residueSplitUniformBenchRoot24R027P03HintChunk16
private def residueSplitUniformBenchRoot24R027P03HintChunk18 : LaneHints := (.node 3300615290895 [0] (.node 2202110328832 [2] (.node 2202110320644 [2] (.node 2202110320641 [12] .empty .empty) (.node 2202110320647 [11] .empty .empty)) (.node 2202110328838 [12] (.node 2202110328835 [11] .empty .empty) (.node 3300615290886 [1] .empty .empty))) (.node 3300615299097 [37] (.node 3300615299079 [1] (.node 3300615290904 [6] .empty .empty) (.node 3300615299088 [3] .empty .empty)) (.node 3300615315471 [0] (.node 3300615315462 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R027P03HintChunk19 : LaneHints := (.node 3300615389199 [3] (.node 3300615372807 [0] (.node 3300615364623 [0] (.node 3300615364614 [1] .empty .empty) (.node 3300615364632 [6] .empty .empty)) (.node 3300615372825 [1] (.node 3300615372816 [3] .empty .empty) (.node 3300615389190 [1] .empty .empty))) (.node 3300615438360 [6] (.node 3300615438342 [1] (.node 3300615389208 [6] .empty .empty) (.node 3300615438351 [0] .empty .empty)) (.node 3300615446544 [3] (.node 3300615446535 [38,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R027P03HintChunk20 : LaneHints := .node 3300615315480 [3] residueSplitUniformBenchRoot24R027P03HintChunk18 residueSplitUniformBenchRoot24R027P03HintChunk19
private def residueSplitUniformBenchRoot24R027P03HintChunk21 : LaneHints := .node 2202110304262 [5] residueSplitUniformBenchRoot24R027P03HintChunk17 residueSplitUniformBenchRoot24R027P03HintChunk20
private def residueSplitUniformBenchRoot24R027P03HintChunk22 : LaneHints := (.node 3301219270672 [1] (.node 3301219254278 [1] (.node 3300615462927 [0] (.node 3300615462918 [3] .empty .empty) (.node 3300615462936 [6] .empty .empty)) (.node 3301219254296 [3] (.node 3301219254287 [0] .empty .empty) (.node 3301219270663 [3] .empty .empty))) (.node 3301219278872 [13] (.node 3301219278854 [1] (.node 3301219270681 [0] .empty .empty) (.node 3301219278863 [0] .empty .empty)) (.node 3301219328015 [0] (.node 3301219328006 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R027P03HintChunk23 : LaneHints := (.node 3301219401743 [3] (.node 3301219352582 [1] (.node 3301219344400 [13] (.node 3301219344391 [3] .empty .empty) (.node 3301219344409 [1] .empty .empty)) (.node 3301219352600 [13] (.node 3301219352591 [0] .empty .empty) (.node 3301219401734 [1] .empty .empty))) (.node 3301219418137 [13] (.node 3301219418119 [3] (.node 3301219401752 [13] .empty .empty) (.node 3301219418128 [0] .empty .empty)) (.node 3301219426319 [0] (.node 3301219426310 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R027P03HintChunk24 : LaneHints := .node 3301219328024 [13] residueSplitUniformBenchRoot24R027P03HintChunk22 residueSplitUniformBenchRoot24R027P03HintChunk23
private def residueSplitUniformBenchRoot24R027P03HintChunk25 : LaneHints := (.node 3301823275023 [0] (.node 3301823258631 [1] (.node 3301823250447 [0] (.node 3301823250438 [1] .empty .empty) (.node 3301823250456 [6] .empty .empty)) (.node 3301823258649 [3] (.node 3301823258640 [0] .empty .empty) (.node 3301823275014 [3] .empty .empty))) (.node 3301823324184 [6] (.node 3301823324166 [1] (.node 3301823275032 [6] .empty .empty) (.node 3301823324175 [0] .empty .empty)) (.node 3301823332368 [29] (.node 3301823332359 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R027P03HintChunk26 : LaneHints := (.node 3301823406096 [1] (.node 3301823397894 [1] (.node 3301823348751 [0] (.node 3301823348742 [1] .empty .empty) (.node 3301823348760 [3] .empty .empty)) (.node 3301823397912 [6] (.node 3301823397903 [0] .empty .empty) (.node 3301823406087 [29] .empty .empty))) (.node 3301823422488 [6] (.node 3301823422470 [1] (.node 3301823406105 [3] .empty .empty) (.node 3301823422479 [3] .empty .empty)) (.node 3302427213839 [0] (.node 3302427213830 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R027P03HintChunk27 : LaneHints := .node 3301823332377 [3] residueSplitUniformBenchRoot24R027P03HintChunk25 residueSplitUniformBenchRoot24R027P03HintChunk26
private def residueSplitUniformBenchRoot24R027P03HintChunk28 : LaneHints := .node 3301219426328 [13] residueSplitUniformBenchRoot24R027P03HintChunk24 residueSplitUniformBenchRoot24R027P03HintChunk27
private def residueSplitUniformBenchRoot24R027P03HintChunk29 : LaneHints := .node 3300615446553 [0] residueSplitUniformBenchRoot24R027P03HintChunk21 residueSplitUniformBenchRoot24R027P03HintChunk28
private def residueSplitUniformBenchRoot24R027P03HintChunk30 : LaneHints := .node 2201707675654 [5] residueSplitUniformBenchRoot24R027P03HintChunk14 residueSplitUniformBenchRoot24R027P03HintChunk29
private def residueSplitUniformBenchRoot24R027P03HintChunk31 : LaneHints := (.node 3302427287567 [3] (.node 3302427238406 [1] (.node 3302427230224 [3] (.node 3302427230215 [38,39] .empty .empty) (.node 3302427230233 [0] .empty .empty)) (.node 3302427238424 [6] (.node 3302427238415 [0] .empty .empty) (.node 3302427287558 [1] .empty .empty))) (.node 3302427303961 [1] (.node 3302427303943 [0] (.node 3302427287576 [6] .empty .empty) (.node 3302427303952 [3] .empty .empty)) (.node 3302427312143 [0] (.node 3302427312134 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R027P03HintChunk32 : LaneHints := (.node 3302427385871 [0] (.node 3302427377671 [1] (.node 3302427361295 [0] (.node 3302427361286 [1] .empty .empty) (.node 3302427361304 [3] .empty .empty)) (.node 3302427377689 [37] (.node 3302427377680 [3] .empty .empty) (.node 3302427385862 [1] .empty .empty))) (.node 3303031210008 [13] (.node 3303031209990 [1] (.node 3302427385880 [6] .empty .empty) (.node 3303031209999 [0] .empty .empty)) (.node 3303031218192 [0] (.node 3303031218183 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R027P03HintChunk33 : LaneHints := .node 3302427312152 [6] residueSplitUniformBenchRoot24R027P03HintChunk31 residueSplitUniformBenchRoot24R027P03HintChunk32
private def residueSplitUniformBenchRoot24R027P03HintChunk34 : LaneHints := (.node 3303031291920 [13] (.node 3303031283718 [1] (.node 3303031234575 [3] (.node 3303031234566 [1] .empty .empty) (.node 3303031234584 [13] .empty .empty)) (.node 3303031283736 [13] (.node 3303031283727 [0] .empty .empty) (.node 3303031291911 [3] .empty .empty))) (.node 3303031308312 [13] (.node 3303031308294 [3] (.node 3303031291929 [1] .empty .empty) (.node 3303031308303 [0] .empty .empty)) (.node 3303031357455 [0] (.node 3303031357446 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R027P03HintChunk35 : LaneHints := (.node 3303635173391 [3] (.node 3303031382022 [1] (.node 3303031365648 [1] (.node 3303031365639 [3] .empty .empty) (.node 3303031365657 [0] .empty .empty)) (.node 3303031382040 [3] (.node 3303031382031 [0] .empty .empty) (.node 3303635173382 [1] .empty .empty))) (.node 3303635189785 [3] (.node 3303635189767 [29] (.node 3303635173400 [6] .empty .empty) (.node 3303635189776 [1] .empty .empty)) (.node 3303635197967 [0] (.node 3303635197958 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R027P03HintChunk36 : LaneHints := .node 3303031357464 [13] residueSplitUniformBenchRoot24R027P03HintChunk34 residueSplitUniformBenchRoot24R027P03HintChunk35
private def residueSplitUniformBenchRoot24R027P03HintChunk37 : LaneHints := .node 3303031218201 [13] residueSplitUniformBenchRoot24R027P03HintChunk33 residueSplitUniformBenchRoot24R027P03HintChunk36
private def residueSplitUniformBenchRoot24R027P03HintChunk38 : LaneHints := (.node 3303635271695 [0] (.node 3303635263495 [0] (.node 3303635247119 [0] (.node 3303635247110 [1] .empty .empty) (.node 3303635247128 [3] .empty .empty)) (.node 3303635263513 [3] (.node 3303635263504 [29] .empty .empty) (.node 3303635271686 [1] .empty .empty))) (.node 3303635320856 [6] (.node 3303635320838 [3] (.node 3303635271704 [6] .empty .empty) (.node 3303635320847 [0] .empty .empty)) (.node 3303635337232 [0] (.node 3303635337223 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R027P03HintChunk39 : LaneHints := (.node 4401335033917 [4] (.node 4401334960144 [4] (.node 3303635345423 [0] (.node 3303635345414 [1] .empty .empty) (.node 3303635345432 [6] .empty .empty)) (.node 4401335033863 [23] (.node 4401334960171 [16] .empty .empty) (.node 4401335033890 [25] .empty .empty))) (.node 4401335255047 [23] (.node 4401335181355 [16] (.node 4401335181328 [21] .empty .empty) (.node 4401335181382 [4] .empty .empty)) (.node 4401335255101 [15] (.node 4401335255074 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R027P03HintChunk40 : LaneHints := .node 3303635337241 [3] residueSplitUniformBenchRoot24R027P03HintChunk38 residueSplitUniformBenchRoot24R027P03HintChunk39
private def residueSplitUniformBenchRoot24R027P03HintChunk41 : LaneHints := (.node 4403146817597 [24] (.node 4401335476258 [25] (.node 4401335402566 [30] (.node 4401335402539 [4] .empty .empty) (.node 4401335476231 [4] .empty .empty)) (.node 4403146817543 [4] (.node 4401335476285 [15] .empty .empty) (.node 4403146817570 [15] .empty .empty))) (.node 4403147038727 [23] (.node 4403146891307 [4] (.node 4403146891280 [16] .empty .empty) (.node 4403146891334 [22] .empty .empty)) (.node 4403147038781 [24] (.node 4403147038754 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R027P03HintChunk42 : LaneHints := (.node 4403147333702 [22] (.node 4403147259938 [15] (.node 4403147112518 [4] (.node 4403147112491 [21] .empty .empty) (.node 4403147259911 [23] .empty .empty)) (.node 4403147333648 [4] (.node 4403147259965 [4] .empty .empty) (.node 4403147333675 [21] .empty .empty))) (.node 4404958912519 [15] (.node 4404958838827 [30] (.node 4404958838800 [4] .empty .empty) (.node 4404958838854 [16] .empty .empty)) (.node 4404958912573 [4] (.node 4404958912546 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R027P03HintChunk43 : LaneHints := .node 4403147112464 [16] residueSplitUniformBenchRoot24R027P03HintChunk41 residueSplitUniformBenchRoot24R027P03HintChunk42
private def residueSplitUniformBenchRoot24R027P03HintChunk44 : LaneHints := .node 4401335402512 [21] residueSplitUniformBenchRoot24R027P03HintChunk40 residueSplitUniformBenchRoot24R027P03HintChunk43
private def residueSplitUniformBenchRoot24R027P03HintChunk45 : LaneHints := .node 3303635197976 [6] residueSplitUniformBenchRoot24R027P03HintChunk37 residueSplitUniformBenchRoot24R027P03HintChunk44
private def residueSplitUniformBenchRoot24R027P03HintChunk46 : LaneHints := (.node 4404959281222 [16] (.node 4404959133730 [4] (.node 4404959060038 [4] (.node 4404959060011 [40] .empty .empty) (.node 4404959133703 [15] .empty .empty)) (.node 4404959281168 [22] (.node 4404959133757 [25] .empty .empty) (.node 4404959281195 [4] .empty .empty))) (.node 4406770696199 [4] (.node 4404959354914 [24] (.node 4404959354887 [4] .empty .empty) (.node 4404959354941 [25] .empty .empty)) (.node 4406770696253 [15] (.node 4406770696226 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R027P03HintChunk47 : LaneHints := (.node 4406770991174 [4] (.node 4406770917410 [4] (.node 4406770769990 [30] (.node 4406770769963 [4] .empty .empty) (.node 4406770917383 [23] .empty .empty)) (.node 4406770991120 [21] (.node 4406770917437 [15] .empty .empty) (.node 4406770991147 [16] .empty .empty))) (.node 4406771212304 [4] (.node 4406771138594 [25] (.node 4406771138567 [23] .empty .empty) (.node 4406771138621 [4] .empty .empty)) (.node 4408582717456 [4] (.node 4406771212331 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R027P03HintChunk48 : LaneHints := .node 4406770769936 [21] residueSplitUniformBenchRoot24R027P03HintChunk46 residueSplitUniformBenchRoot24R027P03HintChunk47
private def residueSplitUniformBenchRoot24R027P03HintChunk49 : LaneHints := (.node 4408583012359 [23] (.node 4408582791229 [4] (.node 4408582791175 [23] (.node 4408582717510 [22] .empty .empty) (.node 4408582791202 [15] .empty .empty)) (.node 4408582938667 [21] (.node 4408582938640 [16] .empty .empty) (.node 4408582938694 [4] .empty .empty))) (.node 4408583159851 [4] (.node 4408583012413 [24] (.node 4408583012386 [4] .empty .empty) (.node 4408583159824 [16] .empty .empty)) (.node 4408583233543 [4] (.node 4408583159878 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R027P03HintChunk50 : LaneHints := (.node 4410394796039 [15] (.node 4410394574909 [25] (.node 4410394574855 [4] (.node 4408583233597 [24] .empty .empty) (.node 4410394574882 [24] .empty .empty)) (.node 4410394648619 [4] (.node 4410394648592 [22] .empty .empty) (.node 4410394648646 [16] .empty .empty))) (.node 4410394869803 [40] (.node 4410394796093 [25] (.node 4410394796066 [4] .empty .empty) (.node 4410394869776 [22] .empty .empty)) (.node 4410395017223 [15] (.node 4410394869830 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R027P03HintChunk51 : LaneHints := .node 4408583233570 [15] residueSplitUniformBenchRoot24R027P03HintChunk49 residueSplitUniformBenchRoot24R027P03HintChunk50
private def residueSplitUniformBenchRoot24R027P03HintChunk52 : LaneHints := .node 4408582717483 [21] residueSplitUniformBenchRoot24R027P03HintChunk48 residueSplitUniformBenchRoot24R027P03HintChunk51
private def residueSplitUniformBenchRoot24R027P03HintChunk53 : LaneHints := (.node 5500847251526 [8] (.node 4410395091014 [16] (.node 4410395090960 [4] (.node 4410395017277 [4] .empty .empty) (.node 4410395090987 [30] .empty .empty)) (.node 5500846588055 [8] (.node 5500846587974 [10] .empty .empty) (.node 5500846588136 [9] .empty .empty))) (.node 5500847915159 [10] (.node 5500847251688 [10] (.node 5500847251607 [9] .empty .empty) (.node 5500847915078 [9] .empty .empty)) (.node 5506282840134 [8] (.node 5500847915240 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R027P03HintChunk54 : LaneHints := (.node 5511718223942 [8] (.node 5506283503848 [9] (.node 5506283503686 [10] (.node 5506282840296 [10] .empty .empty) (.node 5506283503767 [8] .empty .empty)) (.node 5506284167319 [10] (.node 5506284167238 [9] .empty .empty) (.node 5506284167400 [8] .empty .empty))) (.node 5511718887575 [10] (.node 5511718224104 [10] (.node 5511718224023 [9] .empty .empty) (.node 5511718887494 [9] .empty .empty)) (.node 5511719551046 [10] (.node 5511718887656 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R027P03HintChunk55 : LaneHints := .node 5506282840215 [9] residueSplitUniformBenchRoot24R027P03HintChunk53 residueSplitUniformBenchRoot24R027P03HintChunk54
private def residueSplitUniformBenchRoot24R027P03HintChunk56 : LaneHints := (.node 5517155803206 [10] (.node 5517154476264 [8] (.node 5517154476102 [9] (.node 5511719551208 [9] .empty .empty) (.node 5517154476183 [10] .empty .empty)) (.node 5517155139735 [9] (.node 5517155139654 [8] .empty .empty) (.node 5517155139816 [10] .empty .empty))) (.node 5522589859991 [10] (.node 5517155803368 [9] (.node 5517155803287 [8] .empty .empty) (.node 5522589859910 [9] .empty .empty)) (.node 5522590523462 [10] (.node 5522589860072 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R027P03HintChunk57 : LaneHints := (.node 5528026112232 [9] (.node 5522591187176 [10] (.node 5522591187014 [8] (.node 5522590523624 [9] .empty .empty) (.node 5522591187095 [9] .empty .empty)) (.node 5528026112151 [8] (.node 5528026112070 [10] .empty .empty) .empty)) (.node 5528027439174 [8] (.node 5528026775703 [10] (.node 5528026775622 [9] .empty .empty) (.node 5528026775784 [8] .empty .empty)) (.node 5528027439336 [10] (.node 5528027439255 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R027P03HintChunk58 : LaneHints := .node 5522590523543 [8] residueSplitUniformBenchRoot24R027P03HintChunk56 residueSplitUniformBenchRoot24R027P03HintChunk57
private def residueSplitUniformBenchRoot24R027P03HintChunk59 : LaneHints := .node 5511719551127 [8] residueSplitUniformBenchRoot24R027P03HintChunk55 residueSplitUniformBenchRoot24R027P03HintChunk58
private def residueSplitUniformBenchRoot24R027P03HintChunk60 : LaneHints := .node 4410395017250 [24] residueSplitUniformBenchRoot24R027P03HintChunk52 residueSplitUniformBenchRoot24R027P03HintChunk59
private def residueSplitUniformBenchRoot24R027P03HintChunk61 : LaneHints := .node 4404959059984 [22] residueSplitUniformBenchRoot24R027P03HintChunk45 residueSplitUniformBenchRoot24R027P03HintChunk60
private def residueSplitUniformBenchRoot24R027P03HintChunk62 : LaneHints := .node 3302427213848 [6] residueSplitUniformBenchRoot24R027P03HintChunk30 residueSplitUniformBenchRoot24R027P03HintChunk61
def residueSplitUniformBenchRoot24R027P03Hints : LaneHints := residueSplitUniformBenchRoot24R027P03HintChunk62
theorem residueSplitUniformBenchRoot24R027P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R027P03Atoms residueSplitUniformBenchRoot24R027P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R027P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R027P03Atoms residueSplitUniformBenchRoot24R027P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R027P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot24R027P03Shot0,residueSplitUniformBenchRoot24R027P03Shot9,residueSplitUniformBenchRoot24R027P03Shot10,residueSplitUniformBenchRoot24R027P03Shot1,residueSplitUniformBenchRoot24R027P03Shot4,residueSplitUniformBenchRoot24R027P03Shot8,residueSplitUniformBenchRoot24R027P03Shot19,residueSplitUniformBenchRoot24R027P03Shot5,residueSplitUniformBenchRoot24R027P03Shot21,residueSplitUniformBenchRoot24R027P04Shot22,residueSplitUniformBenchRoot24R027P03Shot7,residueSplitUniformBenchRoot24R027P04Shot2,residueSplitUniformBenchRoot24R027P03Shot6,residueSplitUniformBenchRoot24R027P03Shot20,residueSplitUniformBenchRoot24R027P04Shot23,residueSplitUniformBenchRoot24R027P04Shot30,residueSplitUniformBenchRoot24R027P03Shot14,residueSplitUniformBenchRoot24R027P03Shot17,residueSplitUniformBenchRoot24R027P03Shot12,residueSplitUniformBenchRoot24R027P03Shot13,residueSplitUniformBenchRoot24R027P03Shot15,residueSplitUniformBenchRoot24R027P03Shot16,residueSplitUniformBenchRoot24R027P03Shot18,residueSplitUniformBenchRoot24R027P04Shot20,residueSplitUniformBenchRoot24R027P04Shot24,residueSplitUniformBenchRoot24R027P03Shot30,residueSplitUniformBenchRoot24R027P04Shot29]
def residueSplitUniformBenchRoot24R027P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,4278255360⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot24R027P04Same : residueSplitUniformBenchRoot24R027P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R027P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R027P04HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901889 [4] (.node 1101524893698 [7] (.node 1101524893697 [4] (.node 1101524893696 [12] .empty .empty) .empty) (.node 1101524901888 [7] .empty .empty)) (.node 1101524910080 [4] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010752 [24] (.node 1101592002561 [7] (.node 1101592002560 [12] .empty .empty) (.node 1101592002562 [4] .empty .empty)) (.node 1101592010754 [12] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P04HintChunk1 : LaneHints := (.node 1101659127809 [10] (.node 1101659119616 [4] (.node 1101659111425 [18,20,22] (.node 1101659111424 [4] (.node 1101592018946 [4] .empty .empty) .empty) (.node 1101659111426 [10] .empty .empty)) (.node 1101659119618 [10] (.node 1101659119617 [7] .empty .empty) (.node 1101659127808 [7] .empty .empty))) (.node 1101726220290 [7] (.node 1101726220288 [12] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [10] (.node 1101726228480 [4] .empty .empty) (.node 1101726228482 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P04HintChunk2 : LaneHints := .node 1101592018945 [19,21] residueSplitUniformBenchRoot24R027P04HintChunk0 residueSplitUniformBenchRoot24R027P04HintChunk1
private def residueSplitUniformBenchRoot24R027P04HintChunk3 : LaneHints := (.node 1101793345536 [24] (.node 1101793329154 [4] (.node 1101793329152 [12] (.node 1101726236674 [10] (.node 1101726236673 [4] .empty .empty) .empty) (.node 1101793329153 [7] .empty .empty)) (.node 1101793337345 [19,21] (.node 1101793337344 [12] .empty .empty) (.node 1101793337346 [4] .empty .empty))) (.node 1101860438017 [18,20,22] (.node 1101793345538 [12] (.node 1101793345537 [4] .empty .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446208 [7] (.node 1101860438018 [10] .empty .empty) (.node 1101860446209 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P04HintChunk4 : LaneHints := (.node 2201103646727 [0] (.node 2201103638531 [0] (.node 1101860454402 [10] (.node 1101860454401 [7] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201103638528 [16,17,13] .empty .empty)) (.node 2201103646721 [3] (.node 2201103638534 [3] .empty .empty) (.node 2201103646724 [11,13] .empty .empty))) (.node 2201103671300 [0] (.node 2201103663107 [0] (.node 2201103663104 [16,17,13] .empty .empty) (.node 2201103671297 [3] .empty .empty)) (.node 2201103687680 [3] (.node 2201103671303 [23] .empty .empty) (.node 2201103687683 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P04HintChunk5 : LaneHints := .node 1101860446210 [4] residueSplitUniformBenchRoot24R027P04HintChunk3 residueSplitUniformBenchRoot24R027P04HintChunk4
private def residueSplitUniformBenchRoot24R027P04HintChunk6 : LaneHints := .node 1101726236672 [7] residueSplitUniformBenchRoot24R027P04HintChunk2 residueSplitUniformBenchRoot24R027P04HintChunk5
private def residueSplitUniformBenchRoot24R027P04HintChunk7 : LaneHints := (.node 2201304973318 [0] (.node 2201304965124 [0] (.node 2201103695879 [13] (.node 2201103695876 [11,25] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201304965121 [5] .empty .empty)) (.node 2201304973312 [6] (.node 2201304965127 [3] .empty .empty) (.node 2201304973315 [5] .empty .empty))) (.node 2201304997888 [3] (.node 2201304989700 [11,5] (.node 2201304989697 [6] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997894 [0] (.node 2201304997891 [5] .empty .empty) (.node 2201305014273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P04HintChunk8 : LaneHints := (.node 2201506299908 [0] (.node 2201506291712 [0] (.node 2201305022467 [3] (.node 2201305022464 [6] (.node 2201305014279 [3] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201506291718 [6] (.node 2201506291715 [5] .empty .empty) (.node 2201506299905 [6] .empty .empty))) (.node 2201506316294 [3] (.node 2201506316288 [0] (.node 2201506299911 [5] .empty .empty) (.node 2201506316291 [5] .empty .empty)) (.node 2201506324484 [3] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P04HintChunk9 : LaneHints := .node 2201305014276 [11,6] residueSplitUniformBenchRoot24R027P04HintChunk7 residueSplitUniformBenchRoot24R027P04HintChunk8
private def residueSplitUniformBenchRoot24R027P04HintChunk10 : LaneHints := (.node 2201707626496 [3] (.node 2201506349063 [0] (.node 2201506349057 [5] (.node 2201506340870 [6] (.node 2201506340867 [3] .empty .empty) .empty) (.node 2201506349060 [3] .empty .empty)) (.node 2201707618308 [11,25] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [13] .empty .empty))) (.node 2201707642884 [0] (.node 2201707626502 [26] (.node 2201707626499 [0] .empty .empty) (.node 2201707642881 [3] .empty .empty)) (.node 2201707651072 [16,17,13] (.node 2201707642887 [23] .empty .empty) (.node 2201707651075 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P04HintChunk11 : LaneHints := (.node 2201908944902 [0] (.node 2201707675651 [0] (.node 2201707667463 [0] (.node 2201707667460 [11,13] .empty .empty) (.node 2201707675648 [16,17,13] .empty .empty)) (.node 2201908944896 [6] (.node 2201707675654 [3] .empty .empty) (.node 2201908944899 [3] .empty .empty))) (.node 2201908969472 [3] (.node 2201908953092 [11,6] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [3] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [5] .empty .empty) (.node 2201908977665 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P04HintChunk12 : LaneHints := .node 2201707667457 [3] residueSplitUniformBenchRoot24R027P04HintChunk10 residueSplitUniformBenchRoot24R027P04HintChunk11
private def residueSplitUniformBenchRoot24R027P04HintChunk13 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot24R027P04HintChunk9 residueSplitUniformBenchRoot24R027P04HintChunk12
private def residueSplitUniformBenchRoot24R027P04HintChunk14 : LaneHints := .node 2201103687686 [26] residueSplitUniformBenchRoot24R027P04HintChunk6 residueSplitUniformBenchRoot24R027P04HintChunk13
private def residueSplitUniformBenchRoot24R027P04HintChunk15 : LaneHints := (.node 2202110271492 [3] (.node 2201909002241 [5] (.node 2201908994051 [5] (.node 2201908994048 [6] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [3] (.node 2201909002244 [0] .empty .empty) (.node 2202110271489 [5] .empty .empty))) (.node 2202110279686 [6] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [3] .empty .empty)) (.node 2202110296068 [3] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P04HintChunk16 : LaneHints := (.node 3300615290886 [2] (.node 2202110320647 [5] (.node 2202110320641 [6] (.node 2202110304262 [3] (.node 2202110304259 [5] .empty .empty) .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328835 [5] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [6] .empty .empty))) (.node 3300615315471 [1] (.node 3300615290904 [9] (.node 3300615290895 [1] .empty .empty) (.node 3300615315462 [2] .empty .empty)) (.node 3300615364614 [2] (.node 3300615315480 [15] .empty .empty) (.node 3300615364623 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P04HintChunk17 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot24R027P04HintChunk15 residueSplitUniformBenchRoot24R027P04HintChunk16
private def residueSplitUniformBenchRoot24R027P04HintChunk18 : LaneHints := (.node 3300615462936 [15] (.node 3300615438351 [1] (.node 3300615389208 [15] (.node 3300615389199 [1] (.node 3300615389190 [2] .empty .empty) .empty) (.node 3300615438342 [2] .empty .empty)) (.node 3300615462918 [2] (.node 3300615438360 [9] .empty .empty) (.node 3300615462927 [1] .empty .empty))) (.node 3301219278854 [2] (.node 3301219254287 [1] (.node 3301219254278 [2] .empty .empty) (.node 3301219254296 [8] .empty .empty)) (.node 3301219278872 [8] (.node 3301219278863 [1] .empty .empty) (.node 3301219328006 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P04HintChunk19 : LaneHints := (.node 3301219426310 [2] (.node 3301219352600 [8] (.node 3301219352582 [2] (.node 3301219328024 [8] .empty .empty) (.node 3301219352591 [1] .empty .empty)) (.node 3301219401743 [1] (.node 3301219401734 [2] .empty .empty) (.node 3301219401752 [8] .empty .empty))) (.node 3301823250447 [1] (.node 3301219426328 [8] (.node 3301219426319 [1] .empty .empty) (.node 3301823250438 [2] .empty .empty)) (.node 3301823275014 [2] (.node 3301823250456 [14] .empty .empty) (.node 3301823275023 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P04HintChunk20 : LaneHints := .node 3301219328015 [1] residueSplitUniformBenchRoot24R027P04HintChunk18 residueSplitUniformBenchRoot24R027P04HintChunk19
private def residueSplitUniformBenchRoot24R027P04HintChunk21 : LaneHints := .node 3300615364632 [9] residueSplitUniformBenchRoot24R027P04HintChunk17 residueSplitUniformBenchRoot24R027P04HintChunk20
private def residueSplitUniformBenchRoot24R027P04HintChunk22 : LaneHints := (.node 3301823397912 [14] (.node 3301823348751 [1] (.node 3301823324184 [14] (.node 3301823324175 [1] (.node 3301823324166 [2] .empty .empty) .empty) (.node 3301823348742 [2] .empty .empty)) (.node 3301823397894 [2] (.node 3301823348760 [9] .empty .empty) (.node 3301823397903 [1] .empty .empty))) (.node 3302427213830 [2] (.node 3301823422479 [1] (.node 3301823422470 [2] .empty .empty) (.node 3301823422488 [9] .empty .empty)) (.node 3302427213848 [15] (.node 3302427213839 [1] .empty .empty) (.node 3302427238406 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P04HintChunk23 : LaneHints := (.node 3302427361295 [1] (.node 3302427312134 [2] (.node 3302427287567 [1] (.node 3302427287558 [2] (.node 3302427238424 [9] .empty .empty) .empty) (.node 3302427287576 [15] .empty .empty)) (.node 3302427312152 [9] (.node 3302427312143 [1] .empty .empty) (.node 3302427361286 [2] .empty .empty))) (.node 3302427385880 [9] (.node 3302427385862 [2] (.node 3302427361304 [15] .empty .empty) (.node 3302427385871 [1] .empty .empty)) (.node 3303031209999 [1] (.node 3303031209990 [2] .empty .empty) (.node 3303031210008 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P04HintChunk24 : LaneHints := .node 3302427238415 [1] residueSplitUniformBenchRoot24R027P04HintChunk22 residueSplitUniformBenchRoot24R027P04HintChunk23
private def residueSplitUniformBenchRoot24R027P04HintChunk25 : LaneHints := (.node 3303031357446 [2] (.node 3303031283736 [8] (.node 3303031283718 [2] (.node 3303031234584 [8] (.node 3303031234575 [1] .empty .empty) .empty) (.node 3303031283727 [1] .empty .empty)) (.node 3303031308303 [1] (.node 3303031308294 [2] .empty .empty) (.node 3303031308312 [8] .empty .empty))) (.node 3303031382031 [1] (.node 3303031357464 [8] (.node 3303031357455 [1] .empty .empty) (.node 3303031382022 [2] .empty .empty)) (.node 3303635173382 [2] (.node 3303031382040 [8] .empty .empty) (.node 3303635173391 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P04HintChunk26 : LaneHints := (.node 3303635271695 [1] (.node 3303635247110 [2] (.node 3303635197967 [1] (.node 3303635197958 [2] .empty .empty) (.node 3303635197976 [14] .empty .empty)) (.node 3303635247128 [9] (.node 3303635247119 [1] .empty .empty) (.node 3303635271686 [2] .empty .empty))) (.node 3303635320856 [9] (.node 3303635320838 [2] (.node 3303635271704 [14] .empty .empty) (.node 3303635320847 [1] .empty .empty)) (.node 3303635345423 [1] (.node 3303635345414 [2] .empty .empty) (.node 3303635345432 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R027P04HintChunk27 : LaneHints := .node 3303635173400 [9] residueSplitUniformBenchRoot24R027P04HintChunk25 residueSplitUniformBenchRoot24R027P04HintChunk26
private def residueSplitUniformBenchRoot24R027P04HintChunk28 : LaneHints := .node 3303031234566 [2] residueSplitUniformBenchRoot24R027P04HintChunk24 residueSplitUniformBenchRoot24R027P04HintChunk27
private def residueSplitUniformBenchRoot24R027P04HintChunk29 : LaneHints := .node 3301823275032 [9] residueSplitUniformBenchRoot24R027P04HintChunk21 residueSplitUniformBenchRoot24R027P04HintChunk28
private def residueSplitUniformBenchRoot24R027P04HintChunk30 : LaneHints := .node 2201908977668 [11,5] residueSplitUniformBenchRoot24R027P04HintChunk14 residueSplitUniformBenchRoot24R027P04HintChunk29
def residueSplitUniformBenchRoot24R027P04Hints : LaneHints := residueSplitUniformBenchRoot24R027P04HintChunk30
theorem residueSplitUniformBenchRoot24R027P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R027P04Atoms residueSplitUniformBenchRoot24R027P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R027P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R027P04Atoms residueSplitUniformBenchRoot24R027P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R027P01Boxes : List Rect := [⟨49152,50176,88064,89088⟩]
theorem residueSplitUniformBenchRoot24R027P01Packet : PacketClaim residueSplitUniformBenchRoot24R027P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot24R027P01Shots residueSplitUniformBenchRoot24R027P01Atoms residueSplitUniformBenchRoot24R027P01Same residueSplitUniformBenchRoot24R027P01Hints 3
    residueSplitUniformBenchRoot24R027P01Even residueSplitUniformBenchRoot24R027P01Odd residueSplitUniformBenchRoot24R027P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R027P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R027P02Boxes : List Rect := [⟨49152,50176,89088,90112⟩]
theorem residueSplitUniformBenchRoot24R027P02Packet : PacketClaim residueSplitUniformBenchRoot24R027P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot24R027P02Shots residueSplitUniformBenchRoot24R027P02Atoms residueSplitUniformBenchRoot24R027P02Same residueSplitUniformBenchRoot24R027P02Hints 3
    residueSplitUniformBenchRoot24R027P02Even residueSplitUniformBenchRoot24R027P02Odd residueSplitUniformBenchRoot24R027P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R027P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R027P03Boxes : List Rect := [⟨50176,51200,88064,89088⟩]
theorem residueSplitUniformBenchRoot24R027P03Packet : PacketClaim residueSplitUniformBenchRoot24R027P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot24R027P03Shots residueSplitUniformBenchRoot24R027P03Atoms residueSplitUniformBenchRoot24R027P03Same residueSplitUniformBenchRoot24R027P03Hints 5
    residueSplitUniformBenchRoot24R027P03Even residueSplitUniformBenchRoot24R027P03Odd residueSplitUniformBenchRoot24R027P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R027P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R027P04Boxes : List Rect := [⟨50176,51200,89088,90112⟩]
theorem residueSplitUniformBenchRoot24R027P04Packet : PacketClaim residueSplitUniformBenchRoot24R027P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot24R027P04Shots residueSplitUniformBenchRoot24R027P04Atoms residueSplitUniformBenchRoot24R027P04Same residueSplitUniformBenchRoot24R027P04Hints 3
    residueSplitUniformBenchRoot24R027P04Even residueSplitUniformBenchRoot24R027P04Odd residueSplitUniformBenchRoot24R027P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R027P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R027restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R027leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,50176,88064,89088⟩)
  | 1 => decide (r = ⟨49152,50176,89088,90112⟩)
  | 2 => decide (r = ⟨50176,51200,88064,89088⟩)
  | 3 => decide (r = ⟨50176,51200,89088,90112⟩)
  | _ => false
private theorem rootShard24R027leaf (p : Nat) (box : Rect) (h : rootShard24R027leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨49152,50176,88064,89088⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R027restrict _ _ residueSplitUniformBenchRoot24R027P01Packet (by decide +kernel)
  · have eq : box = ⟨49152,50176,89088,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R027restrict _ _ residueSplitUniformBenchRoot24R027P02Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,88064,89088⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R027restrict _ _ residueSplitUniformBenchRoot24R027P03Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,89088,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R027restrict _ _ residueSplitUniformBenchRoot24R027P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R027tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard24R027Sound (i j : Nat) (h : (gridSquare 49152 88064 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R027leaf p box h) a b hin)
    rootShard24R027tree (by decide +kernel) h
#print axioms rootShard24R027Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
def rootProdBlock478Boxes : List Rect := [⟨61440,62464,88064,89088⟩,⟨61440,62464,89088,90112⟩,⟨62464,63488,88064,89088⟩,⟨62464,62976,89088,89600⟩,⟨62464,62976,89600,90112⟩,⟨62976,63488,89088,89600⟩,⟨62976,63488,89600,90112⟩,⟨51200,52224,88064,89088⟩,⟨52224,53248,88064,89088⟩,⟨51200,52224,89088,90112⟩,⟨52224,53248,89088,90112⟩,⟨49152,50176,88064,89088⟩,⟨49152,50176,89088,90112⟩,⟨50176,51200,88064,89088⟩,⟨50176,51200,89088,90112⟩]
theorem rootProdBlock478Packet : PacketClaim rootProdBlock478Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock478Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R027P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R027P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R027P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R027P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R027P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R027P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R027P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R027P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R027P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R027P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R027P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R027P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R027P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R027P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R027P04Packet (by decide +kernel)
theorem rootProdBlock478Count : (coverageCells rootProdBlock478Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock478Boxes, rectApart]
#print axioms rootProdBlock478Packet
#print axioms rootProdBlock478Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock478Boxes = [⟨61440,62464,88064,89088⟩,⟨61440,62464,89088,90112⟩,⟨62464,63488,88064,89088⟩,⟨62464,62976,89088,89600⟩,⟨62464,62976,89600,90112⟩,⟨62976,63488,89088,89600⟩,⟨62976,63488,89600,90112⟩,⟨51200,52224,88064,89088⟩,⟨52224,53248,88064,89088⟩,⟨51200,52224,89088,90112⟩,⟨52224,53248,89088,90112⟩,⟨49152,50176,88064,89088⟩,⟨49152,50176,89088,90112⟩,⟨50176,51200,88064,89088⟩,⟨50176,51200,89088,90112⟩] := rfl
example : PacketClaim rootProdBlock478Boxes := rootProdBlock478Packet
example : (coverageCells rootProdBlock478Boxes).card = 12582912 := rootProdBlock478Count
end Tetrahedral.Stage3
