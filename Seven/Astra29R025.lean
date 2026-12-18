import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra29R025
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

def residueSplitUniformBenchRoot29R025P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R025P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R025P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R025P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R025P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R025P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R025P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R025P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R025P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R025P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R025P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R025P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R025P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R025P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R025P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R025P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R025P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra29R025
namespace Tetrahedral.Stage3.Astra29R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R025P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R025P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R025P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R025P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R025P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R025P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-26)⟩,.even112⟩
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
def residueSplitUniformBenchRoot29R025P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R025P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R025P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R025P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,5,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R025P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R025P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R025P02Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R025P02Shot63 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra29R025
namespace Tetrahedral.Stage3.Astra29R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R025P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R025P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R025P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R025P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R025P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R025P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R025P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R025P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P03Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R025P03Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P03Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P03Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R025P03Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R025P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R025P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,6,1,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R025P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,4,0,(-4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra29R025
namespace Tetrahedral.Stage3.Astra29R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R025P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,5,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R025P04Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R025P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93397,0,27,27,64,32,0,27,9,1,0⟩,7,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93397,0,27,27,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R025P04Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra29R025
namespace Tetrahedral.Stage3.Astra29R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R025P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R025P01Shot12,residueSplitUniformBenchRoot29R025P01Shot1,residueSplitUniformBenchRoot29R025P01Shot25,residueSplitUniformBenchRoot29R025P01Shot26,residueSplitUniformBenchRoot29R025P01Shot23,residueSplitUniformBenchRoot29R025P01Shot7,residueSplitUniformBenchRoot29R025P01Shot13,residueSplitUniformBenchRoot29R025P01Shot10,residueSplitUniformBenchRoot29R025P01Shot16,residueSplitUniformBenchRoot29R025P01Shot2,residueSplitUniformBenchRoot29R025P01Shot39,residueSplitUniformBenchRoot29R025P01Shot5,residueSplitUniformBenchRoot29R025P01Shot14,residueSplitUniformBenchRoot29R025P01Shot11,residueSplitUniformBenchRoot29R025P01Shot15,residueSplitUniformBenchRoot29R025P01Shot24,residueSplitUniformBenchRoot29R025P01Shot27,residueSplitUniformBenchRoot29R025P01Shot28,residueSplitUniformBenchRoot29R025P01Shot29,residueSplitUniformBenchRoot29R025P01Shot19,residueSplitUniformBenchRoot29R025P01Shot20,residueSplitUniformBenchRoot29R025P01Shot21,residueSplitUniformBenchRoot29R025P01Shot22,residueSplitUniformBenchRoot29R025P01Shot37,residueSplitUniformBenchRoot29R025P01Shot38,residueSplitUniformBenchRoot29R025P01Shot56,residueSplitUniformBenchRoot29R025P01Shot32,residueSplitUniformBenchRoot29R025P01Shot30,residueSplitUniformBenchRoot29R025P01Shot31,residueSplitUniformBenchRoot29R025P01Shot33,residueSplitUniformBenchRoot29R025P01Shot35,residueSplitUniformBenchRoot29R025P01Shot40,residueSplitUniformBenchRoot29R025P01Shot41,residueSplitUniformBenchRoot29R025P01Shot46,residueSplitUniformBenchRoot29R025P01Shot47,residueSplitUniformBenchRoot29R025P01Shot48,residueSplitUniformBenchRoot29R025P01Shot49,residueSplitUniformBenchRoot29R025P01Shot50,residueSplitUniformBenchRoot29R025P01Shot0,residueSplitUniformBenchRoot29R025P01Shot3,residueSplitUniformBenchRoot29R025P01Shot4,residueSplitUniformBenchRoot29R025P01Shot6,residueSplitUniformBenchRoot29R025P01Shot8,residueSplitUniformBenchRoot29R025P01Shot9,residueSplitUniformBenchRoot29R025P01Shot17,residueSplitUniformBenchRoot29R025P01Shot18,residueSplitUniformBenchRoot29R025P01Shot34,residueSplitUniformBenchRoot29R025P01Shot36,residueSplitUniformBenchRoot29R025P01Shot42,residueSplitUniformBenchRoot29R025P01Shot43,residueSplitUniformBenchRoot29R025P01Shot44,residueSplitUniformBenchRoot29R025P01Shot45,residueSplitUniformBenchRoot29R025P01Shot51,residueSplitUniformBenchRoot29R025P01Shot52,residueSplitUniformBenchRoot29R025P01Shot53,residueSplitUniformBenchRoot29R025P01Shot54,residueSplitUniformBenchRoot29R025P01Shot55]
def residueSplitUniformBenchRoot29R025P01Atoms : List PlainAtom := [⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-26),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),857,17,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(11),857,17,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot29R025P01Same : residueSplitUniformBenchRoot29R025P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R025P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R025P01HintChunk0 : LaneHints := (.node 1101592002562 [14] (.node 1101524901889 [14] (.node 1101524893697 [14] (.node 2080374784 [38,39,40,41,42,43,44,45,48,49,50,51] (.node 2013265920 [38,39,40,41,42,43,44,45,48,49,50,51] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [21] .empty .empty) .empty)) (.node 1101524910081 [21] (.node 1101524910080 [14] (.node 1101524901890 [21] .empty .empty) .empty) (.node 1101592002560 [19] (.node 1101524910082 [19] .empty .empty) .empty))) (.node 1101659111426 [21] (.node 1101592018944 [19] (.node 1101592010754 [19] (.node 1101592010753 [14] .empty .empty) .empty) (.node 1101659111424 [14] (.node 1101592018946 [14] .empty .empty) .empty)) (.node 1101659127809 [21] (.node 1101659119618 [21] (.node 1101659119616 [14] .empty .empty) .empty) (.node 1101726220288 [19] (.node 1101659127810 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R025P01HintChunk1 : LaneHints := (.node 1101793345538 [19] (.node 1101726236674 [21] (.node 1101726228482 [19] (.node 1101726228480 [14] (.node 1101726220290 [21] .empty .empty) (.node 1101726228481 [21] .empty .empty)) (.node 1101726236673 [14] (.node 1101726236672 [19] .empty .empty) .empty)) (.node 1101793337344 [19] (.node 1101793329154 [14] (.node 1101793329152 [19] .empty .empty) .empty) (.node 1101793345537 [14] (.node 1101793337346 [14] .empty .empty) .empty))) (.node 1101860454402 [21] (.node 1101860446209 [21] (.node 1101860438018 [21] (.node 1101860438016 [14] .empty .empty) .empty) (.node 1101860454400 [14] (.node 1101860446210 [14] .empty .empty) .empty)) (.node 2201103630343 [1] (.node 2201103630340 [18] (.node 2201103630337 [24] .empty .empty) .empty) (.node 2201103638531 [1] (.node 2201103638528 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R025P01HintChunk2 : LaneHints := .node 1101726220289 [14] residueSplitUniformBenchRoot29R025P01HintChunk0 residueSplitUniformBenchRoot29R025P01HintChunk1
private def residueSplitUniformBenchRoot29R025P01HintChunk3 : LaneHints := (.node 2201103679495 [23] (.node 2201103663107 [1] (.node 2201103654913 [1] (.node 2201103646724 [26] (.node 2201103646721 [11] .empty .empty) (.node 2201103646727 [1] .empty .empty)) (.node 2201103663104 [9] (.node 2201103654919 [18] .empty .empty) .empty)) (.node 2201103671303 [56] (.node 2201103671300 [1] (.node 2201103671297 [11] .empty .empty) .empty) (.node 2201103679492 [1] (.node 2201103679489 [18] .empty .empty) .empty))) (.node 2201170739201 [20] (.node 2201103695873 [1] (.node 2201103687683 [1] (.node 2201103687680 [9] .empty .empty) .empty) (.node 2201103695879 [26] (.node 2201103695876 [24] .empty .empty) .empty)) (.node 2201170747393 [5] (.node 2201170739207 [5] (.node 2201170739204 [4] .empty .empty) .empty) (.node 2201170747399 [8] (.node 2201170747396 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R025P01HintChunk4 : LaneHints := (.node 2201170788353 [5] (.node 2201170771969 [23] (.node 2201170763777 [4] (.node 2201170755590 [4] (.node 2201170755587 [8] .empty .empty) .empty) (.node 2201170763783 [20] (.node 2201170763780 [5] .empty .empty) .empty)) (.node 2201170780160 [9] (.node 2201170771975 [8] (.node 2201170771972 [5] .empty .empty) .empty) (.node 2201170780166 [8] (.node 2201170780163 [54] .empty .empty) .empty))) (.node 2201170804736 [9] (.node 2201170796545 [23] (.node 2201170788359 [4] (.node 2201170788356 [20] .empty .empty) .empty) (.node 2201170796551 [5] (.node 2201170796548 [18] .empty .empty) .empty)) (.node 2201304956929 [1] (.node 2201170804742 [4] (.node 2201170804739 [18] .empty .empty) .empty) (.node 2201304956935 [4] (.node 2201304956932 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R025P01HintChunk5 : LaneHints := .node 2201170755584 [9] residueSplitUniformBenchRoot29R025P01HintChunk3 residueSplitUniformBenchRoot29R025P01HintChunk4
private def residueSplitUniformBenchRoot29R025P01HintChunk6 : LaneHints := .node 2201103638534 [11] residueSplitUniformBenchRoot29R025P01HintChunk2 residueSplitUniformBenchRoot29R025P01HintChunk5
private def residueSplitUniformBenchRoot29R025P01HintChunk7 : LaneHints := (.node 2201304997891 [4] (.node 2201304981508 [4] (.node 2201304973315 [4] (.node 2201304965127 [11] (.node 2201304965124 [1] .empty .empty) (.node 2201304973312 [9] .empty .empty)) (.node 2201304981505 [8] (.node 2201304973318 [1] .empty .empty) .empty)) (.node 2201304989700 [4] (.node 2201304989697 [23] (.node 2201304981511 [1] .empty .empty) .empty) (.node 2201304997888 [9] (.node 2201304989703 [1] .empty .empty) .empty))) (.node 2201305014276 [24] (.node 2201305006084 [1] (.node 2201305006081 [4] (.node 2201304997894 [1] .empty .empty) .empty) (.node 2201305014273 [1] (.node 2201305006087 [8] .empty .empty) .empty)) (.node 2201305022467 [11] (.node 2201305022464 [9] (.node 2201305014279 [11] .empty .empty) .empty) (.node 2201372065793 [5] (.node 2201305022470 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R025P01HintChunk8 : LaneHints := (.node 2201372098563 [5] (.node 2201372082180 [8] (.node 2201372073987 [5] (.node 2201372073984 [9] (.node 2201372065799 [20] .empty .empty) .empty) (.node 2201372082177 [5] (.node 2201372073990 [8] .empty .empty) .empty)) (.node 2201372090372 [5] (.node 2201372090369 [20] (.node 2201372082183 [4] .empty .empty) .empty) (.node 2201372098560 [9] (.node 2201372090375 [22] .empty .empty) .empty))) (.node 2201372114948 [20] (.node 2201372106756 [8] (.node 2201372106753 [18] (.node 2201372098566 [4] .empty .empty) .empty) (.node 2201372114945 [22] (.node 2201372106759 [5] .empty .empty) .empty)) (.node 2201372123139 [5] (.node 2201372123136 [9] (.node 2201372114951 [5] .empty .empty) .empty) (.node 2201372131329 [4] (.node 2201372123142 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R025P01HintChunk9 : LaneHints := .node 2201372065796 [22] residueSplitUniformBenchRoot29R025P01HintChunk7 residueSplitUniformBenchRoot29R025P01HintChunk8
private def residueSplitUniformBenchRoot29R025P01HintChunk10 : LaneHints := (.node 2201506316291 [4] (.node 2201506299908 [1] (.node 2201506291712 [1] (.node 2201506283524 [1] (.node 2201506283521 [8] .empty .empty) (.node 2201506283527 [4] .empty .empty)) (.node 2201506299905 [26] (.node 2201506291715 [4] .empty .empty) .empty)) (.node 2201506308100 [8] (.node 2201506308097 [4] (.node 2201506299911 [4] .empty .empty) .empty) (.node 2201506316288 [1] (.node 2201506308103 [1] .empty .empty) .empty))) (.node 2201506332676 [4] (.node 2201506324484 [11] (.node 2201506324481 [1] (.node 2201506316294 [11] .empty .empty) .empty) (.node 2201506332673 [1] (.node 2201506324487 [26] .empty .empty) .empty)) (.node 2201506340867 [11] (.node 2201506340864 [1] (.node 2201506332679 [8] .empty .empty) .empty) (.node 2201506349060 [11] (.node 2201506349057 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R025P01HintChunk11 : LaneHints := (.node 2201573425156 [4] (.node 2201573400583 [5] (.node 2201573392391 [23] (.node 2201573392388 [5] (.node 2201573392385 [22] .empty .empty) .empty) (.node 2201573400580 [24] (.node 2201573400577 [8] .empty .empty) .empty)) (.node 2201573416961 [5] (.node 2201573408774 [5] (.node 2201573408768 [9] .empty .empty) .empty) (.node 2201573425153 [5] (.node 2201573416967 [22] .empty .empty) .empty))) (.node 2201573441540 [22] (.node 2201573433347 [18] (.node 2201573433344 [9] (.node 2201573425159 [18] .empty .empty) .empty) (.node 2201573441537 [24] (.node 2201573433350 [5] .empty .empty) .empty)) (.node 2201573449732 [5] (.node 2201573449729 [8] (.node 2201573441543 [5] .empty .empty) .empty) (.node 2201573457920 [9] (.node 2201573449735 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R025P01HintChunk12 : LaneHints := .node 2201506349063 [1] residueSplitUniformBenchRoot29R025P01HintChunk10 residueSplitUniformBenchRoot29R025P01HintChunk11
private def residueSplitUniformBenchRoot29R025P01HintChunk13 : LaneHints := .node 2201372131332 [5] residueSplitUniformBenchRoot29R025P01HintChunk9 residueSplitUniformBenchRoot29R025P01HintChunk12
private def residueSplitUniformBenchRoot29R025P01HintChunk14 : LaneHints := .node 2201304965121 [4] residueSplitUniformBenchRoot29R025P01HintChunk6 residueSplitUniformBenchRoot29R025P01HintChunk13
private def residueSplitUniformBenchRoot29R025P01HintChunk15 : LaneHints := (.node 2201707642881 [11] (.node 2201707618311 [26] (.node 2201707610119 [1] (.node 2201707610113 [24] (.node 2201573457926 [5] .empty .empty) (.node 2201707610116 [18] .empty .empty)) (.node 2201707618308 [24] (.node 2201707618305 [1] .empty .empty) .empty)) (.node 2201707634689 [18] (.node 2201707626499 [1] (.node 2201707626496 [9] .empty .empty) .empty) (.node 2201707634695 [23] (.node 2201707634692 [1] .empty .empty) .empty))) (.node 2201707659271 [18] (.node 2201707651072 [9] (.node 2201707642887 [56] (.node 2201707642884 [1] .empty .empty) .empty) (.node 2201707659265 [1] (.node 2201707651075 [1] .empty .empty) .empty)) (.node 2201707667463 [1] (.node 2201707667460 [26] (.node 2201707667457 [11] .empty .empty) .empty) (.node 2201707675651 [1] (.node 2201707675648 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R025P01HintChunk16 : LaneHints := (.node 2201774743559 [4] (.node 2201774727174 [4] (.node 2201774718983 [5] (.node 2201774718980 [4] (.node 2201774718977 [20] .empty .empty) .empty) (.node 2201774727171 [18] (.node 2201774727168 [9] .empty .empty) .empty)) (.node 2201774735367 [5] (.node 2201774735364 [18] (.node 2201774735361 [23] .empty .empty) .empty) (.node 2201774743556 [20] (.node 2201774743553 [5] .empty .empty) .empty))) (.node 2201774759943 [8] (.node 2201774751750 [8] (.node 2201774751747 [54] (.node 2201774751744 [9] .empty .empty) .empty) (.node 2201774759940 [5] (.node 2201774759937 [23] .empty .empty) .empty)) (.node 2201774768135 [20] (.node 2201774768132 [5] (.node 2201774768129 [4] .empty .empty) .empty) (.node 2201774776323 [8] (.node 2201774776320 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R025P01HintChunk17 : LaneHints := .node 2201707675654 [11] residueSplitUniformBenchRoot29R025P01HintChunk15 residueSplitUniformBenchRoot29R025P01HintChunk16
private def residueSplitUniformBenchRoot29R025P01HintChunk18 : LaneHints := (.node 2201908961281 [4] (.node 2201908944896 [9] (.node 2201908936705 [1] (.node 2201774784516 [18] (.node 2201774784513 [5] .empty .empty) (.node 2201774784519 [8] .empty .empty)) (.node 2201908936711 [4] (.node 2201908936708 [8] .empty .empty) .empty)) (.node 2201908953089 [1] (.node 2201908944902 [1] (.node 2201908944899 [11] .empty .empty) .empty) (.node 2201908953095 [11] (.node 2201908953092 [24] .empty .empty) .empty))) (.node 2201908977665 [23] (.node 2201908969472 [9] (.node 2201908961287 [8] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908969478 [1] (.node 2201908969475 [4] .empty .empty) .empty)) (.node 2201908985857 [8] (.node 2201908977671 [1] (.node 2201908977668 [4] .empty .empty) .empty) (.node 2201908985863 [1] (.node 2201908985860 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R025P01HintChunk19 : LaneHints := (.node 2201976061955 [5] (.node 2201976045569 [5] (.node 2201909002241 [4] (.node 2201908994054 [1] (.node 2201908994051 [4] .empty .empty) .empty) (.node 2201909002247 [11] (.node 2201909002244 [1] .empty .empty) .empty)) (.node 2201976053761 [4] (.node 2201976045575 [20] (.node 2201976045572 [22] .empty .empty) .empty) (.node 2201976061952 [9] (.node 2201976053764 [5] .empty .empty) .empty))) (.node 2201976078340 [8] (.node 2201976070148 [20] (.node 2201976070145 [22] (.node 2201976061958 [4] .empty .empty) .empty) (.node 2201976078337 [18] (.node 2201976070151 [5] .empty .empty) .empty)) (.node 2201976086531 [5] (.node 2201976086528 [9] (.node 2201976078343 [5] .empty .empty) .empty) (.node 2201976094721 [20] (.node 2201976086534 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R025P01HintChunk20 : LaneHints := .node 2201908994048 [9] residueSplitUniformBenchRoot29R025P01HintChunk18 residueSplitUniformBenchRoot29R025P01HintChunk19
private def residueSplitUniformBenchRoot29R025P01HintChunk21 : LaneHints := .node 2201774776326 [4] residueSplitUniformBenchRoot29R025P01HintChunk17 residueSplitUniformBenchRoot29R025P01HintChunk20
private def residueSplitUniformBenchRoot29R025P01HintChunk22 : LaneHints := (.node 2202110271495 [1] (.node 2201976111110 [8] (.node 2201976102919 [4] (.node 2201976102913 [5] (.node 2201976094727 [22] .empty .empty) (.node 2201976102916 [8] .empty .empty)) (.node 2201976111107 [5] (.node 2201976111104 [9] .empty .empty) .empty)) (.node 2202110263303 [4] (.node 2202110263300 [1] (.node 2202110263297 [8] .empty .empty) .empty) (.node 2202110271492 [11] (.node 2202110271489 [4] .empty .empty) .empty))) (.node 2202110296065 [1] (.node 2202110287873 [1] (.node 2202110279683 [11] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110287879 [8] (.node 2202110287876 [4] .empty .empty) .empty)) (.node 2202110304256 [1] (.node 2202110296071 [26] (.node 2202110296068 [11] .empty .empty) .empty) (.node 2202110304262 [11] (.node 2202110304259 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R025P01HintChunk23 : LaneHints := (.node 2202177380355 [8] (.node 2202110328832 [1] (.node 2202110320641 [26] (.node 2202110312455 [1] (.node 2202110312452 [8] .empty .empty) .empty) (.node 2202110320647 [4] (.node 2202110320644 [1] .empty .empty) .empty)) (.node 2202177372164 [5] (.node 2202177372161 [22] (.node 2202110328835 [4] .empty .empty) .empty) (.node 2202177380352 [9] (.node 2202177372167 [23] .empty .empty) .empty))) (.node 2202177396740 [22] (.node 2202177388548 [5] (.node 2202177388545 [8] (.node 2202177380358 [5] .empty .empty) .empty) (.node 2202177396737 [24] (.node 2202177388551 [4] .empty .empty) .empty)) (.node 2202177404931 [18] (.node 2202177404928 [9] (.node 2202177396743 [5] .empty .empty) .empty) (.node 2202177413121 [5] (.node 2202177404934 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R025P01HintChunk24 : LaneHints := .node 2202110312449 [4] residueSplitUniformBenchRoot29R025P01HintChunk22 residueSplitUniformBenchRoot29R025P01HintChunk23
private def residueSplitUniformBenchRoot29R025P01HintChunk25 : LaneHints := (.node 3300615290895 [2] (.node 2202177437700 [24] (.node 2202177429504 [9] (.node 2202177421313 [5] (.node 2202177413127 [18] .empty .empty) (.node 2202177421319 [22] .empty .empty)) (.node 2202177437697 [8] (.node 2202177429510 [5] .empty .empty) .empty)) (.node 3300615282701 [2] (.node 3300615282692 [6] (.node 2202177437703 [5] .empty .empty) .empty) (.node 3300615290886 [6] (.node 3300615282710 [29] .empty .empty) .empty))) (.node 3300615356429 [6] (.node 3300615315471 [2] (.node 3300615315462 [6] (.node 3300615290904 [0] .empty .empty) .empty) (.node 3300615356420 [29] (.node 3300615315480 [7] .empty .empty) .empty)) (.node 3300615364623 [12] (.node 3300615364614 [6] (.node 3300615356438 [2] .empty .empty) .empty) (.node 3300615389190 [6] (.node 3300615364632 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R025P01HintChunk26 : LaneHints := (.node 3300883759120 [13] (.node 3300615438351 [2] (.node 3300615430157 [29] (.node 3300615430148 [2] (.node 3300615389208 [0] .empty .empty) .empty) (.node 3300615438342 [6] (.node 3300615430166 [6] .empty .empty) .empty)) (.node 3300615462927 [2] (.node 3300615462918 [7] (.node 3300615438360 [0] .empty .empty) .empty) (.node 3300883759111 [32] (.node 3300615462936 [0] .empty .empty) .empty))) (.node 3300883906576 [13] (.node 3300883832848 [13] (.node 3300883832839 [32] (.node 3300883759129 [10] .empty .empty) .empty) (.node 3300883906567 [32] (.node 3300883832857 [10] .empty .empty) .empty)) (.node 3301017919503 [3] (.node 3301017919494 [7] (.node 3300883906585 [10] .empty .empty) .empty) (.node 3301017968646 [2] (.node 3301017919512 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R025P01HintChunk27 : LaneHints := .node 3300615389199 [7] residueSplitUniformBenchRoot29R025P01HintChunk25 residueSplitUniformBenchRoot29R025P01HintChunk26
private def residueSplitUniformBenchRoot29R025P01HintChunk28 : LaneHints := .node 2202177413124 [4] residueSplitUniformBenchRoot29R025P01HintChunk24 residueSplitUniformBenchRoot29R025P01HintChunk27
private def residueSplitUniformBenchRoot29R025P01HintChunk29 : LaneHints := .node 2201976094724 [5] residueSplitUniformBenchRoot29R025P01HintChunk21 residueSplitUniformBenchRoot29R025P01HintChunk28
private def residueSplitUniformBenchRoot29R025P01HintChunk30 : LaneHints := .node 2201573457923 [8] residueSplitUniformBenchRoot29R025P01HintChunk14 residueSplitUniformBenchRoot29R025P01HintChunk29
private def residueSplitUniformBenchRoot29R025P01HintChunk31 : LaneHints := (.node 3301018116120 [0] (.node 3301018042392 [0] (.node 3301017993240 [7] (.node 3301017993222 [52] (.node 3301017968664 [0] .empty .empty) (.node 3301017993231 [3] .empty .empty)) (.node 3301018042383 [33] (.node 3301018042374 [12] .empty .empty) .empty)) (.node 3301018066968 [0] (.node 3301018066959 [7] (.node 3301018066950 [31] .empty .empty) .empty) (.node 3301018116111 [33] (.node 3301018116102 [2] .empty .empty) .empty))) (.node 3301085044758 [3] (.node 3301085036565 [46] (.node 3301085036556 [17] (.node 3301085036547 [16] .empty .empty) .empty) (.node 3301085044749 [25] (.node 3301085044740 [15] .empty .empty) .empty)) (.node 3301085110293 [27] (.node 3301085110284 [17] (.node 3301085110275 [16] .empty .empty) .empty) (.node 3301085118477 [3] (.node 3301085118468 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R025P01HintChunk32 : LaneHints := (.node 3301219278872 [0] (.node 3301085192214 [37] (.node 3301085184021 [28] (.node 3301085184012 [17] (.node 3301085184003 [16] .empty .empty) .empty) (.node 3301085192205 [15] (.node 3301085192196 [3] .empty .empty) .empty)) (.node 3301219254296 [7] (.node 3301219254287 [6] (.node 3301219254278 [3] .empty .empty) .empty) (.node 3301219278863 [6] (.node 3301219278854 [3] .empty .empty) .empty))) (.node 3301219328024 [0] (.node 3301219287062 [3] (.node 3301219287053 [30] (.node 3301219287044 [6] .empty .empty) .empty) (.node 3301219328015 [6] (.node 3301219328006 [7] .empty .empty) .empty)) (.node 3301219352600 [0] (.node 3301219352591 [6] (.node 3301219352582 [12] .empty .empty) .empty) (.node 3301219360781 [3] (.node 3301219360772 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R025P01HintChunk33 : LaneHints := .node 3301085118486 [15] residueSplitUniformBenchRoot29R025P01HintChunk31 residueSplitUniformBenchRoot29R025P01HintChunk32
private def residueSplitUniformBenchRoot29R025P01HintChunk34 : LaneHints := (.node 3301487755271 [34] (.node 3301219434500 [3] (.node 3301219426310 [3] (.node 3301219401743 [7] (.node 3301219401734 [3] .empty .empty) (.node 3301219401752 [0] .empty .empty)) (.node 3301219426328 [0] (.node 3301219426319 [6] .empty .empty) .empty)) (.node 3301487681543 [34] (.node 3301219434518 [30] (.node 3301219434509 [6] .empty .empty) .empty) (.node 3301487681561 [10] (.node 3301487681552 [13] .empty .empty) .empty))) (.node 3301621907462 [2] (.node 3301487828999 [34] (.node 3301487755289 [10] (.node 3301487755280 [13] .empty .empty) .empty) (.node 3301487829017 [10] (.node 3301487829008 [13] .empty .empty) .empty)) (.node 3301621956614 [7] (.node 3301621907480 [0] (.node 3301621907471 [12] .empty .empty) .empty) (.node 3301621956632 [0] (.node 3301621956623 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R025P01HintChunk35 : LaneHints := (.node 3301689049092 [15] (.node 3301622054918 [12] (.node 3301622030342 [31] (.node 3301621981208 [0] (.node 3301621981199 [36] .empty .empty) .empty) (.node 3301622030360 [0] (.node 3301622030351 [7] .empty .empty) .empty)) (.node 3301622104070 [33] (.node 3301622054936 [0] (.node 3301622054927 [35] .empty .empty) .empty) (.node 3301622104088 [7] (.node 3301622104079 [3] .empty .empty) .empty))) (.node 3301689122820 [10] (.node 3301689057283 [53] (.node 3301689049110 [37] (.node 3301689049101 [2] .empty .empty) .empty) (.node 3301689057301 [17] (.node 3301689057292 [16] .empty .empty) .empty)) (.node 3301689131011 [28] (.node 3301689122838 [2] (.node 3301689122829 [15] .empty .empty) .empty) (.node 3301689131029 [17] (.node 3301689131020 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R025P01HintChunk36 : LaneHints := .node 3301621981190 [2] residueSplitUniformBenchRoot29R025P01HintChunk34 residueSplitUniformBenchRoot29R025P01HintChunk35
private def residueSplitUniformBenchRoot29R025P01HintChunk37 : LaneHints := .node 3301219360790 [6] residueSplitUniformBenchRoot29R025P01HintChunk33 residueSplitUniformBenchRoot29R025P01HintChunk36
private def residueSplitUniformBenchRoot29R025P01HintChunk38 : LaneHints := (.node 3301823275023 [2] (.node 3301823242253 [2] (.node 3301689204748 [16] (.node 3301689196566 [15] (.node 3301689196557 [25] .empty .empty) (.node 3301689204739 [27] .empty .empty)) (.node 3301823242244 [3] (.node 3301689204757 [17] .empty .empty) .empty)) (.node 3301823250447 [2] (.node 3301823250438 [12] (.node 3301823242262 [6] .empty .empty) .empty) (.node 3301823275014 [7] (.node 3301823250456 [0] .empty .empty) .empty))) (.node 3301823324175 [2] (.node 3301823315981 [3] (.node 3301823315972 [6] (.node 3301823275032 [0] .empty .empty) .empty) (.node 3301823324166 [3] (.node 3301823315990 [2] .empty .empty) .empty)) (.node 3301823348751 [2] (.node 3301823348742 [3] (.node 3301823324184 [0] .empty .empty) .empty) (.node 3301823389700 [2] (.node 3301823348760 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R025P01HintChunk39 : LaneHints := (.node 3302091792400 [13] (.node 3301823422479 [7] (.node 3301823397903 [12] (.node 3301823397894 [3] (.node 3301823389718 [3] .empty .empty) .empty) (.node 3301823422470 [3] (.node 3301823397912 [0] .empty .empty) .empty)) (.node 3302091718672 [13] (.node 3302091718663 [25] (.node 3301823422488 [0] .empty .empty) .empty) (.node 3302091792391 [25] (.node 3302091718681 [10] .empty .empty) .empty))) (.node 3302225879055 [7] (.node 3302091866128 [13] (.node 3302091866119 [25] (.node 3302091792409 [10] .empty .empty) .empty) (.node 3302225879046 [31] (.node 3302091866137 [10] .empty .empty) .empty)) (.node 3302225928207 [36] (.node 3302225928198 [2] (.node 3302225879064 [0] .empty .empty) .empty) (.node 3302225952774 [7] (.node 3302225928216 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R025P01HintChunk40 : LaneHints := .node 3301823389709 [6] residueSplitUniformBenchRoot29R025P01HintChunk38 residueSplitUniformBenchRoot29R025P01HintChunk39
private def residueSplitUniformBenchRoot29R025P01HintChunk41 : LaneHints := (.node 3302292996117 [16] (.node 3302226026520 [7] (.node 3302226001944 [0] (.node 3302226001926 [2] (.node 3302225952792 [0] .empty .empty) (.node 3302226001935 [12] .empty .empty)) (.node 3302226026511 [3] (.node 3302226026502 [55] .empty .empty) .empty)) (.node 3302226075672 [0] (.node 3302226075663 [35] (.node 3302226075654 [12] .empty .empty) .empty) (.node 3302292996108 [28] (.node 3302292996099 [17] .empty .empty) .empty))) (.node 3302293069845 [16] (.node 3302293004310 [3] (.node 3302293004301 [15] (.node 3302293004292 [2] .empty .empty) .empty) (.node 3302293069836 [47] (.node 3302293069827 [17] .empty .empty) .empty)) (.node 3302293078038 [2] (.node 3302293078029 [3] (.node 3302293078020 [15] .empty .empty) .empty) (.node 3302293143564 [27] (.node 3302293143555 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R025P01HintChunk42 : LaneHints := (.node 3302427246614 [6] (.node 3302427213848 [0] (.node 3302293151766 [15] (.node 3302293151757 [2] (.node 3302293151748 [3] .empty .empty) .empty) (.node 3302427213839 [2] (.node 3302427213830 [7] .empty .empty) .empty)) (.node 3302427238424 [0] (.node 3302427238415 [2] (.node 3302427238406 [6] .empty .empty) .empty) (.node 3302427246605 [29] (.node 3302427246596 [2] .empty .empty) .empty))) (.node 3302427312152 [0] (.node 3302427287576 [0] (.node 3302427287567 [7] (.node 3302427287558 [6] .empty .empty) .empty) (.node 3302427312143 [12] (.node 3302427312134 [6] .empty .empty) .empty)) (.node 3302427320342 [2] (.node 3302427320333 [6] (.node 3302427320324 [29] .empty .empty) .empty) (.node 3302427361295 [2] (.node 3302427361286 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R025P01HintChunk43 : LaneHints := .node 3302293143573 [16] residueSplitUniformBenchRoot29R025P01HintChunk41 residueSplitUniformBenchRoot29R025P01HintChunk42
private def residueSplitUniformBenchRoot29R025P01HintChunk44 : LaneHints := .node 3302225952783 [3] residueSplitUniformBenchRoot29R025P01HintChunk40 residueSplitUniformBenchRoot29R025P01HintChunk43
private def residueSplitUniformBenchRoot29R025P01HintChunk45 : LaneHints := .node 3301689196548 [2] residueSplitUniformBenchRoot29R025P01HintChunk37 residueSplitUniformBenchRoot29R025P01HintChunk44
private def residueSplitUniformBenchRoot29R025P01HintChunk46 : LaneHints := (.node 3302695788551 [32] (.node 3302695641095 [32] (.node 3302427394052 [6] (.node 3302427385871 [2] (.node 3302427385862 [6] .empty .empty) (.node 3302427385880 [0] .empty .empty)) (.node 3302427394070 [29] (.node 3302427394061 [2] .empty .empty) .empty)) (.node 3302695714823 [32] (.node 3302695641113 [10] (.node 3302695641104 [13] .empty .empty) .empty) (.node 3302695714841 [10] (.node 3302695714832 [13] .empty .empty) .empty))) (.node 3302829916166 [31] (.node 3302829867014 [2] (.node 3302695788569 [10] (.node 3302695788560 [13] .empty .empty) .empty) (.node 3302829867032 [0] (.node 3302829867023 [33] .empty .empty) .empty)) (.node 3302829940742 [12] (.node 3302829916184 [0] (.node 3302829916175 [7] .empty .empty) .empty) (.node 3302829940760 [0] (.node 3302829940751 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R025P01HintChunk47 : LaneHints := (.node 3302897016835 [16] (.node 3302830063622 [7] (.node 3302830014470 [2] (.node 3302829989912 [7] (.node 3302829989903 [3] .empty .empty) .empty) (.node 3302830014488 [0] (.node 3302830014479 [12] .empty .empty) .empty)) (.node 3302897008644 [3] (.node 3302830063640 [0] (.node 3302830063631 [3] .empty .empty) .empty) (.node 3302897008662 [37] (.node 3302897008653 [15] .empty .empty) .empty))) (.node 3302897090563 [16] (.node 3302897082372 [10] (.node 3302897016853 [28] (.node 3302897016844 [17] .empty .empty) .empty) (.node 3302897082390 [15] (.node 3302897082381 [3] .empty .empty) .empty)) (.node 3302897156100 [15] (.node 3302897090581 [27] (.node 3302897090572 [17] .empty .empty) .empty) (.node 3302897156118 [3] (.node 3302897156109 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R025P01HintChunk48 : LaneHints := .node 3302829989894 [52] residueSplitUniformBenchRoot29R025P01HintChunk46 residueSplitUniformBenchRoot29R025P01HintChunk47
private def residueSplitUniformBenchRoot29R025P01HintChunk49 : LaneHints := (.node 3303031275533 [3] (.node 3303031209999 [6] (.node 3303031201805 [6] (.node 3302897164309 [46] (.node 3302897164300 [17] .empty .empty) (.node 3303031201796 [3] .empty .empty)) (.node 3303031209990 [3] (.node 3303031201814 [30] .empty .empty) .empty)) (.node 3303031234575 [7] (.node 3303031234566 [3] (.node 3303031210008 [0] .empty .empty) .empty) (.node 3303031275524 [30] (.node 3303031234584 [0] .empty .empty) .empty))) (.node 3303031308303 [6] (.node 3303031283727 [6] (.node 3303031283718 [12] (.node 3303031275542 [6] .empty .empty) .empty) (.node 3303031308294 [7] (.node 3303031283736 [0] .empty .empty) .empty)) (.node 3303031349261 [30] (.node 3303031349252 [6] (.node 3303031308312 [0] .empty .empty) .empty) (.node 3303031357446 [3] (.node 3303031349270 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R025P01HintChunk50 : LaneHints := (.node 3303299825680 [13] (.node 3303299678224 [13] (.node 3303031382031 [6] (.node 3303031382022 [3] (.node 3303031357464 [0] .empty .empty) .empty) (.node 3303299678215 [34] (.node 3303031382040 [7] .empty .empty) .empty)) (.node 3303299751952 [13] (.node 3303299751943 [34] (.node 3303299678233 [10] .empty .empty) .empty) (.node 3303299825671 [34] (.node 3303299751961 [10] .empty .empty) .empty))) (.node 3303433887759 [35] (.node 3303433838607 [3] (.node 3303433838598 [33] (.node 3303299825689 [10] .empty .empty) .empty) (.node 3303433887750 [12] (.node 3303433838616 [7] .empty .empty) .empty)) (.node 3303433912335 [7] (.node 3303433912326 [31] (.node 3303433887768 [0] .empty .empty) .empty) (.node 3303433961478 [2] (.node 3303433912344 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R025P01HintChunk51 : LaneHints := .node 3303031357455 [6] residueSplitUniformBenchRoot29R025P01HintChunk49 residueSplitUniformBenchRoot29R025P01HintChunk50
private def residueSplitUniformBenchRoot29R025P01HintChunk52 : LaneHints := .node 3302897164291 [16] residueSplitUniformBenchRoot29R025P01HintChunk48 residueSplitUniformBenchRoot29R025P01HintChunk51
private def residueSplitUniformBenchRoot29R025P01HintChunk53 : LaneHints := (.node 3303500963862 [15] (.node 3303434035224 [0] (.node 3303433986072 [0] (.node 3303433986054 [7] (.node 3303433961496 [0] .empty .empty) (.node 3303433986063 [3] .empty .empty)) (.node 3303434035215 [12] (.node 3303434035206 [2] .empty .empty) .empty)) (.node 3303500955669 [17] (.node 3303500955660 [16] (.node 3303500955651 [27] .empty .empty) .empty) (.node 3303500963853 [25] (.node 3303500963844 [2] .empty .empty) .empty))) (.node 3303501037590 [2] (.node 3303501029397 [17] (.node 3303501029388 [16] (.node 3303501029379 [28] .empty .empty) .empty) (.node 3303501037581 [15] (.node 3303501037572 [10] .empty .empty) .empty)) (.node 3303501103125 [17] (.node 3303501103116 [16] (.node 3303501103107 [53] .empty .empty) .empty) (.node 3303501111309 [2] (.node 3303501111300 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R025P01HintChunk54 : LaneHints := (.node 3303635247128 [7] (.node 3303635197976 [0] (.node 3303635173400 [0] (.node 3303635173391 [7] (.node 3303635173382 [3] .empty .empty) .empty) (.node 3303635197967 [12] (.node 3303635197958 [3] .empty .empty) .empty)) (.node 3303635206166 [3] (.node 3303635206157 [6] (.node 3303635206148 [2] .empty .empty) .empty) (.node 3303635247119 [2] (.node 3303635247110 [3] .empty .empty) .empty))) (.node 3303635279894 [2] (.node 3303635271704 [0] (.node 3303635271695 [2] (.node 3303635271686 [3] .empty .empty) .empty) (.node 3303635279885 [3] (.node 3303635279876 [6] .empty .empty) .empty)) (.node 3303635320856 [0] (.node 3303635320847 [2] (.node 3303635320838 [7] .empty .empty) .empty) (.node 3303635345423 [2] (.node 3303635345414 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R025P01HintChunk55 : LaneHints := .node 3303501111318 [37] residueSplitUniformBenchRoot29R025P01HintChunk53 residueSplitUniformBenchRoot29R025P01HintChunk54
private def residueSplitUniformBenchRoot29R025P01HintChunk56 : LaneHints := (.node 3304037826566 [12] (.node 3303903674375 [25] (.node 3303903600647 [25] (.node 3303635353613 [2] (.node 3303635353604 [3] .empty .empty) (.node 3303635353622 [6] .empty .empty)) (.node 3303903600665 [10] (.node 3303903600656 [13] .empty .empty) .empty)) (.node 3303903748103 [25] (.node 3303903674393 [10] (.node 3303903674384 [13] .empty .empty) .empty) (.node 3303903748121 [10] (.node 3303903748112 [13] .empty .empty) .empty))) (.node 3304037900294 [2] (.node 3304037875718 [55] (.node 3304037826584 [0] (.node 3304037826575 [35] .empty .empty) .empty) (.node 3304037875736 [7] (.node 3304037875727 [3] .empty .empty) .empty)) (.node 3304037949446 [7] (.node 3304037900312 [0] (.node 3304037900303 [12] .empty .empty) .empty) (.node 3304037949464 [0] (.node 3304037949455 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R025P01HintChunk57 : LaneHints := (.node 3304105041924 [15] (.node 3304104968196 [3] (.node 3304038023174 [31] (.node 3304037974040 [0] (.node 3304037974031 [36] .empty .empty) .empty) (.node 3304038023192 [0] (.node 3304038023183 [7] .empty .empty) .empty)) (.node 3304104976387 [17] (.node 3304104968214 [15] (.node 3304104968205 [2] .empty .empty) .empty) (.node 3304104976405 [16] (.node 3304104976396 [27] .empty .empty) .empty))) (.node 3304105115652 [2] (.node 3304105050115 [17] (.node 3304105041942 [2] (.node 3304105041933 [3] .empty .empty) .empty) (.node 3304105050133 [16] (.node 3304105050124 [47] .empty .empty) .empty)) (.node 3304105123843 [17] (.node 3304105115670 [3] (.node 3304105115661 [15] .empty .empty) .empty) (.node 3304105123861 [16] (.node 3304105123852 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R025P01HintChunk58 : LaneHints := .node 3304037974022 [2] residueSplitUniformBenchRoot29R025P01HintChunk56 residueSplitUniformBenchRoot29R025P01HintChunk57
private def residueSplitUniformBenchRoot29R025P01HintChunk59 : LaneHints := .node 3303635345432 [0] residueSplitUniformBenchRoot29R025P01HintChunk55 residueSplitUniformBenchRoot29R025P01HintChunk58
private def residueSplitUniformBenchRoot29R025P01HintChunk60 : LaneHints := .node 3303433961487 [36] residueSplitUniformBenchRoot29R025P01HintChunk52 residueSplitUniformBenchRoot29R025P01HintChunk59
private def residueSplitUniformBenchRoot29R025P01HintChunk61 : LaneHints := .node 3302427361304 [7] residueSplitUniformBenchRoot29R025P01HintChunk45 residueSplitUniformBenchRoot29R025P01HintChunk60
private def residueSplitUniformBenchRoot29R025P01HintChunk62 : LaneHints := .node 3301017968655 [12] residueSplitUniformBenchRoot29R025P01HintChunk30 residueSplitUniformBenchRoot29R025P01HintChunk61
def residueSplitUniformBenchRoot29R025P01Hints : LaneHints := residueSplitUniformBenchRoot29R025P01HintChunk62
theorem residueSplitUniformBenchRoot29R025P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R025P01Atoms residueSplitUniformBenchRoot29R025P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R025P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R025P01Atoms residueSplitUniformBenchRoot29R025P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R025
namespace Tetrahedral.Stage3.Astra29R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R025P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R025P01Shot12,residueSplitUniformBenchRoot29R025P01Shot1,residueSplitUniformBenchRoot29R025P01Shot10,residueSplitUniformBenchRoot29R025P01Shot13,residueSplitUniformBenchRoot29R025P01Shot25,residueSplitUniformBenchRoot29R025P01Shot26,residueSplitUniformBenchRoot29R025P01Shot23,residueSplitUniformBenchRoot29R025P02Shot7,residueSplitUniformBenchRoot29R025P01Shot5,residueSplitUniformBenchRoot29R025P02Shot20,residueSplitUniformBenchRoot29R025P02Shot3,residueSplitUniformBenchRoot29R025P02Shot5,residueSplitUniformBenchRoot29R025P02Shot6,residueSplitUniformBenchRoot29R025P02Shot10,residueSplitUniformBenchRoot29R025P01Shot15,residueSplitUniformBenchRoot29R025P02Shot11,residueSplitUniformBenchRoot29R025P02Shot13,residueSplitUniformBenchRoot29R025P02Shot29,residueSplitUniformBenchRoot29R025P01Shot2,residueSplitUniformBenchRoot29R025P01Shot11,residueSplitUniformBenchRoot29R025P02Shot21,residueSplitUniformBenchRoot29R025P01Shot16,residueSplitUniformBenchRoot29R025P01Shot32,residueSplitUniformBenchRoot29R025P01Shot19,residueSplitUniformBenchRoot29R025P01Shot21,residueSplitUniformBenchRoot29R025P01Shot29,residueSplitUniformBenchRoot29R025P01Shot33,residueSplitUniformBenchRoot29R025P01Shot35,residueSplitUniformBenchRoot29R025P01Shot38,residueSplitUniformBenchRoot29R025P01Shot40,residueSplitUniformBenchRoot29R025P02Shot43,residueSplitUniformBenchRoot29R025P01Shot46,residueSplitUniformBenchRoot29R025P02Shot53,residueSplitUniformBenchRoot29R025P01Shot51,residueSplitUniformBenchRoot29R025P02Shot30,residueSplitUniformBenchRoot29R025P02Shot31,residueSplitUniformBenchRoot29R025P02Shot36,residueSplitUniformBenchRoot29R025P01Shot37,residueSplitUniformBenchRoot29R025P01Shot48,residueSplitUniformBenchRoot29R025P01Shot49,residueSplitUniformBenchRoot29R025P02Shot61,residueSplitUniformBenchRoot29R025P01Shot0,residueSplitUniformBenchRoot29R025P01Shot3,residueSplitUniformBenchRoot29R025P01Shot4,residueSplitUniformBenchRoot29R025P01Shot6,residueSplitUniformBenchRoot29R025P01Shot8,residueSplitUniformBenchRoot29R025P01Shot9,residueSplitUniformBenchRoot29R025P02Shot37,residueSplitUniformBenchRoot29R025P01Shot42,residueSplitUniformBenchRoot29R025P01Shot43,residueSplitUniformBenchRoot29R025P01Shot44,residueSplitUniformBenchRoot29R025P01Shot45,residueSplitUniformBenchRoot29R025P02Shot46,residueSplitUniformBenchRoot29R025P02Shot47,residueSplitUniformBenchRoot29R025P02Shot48,residueSplitUniformBenchRoot29R025P02Shot49,residueSplitUniformBenchRoot29R025P02Shot51,residueSplitUniformBenchRoot29R025P02Shot52,residueSplitUniformBenchRoot29R025P02Shot56,residueSplitUniformBenchRoot29R025P01Shot54,residueSplitUniformBenchRoot29R025P01Shot55,residueSplitUniformBenchRoot29R025P02Shot62,residueSplitUniformBenchRoot29R025P02Shot63]
def residueSplitUniformBenchRoot29R025P02Atoms : List PlainAtom := [⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-26),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-50),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(18),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),857,17,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(11),857,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(7),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨5,0,32,1,(-29),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(22),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot29R025P02Same : residueSplitUniformBenchRoot29R025P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R025P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R025P02HintChunk0 : LaneHints := (.node 1101524910082 [23] (.node 1101524901888 [23] (.node 1101524893696 [23] (.node 2080374784 [41,42,43,44,45,46,48,49,50,51,52,53] (.node 2013265920 [41,42,43,44,45,46,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [11] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592018946 [14] (.node 1101592010753 [14] (.node 1101592002562 [14] (.node 1101592002560 [11] .empty .empty) .empty) (.node 1101592018944 [11] (.node 1101592010754 [11] .empty .empty) .empty)) (.node 1101659111426 [24] (.node 1101659111425 [11] (.node 1101659111424 [14] .empty .empty) .empty) (.node 1101659119616 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P02HintChunk1 : LaneHints := (.node 1101726236672 [23] (.node 1101726220289 [14] (.node 1101659127809 [24] (.node 1101659127808 [11] (.node 1101659119618 [24] .empty .empty) .empty) (.node 1101726220288 [23] (.node 1101659127810 [14] .empty .empty) .empty)) (.node 1101726228481 [11] (.node 1101726228480 [14] (.node 1101726220290 [11] .empty .empty) .empty) (.node 1101726228482 [23] .empty .empty))) (.node 1101793337346 [14] (.node 1101793329152 [11] (.node 1101726236674 [11] (.node 1101726236673 [14] .empty .empty) .empty) (.node 1101793337344 [11] (.node 1101793329154 [14] .empty .empty) .empty)) (.node 1101860438016 [14] (.node 1101793345538 [11] (.node 1101793345537 [14] .empty .empty) .empty) (.node 1101860438017 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P02HintChunk2 : LaneHints := .node 1101659119617 [11] residueSplitUniformBenchRoot29R025P02HintChunk0 residueSplitUniformBenchRoot29R025P02HintChunk1
private def residueSplitUniformBenchRoot29R025P02HintChunk3 : LaneHints := (.node 2201103638531 [1] (.node 1101860454402 [24] (.node 1101860446210 [14] (.node 1101860446209 [24] (.node 1101860446208 [11] .empty .empty) .empty) (.node 1101860454401 [11] (.node 1101860454400 [14] .empty .empty) .empty)) (.node 2201103630343 [1] (.node 2201103630340 [25] (.node 2201103630337 [28] .empty .empty) .empty) (.node 2201103638528 [18] .empty .empty))) (.node 2201103654916 [55,56,57] (.node 2201103646724 [22] (.node 2201103646721 [8] (.node 2201103638534 [8] .empty .empty) .empty) (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) .empty)) (.node 2201103663107 [1] (.node 2201103663104 [18] (.node 2201103654919 [25] .empty .empty) .empty) (.node 2201103663110 [40] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P02HintChunk4 : LaneHints := (.node 2201304956929 [1] (.node 2201103687680 [18] (.node 2201103679489 [25] (.node 2201103671303 [60] (.node 2201103671300 [1] .empty .empty) .empty) (.node 2201103679495 [37] (.node 2201103679492 [1] .empty .empty) .empty)) (.node 2201103695876 [28] (.node 2201103695873 [1] (.node 2201103687683 [1] .empty .empty) .empty) (.node 2201103695879 [22] .empty .empty))) (.node 2201304965127 [8] (.node 2201304965121 [6] (.node 2201304956935 [6] (.node 2201304956932 [21] .empty .empty) .empty) (.node 2201304965124 [1] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973315 [6] (.node 2201304973312 [18] .empty .empty) .empty) (.node 2201304981505 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P02HintChunk5 : LaneHints := .node 2201103671297 [8] residueSplitUniformBenchRoot29R025P02HintChunk3 residueSplitUniformBenchRoot29R025P02HintChunk4
private def residueSplitUniformBenchRoot29R025P02HintChunk6 : LaneHints := .node 1101860438018 [24] residueSplitUniformBenchRoot29R025P02HintChunk2 residueSplitUniformBenchRoot29R025P02HintChunk5
private def residueSplitUniformBenchRoot29R025P02HintChunk7 : LaneHints := (.node 2201305014273 [1] (.node 2201304997891 [6] (.node 2201304989700 [6] (.node 2201304989697 [37] (.node 2201304981511 [1] .empty .empty) .empty) (.node 2201304997888 [18] (.node 2201304989703 [1] .empty .empty) .empty)) (.node 2201305006084 [1] (.node 2201305006081 [6] (.node 2201304997894 [1] .empty .empty) .empty) (.node 2201305006087 [21] .empty .empty))) (.node 2201506283521 [21] (.node 2201305022464 [18] (.node 2201305014279 [8] (.node 2201305014276 [28] .empty .empty) .empty) (.node 2201305022470 [1] (.node 2201305022467 [8] .empty .empty) .empty)) (.node 2201506291712 [1] (.node 2201506283527 [6] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506291715 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P02HintChunk8 : LaneHints := (.node 2201506324487 [22] (.node 2201506316288 [1] (.node 2201506308097 [6] (.node 2201506299911 [6] (.node 2201506299908 [1] .empty .empty) .empty) (.node 2201506308103 [1] (.node 2201506308100 [21] .empty .empty) .empty)) (.node 2201506324481 [1] (.node 2201506316294 [8] (.node 2201506316291 [6] .empty .empty) .empty) (.node 2201506324484 [8] .empty .empty))) (.node 2201506340870 [40] (.node 2201506332679 [21] (.node 2201506332676 [6] (.node 2201506332673 [1] .empty .empty) .empty) (.node 2201506340867 [8] (.node 2201506340864 [1] .empty .empty) .empty)) (.node 2201506349063 [1] (.node 2201506349060 [8] (.node 2201506349057 [6] .empty .empty) .empty) (.node 2201707610113 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P02HintChunk9 : LaneHints := .node 2201506299905 [22] residueSplitUniformBenchRoot29R025P02HintChunk7 residueSplitUniformBenchRoot29R025P02HintChunk8
private def residueSplitUniformBenchRoot29R025P02HintChunk10 : LaneHints := (.node 2201707642884 [1] (.node 2201707626499 [1] (.node 2201707618308 [28] (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty) (.node 2201707626496 [18] (.node 2201707618311 [22] .empty .empty) .empty)) (.node 2201707634695 [37] (.node 2201707634692 [1] (.node 2201707634689 [25] .empty .empty) .empty) (.node 2201707642881 [8] .empty .empty))) (.node 2201707659268 [55,56,57] (.node 2201707651075 [1] (.node 2201707651072 [18] (.node 2201707642887 [60] .empty .empty) .empty) (.node 2201707659265 [1] (.node 2201707651078 [40] .empty .empty) .empty)) (.node 2201707667460 [22] (.node 2201707667457 [8] (.node 2201707659271 [25] .empty .empty) .empty) (.node 2201707667463 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P02HintChunk11 : LaneHints := (.node 2201908953095 [8] (.node 2201908944896 [18] (.node 2201908936705 [1] (.node 2201707675654 [8] (.node 2201707675651 [1] .empty .empty) .empty) (.node 2201908936711 [6] (.node 2201908936708 [21] .empty .empty) .empty)) (.node 2201908953089 [1] (.node 2201908944902 [1] (.node 2201908944899 [8] .empty .empty) .empty) (.node 2201908953092 [28] .empty .empty))) (.node 2201908969475 [6] (.node 2201908961287 [21] (.node 2201908961284 [1] (.node 2201908961281 [6] .empty .empty) .empty) (.node 2201908969472 [18] .empty .empty)) (.node 2201908977668 [6] (.node 2201908977665 [37] (.node 2201908969478 [1] .empty .empty) .empty) (.node 2201908977671 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P02HintChunk12 : LaneHints := .node 2201707675648 [18] residueSplitUniformBenchRoot29R025P02HintChunk10 residueSplitUniformBenchRoot29R025P02HintChunk11
private def residueSplitUniformBenchRoot29R025P02HintChunk13 : LaneHints := .node 2201707610116 [25] residueSplitUniformBenchRoot29R025P02HintChunk9 residueSplitUniformBenchRoot29R025P02HintChunk12
private def residueSplitUniformBenchRoot29R025P02HintChunk14 : LaneHints := .node 2201304981508 [6] residueSplitUniformBenchRoot29R025P02HintChunk6 residueSplitUniformBenchRoot29R025P02HintChunk13
private def residueSplitUniformBenchRoot29R025P02HintChunk15 : LaneHints := (.node 2202110263303 [6] (.node 2201909002241 [6] (.node 2201908994048 [18] (.node 2201908985863 [1] (.node 2201908985860 [6] .empty .empty) .empty) (.node 2201908994054 [1] (.node 2201908994051 [6] .empty .empty) .empty)) (.node 2202110263297 [21] (.node 2201909002247 [8] (.node 2201909002244 [1] .empty .empty) .empty) (.node 2202110263300 [1] .empty .empty))) (.node 2202110279686 [40] (.node 2202110271495 [1] (.node 2202110271492 [8] (.node 2202110271489 [6] .empty .empty) .empty) (.node 2202110279683 [8] (.node 2202110279680 [1] .empty .empty) .empty)) (.node 2202110287879 [21] (.node 2202110287876 [6] (.node 2202110287873 [1] .empty .empty) .empty) (.node 2202110296065 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P02HintChunk16 : LaneHints := (.node 2202110328832 [1] (.node 2202110312452 [21] (.node 2202110304259 [6] (.node 2202110304256 [1] (.node 2202110296071 [22] .empty .empty) .empty) (.node 2202110312449 [6] (.node 2202110304262 [8] .empty .empty) .empty)) (.node 2202110320644 [1] (.node 2202110320641 [22] (.node 2202110312455 [1] .empty .empty) .empty) (.node 2202110320647 [6] .empty .empty))) (.node 3300615290895 [4] (.node 3300615282701 [4] (.node 3300615282692 [3] (.node 2202110328835 [6] .empty .empty) .empty) (.node 3300615290886 [3] (.node 3300615282710 [26] .empty .empty) .empty)) (.node 3300615299088 [2] (.node 3300615299079 [5] (.node 3300615290904 [0] .empty .empty) .empty) (.node 3300615299097 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P02HintChunk17 : LaneHints := .node 2202110296068 [8] residueSplitUniformBenchRoot29R025P02HintChunk15 residueSplitUniformBenchRoot29R025P02HintChunk16
private def residueSplitUniformBenchRoot29R025P02HintChunk18 : LaneHints := (.node 3300615372825 [19] (.node 3300615364614 [3] (.node 3300615356420 [26] (.node 3300615315480 [2] (.node 3300615315471 [4] .empty .empty) .empty) (.node 3300615356438 [4] (.node 3300615356429 [3] .empty .empty) .empty)) (.node 3300615372807 [3] (.node 3300615364632 [0] (.node 3300615364623 [9] .empty .empty) .empty) (.node 3300615372816 [2] .empty .empty))) (.node 3300615430166 [3] (.node 3300615389208 [0] (.node 3300615389199 [2] (.node 3300615389190 [3] .empty .empty) .empty) (.node 3300615430157 [26] (.node 3300615430148 [4] .empty .empty) .empty)) (.node 3300615438360 [0] (.node 3300615438351 [4] (.node 3300615438342 [3] .empty .empty) .empty) (.node 3300615446535 [47] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P02HintChunk19 : LaneHints := (.node 3301017993222 [33] (.node 3301017919503 [5] (.node 3300615462927 [4] (.node 3300615462918 [2] (.node 3300615446553 [19] .empty .empty) .empty) (.node 3301017919494 [2] (.node 3300615462936 [0] .empty .empty) .empty)) (.node 3301017968655 [9] (.node 3301017968646 [4] (.node 3301017919512 [0] .empty .empty) .empty) (.node 3301017968664 [0] .empty .empty))) (.node 3301018042392 [0] (.node 3301018042374 [9] (.node 3301017993240 [2] (.node 3301017993231 [5] .empty .empty) .empty) (.node 3301018042383 [31] .empty .empty)) (.node 3301018066968 [0] (.node 3301018066959 [2] (.node 3301018066950 [29] .empty .empty) .empty) (.node 3301018116102 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P02HintChunk20 : LaneHints := .node 3300615446544 [2] residueSplitUniformBenchRoot29R025P02HintChunk18 residueSplitUniformBenchRoot29R025P02HintChunk19
private def residueSplitUniformBenchRoot29R025P02HintChunk21 : LaneHints := .node 3300615315462 [3] residueSplitUniformBenchRoot29R025P02HintChunk17 residueSplitUniformBenchRoot29R025P02HintChunk20
private def residueSplitUniformBenchRoot29R025P02HintChunk22 : LaneHints := (.node 3301219287044 [3] (.node 3301219270672 [5] (.node 3301219254287 [3] (.node 3301219254278 [5] (.node 3301018116120 [0] .empty .empty) .empty) (.node 3301219270663 [2] (.node 3301219254296 [2] .empty .empty) .empty)) (.node 3301219278863 [3] (.node 3301219278854 [5] (.node 3301219270681 [19] .empty .empty) .empty) (.node 3301219278872 [0] .empty .empty))) (.node 3301219344391 [2] (.node 3301219328006 [2] (.node 3301219287062 [5] (.node 3301219287053 [27] .empty .empty) .empty) (.node 3301219328024 [0] (.node 3301219328015 [3] .empty .empty) .empty)) (.node 3301219352582 [9] (.node 3301219344409 [19] (.node 3301219344400 [3] .empty .empty) .empty) (.node 3301219352591 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P02HintChunk23 : LaneHints := (.node 3301219426319 [3] (.node 3301219401752 [0] (.node 3301219360790 [3] (.node 3301219360781 [5] (.node 3301219360772 [27] .empty .empty) .empty) (.node 3301219401743 [2] (.node 3301219401734 [5] .empty .empty) .empty)) (.node 3301219418137 [19] (.node 3301219418128 [4] (.node 3301219418119 [2] .empty .empty) .empty) (.node 3301219426310 [5] .empty .empty))) (.node 3301621907471 [9] (.node 3301219434509 [3] (.node 3301219434500 [5] (.node 3301219426328 [0] .empty .empty) .empty) (.node 3301621907462 [4] (.node 3301219434518 [27] .empty .empty) .empty)) (.node 3301621956623 [5] (.node 3301621956614 [2] (.node 3301621907480 [0] .empty .empty) .empty) (.node 3301621956632 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P02HintChunk24 : LaneHints := .node 3301219352600 [0] residueSplitUniformBenchRoot29R025P02HintChunk22 residueSplitUniformBenchRoot29R025P02HintChunk23
private def residueSplitUniformBenchRoot29R025P02HintChunk25 : LaneHints := (.node 3301622104088 [2] (.node 3301622054918 [9] (.node 3301622030342 [29] (.node 3301621981208 [0] (.node 3301621981199 [39,33] .empty .empty) .empty) (.node 3301622030360 [0] (.node 3301622030351 [2] .empty .empty) .empty)) (.node 3301622104070 [31,58] (.node 3301622054936 [0] (.node 3301622054927 [38,33] .empty .empty) .empty) (.node 3301622104079 [5] .empty .empty))) (.node 3301823250456 [0] (.node 3301823242262 [3] (.node 3301823242253 [4] (.node 3301823242244 [5] .empty .empty) .empty) (.node 3301823250447 [4] (.node 3301823250438 [9] .empty .empty) .empty)) (.node 3301823258649 [2] (.node 3301823258640 [4] (.node 3301823258631 [3] .empty .empty) .empty) (.node 3301823275014 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P02HintChunk26 : LaneHints := (.node 3301823348742 [5] (.node 3301823324175 [4] (.node 3301823315981 [5] (.node 3301823315972 [3] (.node 3301823275032 [0] .empty .empty) .empty) (.node 3301823324166 [5] (.node 3301823315990 [4] .empty .empty) .empty)) (.node 3301823332368 [36] (.node 3301823332359 [4] (.node 3301823324184 [0] .empty .empty) .empty) (.node 3301823332377 [2] .empty .empty))) (.node 3301823389718 [5] (.node 3301823389700 [4] (.node 3301823348760 [2] (.node 3301823348751 [4] .empty .empty) .empty) (.node 3301823389709 [3] .empty .empty)) (.node 3301823397912 [0] (.node 3301823397903 [9] (.node 3301823397894 [5] .empty .empty) .empty) (.node 3301823406087 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P02HintChunk27 : LaneHints := .node 3301823275023 [4] residueSplitUniformBenchRoot29R025P02HintChunk25 residueSplitUniformBenchRoot29R025P02HintChunk26
private def residueSplitUniformBenchRoot29R025P02HintChunk28 : LaneHints := .node 3301621981190 [4] residueSplitUniformBenchRoot29R025P02HintChunk24 residueSplitUniformBenchRoot29R025P02HintChunk27
private def residueSplitUniformBenchRoot29R025P02HintChunk29 : LaneHints := .node 3301018116111 [31] residueSplitUniformBenchRoot29R025P02HintChunk21 residueSplitUniformBenchRoot29R025P02HintChunk28
private def residueSplitUniformBenchRoot29R025P02HintChunk30 : LaneHints := .node 2201908985857 [21] residueSplitUniformBenchRoot29R025P02HintChunk14 residueSplitUniformBenchRoot29R025P02HintChunk29
private def residueSplitUniformBenchRoot29R025P02HintChunk31 : LaneHints := (.node 3302225952774 [2] (.node 3302225879055 [2] (.node 3301823422479 [2] (.node 3301823422470 [5] (.node 3301823406105 [2] .empty .empty) .empty) (.node 3302225879046 [29] (.node 3301823422488 [0] .empty .empty) .empty)) (.node 3302225928207 [39] (.node 3302225928198 [4] (.node 3302225879064 [0] .empty .empty) .empty) (.node 3302225928216 [0] .empty .empty))) (.node 3302226026502 [54,59] (.node 3302226001926 [4] (.node 3302225952792 [0] (.node 3302225952783 [5] .empty .empty) .empty) (.node 3302226001944 [0] (.node 3302226001935 [9] .empty .empty) .empty)) (.node 3302226075654 [9] (.node 3302226026520 [2] (.node 3302226026511 [5] .empty .empty) .empty) (.node 3302226075663 [38] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P02HintChunk32 : LaneHints := (.node 3302427246605 [26] (.node 3302427230233 [19] (.node 3302427213848 [0] (.node 3302427213839 [4] (.node 3302427213830 [2] .empty .empty) .empty) (.node 3302427230224 [2] (.node 3302427230215 [47] .empty .empty) .empty)) (.node 3302427238424 [0] (.node 3302427238415 [4] (.node 3302427238406 [3] .empty .empty) .empty) (.node 3302427246596 [4] .empty .empty))) (.node 3302427303952 [2] (.node 3302427287567 [2] (.node 3302427287558 [3] (.node 3302427246614 [3] .empty .empty) .empty) (.node 3302427303943 [3] (.node 3302427287576 [0] .empty .empty) .empty)) (.node 3302427312143 [9] (.node 3302427312134 [3] (.node 3302427303961 [19] .empty .empty) .empty) (.node 3302427312152 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P02HintChunk33 : LaneHints := .node 3302226075672 [0] residueSplitUniformBenchRoot29R025P02HintChunk31 residueSplitUniformBenchRoot29R025P02HintChunk32
private def residueSplitUniformBenchRoot29R025P02HintChunk34 : LaneHints := (.node 3302427385880 [0] (.node 3302427377671 [5] (.node 3302427361286 [3] (.node 3302427320342 [4] (.node 3302427320333 [3] .empty .empty) .empty) (.node 3302427361304 [2] (.node 3302427361295 [4] .empty .empty) .empty)) (.node 3302427385862 [3] (.node 3302427377689 [19] (.node 3302427377680 [2] .empty .empty) .empty) (.node 3302427385871 [4] .empty .empty))) (.node 3302829867032 [0] (.node 3302427394070 [26] (.node 3302427394061 [4] (.node 3302427394052 [3] .empty .empty) .empty) (.node 3302829867023 [31] (.node 3302829867014 [4] .empty .empty) .empty)) (.node 3302829916184 [0] (.node 3302829916175 [2] (.node 3302829916166 [29] .empty .empty) .empty) (.node 3302829940742 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P02HintChunk35 : LaneHints := (.node 3303031201796 [5] (.node 3302830014479 [9] (.node 3302829989903 [5] (.node 3302829989894 [33] (.node 3302829940760 [0] .empty .empty) .empty) (.node 3302830014470 [4] (.node 3302829989912 [2] .empty .empty) .empty)) (.node 3302830063631 [5] (.node 3302830063622 [2] (.node 3302830014488 [0] .empty .empty) .empty) (.node 3302830063640 [0] .empty .empty))) (.node 3303031210008 [0] (.node 3303031209990 [5] (.node 3303031201814 [27] (.node 3303031201805 [3] .empty .empty) .empty) (.node 3303031209999 [3] .empty .empty)) (.node 3303031218201 [19] (.node 3303031218192 [4] (.node 3303031218183 [2] .empty .empty) .empty) (.node 3303031234566 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P02HintChunk36 : LaneHints := .node 3302829940751 [31] residueSplitUniformBenchRoot29R025P02HintChunk34 residueSplitUniformBenchRoot29R025P02HintChunk35
private def residueSplitUniformBenchRoot29R025P02HintChunk37 : LaneHints := .node 3302427320324 [26] residueSplitUniformBenchRoot29R025P02HintChunk33 residueSplitUniformBenchRoot29R025P02HintChunk36
private def residueSplitUniformBenchRoot29R025P02HintChunk38 : LaneHints := (.node 3303031308294 [2] (.node 3303031283727 [3] (.node 3303031275533 [5] (.node 3303031275524 [27] (.node 3303031234584 [0] .empty .empty) .empty) (.node 3303031283718 [9] (.node 3303031275542 [3] .empty .empty) .empty)) (.node 3303031291920 [3] (.node 3303031291911 [2] (.node 3303031283736 [0] .empty .empty) .empty) (.node 3303031291929 [19] .empty .empty))) (.node 3303031357446 [5] (.node 3303031349252 [3] (.node 3303031308312 [0] (.node 3303031308303 [3] .empty .empty) .empty) (.node 3303031349270 [5] (.node 3303031349261 [27] .empty .empty) .empty)) (.node 3303031365639 [2] (.node 3303031357464 [0] (.node 3303031357455 [3] .empty .empty) .empty) (.node 3303031365648 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P02HintChunk39 : LaneHints := (.node 3303433912335 [2] (.node 3303433838616 [2] (.node 3303031382040 [2] (.node 3303031382031 [3] (.node 3303031382022 [5] .empty .empty) .empty) (.node 3303433838607 [5] (.node 3303433838598 [31,58] .empty .empty) .empty)) (.node 3303433887768 [0] (.node 3303433887759 [38,33] (.node 3303433887750 [9] .empty .empty) .empty) (.node 3303433912326 [29] .empty .empty))) (.node 3303433986063 [5] (.node 3303433961487 [39,33] (.node 3303433961478 [4] (.node 3303433912344 [0] .empty .empty) .empty) (.node 3303433986054 [2] (.node 3303433961496 [0] .empty .empty) .empty)) (.node 3303434035215 [9] (.node 3303434035206 [4] (.node 3303433986072 [0] .empty .empty) .empty) (.node 3303434035224 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P02HintChunk40 : LaneHints := .node 3303031365657 [19] residueSplitUniformBenchRoot29R025P02HintChunk38 residueSplitUniformBenchRoot29R025P02HintChunk39
private def residueSplitUniformBenchRoot29R025P02HintChunk41 : LaneHints := (.node 3303635206166 [5] (.node 3303635197958 [5] (.node 3303635189767 [36] (.node 3303635173400 [0] (.node 3303635173391 [2] .empty .empty) .empty) (.node 3303635189785 [2] (.node 3303635189776 [3] .empty .empty) .empty)) (.node 3303635206148 [4] (.node 3303635197976 [0] (.node 3303635197967 [9] .empty .empty) .empty) (.node 3303635206157 [3] .empty .empty))) (.node 3303635263513 [2] (.node 3303635247128 [2] (.node 3303635247119 [4] (.node 3303635247110 [5] .empty .empty) .empty) (.node 3303635263504 [36] (.node 3303635263495 [4] .empty .empty) .empty)) (.node 3303635271704 [0] (.node 3303635271695 [4] (.node 3303635271686 [5] .empty .empty) .empty) (.node 3303635279876 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P02HintChunk42 : LaneHints := (.node 3303635353604 [5] (.node 3303635337232 [4] (.node 3303635320847 [4] (.node 3303635320838 [2] (.node 3303635279894 [4] .empty .empty) .empty) (.node 3303635337223 [3] (.node 3303635320856 [0] .empty .empty) .empty)) (.node 3303635345423 [4] (.node 3303635345414 [9] (.node 3303635337241 [2] .empty .empty) .empty) (.node 3303635345432 [0] .empty .empty))) (.node 3304037826584 [0] (.node 3304037826566 [9] (.node 3303635353622 [3] (.node 3303635353613 [4] .empty .empty) .empty) (.node 3304037826575 [38] .empty .empty)) (.node 3304037875736 [2] (.node 3304037875727 [5] (.node 3304037875718 [54,59] .empty .empty) .empty) (.node 3304037900294 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P02HintChunk43 : LaneHints := .node 3303635279885 [5] residueSplitUniformBenchRoot29R025P02HintChunk41 residueSplitUniformBenchRoot29R025P02HintChunk42
private def residueSplitUniformBenchRoot29R025P02HintChunk44 : LaneHints := .node 3303635173382 [5] residueSplitUniformBenchRoot29R025P02HintChunk40 residueSplitUniformBenchRoot29R025P02HintChunk43
private def residueSplitUniformBenchRoot29R025P02HintChunk45 : LaneHints := .node 3303031234575 [2] residueSplitUniformBenchRoot29R025P02HintChunk37 residueSplitUniformBenchRoot29R025P02HintChunk44
private def residueSplitUniformBenchRoot29R025P02HintChunk46 : LaneHints := (.node 4401133731846 [30] (.node 3304037974031 [39] (.node 3304037949455 [5] (.node 3304037949446 [2] (.node 3304037900312 [0] .empty .empty) .empty) (.node 3304037974022 [4] (.node 3304037949464 [0] .empty .empty) .empty)) (.node 3304038023183 [2] (.node 3304038023174 [29] (.node 3304037974040 [0] .empty .empty) .empty) (.node 3304038023192 [0] .empty .empty))) (.node 4401134174214 [30] (.node 4401133953030 [30] (.node 4401133731900 [13] (.node 4401133731873 [17] .empty .empty) .empty) (.node 4401133953084 [13] (.node 4401133953057 [17] .empty .empty) .empty)) (.node 4401737555983 [35] (.node 4401134174268 [13] (.node 4401134174241 [17] .empty .empty) .empty) (.node 4401737556010 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P02HintChunk47 : LaneHints := (.node 4401737998378 [15] (.node 4401737777221 [7] (.node 4401737703493 [62] (.node 4401737703466 [7] (.node 4401737703439 [12] .empty .empty) .empty) (.node 4401737777194 [15] (.node 4401737777167 [10] .empty .empty) .empty)) (.node 4401737924677 [12] (.node 4401737924650 [7] (.node 4401737924623 [16] .empty .empty) .empty) (.node 4401737998351 [34] .empty .empty))) (.node 4402945466401 [17] (.node 4401738145834 [12] (.node 4401738145807 [16] (.node 4401737998405 [10] .empty .empty) .empty) (.node 4402945466374 [13] (.node 4401738145861 [61] .empty .empty) .empty)) (.node 4402945687585 [17] (.node 4402945687558 [13] (.node 4402945466428 [20] .empty .empty) .empty) (.node 4402945687612 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P02HintChunk48 : LaneHints := .node 4401737556037 [7] residueSplitUniformBenchRoot29R025P02HintChunk46 residueSplitUniformBenchRoot29R025P02HintChunk47
private def residueSplitUniformBenchRoot29R025P02HintChunk49 : LaneHints := (.node 4403549675589 [7] (.node 4403549601807 [7] (.node 4403549454351 [12] (.node 4402945908796 [20] (.node 4402945908769 [17] .empty .empty) .empty) (.node 4403549454405 [7] (.node 4403549454378 [15] .empty .empty) .empty)) (.node 4403549675535 [17] (.node 4403549601861 [16] (.node 4403549601834 [10] .empty .empty) .empty) (.node 4403549675562 [12] .empty .empty))) (.node 4403549896773 [12] (.node 4403549823045 [10] (.node 4403549823018 [15] (.node 4403549822991 [7] .empty .empty) .empty) (.node 4403549896746 [15] (.node 4403549896719 [17] .empty .empty) .empty)) (.node 4403550044229 [16] (.node 4403550044202 [15] (.node 4403550044175 [10] .empty .empty) .empty) (.node 4404757610502 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P02HintChunk50 : LaneHints := (.node 4405361582095 [7] (.node 4404758052897 [13] (.node 4404757831713 [13] (.node 4404757831686 [32] (.node 4404757610556 [20] .empty .empty) .empty) (.node 4404758052870 [32] (.node 4404757831740 [20] .empty .empty) .empty)) (.node 4405361434666 [7] (.node 4405361434639 [16] (.node 4404758052924 [20] .empty .empty) .empty) (.node 4405361434693 [10] .empty .empty))) (.node 4405361655877 [34] (.node 4405361655823 [16] (.node 4405361582149 [16] (.node 4405361582122 [12] .empty .empty) .empty) (.node 4405361655850 [10] .empty .empty)) (.node 4405361803333 [16] (.node 4405361803306 [15] (.node 4405361803279 [12] .empty .empty) .empty) (.node 4405361877007 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P02HintChunk51 : LaneHints := .node 4404757610529 [13] residueSplitUniformBenchRoot29R025P02HintChunk49 residueSplitUniformBenchRoot29R025P02HintChunk50
private def residueSplitUniformBenchRoot29R025P02HintChunk52 : LaneHints := .node 4402945908742 [13] residueSplitUniformBenchRoot29R025P02HintChunk48 residueSplitUniformBenchRoot29R025P02HintChunk51
private def residueSplitUniformBenchRoot29R025P02HintChunk53 : LaneHints := (.node 4406569787398 [30] (.node 4406569345057 [17] (.node 4405362024490 [15] (.node 4405362024463 [7] (.node 4405361877061 [35] .empty .empty) .empty) (.node 4406569345030 [30] (.node 4405362024517 [12] .empty .empty) .empty)) (.node 4406569566241 [17] (.node 4406569566214 [30] (.node 4406569345084 [13] .empty .empty) .empty) (.node 4406569566268 [13] .empty .empty))) (.node 4407173480463 [34] (.node 4407173333007 [16] (.node 4406569787452 [13] (.node 4406569787425 [17] .empty .empty) .empty) (.node 4407173333061 [61] (.node 4407173333034 [12] .empty .empty) .empty)) (.node 4407173554191 [16] (.node 4407173480517 [10] (.node 4407173480490 [15] .empty .empty) .empty) (.node 4407173554218 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P02HintChunk54 : LaneHints := (.node 4408381489185 [17] (.node 4407173775429 [62] (.node 4407173701701 [7] (.node 4407173701674 [15] (.node 4407173701647 [10] .empty .empty) .empty) (.node 4407173775402 [7] (.node 4407173775375 [12] .empty .empty) .empty)) (.node 4407173922885 [7] (.node 4407173922858 [10] (.node 4407173922831 [35] .empty .empty) .empty) (.node 4408381489158 [13] .empty .empty))) (.node 4408381931526 [13] (.node 4408381710369 [17] (.node 4408381710342 [13] (.node 4408381489212 [20] .empty .empty) .empty) (.node 4408381710396 [20] .empty .empty)) (.node 4408985313295 [10] (.node 4408381931580 [20] (.node 4408381931553 [17] .empty .empty) .empty) (.node 4408985313322 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P02HintChunk55 : LaneHints := .node 4407173554245 [12] residueSplitUniformBenchRoot29R025P02HintChunk53 residueSplitUniformBenchRoot29R025P02HintChunk54
private def residueSplitUniformBenchRoot29R025P02HintChunk56 : LaneHints := (.node 4408985755690 [10] (.node 4408985534533 [10] (.node 4408985460805 [12] (.node 4408985460778 [15] (.node 4408985460751 [17] .empty .empty) .empty) (.node 4408985534506 [15] (.node 4408985534479 [7] .empty .empty) .empty)) (.node 4408985681989 [7] (.node 4408985681962 [12] (.node 4408985681935 [17] .empty .empty) .empty) (.node 4408985755663 [7] .empty .empty))) (.node 4410193223713 [13] (.node 4408985903146 [15] (.node 4408985903119 [12] (.node 4408985755717 [16] .empty .empty) .empty) (.node 4410193223686 [32] (.node 4408985903173 [7] .empty .empty) .empty)) (.node 4410193444897 [13] (.node 4410193444870 [32] (.node 4410193223740 [20] .empty .empty) .empty) (.node 4410193444924 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P02HintChunk57 : LaneHints := (.node 4410797432901 [16] (.node 4410797359119 [10] (.node 4410797211663 [7] (.node 4410193666108 [20] (.node 4410193666081 [13] .empty .empty) .empty) (.node 4410797211717 [12] (.node 4410797211690 [15] .empty .empty) .empty)) (.node 4410797432847 [12] (.node 4410797359173 [35] (.node 4410797359146 [7] .empty .empty) .empty) (.node 4410797432874 [15] .empty .empty))) (.node 4410797654058 [12] (.node 4410797580357 [34] (.node 4410797580330 [10] (.node 4410797580303 [16] .empty .empty) .empty) (.node 4410797654031 [7] .empty .empty)) (.node 4410797801514 [7] (.node 4410797801487 [16] (.node 4410797654085 [16] .empty .empty) .empty) (.node 4410797801541 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P02HintChunk58 : LaneHints := .node 4410193666054 [32] residueSplitUniformBenchRoot29R025P02HintChunk56 residueSplitUniformBenchRoot29R025P02HintChunk57
private def residueSplitUniformBenchRoot29R025P02HintChunk59 : LaneHints := .node 4408985313349 [16] residueSplitUniformBenchRoot29R025P02HintChunk55 residueSplitUniformBenchRoot29R025P02HintChunk58
private def residueSplitUniformBenchRoot29R025P02HintChunk60 : LaneHints := .node 4405361877034 [7] residueSplitUniformBenchRoot29R025P02HintChunk52 residueSplitUniformBenchRoot29R025P02HintChunk59
private def residueSplitUniformBenchRoot29R025P02HintChunk61 : LaneHints := .node 3304037900303 [9] residueSplitUniformBenchRoot29R025P02HintChunk45 residueSplitUniformBenchRoot29R025P02HintChunk60
private def residueSplitUniformBenchRoot29R025P02HintChunk62 : LaneHints := .node 3301823406096 [3] residueSplitUniformBenchRoot29R025P02HintChunk30 residueSplitUniformBenchRoot29R025P02HintChunk61
def residueSplitUniformBenchRoot29R025P02Hints : LaneHints := residueSplitUniformBenchRoot29R025P02HintChunk62
theorem residueSplitUniformBenchRoot29R025P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R025P02Atoms residueSplitUniformBenchRoot29R025P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R025P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R025P02Atoms residueSplitUniformBenchRoot29R025P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R025
namespace Tetrahedral.Stage3.Astra29R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R025P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R025P03Shot13,residueSplitUniformBenchRoot29R025P01Shot26,residueSplitUniformBenchRoot29R025P01Shot25,residueSplitUniformBenchRoot29R025P01Shot13,residueSplitUniformBenchRoot29R025P01Shot1,residueSplitUniformBenchRoot29R025P03Shot11,residueSplitUniformBenchRoot29R025P01Shot23,residueSplitUniformBenchRoot29R025P01Shot12,residueSplitUniformBenchRoot29R025P01Shot7,residueSplitUniformBenchRoot29R025P03Shot9,residueSplitUniformBenchRoot29R025P01Shot10,residueSplitUniformBenchRoot29R025P03Shot22,residueSplitUniformBenchRoot29R025P03Shot34,residueSplitUniformBenchRoot29R025P03Shot35,residueSplitUniformBenchRoot29R025P03Shot19,residueSplitUniformBenchRoot29R025P01Shot11,residueSplitUniformBenchRoot29R025P02Shot21,residueSplitUniformBenchRoot29R025P01Shot2,residueSplitUniformBenchRoot29R025P01Shot5,residueSplitUniformBenchRoot29R025P03Shot37,residueSplitUniformBenchRoot29R025P01Shot38,residueSplitUniformBenchRoot29R025P03Shot12,residueSplitUniformBenchRoot29R025P01Shot15,residueSplitUniformBenchRoot29R025P01Shot29,residueSplitUniformBenchRoot29R025P01Shot14,residueSplitUniformBenchRoot29R025P01Shot37,residueSplitUniformBenchRoot29R025P01Shot39,residueSplitUniformBenchRoot29R025P03Shot23,residueSplitUniformBenchRoot29R025P03Shot24,residueSplitUniformBenchRoot29R025P01Shot19,residueSplitUniformBenchRoot29R025P01Shot20,residueSplitUniformBenchRoot29R025P01Shot21,residueSplitUniformBenchRoot29R025P01Shot22,residueSplitUniformBenchRoot29R025P01Shot24,residueSplitUniformBenchRoot29R025P01Shot35,residueSplitUniformBenchRoot29R025P03Shot47,residueSplitUniformBenchRoot29R025P02Shot53,residueSplitUniformBenchRoot29R025P01Shot31,residueSplitUniformBenchRoot29R025P02Shot36,residueSplitUniformBenchRoot29R025P01Shot56,residueSplitUniformBenchRoot29R025P01Shot32,residueSplitUniformBenchRoot29R025P02Shot29,residueSplitUniformBenchRoot29R025P01Shot33,residueSplitUniformBenchRoot29R025P02Shot43,residueSplitUniformBenchRoot29R025P03Shot57,residueSplitUniformBenchRoot29R025P02Shot49,residueSplitUniformBenchRoot29R025P02Shot51,residueSplitUniformBenchRoot29R025P02Shot52,residueSplitUniformBenchRoot29R025P03Shot74,residueSplitUniformBenchRoot29R025P03Shot77,residueSplitUniformBenchRoot29R025P01Shot34,residueSplitUniformBenchRoot29R025P01Shot36,residueSplitUniformBenchRoot29R025P03Shot51,residueSplitUniformBenchRoot29R025P01Shot40,residueSplitUniformBenchRoot29R025P01Shot41,residueSplitUniformBenchRoot29R025P03Shot58,residueSplitUniformBenchRoot29R025P03Shot63,residueSplitUniformBenchRoot29R025P03Shot67,residueSplitUniformBenchRoot29R025P02Shot61,residueSplitUniformBenchRoot29R025P01Shot0,residueSplitUniformBenchRoot29R025P01Shot3,residueSplitUniformBenchRoot29R025P01Shot4,residueSplitUniformBenchRoot29R025P01Shot6,residueSplitUniformBenchRoot29R025P01Shot8,residueSplitUniformBenchRoot29R025P01Shot9,residueSplitUniformBenchRoot29R025P02Shot37,residueSplitUniformBenchRoot29R025P01Shot42,residueSplitUniformBenchRoot29R025P01Shot43,residueSplitUniformBenchRoot29R025P01Shot44,residueSplitUniformBenchRoot29R025P03Shot60,residueSplitUniformBenchRoot29R025P01Shot45,residueSplitUniformBenchRoot29R025P02Shot46,residueSplitUniformBenchRoot29R025P02Shot47,residueSplitUniformBenchRoot29R025P01Shot46,residueSplitUniformBenchRoot29R025P03Shot69,residueSplitUniformBenchRoot29R025P01Shot50,residueSplitUniformBenchRoot29R025P02Shot56,residueSplitUniformBenchRoot29R025P01Shot51,residueSplitUniformBenchRoot29R025P01Shot54,residueSplitUniformBenchRoot29R025P03Shot78,residueSplitUniformBenchRoot29R025P01Shot55]
def residueSplitUniformBenchRoot29R025P03Atoms : List PlainAtom := [⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-18),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(18),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-26),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨6,1,64,3,(-53),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-51),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-29),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-4),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot29R025P03Same : residueSplitUniformBenchRoot29R025P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R025P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R025P03HintChunk0 : LaneHints := (.node 1101524910081 [31] (.node 1101524893698 [31] (.node 1101524893696 [29] (.node 2080374784 [59,60,61,62,63,64,66,67,68,70,71,72] (.node 2013265920 [59,60,61,62,63,64,66,67,68,70,71,72] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524901890 [31] (.node 1101524901889 [22] (.node 1101524901888 [29] .empty .empty) .empty) (.node 1101524910080 [22] .empty .empty))) (.node 1101592010754 [29] (.node 1101592002562 [22] (.node 1101592002560 [29] (.node 1101524910082 [29] .empty .empty) .empty) (.node 1101592010753 [22] .empty .empty)) (.node 1101659111424 [22] (.node 1101592018946 [22] (.node 1101592018944 [29] .empty .empty) .empty) (.node 1101659111426 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk1 : LaneHints := (.node 1101726236672 [29] (.node 1101726220289 [22] (.node 1101659127810 [22] (.node 1101659127809 [31] (.node 1101659119618 [31] .empty .empty) .empty) (.node 1101726220288 [29] .empty .empty)) (.node 1101726228481 [31] (.node 1101726228480 [22] (.node 1101726220290 [31] .empty .empty) .empty) (.node 1101726228482 [29] .empty .empty))) (.node 1101793337344 [29] (.node 1101793329152 [29] (.node 1101726236674 [31] (.node 1101726236673 [22] .empty .empty) .empty) (.node 1101793329154 [22] .empty .empty)) (.node 1101793345537 [22] (.node 1101793337346 [22] .empty .empty) (.node 1101793345538 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk2 : LaneHints := .node 1101659119616 [22] residueSplitUniformBenchRoot29R025P03HintChunk0 residueSplitUniformBenchRoot29R025P03HintChunk1
private def residueSplitUniformBenchRoot29R025P03HintChunk3 : LaneHints := (.node 2201103638531 [4] (.node 1101860454402 [31] (.node 1101860446210 [22] (.node 1101860446209 [31] (.node 1101860438018 [31] .empty .empty) .empty) (.node 1101860454400 [22] .empty .empty)) (.node 2201103630343 [4] (.node 2201103630340 [23] (.node 2201103630337 [20] .empty .empty) .empty) (.node 2201103638528 [17] .empty .empty))) (.node 2201103654913 [4] (.node 2201103646724 [40] (.node 2201103646721 [18] (.node 2201103638534 [18] .empty .empty) .empty) (.node 2201103646727 [4] .empty .empty)) (.node 2201103654919 [23] (.node 2201103654916 [45,46,47] .empty .empty) (.node 2201103663104 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk4 : LaneHints := (.node 2201103695873 [4] (.node 2201103679489 [23] (.node 2201103671300 [4] (.node 2201103671297 [18] (.node 2201103663110 [58] .empty .empty) .empty) (.node 2201103671303 [44,55,80] .empty .empty)) (.node 2201103687680 [17] (.node 2201103679495 [25] (.node 2201103679492 [4] .empty .empty) .empty) (.node 2201103687683 [4] .empty .empty))) (.node 2201170739207 [8,9,32] (.node 2201170739201 [30] (.node 2201103695879 [40] (.node 2201103695876 [20] .empty .empty) .empty) (.node 2201170739204 [11] .empty .empty)) (.node 2201170747396 [23] (.node 2201170747393 [8,9,6] .empty .empty) (.node 2201170747399 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk5 : LaneHints := .node 2201103663107 [4] residueSplitUniformBenchRoot29R025P03HintChunk3 residueSplitUniformBenchRoot29R025P03HintChunk4
private def residueSplitUniformBenchRoot29R025P03HintChunk6 : LaneHints := .node 1101860438016 [22] residueSplitUniformBenchRoot29R025P03HintChunk2 residueSplitUniformBenchRoot29R025P03HintChunk5
private def residueSplitUniformBenchRoot29R025P03HintChunk7 : LaneHints := (.node 2201170780166 [11] (.node 2201170771969 [11] (.node 2201170763780 [8,9,32] (.node 2201170763777 [11] (.node 2201170755590 [11] .empty .empty) .empty) (.node 2201170763783 [30] .empty .empty)) (.node 2201170780160 [17] (.node 2201170771975 [44,55] (.node 2201170771972 [8,9,6] .empty .empty) .empty) (.node 2201170780163 [69,56] .empty .empty))) (.node 2201170796548 [11] (.node 2201170788359 [11] (.node 2201170788356 [30] (.node 2201170788353 [8,9,32] .empty .empty) .empty) (.node 2201170796545 [25] .empty .empty)) (.node 2201170804739 [23] (.node 2201170804736 [17] (.node 2201170796551 [8,9,6] .empty .empty) .empty) (.node 2201170804742 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk8 : LaneHints := (.node 2201304981508 [6] (.node 2201304965127 [18] (.node 2201304965121 [6] (.node 2201304956935 [6] (.node 2201304956932 [57,74] .empty .empty) .empty) (.node 2201304965124 [4] .empty .empty)) (.node 2201304973318 [4] (.node 2201304973315 [6] (.node 2201304973312 [17] .empty .empty) .empty) (.node 2201304981505 [20] .empty .empty))) (.node 2201304997888 [17] (.node 2201304989700 [6] (.node 2201304989697 [25] (.node 2201304981511 [4] .empty .empty) .empty) (.node 2201304989703 [4] .empty .empty)) (.node 2201304997894 [4] (.node 2201304997891 [6] .empty .empty) (.node 2201305006081 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk9 : LaneHints := .node 2201304956929 [4] residueSplitUniformBenchRoot29R025P03HintChunk7 residueSplitUniformBenchRoot29R025P03HintChunk8
private def residueSplitUniformBenchRoot29R025P03HintChunk10 : LaneHints := (.node 2201372065799 [11] (.node 2201305022464 [17] (.node 2201305014276 [20] (.node 2201305014273 [4] (.node 2201305006087 [25] .empty .empty) .empty) (.node 2201305014279 [18] .empty .empty)) (.node 2201372065793 [8,9,20] (.node 2201305022470 [4] (.node 2201305022467 [18] .empty .empty) .empty) (.node 2201372065796 [32] .empty .empty))) (.node 2201372082180 [20] (.node 2201372073990 [6] (.node 2201372073987 [8,9,56] (.node 2201372073984 [17] .empty .empty) .empty) (.node 2201372082177 [8,9,23] .empty .empty)) (.node 2201372090369 [11] (.node 2201372082183 [11] .empty .empty) (.node 2201372090372 [8,9,57] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk11 : LaneHints := (.node 2201372123136 [17] (.node 2201372106756 [11] (.node 2201372098566 [6] (.node 2201372098563 [8,9] (.node 2201372098560 [17] .empty .empty) .empty) (.node 2201372106753 [23] .empty .empty)) (.node 2201372114948 [11] (.node 2201372114945 [32] (.node 2201372106759 [8,9,44] .empty .empty) .empty) (.node 2201372114951 [8,9,25] .empty .empty))) (.node 2201506283521 [20] (.node 2201372131329 [11] (.node 2201372123142 [6] (.node 2201372123139 [8,9,23] .empty .empty) .empty) (.node 2201372131332 [8,9,20] .empty .empty)) (.node 2201506283527 [6] (.node 2201506283524 [4] .empty .empty) (.node 2201506291712 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk12 : LaneHints := .node 2201372090375 [32] residueSplitUniformBenchRoot29R025P03HintChunk10 residueSplitUniformBenchRoot29R025P03HintChunk11
private def residueSplitUniformBenchRoot29R025P03HintChunk13 : LaneHints := .node 2201305006084 [4] residueSplitUniformBenchRoot29R025P03HintChunk9 residueSplitUniformBenchRoot29R025P03HintChunk12
private def residueSplitUniformBenchRoot29R025P03HintChunk14 : LaneHints := .node 2201170755584 [17] residueSplitUniformBenchRoot29R025P03HintChunk6 residueSplitUniformBenchRoot29R025P03HintChunk13
private def residueSplitUniformBenchRoot29R025P03HintChunk15 : LaneHints := (.node 2201506324481 [4] (.node 2201506308100 [45,46,47] (.node 2201506299911 [6] (.node 2201506299908 [4] (.node 2201506299905 [40] .empty .empty) .empty) (.node 2201506308097 [6] .empty .empty)) (.node 2201506316291 [6] (.node 2201506316288 [4] (.node 2201506308103 [4] .empty .empty) .empty) (.node 2201506316294 [18] .empty .empty))) (.node 2201506332679 [25] (.node 2201506332673 [4] (.node 2201506324487 [40] (.node 2201506324484 [18] .empty .empty) .empty) (.node 2201506332676 [6] .empty .empty)) (.node 2201506340870 [58] (.node 2201506340867 [18] (.node 2201506340864 [4] .empty .empty) .empty) (.node 2201506349057 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk16 : LaneHints := (.node 2201573408774 [8,9,6] (.node 2201573400577 [6] (.node 2201573392388 [8,9,30] (.node 2201573392385 [11] (.node 2201506349063 [4] .empty .empty) .empty) (.node 2201573392391 [25] .empty .empty)) (.node 2201573408768 [17] (.node 2201573400583 [8,9,23] (.node 2201573400580 [11] .empty .empty) .empty) (.node 2201573408771 [11] .empty .empty))) (.node 2201573425156 [6] (.node 2201573416967 [11] (.node 2201573416964 [45,46,47] (.node 2201573416961 [8,9,30] .empty .empty) .empty) (.node 2201573425153 [8,9,25] .empty .empty)) (.node 2201573433344 [17] (.node 2201573425159 [11] .empty .empty) (.node 2201573433347 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk17 : LaneHints := .node 2201506349060 [18] residueSplitUniformBenchRoot29R025P03HintChunk15 residueSplitUniformBenchRoot29R025P03HintChunk16
private def residueSplitUniformBenchRoot29R025P03HintChunk18 : LaneHints := (.node 2201707610113 [20] (.node 2201573449732 [8,9,20] (.node 2201573441543 [8,9,30] (.node 2201573441540 [11] (.node 2201573441537 [20] .empty .empty) .empty) (.node 2201573449729 [11] .empty .empty)) (.node 2201573457923 [11] (.node 2201573457920 [17] (.node 2201573449735 [6] .empty .empty) .empty) (.node 2201573457926 [8,9,6] .empty .empty))) (.node 2201707618311 [40] (.node 2201707618305 [4] (.node 2201707610119 [4] (.node 2201707610116 [23] .empty .empty) .empty) (.node 2201707618308 [20] .empty .empty)) (.node 2201707626499 [4] (.node 2201707626496 [17] .empty .empty) (.node 2201707634689 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk19 : LaneHints := (.node 2201707659271 [23] (.node 2201707651072 [17] (.node 2201707642884 [4] (.node 2201707642881 [18] (.node 2201707634695 [25] .empty .empty) .empty) (.node 2201707642887 [44,55,80] .empty .empty)) (.node 2201707659265 [4] (.node 2201707651078 [58] (.node 2201707651075 [4] .empty .empty) .empty) (.node 2201707659268 [45,46,47] .empty .empty))) (.node 2201707675651 [4] (.node 2201707667463 [4] (.node 2201707667460 [40] (.node 2201707667457 [18] .empty .empty) .empty) (.node 2201707675648 [17] .empty .empty)) (.node 2201774718977 [30] (.node 2201707675654 [18] .empty .empty) (.node 2201774718980 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk20 : LaneHints := .node 2201707634692 [4] residueSplitUniformBenchRoot29R025P03HintChunk18 residueSplitUniformBenchRoot29R025P03HintChunk19
private def residueSplitUniformBenchRoot29R025P03HintChunk21 : LaneHints := .node 2201573433350 [8,9,6] residueSplitUniformBenchRoot29R025P03HintChunk17 residueSplitUniformBenchRoot29R025P03HintChunk20
private def residueSplitUniformBenchRoot29R025P03HintChunk22 : LaneHints := (.node 2201774751744 [17] (.node 2201774735364 [11] (.node 2201774727174 [11] (.node 2201774727171 [23] (.node 2201774727168 [17] .empty .empty) .empty) (.node 2201774735361 [25] .empty .empty)) (.node 2201774743556 [30] (.node 2201774743553 [8,9,32] (.node 2201774735367 [8,9,6] .empty .empty) .empty) (.node 2201774743559 [11] .empty .empty))) (.node 2201774759943 [44,55] (.node 2201774759937 [11] (.node 2201774751750 [11] (.node 2201774751747 [69,56] .empty .empty) .empty) (.node 2201774759940 [8,9,6] .empty .empty)) (.node 2201774768132 [8,9,32] (.node 2201774768129 [11] .empty .empty) (.node 2201774768135 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk23 : LaneHints := (.node 2201908944902 [4] (.node 2201908936705 [4] (.node 2201774784516 [23] (.node 2201774784513 [8,9,6] (.node 2201774776326 [11] .empty .empty) .empty) (.node 2201774784519 [11] .empty .empty)) (.node 2201908944896 [17] (.node 2201908936711 [6] (.node 2201908936708 [57,74] .empty .empty) .empty) (.node 2201908944899 [18] .empty .empty))) (.node 2201908961284 [4] (.node 2201908953095 [18] (.node 2201908953092 [20] (.node 2201908953089 [4] .empty .empty) .empty) (.node 2201908961281 [6] .empty .empty)) (.node 2201908969472 [17] (.node 2201908961287 [25] .empty .empty) (.node 2201908969475 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk24 : LaneHints := .node 2201774776320 [17] residueSplitUniformBenchRoot29R025P03HintChunk22 residueSplitUniformBenchRoot29R025P03HintChunk23
private def residueSplitUniformBenchRoot29R025P03HintChunk25 : LaneHints := (.node 2201909002241 [6] (.node 2201908985860 [6] (.node 2201908977671 [4] (.node 2201908977668 [6] (.node 2201908977665 [25] .empty .empty) .empty) (.node 2201908985857 [20] .empty .empty)) (.node 2201908994051 [6] (.node 2201908994048 [17] (.node 2201908985863 [4] .empty .empty) .empty) (.node 2201908994054 [4] .empty .empty))) (.node 2201976045575 [11] (.node 2201976045569 [8,9,20] (.node 2201909002247 [18] (.node 2201909002244 [4] .empty .empty) .empty) (.node 2201976045572 [32] .empty .empty)) (.node 2201976053764 [8,9,20] (.node 2201976053761 [11] .empty .empty) (.node 2201976061952 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk26 : LaneHints := (.node 2201976086534 [6] (.node 2201976078337 [23] (.node 2201976070148 [11] (.node 2201976070145 [32] (.node 2201976061958 [6] .empty .empty) .empty) (.node 2201976070151 [8,9,25] .empty .empty)) (.node 2201976086528 [17] (.node 2201976078343 [8,9,44] (.node 2201976078340 [11] .empty .empty) .empty) (.node 2201976086531 [8,9] .empty .empty))) (.node 2201976102916 [20] (.node 2201976094727 [32] (.node 2201976094724 [8,9,57] (.node 2201976094721 [11] .empty .empty) .empty) (.node 2201976102913 [8,9,23] .empty .empty)) (.node 2201976111104 [17] (.node 2201976102919 [11] .empty .empty) (.node 2201976111107 [8,9,56] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk27 : LaneHints := .node 2201976061955 [8,9,23] residueSplitUniformBenchRoot29R025P03HintChunk25 residueSplitUniformBenchRoot29R025P03HintChunk26
private def residueSplitUniformBenchRoot29R025P03HintChunk28 : LaneHints := .node 2201908969478 [4] residueSplitUniformBenchRoot29R025P03HintChunk24 residueSplitUniformBenchRoot29R025P03HintChunk27
private def residueSplitUniformBenchRoot29R025P03HintChunk29 : LaneHints := .node 2201774718983 [8,9,32] residueSplitUniformBenchRoot29R025P03HintChunk21 residueSplitUniformBenchRoot29R025P03HintChunk28
private def residueSplitUniformBenchRoot29R025P03HintChunk30 : LaneHints := .node 2201506291715 [6] residueSplitUniformBenchRoot29R025P03HintChunk14 residueSplitUniformBenchRoot29R025P03HintChunk29
private def residueSplitUniformBenchRoot29R025P03HintChunk31 : LaneHints := (.node 2202110287873 [4] (.node 2202110271492 [18] (.node 2202110263303 [6] (.node 2202110263300 [4] (.node 2202110263297 [20] .empty .empty) .empty) (.node 2202110271489 [6] .empty .empty)) (.node 2202110279683 [18] (.node 2202110279680 [4] (.node 2202110271495 [4] .empty .empty) .empty) (.node 2202110279686 [58] .empty .empty))) (.node 2202110296071 [40] (.node 2202110296065 [4] (.node 2202110287879 [25] (.node 2202110287876 [6] .empty .empty) .empty) (.node 2202110296068 [18] .empty .empty)) (.node 2202110304262 [18] (.node 2202110304259 [6] (.node 2202110304256 [4] .empty .empty) .empty) (.node 2202110312449 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk32 : LaneHints := (.node 2202177380352 [17] (.node 2202110328832 [4] (.node 2202110320644 [4] (.node 2202110320641 [40] (.node 2202110312455 [4] .empty .empty) .empty) (.node 2202110320647 [6] .empty .empty)) (.node 2202177372164 [8,9,30] (.node 2202177372161 [11] (.node 2202110328835 [6] .empty .empty) .empty) (.node 2202177372167 [25] .empty .empty))) (.node 2202177388551 [6] (.node 2202177388545 [11] (.node 2202177380358 [8,9,6] (.node 2202177380355 [11] .empty .empty) .empty) (.node 2202177388548 [8,9,20] .empty .empty)) (.node 2202177396740 [11] (.node 2202177396737 [20] .empty .empty) (.node 2202177396743 [8,9,30] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk33 : LaneHints := .node 2202110312452 [45,46,47] residueSplitUniformBenchRoot29R025P03HintChunk31 residueSplitUniformBenchRoot29R025P03HintChunk32
private def residueSplitUniformBenchRoot29R025P03HintChunk34 : LaneHints := (.node 2202177429507 [11] (.node 2202177413127 [11] (.node 2202177413121 [8,9,25] (.node 2202177404934 [8,9,6] (.node 2202177404931 [11] .empty .empty) .empty) (.node 2202177413124 [6] .empty .empty)) (.node 2202177421319 [11] (.node 2202177421316 [45,46,47] (.node 2202177421313 [8,9,30] .empty .empty) .empty) (.node 2202177429504 [17] .empty .empty))) (.node 3300615282692 [3] (.node 2202177437700 [11] (.node 2202177437697 [6] (.node 2202177429510 [8,9,6] .empty .empty) .empty) (.node 2202177437703 [8,9,23] .empty .empty)) (.node 3300615282710 [42] (.node 3300615282701 [2] .empty .empty) (.node 3300615290886 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk35 : LaneHints := (.node 3300615356438 [2] (.node 3300615315462 [3] (.node 3300615299088 [10] (.node 3300615299079 [1] (.node 3300615290904 [7] .empty .empty) .empty) (.node 3300615299097 [15] .empty .empty)) (.node 3300615356420 [42] (.node 3300615315480 [10] (.node 3300615315471 [2] .empty .empty) .empty) (.node 3300615356429 [3] .empty .empty))) (.node 3300615372816 [10] (.node 3300615364632 [7] (.node 3300615364623 [24] (.node 3300615364614 [3] .empty .empty) .empty) (.node 3300615372807 [3] .empty .empty)) (.node 3300615389190 [3] (.node 3300615372825 [15] .empty .empty) (.node 3300615389199 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk36 : LaneHints := .node 3300615290895 [2] residueSplitUniformBenchRoot29R025P03HintChunk34 residueSplitUniformBenchRoot29R025P03HintChunk35
private def residueSplitUniformBenchRoot29R025P03HintChunk37 : LaneHints := .node 2202177404928 [17] residueSplitUniformBenchRoot29R025P03HintChunk33 residueSplitUniformBenchRoot29R025P03HintChunk36
private def residueSplitUniformBenchRoot29R025P03HintChunk38 : LaneHints := (.node 3300615462918 [10] (.node 3300615438351 [2] (.node 3300615430166 [3] (.node 3300615430157 [42] (.node 3300615430148 [2] .empty .empty) .empty) (.node 3300615438342 [3] .empty .empty)) (.node 3300615446544 [10] (.node 3300615446535 [65] (.node 3300615438360 [7] .empty .empty) .empty) (.node 3300615446553 [15] .empty .empty))) (.node 3300682383381 [0] (.node 3300682383363 [19] (.node 3300615462936 [7] (.node 3300615462927 [2] .empty .empty) .empty) (.node 3300682383372 [14] .empty .empty)) (.node 3300682399760 [0] (.node 3300682399751 [1] .empty .empty) (.node 3300682399769 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk39 : LaneHints := (.node 3300682481676 [14] (.node 3300682457109 [0] (.node 3300682457091 [13] (.node 3300682407957 [21] (.node 3300682407948 [14] .empty .empty) .empty) (.node 3300682457100 [14] .empty .empty)) (.node 3300682473497 [0] (.node 3300682473488 [1] (.node 3300682473479 [12] .empty .empty) .empty) (.node 3300682481667 [21] .empty .empty))) (.node 3300682547207 [0] (.node 3300682530828 [14] (.node 3300682530819 [12] (.node 3300682481685 [0] .empty .empty) .empty) (.node 3300682530837 [0] .empty .empty)) (.node 3300682547225 [15] (.node 3300682547216 [13] .empty .empty) (.node 3300682555395 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk40 : LaneHints := .node 3300682407939 [50] residueSplitUniformBenchRoot29R025P03HintChunk38 residueSplitUniformBenchRoot29R025P03HintChunk39
private def residueSplitUniformBenchRoot29R025P03HintChunk41 : LaneHints := (.node 3300816732182 [38] (.node 3300816658436 [38] (.node 3300816584717 [38] (.node 3300816584708 [3] (.node 3300682555413 [0] .empty .empty) .empty) (.node 3300816584726 [12] .empty .empty)) (.node 3300816732164 [12] (.node 3300816658454 [3] (.node 3300816658445 [12] .empty .empty) .empty) (.node 3300816732173 [3] .empty .empty))) (.node 3300883759120 [15] (.node 3300883726357 [19] (.node 3300883726348 [14] (.node 3300883726339 [12] .empty .empty) .empty) (.node 3300883759111 [54] .empty .empty)) (.node 3300883800067 [13] (.node 3300883759129 [0] .empty .empty) (.node 3300883800076 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk42 : LaneHints := (.node 3301017919494 [5] (.node 3300883873804 [14] (.node 3300883832857 [26] (.node 3300883832848 [0] (.node 3300883832839 [54] .empty .empty) .empty) (.node 3300883873795 [19] .empty .empty)) (.node 3300883906576 [15] (.node 3300883906567 [0] (.node 3300883873813 [13] .empty .empty) .empty) (.node 3300883906585 [26] .empty .empty))) (.node 3301017935894 [2] (.node 3301017935876 [5] (.node 3301017919512 [7] (.node 3301017919503 [1] .empty .empty) .empty) (.node 3301017935885 [1] .empty .empty)) (.node 3301017968655 [5] (.node 3301017968646 [2] .empty .empty) (.node 3301017968664 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk43 : LaneHints := .node 3300883800085 [12] residueSplitUniformBenchRoot29R025P03HintChunk41 residueSplitUniformBenchRoot29R025P03HintChunk42
private def residueSplitUniformBenchRoot29R025P03HintChunk44 : LaneHints := .node 3300682555404 [21] residueSplitUniformBenchRoot29R025P03HintChunk40 residueSplitUniformBenchRoot29R025P03HintChunk43
private def residueSplitUniformBenchRoot29R025P03HintChunk45 : LaneHints := .node 3300615389208 [7] residueSplitUniformBenchRoot29R025P03HintChunk37 residueSplitUniformBenchRoot29R025P03HintChunk44
private def residueSplitUniformBenchRoot29R025P03HintChunk46 : LaneHints := (.node 3301018066959 [10] (.node 3301018009622 [1] (.node 3301018009604 [2] (.node 3301017993240 [10] (.node 3301017993231 [1] .empty .empty) .empty) (.node 3301018009613 [5] .empty .empty)) (.node 3301018042392 [7] (.node 3301018042383 [5] (.node 3301018042374 [24] .empty .empty) .empty) (.node 3301018066950 [5] .empty .empty))) (.node 3301018116102 [2] (.node 3301018083341 [2] (.node 3301018083332 [1] (.node 3301018066968 [7] .empty .empty) .empty) (.node 3301018083350 [5] .empty .empty)) (.node 3301085044740 [33] (.node 3301018116120 [7] (.node 3301018116111 [5] .empty .empty) .empty) (.node 3301085044749 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk47 : LaneHints := (.node 3301219270663 [10] (.node 3301085192205 [33] (.node 3301085118486 [33] (.node 3301085118477 [1] (.node 3301085118468 [0] .empty .empty) .empty) (.node 3301085192196 [1] .empty .empty)) (.node 3301219254287 [3] (.node 3301219254278 [1] (.node 3301085192214 [0] .empty .empty) .empty) (.node 3301219254296 [10] .empty .empty))) (.node 3301219278872 [7] (.node 3301219278854 [1] (.node 3301219270681 [15] (.node 3301219270672 [1] .empty .empty) .empty) (.node 3301219278863 [3] .empty .empty)) (.node 3301219287053 [34] (.node 3301219287044 [3] .empty .empty) (.node 3301219287062 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk48 : LaneHints := .node 3301085044758 [1] residueSplitUniformBenchRoot29R025P03HintChunk46 residueSplitUniformBenchRoot29R025P03HintChunk47
private def residueSplitUniformBenchRoot29R025P03HintChunk49 : LaneHints := (.node 3301219360781 [1] (.node 3301219344409 [15] (.node 3301219344391 [10] (.node 3301219328024 [7] (.node 3301219328015 [3] .empty .empty) .empty) (.node 3301219344400 [3] .empty .empty)) (.node 3301219352600 [7] (.node 3301219352591 [3] (.node 3301219352582 [24] .empty .empty) .empty) (.node 3301219360772 [34] .empty .empty))) (.node 3301219418119 [10] (.node 3301219401743 [10] (.node 3301219401734 [1] (.node 3301219360790 [3] .empty .empty) .empty) (.node 3301219401752 [7] .empty .empty)) (.node 3301219418137 [15] (.node 3301219418128 [2] .empty .empty) (.node 3301219426310 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk50 : LaneHints := (.node 3301286387737 [15] (.node 3301286379523 [21] (.node 3301219434509 [3] (.node 3301219434500 [1] (.node 3301219426328 [7] .empty .empty) .empty) (.node 3301219434518 [34] .empty .empty)) (.node 3301286387719 [2] (.node 3301286379541 [37] (.node 3301286379532 [14] .empty .empty) .empty) (.node 3301286387728 [0] .empty .empty))) (.node 3301286453260 [14] (.node 3301286404117 [12] (.node 3301286404108 [14] (.node 3301286404099 [0] .empty .empty) .empty) (.node 3301286453251 [0] .empty .empty)) (.node 3301286461447 [0] (.node 3301286453269 [21] .empty .empty) (.node 3301286461456 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk51 : LaneHints := .node 3301219426319 [3] residueSplitUniformBenchRoot29R025P03HintChunk49 residueSplitUniformBenchRoot29R025P03HintChunk50
private def residueSplitUniformBenchRoot29R025P03HintChunk52 : LaneHints := .node 3301219328006 [10] residueSplitUniformBenchRoot29R025P03HintChunk48 residueSplitUniformBenchRoot29R025P03HintChunk51
private def residueSplitUniformBenchRoot29R025P03HintChunk53 : LaneHints := (.node 3301286551555 [0] (.node 3301286526988 [21] (.node 3301286477845 [13] (.node 3301286477836 [14] (.node 3301286477827 [0] .empty .empty) .empty) (.node 3301286526979 [0] .empty .empty)) (.node 3301286535184 [2] (.node 3301286535175 [1] (.node 3301286526997 [51] .empty .empty) .empty) (.node 3301286535193 [0] .empty .empty))) (.node 3301420564502 [13] (.node 3301420564484 [34] (.node 3301286551573 [19] (.node 3301286551564 [14] .empty .empty) .empty) (.node 3301420564493 [3] .empty .empty)) (.node 3301420638221 [34] (.node 3301420638212 [13] .empty .empty) (.node 3301420638230 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk54 : LaneHints := (.node 3301487755280 [15] (.node 3301487681561 [26] (.node 3301487681543 [39] (.node 3301420711958 [34] (.node 3301420711949 [13] .empty .empty) .empty) (.node 3301487681552 [0] .empty .empty)) (.node 3301487714325 [19] (.node 3301487714316 [14] (.node 3301487714307 [12] .empty .empty) .empty) (.node 3301487755271 [39] .empty .empty))) (.node 3301487828999 [0] (.node 3301487788044 [14] (.node 3301487788035 [19] (.node 3301487755289 [0] .empty .empty) .empty) (.node 3301487788053 [13] .empty .empty)) (.node 3301487829017 [26] (.node 3301487829008 [15] .empty .empty) (.node 3301487861763 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk55 : LaneHints := .node 3301420711940 [3] residueSplitUniformBenchRoot29R025P03HintChunk53 residueSplitUniformBenchRoot29R025P03HintChunk54
private def residueSplitUniformBenchRoot29R025P03HintChunk56 : LaneHints := (.node 3301621956632 [7] (.node 3301621940228 [5] (.node 3301621907471 [24] (.node 3301621907462 [2] (.node 3301487861781 [12] .empty .empty) .empty) (.node 3301621907480 [5] .empty .empty)) (.node 3301621956614 [10] (.node 3301621940246 [12] (.node 3301621940237 [2] .empty .empty) .empty) (.node 3301621956623 [5] .empty .empty))) (.node 3301622013965 [12] (.node 3301621981208 [5] (.node 3301621981199 [52] (.node 3301621981190 [2] .empty .empty) .empty) (.node 3301622013956 [2] .empty .empty)) (.node 3301622030342 [53] (.node 3301622013974 [5] .empty .empty) (.node 3301622030351 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk57 : LaneHints := (.node 3301689049092 [0] (.node 3301622087693 [5] (.node 3301622054936 [5] (.node 3301622054927 [77] (.node 3301622054918 [24] .empty .empty) .empty) (.node 3301622087684 [12] .empty .empty)) (.node 3301622104079 [5] (.node 3301622104070 [73,76] (.node 3301622087702 [2] .empty .empty) .empty) (.node 3301622104088 [10] .empty .empty))) (.node 3301689122838 [2] (.node 3301689122820 [26] (.node 3301689049110 [75] (.node 3301689049101 [2] .empty .empty) .empty) (.node 3301689122829 [0] .empty .empty)) (.node 3301689196557 [39] (.node 3301689196548 [2] .empty .empty) (.node 3301689196566 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk58 : LaneHints := .node 3301622030360 [7] residueSplitUniformBenchRoot29R025P03HintChunk56 residueSplitUniformBenchRoot29R025P03HintChunk57
private def residueSplitUniformBenchRoot29R025P03HintChunk59 : LaneHints := .node 3301487861772 [14] residueSplitUniformBenchRoot29R025P03HintChunk55 residueSplitUniformBenchRoot29R025P03HintChunk58
private def residueSplitUniformBenchRoot29R025P03HintChunk60 : LaneHints := .node 3301286461465 [15] residueSplitUniformBenchRoot29R025P03HintChunk52 residueSplitUniformBenchRoot29R025P03HintChunk59
private def residueSplitUniformBenchRoot29R025P03HintChunk61 : LaneHints := .node 3301017993222 [5] residueSplitUniformBenchRoot29R025P03HintChunk45 residueSplitUniformBenchRoot29R025P03HintChunk60
private def residueSplitUniformBenchRoot29R025P03HintChunk62 : LaneHints := .node 2201976111110 [6] residueSplitUniformBenchRoot29R025P03HintChunk30 residueSplitUniformBenchRoot29R025P03HintChunk61
private def residueSplitUniformBenchRoot29R025P03HintChunk63 : LaneHints := (.node 3301823275023 [2] (.node 3301823250456 [7] (.node 3301823250438 [24] (.node 3301823242262 [3] (.node 3301823242253 [2] .empty .empty) .empty) (.node 3301823250447 [2] .empty .empty)) (.node 3301823258649 [10] (.node 3301823258640 [2] (.node 3301823258631 [3] .empty .empty) .empty) (.node 3301823275014 [10] .empty .empty))) (.node 3301823324166 [1] (.node 3301823315981 [1] (.node 3301823315972 [3] (.node 3301823275032 [7] .empty .empty) .empty) (.node 3301823315990 [2] .empty .empty)) (.node 3301823332359 [2] (.node 3301823324184 [7] (.node 3301823324175 [2] .empty .empty) .empty) (.node 3301823332368 [38] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk64 : LaneHints := (.node 3301823406087 [38] (.node 3301823389709 [3] (.node 3301823348760 [10] (.node 3301823348751 [2] (.node 3301823348742 [1] .empty .empty) .empty) (.node 3301823389700 [2] .empty .empty)) (.node 3301823397903 [24] (.node 3301823397894 [1] (.node 3301823389718 [1] .empty .empty) .empty) (.node 3301823397912 [7] .empty .empty))) (.node 3301823422488 [7] (.node 3301823422470 [1] (.node 3301823406105 [10] (.node 3301823406096 [3] .empty .empty) .empty) (.node 3301823422479 [10] .empty .empty)) (.node 3301890342924 [0] (.node 3301890342915 [13] .empty .empty) (.node 3301890342933 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk65 : LaneHints := .node 3301823332377 [10] residueSplitUniformBenchRoot29R025P03HintChunk63 residueSplitUniformBenchRoot29R025P03HintChunk64
private def residueSplitUniformBenchRoot29R025P03HintChunk66 : LaneHints := (.node 3301890433040 [0] (.node 3301890367509 [37] (.node 3301890367491 [21] (.node 3301890359321 [15] (.node 3301890359312 [2] .empty .empty) .empty) (.node 3301890367500 [0] .empty .empty)) (.node 3301890416661 [19] (.node 3301890416652 [0] (.node 3301890416643 [12] .empty .empty) .empty) (.node 3301890433031 [37] .empty .empty))) (.node 3301890490371 [19] (.node 3301890441228 [21] (.node 3301890441219 [37] (.node 3301890433049 [15] .empty .empty) .empty) (.node 3301890441237 [51] .empty .empty)) (.node 3301890490389 [13] (.node 3301890490380 [0] .empty .empty) (.node 3301890506759 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk67 : LaneHints := (.node 3302024618006 [12] (.node 3302024544260 [12] (.node 3301890514956 [0] (.node 3301890514947 [50] (.node 3301890506777 [0] .empty .empty) .empty) (.node 3301890514965 [21] .empty .empty)) (.node 3302024617988 [13] (.node 3302024544278 [3] (.node 3302024544269 [13] .empty .empty) .empty) (.node 3302024617997 [3] .empty .empty))) (.node 3302091685900 [14] (.node 3302024691734 [13] (.node 3302024691725 [12] (.node 3302024691716 [3] .empty .empty) .empty) (.node 3302091685891 [19] .empty .empty)) (.node 3302091718663 [39] (.node 3302091685909 [13] .empty .empty) (.node 3302091718672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk68 : LaneHints := .node 3301890506768 [12] residueSplitUniformBenchRoot29R025P03HintChunk66 residueSplitUniformBenchRoot29R025P03HintChunk67
private def residueSplitUniformBenchRoot29R025P03HintChunk69 : LaneHints := .node 3301890359303 [0] residueSplitUniformBenchRoot29R025P03HintChunk65 residueSplitUniformBenchRoot29R025P03HintChunk68
private def residueSplitUniformBenchRoot29R025P03HintChunk70 : LaneHints := (.node 3302091866119 [39] (.node 3302091792400 [15] (.node 3302091759637 [19] (.node 3302091759628 [14] (.node 3302091759619 [12] .empty .empty) .empty) (.node 3302091792391 [0] .empty .empty)) (.node 3302091833356 [14] (.node 3302091833347 [13] (.node 3302091792409 [26] .empty .empty) .empty) (.node 3302091833365 [12] .empty .empty))) (.node 3302225879064 [5] (.node 3302225879046 [53] (.node 3302091866137 [0] (.node 3302091866128 [15] .empty .empty) .empty) (.node 3302225879055 [10] .empty .empty)) (.node 3302225895437 [1] (.node 3302225895428 [13] .empty .empty) (.node 3302225895446 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk71 : LaneHints := (.node 3302226001935 [24] (.node 3302225952792 [5] (.node 3302225952774 [10] (.node 3302225928216 [7] (.node 3302225928207 [52] .empty .empty) .empty) (.node 3302225952783 [1] .empty .empty)) (.node 3302225969174 [1] (.node 3302225969165 [13] (.node 3302225969156 [5] .empty .empty) .empty) (.node 3302226001926 [5] .empty .empty))) (.node 3302226042884 [1] (.node 3302226026511 [1] (.node 3302226026502 [78] (.node 3302226001944 [7] .empty .empty) .empty) (.node 3302226026520 [5] .empty .empty)) (.node 3302226042902 [13] (.node 3302226042893 [5] .empty .empty) (.node 3302226075654 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk72 : LaneHints := .node 3302225928198 [5] residueSplitUniformBenchRoot29R025P03HintChunk70 residueSplitUniformBenchRoot29R025P03HintChunk71
private def residueSplitUniformBenchRoot29R025P03HintChunk73 : LaneHints := (.node 3302293151766 [33] (.node 3302293078020 [33] (.node 3302293004301 [33] (.node 3302293004292 [0] (.node 3302226075672 [7] .empty .empty) .empty) (.node 3302293004310 [1] .empty .empty)) (.node 3302293151748 [1] (.node 3302293078038 [0] (.node 3302293078029 [1] .empty .empty) .empty) (.node 3302293151757 [0] .empty .empty))) (.node 3302427230224 [10] (.node 3302427213848 [7] (.node 3302427213839 [2] (.node 3302427213830 [10] .empty .empty) .empty) (.node 3302427230215 [65] .empty .empty)) (.node 3302427238406 [3] (.node 3302427230233 [15] .empty .empty) (.node 3302427238415 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk74 : LaneHints := (.node 3302427312134 [3] (.node 3302427287567 [10] (.node 3302427246614 [3] (.node 3302427246605 [42] (.node 3302427246596 [2] .empty .empty) .empty) (.node 3302427287558 [3] .empty .empty)) (.node 3302427303952 [10] (.node 3302427303943 [3] (.node 3302427287576 [7] .empty .empty) .empty) (.node 3302427303961 [15] .empty .empty))) (.node 3302427320342 [2] (.node 3302427320324 [42] (.node 3302427312152 [7] (.node 3302427312143 [24] .empty .empty) .empty) (.node 3302427320333 [3] .empty .empty)) (.node 3302427361295 [2] (.node 3302427361286 [3] .empty .empty) (.node 3302427361304 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk75 : LaneHints := .node 3302427238424 [7] residueSplitUniformBenchRoot29R025P03HintChunk73 residueSplitUniformBenchRoot29R025P03HintChunk74
private def residueSplitUniformBenchRoot29R025P03HintChunk76 : LaneHints := .node 3302226075663 [79] residueSplitUniformBenchRoot29R025P03HintChunk72 residueSplitUniformBenchRoot29R025P03HintChunk75
private def residueSplitUniformBenchRoot29R025P03HintChunk77 : LaneHints := .node 3302091718681 [26] residueSplitUniformBenchRoot29R025P03HintChunk69 residueSplitUniformBenchRoot29R025P03HintChunk76
private def residueSplitUniformBenchRoot29R025P03HintChunk78 : LaneHints := (.node 3302494339084 [21] (.node 3302427385880 [7] (.node 3302427385862 [3] (.node 3302427377689 [15] (.node 3302427377680 [10] .empty .empty) .empty) (.node 3302427385871 [2] .empty .empty)) (.node 3302427394070 [42] (.node 3302427394061 [2] (.node 3302427394052 [3] .empty .empty) .empty) (.node 3302494339075 [37] .empty .empty))) (.node 3302494363651 [12] (.node 3302494347280 [13] (.node 3302494347271 [0] (.node 3302494339093 [0] .empty .empty) .empty) (.node 3302494347289 [15] .empty .empty)) (.node 3302494412803 [21] (.node 3302494363669 [0] (.node 3302494363660 [14] .empty .empty) .empty) (.node 3302494412812 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk79 : LaneHints := (.node 3302494494727 [1] (.node 3302494437388 [14] (.node 3302494421017 [0] (.node 3302494421008 [1] (.node 3302494420999 [12] .empty .empty) .empty) (.node 3302494437379 [13] .empty .empty)) (.node 3302494486540 [14] (.node 3302494486531 [50] (.node 3302494437397 [0] .empty .empty) .empty) (.node 3302494486549 [21] .empty .empty))) (.node 3302494511125 [0] (.node 3302494511107 [19] (.node 3302494494745 [15] (.node 3302494494736 [0] .empty .empty) .empty) (.node 3302494511116 [14] .empty .empty)) (.node 3302628524045 [38] (.node 3302628524036 [3] .empty .empty) (.node 3302628524054 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk80 : LaneHints := .node 3302494412821 [0] residueSplitUniformBenchRoot29R025P03HintChunk78 residueSplitUniformBenchRoot29R025P03HintChunk79
private def residueSplitUniformBenchRoot29R025P03HintChunk81 : LaneHints := (.node 3302695673868 [14] (.node 3302628671510 [3] (.node 3302628671492 [38] (.node 3302628597782 [38] (.node 3302628597773 [3] .empty .empty) .empty) (.node 3302628671501 [12] .empty .empty)) (.node 3302695641113 [26] (.node 3302695641104 [15] (.node 3302695641095 [0] .empty .empty) .empty) (.node 3302695673859 [19] .empty .empty))) (.node 3302695747587 [13] (.node 3302695714832 [0] (.node 3302695714823 [54] (.node 3302695673877 [13] .empty .empty) .empty) (.node 3302695714841 [26] .empty .empty)) (.node 3302695747605 [12] (.node 3302695747596 [14] .empty .empty) (.node 3302695788551 [54] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk82 : LaneHints := (.node 3302829899798 [5] (.node 3302829867014 [2] (.node 3302695821324 [14] (.node 3302695821315 [12] (.node 3302695788569 [0] .empty .empty) .empty) (.node 3302695821333 [19] .empty .empty)) (.node 3302829899780 [1] (.node 3302829867032 [7] (.node 3302829867023 [5] .empty .empty) .empty) (.node 3302829899789 [2] .empty .empty))) (.node 3302829940751 [5] (.node 3302829916184 [7] (.node 3302829916175 [10] (.node 3302829916166 [5] .empty .empty) .empty) (.node 3302829940742 [24] .empty .empty)) (.node 3302829973508 [2] (.node 3302829940760 [7] .empty .empty) (.node 3302829973517 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk83 : LaneHints := .node 3302695788560 [15] residueSplitUniformBenchRoot29R025P03HintChunk81 residueSplitUniformBenchRoot29R025P03HintChunk82
private def residueSplitUniformBenchRoot29R025P03HintChunk84 : LaneHints := .node 3302628597764 [12] residueSplitUniformBenchRoot29R025P03HintChunk80 residueSplitUniformBenchRoot29R025P03HintChunk83
private def residueSplitUniformBenchRoot29R025P03HintChunk85 : LaneHints := (.node 3302830063622 [5] (.node 3302830014479 [5] (.node 3302829989912 [10] (.node 3302829989903 [1] (.node 3302829989894 [5] .empty .empty) .empty) (.node 3302830014470 [2] .empty .empty)) (.node 3302830047245 [1] (.node 3302830047236 [5] (.node 3302830014488 [7] .empty .empty) .empty) (.node 3302830047254 [2] .empty .empty))) (.node 3302897008662 [0] (.node 3302897008644 [1] (.node 3302830063640 [7] (.node 3302830063631 [1] .empty .empty) .empty) (.node 3302897008653 [33] .empty .empty)) (.node 3302897082381 [1] (.node 3302897082372 [0] .empty .empty) (.node 3302897082390 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk86 : LaneHints := (.node 3303031218192 [2] (.node 3303031201814 [34] (.node 3303031201796 [1] (.node 3302897156118 [1] (.node 3302897156109 [0] .empty .empty) .empty) (.node 3303031201805 [3] .empty .empty)) (.node 3303031210008 [7] (.node 3303031209999 [3] (.node 3303031209990 [1] .empty .empty) .empty) (.node 3303031218183 [10] .empty .empty))) (.node 3303031275524 [34] (.node 3303031234575 [10] (.node 3303031234566 [1] (.node 3303031218201 [15] .empty .empty) .empty) (.node 3303031234584 [7] .empty .empty)) (.node 3303031275542 [3] (.node 3303031275533 [1] .empty .empty) (.node 3303031283718 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk87 : LaneHints := .node 3302897156100 [33] residueSplitUniformBenchRoot29R025P03HintChunk85 residueSplitUniformBenchRoot29R025P03HintChunk86
private def residueSplitUniformBenchRoot29R025P03HintChunk88 : LaneHints := (.node 3303031349270 [1] (.node 3303031308294 [10] (.node 3303031291920 [3] (.node 3303031291911 [10] (.node 3303031283736 [7] .empty .empty) .empty) (.node 3303031291929 [15] .empty .empty)) (.node 3303031349252 [3] (.node 3303031308312 [7] (.node 3303031308303 [3] .empty .empty) .empty) (.node 3303031349261 [34] .empty .empty))) (.node 3303031365648 [1] (.node 3303031357464 [7] (.node 3303031357455 [3] (.node 3303031357446 [1] .empty .empty) .empty) (.node 3303031365639 [10] .empty .empty)) (.node 3303031382022 [1] (.node 3303031365657 [15] .empty .empty) (.node 3303031382031 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk89 : LaneHints := (.node 3303098376195 [0] (.node 3303098318864 [2] (.node 3303098302485 [19] (.node 3303098302476 [14] (.node 3303098302467 [0] .empty .empty) .empty) (.node 3303098318855 [1] .empty .empty)) (.node 3303098327052 [21] (.node 3303098327043 [0] (.node 3303098318873 [0] .empty .empty) .empty) (.node 3303098327061 [51] .empty .empty))) (.node 3303098392601 [15] (.node 3303098392583 [0] (.node 3303098376213 [13] (.node 3303098376204 [14] .empty .empty) .empty) (.node 3303098392592 [1] .empty .empty)) (.node 3303098400780 [14] (.node 3303098400771 [0] .empty .empty) (.node 3303098400789 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk90 : LaneHints := .node 3303031382040 [10] residueSplitUniformBenchRoot29R025P03HintChunk88 residueSplitUniformBenchRoot29R025P03HintChunk89
private def residueSplitUniformBenchRoot29R025P03HintChunk91 : LaneHints := .node 3303031283727 [3] residueSplitUniformBenchRoot29R025P03HintChunk87 residueSplitUniformBenchRoot29R025P03HintChunk90
private def residueSplitUniformBenchRoot29R025P03HintChunk92 : LaneHints := .node 3302829973526 [1] residueSplitUniformBenchRoot29R025P03HintChunk84 residueSplitUniformBenchRoot29R025P03HintChunk91
private def residueSplitUniformBenchRoot29R025P03HintChunk93 : LaneHints := .node 3302427377671 [1] residueSplitUniformBenchRoot29R025P03HintChunk77 residueSplitUniformBenchRoot29R025P03HintChunk92
private def residueSplitUniformBenchRoot29R025P03HintChunk94 : LaneHints := (.node 3303232503821 [3] (.node 3303098466329 [15] (.node 3303098466311 [2] (.node 3303098449941 [12] (.node 3303098449932 [14] .empty .empty) .empty) (.node 3303098466320 [0] .empty .empty)) (.node 3303098474517 [37] (.node 3303098474508 [14] (.node 3303098474499 [21] .empty .empty) .empty) (.node 3303232503812 [34] .empty .empty))) (.node 3303232651268 [13] (.node 3303232577549 [13] (.node 3303232577540 [3] (.node 3303232503830 [13] .empty .empty) .empty) (.node 3303232577558 [34] .empty .empty)) (.node 3303299645443 [13] (.node 3303232651286 [3] (.node 3303232651277 [34] .empty .empty) .empty) (.node 3303299645452 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk95 : LaneHints := (.node 3303299792899 [12] (.node 3303299719180 [14] (.node 3303299678233 [26] (.node 3303299678224 [15] (.node 3303299678215 [0] .empty .empty) .empty) (.node 3303299719171 [19] .empty .empty)) (.node 3303299751952 [15] (.node 3303299751943 [39] (.node 3303299719189 [13] .empty .empty) .empty) (.node 3303299751961 [0] .empty .empty))) (.node 3303299825689 [26] (.node 3303299825671 [39] (.node 3303299792917 [19] (.node 3303299792908 [14] .empty .empty) .empty) (.node 3303299825680 [0] .empty .empty)) (.node 3303433838607 [5] (.node 3303433838598 [73,76] .empty .empty) (.node 3303433838616 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk96 : LaneHints := .node 3303299645461 [12] residueSplitUniformBenchRoot29R025P03HintChunk94 residueSplitUniformBenchRoot29R025P03HintChunk95
private def residueSplitUniformBenchRoot29R025P03HintChunk97 : LaneHints := (.node 3303433928717 [12] (.node 3303433887768 [5] (.node 3303433887750 [24] (.node 3303433854998 [2] (.node 3303433854989 [5] .empty .empty) .empty) (.node 3303433887759 [77] .empty .empty)) (.node 3303433912344 [7] (.node 3303433912335 [5] (.node 3303433912326 [53] .empty .empty) .empty) (.node 3303433928708 [2] .empty .empty))) (.node 3303433986054 [10] (.node 3303433961487 [52] (.node 3303433961478 [2] (.node 3303433928726 [5] .empty .empty) .empty) (.node 3303433961496 [5] .empty .empty)) (.node 3303433986072 [7] (.node 3303433986063 [5] .empty .empty) (.node 3303434002436 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk98 : LaneHints := (.node 3303501037590 [2] (.node 3303500963844 [2] (.node 3303434035215 [24] (.node 3303434035206 [2] (.node 3303434002454 [12] .empty .empty) .empty) (.node 3303434035224 [5] .empty .empty)) (.node 3303501037572 [26] (.node 3303500963862 [0] (.node 3303500963853 [39] .empty .empty) .empty) (.node 3303501037581 [0] .empty .empty))) (.node 3303635173391 [10] (.node 3303501111318 [75] (.node 3303501111309 [2] (.node 3303501111300 [0] .empty .empty) .empty) (.node 3303635173382 [1] .empty .empty)) (.node 3303635189767 [38] (.node 3303635173400 [7] .empty .empty) (.node 3303635189776 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk99 : LaneHints := .node 3303434002445 [2] residueSplitUniformBenchRoot29R025P03HintChunk97 residueSplitUniformBenchRoot29R025P03HintChunk98
private def residueSplitUniformBenchRoot29R025P03HintChunk100 : LaneHints := .node 3303433854980 [12] residueSplitUniformBenchRoot29R025P03HintChunk96 residueSplitUniformBenchRoot29R025P03HintChunk99
private def residueSplitUniformBenchRoot29R025P03HintChunk101 : LaneHints := (.node 3303635263495 [2] (.node 3303635206157 [3] (.node 3303635197976 [7] (.node 3303635197967 [24] (.node 3303635197958 [1] .empty .empty) .empty) (.node 3303635206148 [2] .empty .empty)) (.node 3303635247119 [2] (.node 3303635247110 [1] (.node 3303635206166 [1] .empty .empty) .empty) (.node 3303635247128 [10] .empty .empty))) (.node 3303635271704 [7] (.node 3303635271686 [1] (.node 3303635263513 [10] (.node 3303635263504 [38] .empty .empty) .empty) (.node 3303635271695 [2] .empty .empty)) (.node 3303635279885 [1] (.node 3303635279876 [3] .empty .empty) (.node 3303635279894 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk102 : LaneHints := (.node 3303635353613 [2] (.node 3303635337241 [10] (.node 3303635337223 [3] (.node 3303635320856 [7] (.node 3303635320847 [2] .empty .empty) .empty) (.node 3303635337232 [2] .empty .empty)) (.node 3303635345432 [7] (.node 3303635345423 [2] (.node 3303635345414 [24] .empty .empty) .empty) (.node 3303635353604 [1] .empty .empty))) (.node 3303702306823 [2] (.node 3303702298636 [0] (.node 3303702298627 [50] (.node 3303635353622 [3] .empty .empty) .empty) (.node 3303702298645 [21] .empty .empty)) (.node 3303702306841 [0] (.node 3303702306832 [12] .empty .empty) (.node 3303702323203 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk103 : LaneHints := .node 3303635320838 [10] residueSplitUniformBenchRoot29R025P03HintChunk101 residueSplitUniformBenchRoot29R025P03HintChunk102
private def residueSplitUniformBenchRoot29R025P03HintChunk104 : LaneHints := (.node 3303702396949 [19] (.node 3303702380551 [37] (.node 3303702372364 [21] (.node 3303702372355 [37] (.node 3303702323221 [13] .empty .empty) .empty) (.node 3303702372373 [51] .empty .empty)) (.node 3303702396931 [12] (.node 3303702380569 [15] (.node 3303702380560 [0] .empty .empty) .empty) (.node 3303702396940 [0] .empty .empty))) (.node 3303702454288 [2] (.node 3303702446101 [37] (.node 3303702446092 [0] (.node 3303702446083 [21] .empty .empty) .empty) (.node 3303702454279 [0] .empty .empty)) (.node 3303702470659 [13] (.node 3303702454297 [15] .empty .empty) (.node 3303702470668 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk105 : LaneHints := (.node 3303903600647 [39] (.node 3303836557325 [12] (.node 3303836483606 [3] (.node 3303836483597 [13] (.node 3303836483588 [12] .empty .empty) .empty) (.node 3303836557316 [3] .empty .empty)) (.node 3303836631053 [3] (.node 3303836631044 [13] (.node 3303836557334 [13] .empty .empty) .empty) (.node 3303836631062 [12] .empty .empty))) (.node 3303903633429 [12] (.node 3303903633411 [13] (.node 3303903600665 [0] (.node 3303903600656 [15] .empty .empty) .empty) (.node 3303903633420 [14] .empty .empty)) (.node 3303903674384 [15] (.node 3303903674375 [0] .empty .empty) (.node 3303903674393 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk106 : LaneHints := .node 3303702470677 [12] residueSplitUniformBenchRoot29R025P03HintChunk104 residueSplitUniformBenchRoot29R025P03HintChunk105
private def residueSplitUniformBenchRoot29R025P03HintChunk107 : LaneHints := .node 3303702323212 [0] residueSplitUniformBenchRoot29R025P03HintChunk103 residueSplitUniformBenchRoot29R025P03HintChunk106
private def residueSplitUniformBenchRoot29R025P03HintChunk108 : LaneHints := .node 3303635189785 [10] residueSplitUniformBenchRoot29R025P03HintChunk100 residueSplitUniformBenchRoot29R025P03HintChunk107
private def residueSplitUniformBenchRoot29R025P03HintChunk109 : LaneHints := (.node 3304037826575 [79] (.node 3303903748121 [26] (.node 3303903748103 [39] (.node 3303903707157 [19] (.node 3303903707148 [14] .empty .empty) .empty) (.node 3303903748112 [0] .empty .empty)) (.node 3303903780885 [13] (.node 3303903780876 [14] (.node 3303903780867 [19] .empty .empty) .empty) (.node 3304037826566 [5] .empty .empty))) (.node 3304037875718 [78] (.node 3304037859341 [5] (.node 3304037859332 [1] (.node 3304037826584 [7] .empty .empty) .empty) (.node 3304037859350 [13] .empty .empty)) (.node 3304037900294 [5] (.node 3304037875736 [5] (.node 3304037875727 [1] .empty .empty) .empty) (.node 3304037900303 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk110 : LaneHints := (.node 3304038006788 [13] (.node 3304037949455 [1] (.node 3304037933078 [1] (.node 3304037933069 [13] (.node 3304037933060 [5] .empty .empty) .empty) (.node 3304037949446 [10] .empty .empty)) (.node 3304037974031 [52] (.node 3304037974022 [5] (.node 3304037949464 [5] .empty .empty) .empty) (.node 3304037974040 [7] .empty .empty))) (.node 3304038023192 [5] (.node 3304038023174 [53] (.node 3304038006806 [5] (.node 3304038006797 [1] .empty .empty) .empty) (.node 3304038023183 [10] .empty .empty)) (.node 3304104968205 [0] (.node 3304104968196 [1] .empty .empty) (.node 3304104968214 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk111 : LaneHints := .node 3304037900312 [7] residueSplitUniformBenchRoot29R025P03HintChunk109 residueSplitUniformBenchRoot29R025P03HintChunk110
private def residueSplitUniformBenchRoot29R025P03HintChunk112 : LaneHints := (.node 4401133953057 [27] (.node 3304105115670 [1] (.node 3304105115652 [0] (.node 3304105041942 [0] (.node 3304105041933 [1] .empty .empty) .empty) (.node 3304105115661 [33] .empty .empty)) (.node 4401133731900 [16] (.node 4401133731873 [27] (.node 4401133731846 [43] .empty .empty) .empty) (.node 4401133953030 [43] .empty .empty))) (.node 4401737654278 [36] (.node 4401134174241 [27] (.node 4401134174214 [43] (.node 4401133953084 [16] .empty .empty) .empty) (.node 4401134174268 [16] .empty .empty)) (.node 4401737654332 [16] (.node 4401737654305 [48] .empty .empty) (.node 4401737875462 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk113 : LaneHints := (.node 4402945687612 [16] (.node 4402945466374 [28] (.node 4401738096673 [48] (.node 4401738096646 [36] (.node 4401737875516 [16] .empty .empty) .empty) (.node 4401738096700 [16] .empty .empty)) (.node 4402945687558 [28] (.node 4402945466428 [16] (.node 4402945466401 [41] .empty .empty) .empty) (.node 4402945687585 [41] .empty .empty))) (.node 4403549503521 [49] (.node 4402945908796 [16] (.node 4402945908769 [41] (.node 4402945908742 [28] .empty .empty) .empty) (.node 4403549503494 [35] .empty .empty)) (.node 4403549724678 [35] (.node 4403549503548 [16] .empty .empty) (.node 4403549724705 [49] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk114 : LaneHints := .node 4401737875489 [48] residueSplitUniformBenchRoot29R025P03HintChunk112 residueSplitUniformBenchRoot29R025P03HintChunk113
private def residueSplitUniformBenchRoot29R025P03HintChunk115 : LaneHints := .node 3304105041924 [33] residueSplitUniformBenchRoot29R025P03HintChunk111 residueSplitUniformBenchRoot29R025P03HintChunk114
private def residueSplitUniformBenchRoot29R025P03HintChunk116 : LaneHints := (.node 4404758052870 [27] (.node 4404757610529 [28] (.node 4403549945916 [16] (.node 4403549945889 [49] (.node 4403549945862 [35] .empty .empty) .empty) (.node 4404757610502 [27] .empty .empty)) (.node 4404757831713 [28] (.node 4404757831686 [27] (.node 4404757610556 [16] .empty .empty) .empty) (.node 4404757831740 [16] .empty .empty))) (.node 4405361532988 [16] (.node 4405361532934 [36] (.node 4404758052924 [16] (.node 4404758052897 [28] .empty .empty) .empty) (.node 4405361532961 [35] .empty .empty)) (.node 4405361754145 [35] (.node 4405361754118 [36] .empty .empty) (.node 4405361754172 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk117 : LaneHints := (.node 4406569787425 [27] (.node 4406569345084 [16] (.node 4406569345030 [43] (.node 4405361975356 [16] (.node 4405361975329 [35] .empty .empty) .empty) (.node 4406569345057 [27] .empty .empty)) (.node 4406569566268 [16] (.node 4406569566241 [27] (.node 4406569566214 [43] .empty .empty) .empty) (.node 4406569787398 [43] .empty .empty))) (.node 4407173603334 [36] (.node 4407173382177 [48] (.node 4407173382150 [36] (.node 4406569787452 [16] .empty .empty) .empty) (.node 4407173382204 [16] .empty .empty)) (.node 4407173603388 [16] (.node 4407173603361 [48] .empty .empty) (.node 4407173824518 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk118 : LaneHints := .node 4405361975302 [36] residueSplitUniformBenchRoot29R025P03HintChunk116 residueSplitUniformBenchRoot29R025P03HintChunk117
private def residueSplitUniformBenchRoot29R025P03HintChunk119 : LaneHints := (.node 4408381931580 [16] (.node 4408381710342 [28] (.node 4408381489185 [41] (.node 4408381489158 [28] (.node 4407173824572 [16] .empty .empty) .empty) (.node 4408381489212 [16] .empty .empty)) (.node 4408381931526 [28] (.node 4408381710396 [16] (.node 4408381710369 [41] .empty .empty) .empty) (.node 4408381931553 [41] .empty .empty))) (.node 4408985632801 [49] (.node 4408985411644 [16] (.node 4408985411617 [49] (.node 4408985411590 [35] .empty .empty) .empty) (.node 4408985632774 [35] .empty .empty)) (.node 4408985853958 [35] (.node 4408985632828 [16] .empty .empty) (.node 4408985853985 [49] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk120 : LaneHints := (.node 4410797260806 [36] (.node 4410193444897 [28] (.node 4410193223740 [16] (.node 4410193223713 [28] (.node 4410193223686 [27] .empty .empty) .empty) (.node 4410193444870 [27] .empty .empty)) (.node 4410193666081 [28] (.node 4410193666054 [27] (.node 4410193444924 [16] .empty .empty) .empty) (.node 4410193666108 [16] .empty .empty))) (.node 4410797482044 [16] (.node 4410797481990 [36] (.node 4410797260860 [16] (.node 4410797260833 [35] .empty .empty) .empty) (.node 4410797482017 [35] .empty .empty)) (.node 4410797703201 [35] (.node 4410797703174 [36] .empty .empty) (.node 4410797703228 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P03HintChunk121 : LaneHints := .node 4408985854012 [16] residueSplitUniformBenchRoot29R025P03HintChunk119 residueSplitUniformBenchRoot29R025P03HintChunk120
private def residueSplitUniformBenchRoot29R025P03HintChunk122 : LaneHints := .node 4407173824545 [48] residueSplitUniformBenchRoot29R025P03HintChunk118 residueSplitUniformBenchRoot29R025P03HintChunk121
private def residueSplitUniformBenchRoot29R025P03HintChunk123 : LaneHints := .node 4403549724732 [16] residueSplitUniformBenchRoot29R025P03HintChunk115 residueSplitUniformBenchRoot29R025P03HintChunk122
private def residueSplitUniformBenchRoot29R025P03HintChunk124 : LaneHints := .node 3303903707139 [12] residueSplitUniformBenchRoot29R025P03HintChunk108 residueSplitUniformBenchRoot29R025P03HintChunk123
private def residueSplitUniformBenchRoot29R025P03HintChunk125 : LaneHints := .node 3303098449923 [0] residueSplitUniformBenchRoot29R025P03HintChunk93 residueSplitUniformBenchRoot29R025P03HintChunk124
private def residueSplitUniformBenchRoot29R025P03HintChunk126 : LaneHints := .node 3301823242244 [1] residueSplitUniformBenchRoot29R025P03HintChunk62 residueSplitUniformBenchRoot29R025P03HintChunk125
def residueSplitUniformBenchRoot29R025P03Hints : LaneHints := residueSplitUniformBenchRoot29R025P03HintChunk126
theorem residueSplitUniformBenchRoot29R025P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R025P03Atoms residueSplitUniformBenchRoot29R025P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R025P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R025P03Atoms residueSplitUniformBenchRoot29R025P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R025
namespace Tetrahedral.Stage3.Astra29R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R025P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R025P03Shot13,residueSplitUniformBenchRoot29R025P01Shot26,residueSplitUniformBenchRoot29R025P03Shot19,residueSplitUniformBenchRoot29R025P01Shot25,residueSplitUniformBenchRoot29R025P01Shot23,residueSplitUniformBenchRoot29R025P01Shot13,residueSplitUniformBenchRoot29R025P01Shot12,residueSplitUniformBenchRoot29R025P01Shot1,residueSplitUniformBenchRoot29R025P01Shot10,residueSplitUniformBenchRoot29R025P01Shot11,residueSplitUniformBenchRoot29R025P01Shot7,residueSplitUniformBenchRoot29R025P03Shot9,residueSplitUniformBenchRoot29R025P03Shot34,residueSplitUniformBenchRoot29R025P03Shot35,residueSplitUniformBenchRoot29R025P01Shot27,residueSplitUniformBenchRoot29R025P01Shot28,residueSplitUniformBenchRoot29R025P01Shot2,residueSplitUniformBenchRoot29R025P02Shot21,residueSplitUniformBenchRoot29R025P04Shot32,residueSplitUniformBenchRoot29R025P01Shot29,residueSplitUniformBenchRoot29R025P01Shot38,residueSplitUniformBenchRoot29R025P01Shot5,residueSplitUniformBenchRoot29R025P02Shot20,residueSplitUniformBenchRoot29R025P03Shot37,residueSplitUniformBenchRoot29R025P01Shot37,residueSplitUniformBenchRoot29R025P02Shot10,residueSplitUniformBenchRoot29R025P01Shot15,residueSplitUniformBenchRoot29R025P01Shot20,residueSplitUniformBenchRoot29R025P01Shot22,residueSplitUniformBenchRoot29R025P01Shot30,residueSplitUniformBenchRoot29R025P02Shot53,residueSplitUniformBenchRoot29R025P01Shot39,residueSplitUniformBenchRoot29R025P01Shot19,residueSplitUniformBenchRoot29R025P01Shot21,residueSplitUniformBenchRoot29R025P01Shot24,residueSplitUniformBenchRoot29R025P02Shot29,residueSplitUniformBenchRoot29R025P01Shot35,residueSplitUniformBenchRoot29R025P03Shot47,residueSplitUniformBenchRoot29R025P01Shot31,residueSplitUniformBenchRoot29R025P02Shot36,residueSplitUniformBenchRoot29R025P01Shot56,residueSplitUniformBenchRoot29R025P01Shot32,residueSplitUniformBenchRoot29R025P01Shot33,residueSplitUniformBenchRoot29R025P03Shot51,residueSplitUniformBenchRoot29R025P01Shot40,residueSplitUniformBenchRoot29R025P02Shot43,residueSplitUniformBenchRoot29R025P03Shot57,residueSplitUniformBenchRoot29R025P03Shot63,residueSplitUniformBenchRoot29R025P02Shot49,residueSplitUniformBenchRoot29R025P02Shot51,residueSplitUniformBenchRoot29R025P02Shot52,residueSplitUniformBenchRoot29R025P03Shot74,residueSplitUniformBenchRoot29R025P04Shot76,residueSplitUniformBenchRoot29R025P01Shot34,residueSplitUniformBenchRoot29R025P01Shot36,residueSplitUniformBenchRoot29R025P01Shot41,residueSplitUniformBenchRoot29R025P03Shot58,residueSplitUniformBenchRoot29R025P03Shot60,residueSplitUniformBenchRoot29R025P03Shot67,residueSplitUniformBenchRoot29R025P04Shot71,residueSplitUniformBenchRoot29R025P01Shot51,residueSplitUniformBenchRoot29R025P02Shot61,residueSplitUniformBenchRoot29R025P04Shot82,residueSplitUniformBenchRoot29R025P01Shot0,residueSplitUniformBenchRoot29R025P01Shot3,residueSplitUniformBenchRoot29R025P01Shot4,residueSplitUniformBenchRoot29R025P01Shot6,residueSplitUniformBenchRoot29R025P01Shot8,residueSplitUniformBenchRoot29R025P01Shot9,residueSplitUniformBenchRoot29R025P02Shot37,residueSplitUniformBenchRoot29R025P01Shot42,residueSplitUniformBenchRoot29R025P01Shot43,residueSplitUniformBenchRoot29R025P01Shot44,residueSplitUniformBenchRoot29R025P01Shot45,residueSplitUniformBenchRoot29R025P02Shot46,residueSplitUniformBenchRoot29R025P02Shot47,residueSplitUniformBenchRoot29R025P01Shot46,residueSplitUniformBenchRoot29R025P03Shot69,residueSplitUniformBenchRoot29R025P01Shot50,residueSplitUniformBenchRoot29R025P02Shot56,residueSplitUniformBenchRoot29R025P03Shot78,residueSplitUniformBenchRoot29R025P01Shot55]
def residueSplitUniformBenchRoot29R025P04Atoms : List PlainAtom := [⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-18),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(18),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-26),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-50),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨6,1,64,3,(-53),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(6),301510,118,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-29),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(-4),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot29R025P04Same : residueSplitUniformBenchRoot29R025P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R025P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R025P04HintChunk0 : LaneHints := (.node 1101524910082 [32] (.node 1101524901888 [32] (.node 1101524893696 [32] (.node 2080374784 [63,64,65,66,67,68,70,71,72,73,74,75] (.node 2013265920 [63,64,65,66,67,68,70,71,72,73,74,75] .empty .empty) .empty) (.node 1101524893698 [33] (.node 1101524893697 [26] .empty .empty) .empty)) (.node 1101524910080 [26] (.node 1101524901890 [33] (.node 1101524901889 [26] .empty .empty) .empty) (.node 1101524910081 [33] .empty .empty))) (.node 1101592018946 [26] (.node 1101592010753 [26] (.node 1101592002562 [26] (.node 1101592002560 [32] .empty .empty) .empty) (.node 1101592018944 [32] (.node 1101592010754 [32] .empty .empty) .empty)) (.node 1101659119616 [26] (.node 1101659111426 [33] (.node 1101659111424 [26] .empty .empty) .empty) (.node 1101659119618 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk1 : LaneHints := (.node 1101793329152 [32] (.node 1101726228481 [33] (.node 1101726220289 [26] (.node 1101726220288 [32] (.node 1101659127810 [26] .empty .empty) .empty) (.node 1101726228480 [26] (.node 1101726220290 [33] .empty .empty) .empty)) (.node 1101726236673 [26] (.node 1101726236672 [32] (.node 1101726228482 [32] .empty .empty) .empty) (.node 1101726236674 [33] .empty .empty))) (.node 1101860438016 [26] (.node 1101793337346 [26] (.node 1101793337344 [32] (.node 1101793329154 [26] .empty .empty) .empty) (.node 1101793345538 [32] (.node 1101793345537 [26] .empty .empty) .empty)) (.node 1101860446210 [26] (.node 1101860446209 [33] (.node 1101860438018 [33] .empty .empty) .empty) (.node 1101860454400 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk2 : LaneHints := .node 1101659127809 [33] residueSplitUniformBenchRoot29R025P04HintChunk0 residueSplitUniformBenchRoot29R025P04HintChunk1
private def residueSplitUniformBenchRoot29R025P04HintChunk3 : LaneHints := (.node 2201103654916 [48,49,50] (.node 2201103638534 [21] (.node 2201103630343 [7] (.node 2201103630340 [19] (.node 2201103630337 [20] .empty .empty) .empty) (.node 2201103638531 [7] (.node 2201103638528 [16] .empty .empty) .empty)) (.node 2201103646727 [7] (.node 2201103646724 [41] (.node 2201103646721 [21] .empty .empty) .empty) (.node 2201103654913 [7] .empty .empty))) (.node 2201103671300 [7] (.node 2201103663107 [7] (.node 2201103663104 [16] (.node 2201103654919 [19] .empty .empty) .empty) (.node 2201103671297 [21] (.node 2201103663110 [61] .empty .empty) .empty)) (.node 2201103679492 [7] (.node 2201103679489 [19] (.node 2201103671303 [46,56,81] .empty .empty) .empty) (.node 2201103679495 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk4 : LaneHints := (.node 2201170755584 [16] (.node 2201170739201 [27] (.node 2201103695873 [7] (.node 2201103687686 [62] (.node 2201103687683 [7] .empty .empty) .empty) (.node 2201103695879 [41] (.node 2201103695876 [20] .empty .empty) .empty)) (.node 2201170747393 [10,11,4] (.node 2201170739207 [10,11,28] (.node 2201170739204 [4] .empty .empty) .empty) (.node 2201170747396 [19] .empty .empty))) (.node 2201170763783 [27] (.node 2201170763777 [4] (.node 2201170755590 [4] (.node 2201170755587 [59] .empty .empty) .empty) (.node 2201170763780 [10,11,28] .empty .empty)) (.node 2201170771975 [46,56] (.node 2201170771972 [10,11,4] (.node 2201170771969 [24] .empty .empty) .empty) (.node 2201170780160 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk5 : LaneHints := .node 2201103687680 [16] residueSplitUniformBenchRoot29R025P04HintChunk3 residueSplitUniformBenchRoot29R025P04HintChunk4
private def residueSplitUniformBenchRoot29R025P04HintChunk6 : LaneHints := .node 1101860454402 [33] residueSplitUniformBenchRoot29R025P04HintChunk2 residueSplitUniformBenchRoot29R025P04HintChunk5
private def residueSplitUniformBenchRoot29R025P04HintChunk7 : LaneHints := (.node 2201304956929 [7] (.node 2201170796548 [19] (.node 2201170788356 [27] (.node 2201170788353 [10,11,28] (.node 2201170780166 [4] .empty .empty) .empty) (.node 2201170796545 [24] (.node 2201170788359 [4] .empty .empty) .empty)) (.node 2201170804739 [19] (.node 2201170804736 [16] (.node 2201170796551 [10,11,4] .empty .empty) .empty) (.node 2201170804742 [4] .empty .empty))) (.node 2201304973312 [16] (.node 2201304965121 [4] (.node 2201304956935 [4] (.node 2201304956932 [58,77] .empty .empty) .empty) (.node 2201304965127 [21] (.node 2201304965124 [7] .empty .empty) .empty)) (.node 2201304981505 [20] (.node 2201304973318 [7] (.node 2201304973315 [4] .empty .empty) .empty) (.node 2201304981508 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk8 : LaneHints := (.node 2201305014276 [20] (.node 2201304997894 [7] (.node 2201304989703 [7] (.node 2201304989700 [4] (.node 2201304989697 [24] .empty .empty) .empty) (.node 2201304997891 [4] (.node 2201304997888 [16] .empty .empty) .empty)) (.node 2201305006087 [24] (.node 2201305006084 [7] (.node 2201305006081 [4] .empty .empty) .empty) (.node 2201305014273 [7] .empty .empty))) (.node 2201372065796 [28] (.node 2201305022467 [21] (.node 2201305022464 [16] (.node 2201305014279 [21] .empty .empty) .empty) (.node 2201372065793 [10,11,20] (.node 2201305022470 [7] .empty .empty) .empty)) (.node 2201372073987 [10,11,47] (.node 2201372073984 [16] (.node 2201372065799 [27] .empty .empty) .empty) (.node 2201372073990 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk9 : LaneHints := .node 2201304981511 [7] residueSplitUniformBenchRoot29R025P04HintChunk7 residueSplitUniformBenchRoot29R025P04HintChunk8
private def residueSplitUniformBenchRoot29R025P04HintChunk10 : LaneHints := (.node 2201372106759 [10,11,46] (.node 2201372098560 [16] (.node 2201372090369 [27] (.node 2201372082183 [4] (.node 2201372082180 [20] .empty .empty) .empty) (.node 2201372090375 [28] (.node 2201372090372 [10,11,58] .empty .empty) .empty)) (.node 2201372106753 [19] (.node 2201372098566 [4] (.node 2201372098563 [10,11] .empty .empty) .empty) (.node 2201372106756 [4] .empty .empty))) (.node 2201372123142 [4] (.node 2201372114951 [10,11,24] (.node 2201372114948 [27] (.node 2201372114945 [28] .empty .empty) .empty) (.node 2201372123139 [10,11,19] (.node 2201372123136 [16] .empty .empty) .empty)) (.node 2201506283521 [20] (.node 2201372131332 [10,11,20] (.node 2201372131329 [4] .empty .empty) .empty) (.node 2201506283524 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk11 : LaneHints := (.node 2201506316291 [4] (.node 2201506299911 [4] (.node 2201506291718 [62] (.node 2201506291715 [4] (.node 2201506291712 [7] .empty .empty) .empty) (.node 2201506299908 [7] (.node 2201506299905 [41] .empty .empty) .empty)) (.node 2201506308103 [7] (.node 2201506308100 [48,49,50] (.node 2201506308097 [4] .empty .empty) .empty) (.node 2201506316288 [7] .empty .empty))) (.node 2201506332673 [7] (.node 2201506324484 [21] (.node 2201506324481 [7] (.node 2201506316294 [21] .empty .empty) .empty) (.node 2201506324487 [41] .empty .empty)) (.node 2201506340864 [7] (.node 2201506332679 [24] (.node 2201506332676 [4] .empty .empty) .empty) (.node 2201506340867 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk12 : LaneHints := .node 2201506283527 [4] residueSplitUniformBenchRoot29R025P04HintChunk10 residueSplitUniformBenchRoot29R025P04HintChunk11
private def residueSplitUniformBenchRoot29R025P04HintChunk13 : LaneHints := .node 2201372082177 [10,11,19] residueSplitUniformBenchRoot29R025P04HintChunk9 residueSplitUniformBenchRoot29R025P04HintChunk12
private def residueSplitUniformBenchRoot29R025P04HintChunk14 : LaneHints := .node 2201170780163 [57,47] residueSplitUniformBenchRoot29R025P04HintChunk6 residueSplitUniformBenchRoot29R025P04HintChunk13
private def residueSplitUniformBenchRoot29R025P04HintChunk15 : LaneHints := (.node 2201573408771 [57,47] (.node 2201573392391 [24] (.node 2201506349063 [7] (.node 2201506349060 [21] (.node 2201506349057 [4] .empty .empty) .empty) (.node 2201573392388 [10,11,27] (.node 2201573392385 [28] .empty .empty) .empty)) (.node 2201573400583 [10,11,19] (.node 2201573400580 [20] (.node 2201573400577 [4] .empty .empty) .empty) (.node 2201573408768 [16] .empty .empty))) (.node 2201573425156 [4] (.node 2201573416964 [48,49,50] (.node 2201573416961 [10,11,27] (.node 2201573408774 [10,11,4] .empty .empty) .empty) (.node 2201573425153 [10,11,24] (.node 2201573416967 [28] .empty .empty) .empty)) (.node 2201573433347 [19] (.node 2201573433344 [16] (.node 2201573425159 [19] .empty .empty) .empty) (.node 2201573433350 [10,11,4] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk16 : LaneHints := (.node 2201707610119 [7] (.node 2201573457920 [16] (.node 2201573449729 [24] (.node 2201573441543 [10,11,27] (.node 2201573441540 [28] .empty .empty) .empty) (.node 2201573449735 [4] (.node 2201573449732 [10,11,20] .empty .empty) .empty)) (.node 2201707610113 [20] (.node 2201573457926 [10,11,4] (.node 2201573457923 [59] .empty .empty) .empty) (.node 2201707610116 [19] .empty .empty))) (.node 2201707626502 [62] (.node 2201707618311 [41] (.node 2201707618308 [20] (.node 2201707618305 [7] .empty .empty) .empty) (.node 2201707626499 [7] (.node 2201707626496 [16] .empty .empty) .empty)) (.node 2201707634695 [24] (.node 2201707634692 [7] (.node 2201707634689 [19] .empty .empty) .empty) (.node 2201707642881 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk17 : LaneHints := .node 2201573441537 [20] residueSplitUniformBenchRoot29R025P04HintChunk15 residueSplitUniformBenchRoot29R025P04HintChunk16
private def residueSplitUniformBenchRoot29R025P04HintChunk18 : LaneHints := (.node 2201707675648 [16] (.node 2201707659268 [48,49,50] (.node 2201707651075 [7] (.node 2201707651072 [16] (.node 2201707642887 [46,56,81] .empty .empty) .empty) (.node 2201707659265 [7] (.node 2201707651078 [61] .empty .empty) .empty)) (.node 2201707667460 [41] (.node 2201707667457 [21] (.node 2201707659271 [19] .empty .empty) .empty) (.node 2201707667463 [7] .empty .empty))) (.node 2201774727168 [16] (.node 2201774718977 [27] (.node 2201707675654 [21] (.node 2201707675651 [7] .empty .empty) .empty) (.node 2201774718983 [10,11,28] (.node 2201774718980 [4] .empty .empty) .empty)) (.node 2201774735361 [24] (.node 2201774727174 [4] (.node 2201774727171 [19] .empty .empty) .empty) (.node 2201774735364 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk19 : LaneHints := (.node 2201774768132 [10,11,28] (.node 2201774751750 [4] (.node 2201774743559 [4] (.node 2201774743556 [27] (.node 2201774743553 [10,11,28] .empty .empty) .empty) (.node 2201774751747 [57,47] (.node 2201774751744 [16] .empty .empty) .empty)) (.node 2201774759943 [46,56] (.node 2201774759940 [10,11,4] (.node 2201774759937 [24] .empty .empty) .empty) (.node 2201774768129 [4] .empty .empty))) (.node 2201774784513 [10,11,4] (.node 2201774776323 [59] (.node 2201774776320 [16] (.node 2201774768135 [27] .empty .empty) .empty) (.node 2201774776326 [4] .empty .empty)) (.node 2201908936708 [58,77] (.node 2201908936705 [7] (.node 2201774784516 [19] .empty .empty) .empty) (.node 2201908936711 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk20 : LaneHints := .node 2201774735367 [10,11,4] residueSplitUniformBenchRoot29R025P04HintChunk18 residueSplitUniformBenchRoot29R025P04HintChunk19
private def residueSplitUniformBenchRoot29R025P04HintChunk21 : LaneHints := .node 2201707642884 [7] residueSplitUniformBenchRoot29R025P04HintChunk17 residueSplitUniformBenchRoot29R025P04HintChunk20
private def residueSplitUniformBenchRoot29R025P04HintChunk22 : LaneHints := (.node 2201908969478 [7] (.node 2201908961281 [4] (.node 2201908953089 [7] (.node 2201908944902 [7] (.node 2201908944899 [21] .empty .empty) .empty) (.node 2201908953095 [21] (.node 2201908953092 [20] .empty .empty) .empty)) (.node 2201908969472 [16] (.node 2201908961287 [24] (.node 2201908961284 [7] .empty .empty) .empty) (.node 2201908969475 [4] .empty .empty))) (.node 2201908985863 [7] (.node 2201908977671 [7] (.node 2201908977668 [4] (.node 2201908977665 [24] .empty .empty) .empty) (.node 2201908985860 [4] (.node 2201908985857 [20] .empty .empty) .empty)) (.node 2201908994054 [7] (.node 2201908994051 [4] (.node 2201908994048 [16] .empty .empty) .empty) (.node 2201909002241 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk23 : LaneHints := (.node 2201976070148 [27] (.node 2201976053764 [10,11,20] (.node 2201976045572 [28] (.node 2201976045569 [10,11,20] (.node 2201909002247 [21] .empty .empty) .empty) (.node 2201976053761 [4] (.node 2201976045575 [27] .empty .empty) .empty)) (.node 2201976061958 [4] (.node 2201976061955 [10,11,19] (.node 2201976061952 [16] .empty .empty) .empty) (.node 2201976070145 [28] .empty .empty))) (.node 2201976086531 [10,11] (.node 2201976078340 [4] (.node 2201976078337 [19] (.node 2201976070151 [10,11,24] .empty .empty) .empty) (.node 2201976086528 [16] (.node 2201976078343 [10,11,46] .empty .empty) .empty)) (.node 2201976094724 [10,11,58] (.node 2201976094721 [27] (.node 2201976086534 [4] .empty .empty) .empty) (.node 2201976094727 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk24 : LaneHints := .node 2201909002244 [7] residueSplitUniformBenchRoot29R025P04HintChunk22 residueSplitUniformBenchRoot29R025P04HintChunk23
private def residueSplitUniformBenchRoot29R025P04HintChunk25 : LaneHints := (.node 2202110271495 [7] (.node 2202110263297 [20] (.node 2201976111104 [16] (.node 2201976102919 [4] (.node 2201976102916 [20] .empty .empty) .empty) (.node 2201976111110 [4] (.node 2201976111107 [10,11,47] .empty .empty) .empty)) (.node 2202110271489 [4] (.node 2202110263303 [4] (.node 2202110263300 [7] .empty .empty) .empty) (.node 2202110271492 [21] .empty .empty))) (.node 2202110287879 [24] (.node 2202110279686 [61] (.node 2202110279683 [21] (.node 2202110279680 [7] .empty .empty) .empty) (.node 2202110287876 [4] (.node 2202110287873 [7] .empty .empty) .empty)) (.node 2202110296071 [41] (.node 2202110296068 [21] (.node 2202110296065 [7] .empty .empty) .empty) (.node 2202110304256 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk26 : LaneHints := (.node 2202177372161 [28] (.node 2202110320644 [7] (.node 2202110312452 [48,49,50] (.node 2202110312449 [4] (.node 2202110304262 [21] .empty .empty) .empty) (.node 2202110320641 [41] (.node 2202110312455 [7] .empty .empty) .empty)) (.node 2202110328835 [4] (.node 2202110328832 [7] (.node 2202110320647 [4] .empty .empty) .empty) (.node 2202110328838 [62] .empty .empty))) (.node 2202177380358 [10,11,4] (.node 2202177380352 [16] (.node 2202177372167 [24] (.node 2202177372164 [10,11,27] .empty .empty) .empty) (.node 2202177380355 [59] .empty .empty)) (.node 2202177388551 [4] (.node 2202177388548 [10,11,20] (.node 2202177388545 [24] .empty .empty) .empty) (.node 2202177396737 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk27 : LaneHints := .node 2202110304259 [4] residueSplitUniformBenchRoot29R025P04HintChunk25 residueSplitUniformBenchRoot29R025P04HintChunk26
private def residueSplitUniformBenchRoot29R025P04HintChunk28 : LaneHints := .node 2201976102913 [10,11,19] residueSplitUniformBenchRoot29R025P04HintChunk24 residueSplitUniformBenchRoot29R025P04HintChunk27
private def residueSplitUniformBenchRoot29R025P04HintChunk29 : LaneHints := .node 2201908944896 [16] residueSplitUniformBenchRoot29R025P04HintChunk21 residueSplitUniformBenchRoot29R025P04HintChunk28
private def residueSplitUniformBenchRoot29R025P04HintChunk30 : LaneHints := .node 2201506340870 [61] residueSplitUniformBenchRoot29R025P04HintChunk14 residueSplitUniformBenchRoot29R025P04HintChunk29
private def residueSplitUniformBenchRoot29R025P04HintChunk31 : LaneHints := (.node 2202177429504 [16] (.node 2202177413124 [4] (.node 2202177404931 [19] (.node 2202177404928 [16] (.node 2202177396743 [10,11,27] .empty .empty) .empty) (.node 2202177413121 [10,11,24] (.node 2202177404934 [10,11,4] .empty .empty) .empty)) (.node 2202177421316 [48,49,50] (.node 2202177421313 [10,11,27] (.node 2202177413127 [19] .empty .empty) .empty) (.node 2202177421319 [28] .empty .empty))) (.node 3300615282692 [5] (.node 2202177437697 [4] (.node 2202177429510 [10,11,4] (.node 2202177429507 [57,47] .empty .empty) .empty) (.node 2202177437703 [10,11,19] (.node 2202177437700 [20] .empty .empty) .empty)) (.node 3300615290886 [5] (.node 3300615282710 [42] (.node 3300615282701 [3] .empty .empty) .empty) (.node 3300615290895 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk32 : LaneHints := (.node 3300615364623 [22] (.node 3300615315480 [8] (.node 3300615299097 [9] (.node 3300615299088 [8] (.node 3300615299079 [1] .empty .empty) .empty) (.node 3300615315471 [3] (.node 3300615315462 [5] .empty .empty) .empty)) (.node 3300615356438 [3] (.node 3300615356429 [5] (.node 3300615356420 [42] .empty .empty) .empty) (.node 3300615364614 [5] .empty .empty))) (.node 3300615389199 [8] (.node 3300615372816 [8] (.node 3300615372807 [5] (.node 3300615364632 [6] .empty .empty) .empty) (.node 3300615389190 [5] (.node 3300615372825 [9] .empty .empty) .empty)) (.node 3300615430157 [42] (.node 3300615430148 [3] (.node 3300615389208 [6] .empty .empty) .empty) (.node 3300615430166 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk33 : LaneHints := .node 3300615290904 [6] residueSplitUniformBenchRoot29R025P04HintChunk31 residueSplitUniformBenchRoot29R025P04HintChunk32
private def residueSplitUniformBenchRoot29R025P04HintChunk34 : LaneHints := (.node 3300682375193 [12] (.node 3300615462918 [8] (.node 3300615446535 [69] (.node 3300615438360 [6] (.node 3300615438351 [3] .empty .empty) .empty) (.node 3300615446553 [9] (.node 3300615446544 [8] .empty .empty) .empty)) (.node 3300682375175 [14] (.node 3300615462936 [6] (.node 3300615462927 [3] .empty .empty) .empty) (.node 3300682375184 [9] .empty .empty))) (.node 3300682399769 [9] (.node 3300682383381 [0] (.node 3300682383372 [2] (.node 3300682383363 [23] .empty .empty) .empty) (.node 3300682399760 [0] (.node 3300682399751 [1] .empty .empty) .empty)) (.node 3300682407957 [0] (.node 3300682407948 [2] (.node 3300682407939 [53] .empty .empty) .empty) (.node 3300682448903 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk35 : LaneHints := (.node 3300682522631 [15] (.node 3300682473488 [1] (.node 3300682457100 [2] (.node 3300682457091 [13] (.node 3300682448921 [15] .empty .empty) .empty) (.node 3300682473479 [12] (.node 3300682457109 [0] .empty .empty) .empty)) (.node 3300682481676 [2] (.node 3300682481667 [29] (.node 3300682473497 [0] .empty .empty) .empty) (.node 3300682481685 [0] .empty .empty))) (.node 3300682530837 [0] (.node 3300682530819 [12] (.node 3300682522649 [14] (.node 3300682522640 [9] .empty .empty) .empty) (.node 3300682530828 [2] .empty .empty)) (.node 3300682547225 [9] (.node 3300682547216 [13] (.node 3300682547207 [0] .empty .empty) .empty) (.node 3300682555395 [38] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk36 : LaneHints := .node 3300682448912 [9] residueSplitUniformBenchRoot29R025P04HintChunk34 residueSplitUniformBenchRoot29R025P04HintChunk35
private def residueSplitUniformBenchRoot29R025P04HintChunk37 : LaneHints := .node 3300615438342 [5] residueSplitUniformBenchRoot29R025P04HintChunk33 residueSplitUniformBenchRoot29R025P04HintChunk36
private def residueSplitUniformBenchRoot29R025P04HintChunk38 : LaneHints := (.node 3300883726339 [12] (.node 3300816658445 [12] (.node 3300816584717 [39] (.node 3300816584708 [5] (.node 3300682555413 [0] .empty .empty) .empty) (.node 3300816658436 [39] (.node 3300816584726 [12] .empty .empty) .empty)) (.node 3300816732173 [5] (.node 3300816732164 [12] (.node 3300816658454 [5] .empty .empty) .empty) (.node 3300816732182 [39] .empty .empty))) (.node 3300883800067 [13] (.node 3300883759111 [55] (.node 3300883726357 [23] (.node 3300883726348 [2] .empty .empty) .empty) (.node 3300883759129 [0] (.node 3300883759120 [9] .empty .empty) .empty)) (.node 3300883832839 [55] (.node 3300883800085 [12] (.node 3300883800076 [2] .empty .empty) .empty) (.node 3300883832848 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk39 : LaneHints := (.node 3301017935885 [1] (.node 3300883906585 [31] (.node 3300883873813 [13] (.node 3300883873804 [2] (.node 3300883873795 [23] .empty .empty) .empty) (.node 3300883906576 [9] (.node 3300883906567 [0] .empty .empty) .empty)) (.node 3301017919512 [6] (.node 3301017919503 [1] (.node 3301017919494 [8] .empty .empty) .empty) (.node 3301017935876 [29] .empty .empty))) (.node 3301017993231 [1] (.node 3301017968655 [22] (.node 3301017968646 [3] (.node 3301017935894 [3] .empty .empty) .empty) (.node 3301017993222 [60] (.node 3301017968664 [6] .empty .empty) .empty)) (.node 3301018009613 [29] (.node 3301018009604 [3] (.node 3301017993240 [8] .empty .empty) .empty) (.node 3301018009622 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk40 : LaneHints := .node 3300883832857 [31] residueSplitUniformBenchRoot29R025P04HintChunk38 residueSplitUniformBenchRoot29R025P04HintChunk39
private def residueSplitUniformBenchRoot29R025P04HintChunk41 : LaneHints := (.node 3301018116120 [6] (.node 3301018083332 [1] (.node 3301018066950 [44] (.node 3301018042392 [6] (.node 3301018042383 [76] .empty .empty) .empty) (.node 3301018066968 [6] (.node 3301018066959 [8] .empty .empty) .empty)) (.node 3301018116102 [3] (.node 3301018083350 [29] (.node 3301018083341 [3] .empty .empty) .empty) (.node 3301018116111 [43] .empty .empty))) (.node 3301085044758 [1] (.node 3301085036565 [18] (.node 3301085036556 [2] (.node 3301085036547 [14] .empty .empty) .empty) (.node 3301085044749 [0] (.node 3301085044740 [34] .empty .empty) .empty)) (.node 3301085085717 [14] (.node 3301085085708 [2] (.node 3301085085699 [15] .empty .empty) .empty) (.node 3301085110275 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk42 : LaneHints := (.node 3301085192196 [1] (.node 3301085159436 [2] (.node 3301085118477 [1] (.node 3301085118468 [0] (.node 3301085110293 [18] .empty .empty) .empty) (.node 3301085159427 [15] (.node 3301085118486 [34] .empty .empty) .empty)) (.node 3301085184012 [2] (.node 3301085184003 [14] (.node 3301085159445 [14] .empty .empty) .empty) (.node 3301085184021 [18] .empty .empty))) (.node 3301085233173 [14] (.node 3301085233155 [15] (.node 3301085192214 [0] (.node 3301085192205 [34] .empty .empty) .empty) (.node 3301085233164 [2] .empty .empty)) (.node 3301219254296 [8] (.node 3301219254287 [5] (.node 3301219254278 [1] .empty .empty) .empty) (.node 3301219270663 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk43 : LaneHints := .node 3301085110284 [2] residueSplitUniformBenchRoot29R025P04HintChunk41 residueSplitUniformBenchRoot29R025P04HintChunk42
private def residueSplitUniformBenchRoot29R025P04HintChunk44 : LaneHints := .node 3301018042374 [22] residueSplitUniformBenchRoot29R025P04HintChunk40 residueSplitUniformBenchRoot29R025P04HintChunk43
private def residueSplitUniformBenchRoot29R025P04HintChunk45 : LaneHints := .node 3300682555404 [2] residueSplitUniformBenchRoot29R025P04HintChunk37 residueSplitUniformBenchRoot29R025P04HintChunk44
private def residueSplitUniformBenchRoot29R025P04HintChunk46 : LaneHints := (.node 3301219344391 [8] (.node 3301219287053 [36] (.node 3301219278863 [5] (.node 3301219278854 [1] (.node 3301219270681 [9] .empty .empty) .empty) (.node 3301219287044 [5] (.node 3301219278872 [6] .empty .empty) .empty)) (.node 3301219328015 [5] (.node 3301219328006 [8] (.node 3301219287062 [1] .empty .empty) .empty) (.node 3301219328024 [6] .empty .empty))) (.node 3301219360772 [36] (.node 3301219352582 [22] (.node 3301219344409 [9] (.node 3301219344400 [5] .empty .empty) .empty) (.node 3301219352600 [6] (.node 3301219352591 [5] .empty .empty) .empty)) (.node 3301219401734 [1] (.node 3301219360790 [5] (.node 3301219360781 [1] .empty .empty) .empty) (.node 3301219401743 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk47 : LaneHints := (.node 3301286379532 [2] (.node 3301219426328 [6] (.node 3301219418137 [9] (.node 3301219418128 [3] (.node 3301219418119 [8] .empty .empty) .empty) (.node 3301219426319 [5] (.node 3301219426310 [1] .empty .empty) .empty)) (.node 3301219434518 [36] (.node 3301219434509 [5] (.node 3301219434500 [1] .empty .empty) .empty) (.node 3301286379523 [0] .empty .empty))) (.node 3301286404108 [2] (.node 3301286387728 [0] (.node 3301286387719 [3] (.node 3301286379541 [38] .empty .empty) .empty) (.node 3301286404099 [0] (.node 3301286387737 [9] .empty .empty) .empty)) (.node 3301286412304 [9] (.node 3301286412295 [14] (.node 3301286404117 [12] .empty .empty) .empty) (.node 3301286412313 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk48 : LaneHints := .node 3301219401752 [6] residueSplitUniformBenchRoot29R025P04HintChunk46 residueSplitUniformBenchRoot29R025P04HintChunk47
private def residueSplitUniformBenchRoot29R025P04HintChunk49 : LaneHints := (.node 3301286486041 [14] (.node 3301286477827 [0] (.node 3301286461447 [0] (.node 3301286453269 [29] (.node 3301286453260 [2] .empty .empty) .empty) (.node 3301286461465 [9] (.node 3301286461456 [1] .empty .empty) .empty)) (.node 3301286486023 [15] (.node 3301286477845 [13] (.node 3301286477836 [2] .empty .empty) .empty) (.node 3301286486032 [9] .empty .empty))) (.node 3301286535193 [0] (.node 3301286526997 [54] (.node 3301286526988 [2] (.node 3301286526979 [0] .empty .empty) .empty) (.node 3301286535184 [3] (.node 3301286535175 [1] .empty .empty) .empty)) (.node 3301286551573 [23] (.node 3301286551564 [2] (.node 3301286551555 [0] .empty .empty) .empty) (.node 3301286559751 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk50 : LaneHints := (.node 3301487681543 [40] (.node 3301420638221 [36] (.node 3301420564493 [5] (.node 3301420564484 [36] (.node 3301286559769 [15] .empty .empty) .empty) (.node 3301420638212 [13] (.node 3301420564502 [13] .empty .empty) .empty)) (.node 3301420711949 [13] (.node 3301420711940 [5] (.node 3301420638230 [5] .empty .empty) .empty) (.node 3301420711958 [36] .empty .empty))) (.node 3301487714325 [23] (.node 3301487714307 [12] (.node 3301487681561 [31] (.node 3301487681552 [0] .empty .empty) .empty) (.node 3301487714316 [2] .empty .empty)) (.node 3301487755289 [0] (.node 3301487755280 [9] (.node 3301487755271 [40] .empty .empty) .empty) (.node 3301487788035 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk51 : LaneHints := .node 3301286559760 [9] residueSplitUniformBenchRoot29R025P04HintChunk49 residueSplitUniformBenchRoot29R025P04HintChunk50
private def residueSplitUniformBenchRoot29R025P04HintChunk52 : LaneHints := .node 3301286453251 [0] residueSplitUniformBenchRoot29R025P04HintChunk48 residueSplitUniformBenchRoot29R025P04HintChunk51
private def residueSplitUniformBenchRoot29R025P04HintChunk53 : LaneHints := (.node 3301621940228 [1] (.node 3301487861772 [2] (.node 3301487829008 [9] (.node 3301487828999 [0] (.node 3301487788053 [13] .empty .empty) .empty) (.node 3301487861763 [13] (.node 3301487829017 [31] .empty .empty) .empty)) (.node 3301621907471 [22] (.node 3301621907462 [3] (.node 3301487861781 [12] .empty .empty) .empty) (.node 3301621907480 [6] .empty .empty))) (.node 3301621981190 [3] (.node 3301621956614 [8] (.node 3301621940246 [12] (.node 3301621940237 [3] .empty .empty) .empty) (.node 3301621956632 [6] (.node 3301621956623 [1] .empty .empty) .empty)) (.node 3301622013956 [3] (.node 3301621981208 [6] (.node 3301621981199 [43] .empty .empty) .empty) (.node 3301622013965 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk54 : LaneHints := (.node 3301622104079 [1] (.node 3301622054936 [6] (.node 3301622030360 [6] (.node 3301622030351 [8] (.node 3301622030342 [44] .empty .empty) .empty) (.node 3301622054927 [60] (.node 3301622054918 [22] .empty .empty) .empty)) (.node 3301622087702 [3] (.node 3301622087693 [1] (.node 3301622087684 [12] .empty .empty) .empty) (.node 3301622104070 [79] .empty .empty))) (.node 3301689049092 [0] (.node 3301689008140 [2] (.node 3301689008131 [14] (.node 3301622104088 [8] .empty .empty) .empty) (.node 3301689008149 [18] .empty .empty)) (.node 3301689057283 [18] (.node 3301689049110 [78] (.node 3301689049101 [3] .empty .empty) .empty) (.node 3301689057292 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk55 : LaneHints := .node 3301622013974 [1] residueSplitUniformBenchRoot29R025P04HintChunk53 residueSplitUniformBenchRoot29R025P04HintChunk54
private def residueSplitUniformBenchRoot29R025P04HintChunk56 : LaneHints := (.node 3301689155596 [2] (.node 3301689122838 [3] (.node 3301689081877 [18] (.node 3301689081868 [2] (.node 3301689081859 [14] .empty .empty) .empty) (.node 3301689122829 [0] (.node 3301689122820 [31] .empty .empty) .empty)) (.node 3301689131029 [15] (.node 3301689131020 [2] (.node 3301689131011 [18] .empty .empty) .empty) (.node 3301689155587 [14] .empty .empty))) (.node 3301689204748 [2] (.node 3301689196557 [40] (.node 3301689196548 [3] (.node 3301689155605 [18] .empty .empty) .empty) (.node 3301689204739 [18] (.node 3301689196566 [0] .empty .empty) .empty)) (.node 3301823242253 [3] (.node 3301823242244 [1] (.node 3301689204757 [15] .empty .empty) .empty) (.node 3301823242262 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk57 : LaneHints := (.node 3301823315990 [3] (.node 3301823275014 [8] (.node 3301823258631 [5] (.node 3301823250456 [6] (.node 3301823250447 [3] .empty .empty) .empty) (.node 3301823258649 [8] (.node 3301823258640 [3] .empty .empty) .empty)) (.node 3301823315972 [5] (.node 3301823275032 [6] (.node 3301823275023 [3] .empty .empty) .empty) (.node 3301823315981 [1] .empty .empty))) (.node 3301823332368 [39] (.node 3301823324184 [6] (.node 3301823324175 [3] (.node 3301823324166 [1] .empty .empty) .empty) (.node 3301823332359 [3] .empty .empty)) (.node 3301823348751 [3] (.node 3301823348742 [1] (.node 3301823332377 [8] .empty .empty) .empty) (.node 3301823348760 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk58 : LaneHints := .node 3301823250438 [22] residueSplitUniformBenchRoot29R025P04HintChunk56 residueSplitUniformBenchRoot29R025P04HintChunk57
private def residueSplitUniformBenchRoot29R025P04HintChunk59 : LaneHints := .node 3301689057301 [15] residueSplitUniformBenchRoot29R025P04HintChunk55 residueSplitUniformBenchRoot29R025P04HintChunk58
private def residueSplitUniformBenchRoot29R025P04HintChunk60 : LaneHints := .node 3301487788044 [2] residueSplitUniformBenchRoot29R025P04HintChunk52 residueSplitUniformBenchRoot29R025P04HintChunk59
private def residueSplitUniformBenchRoot29R025P04HintChunk61 : LaneHints := .node 3301219270672 [1] residueSplitUniformBenchRoot29R025P04HintChunk45 residueSplitUniformBenchRoot29R025P04HintChunk60
private def residueSplitUniformBenchRoot29R025P04HintChunk62 : LaneHints := .node 2202177396740 [28] residueSplitUniformBenchRoot29R025P04HintChunk30 residueSplitUniformBenchRoot29R025P04HintChunk61
private def residueSplitUniformBenchRoot29R025P04HintChunk63 : LaneHints := (.node 3301823422488 [6] (.node 3301823406087 [39] (.node 3301823397894 [1] (.node 3301823389718 [1] (.node 3301823389709 [5] .empty .empty) .empty) (.node 3301823397912 [6] (.node 3301823397903 [22] .empty .empty) .empty)) (.node 3301823422470 [1] (.node 3301823406105 [8] (.node 3301823406096 [5] .empty .empty) .empty) (.node 3301823422479 [8] .empty .empty))) (.node 3301890342933 [12] (.node 3301890334745 [14] (.node 3301890334736 [9] (.node 3301890334727 [15] .empty .empty) .empty) (.node 3301890342924 [0] (.node 3301890342915 [13] .empty .empty) .empty)) (.node 3301890359321 [9] (.node 3301890359312 [3] (.node 3301890359303 [0] .empty .empty) .empty) (.node 3301890367491 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk64 : LaneHints := (.node 3301890441219 [38] (.node 3301890416652 [0] (.node 3301890408464 [9] (.node 3301890408455 [14] (.node 3301890367509 [38] .empty .empty) .empty) (.node 3301890416643 [12] (.node 3301890408473 [29] .empty .empty) .empty)) (.node 3301890433040 [0] (.node 3301890433031 [38] (.node 3301890416661 [23] .empty .empty) .empty) (.node 3301890433049 [9] .empty .empty))) (.node 3301890490371 [23] (.node 3301890482183 [12] (.node 3301890441237 [54] (.node 3301890441228 [0] .empty .empty) .empty) (.node 3301890482201 [15] (.node 3301890482192 [9] .empty .empty) .empty)) (.node 3301890506759 [3] (.node 3301890490389 [13] (.node 3301890490380 [0] .empty .empty) .empty) (.node 3301890506768 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk65 : LaneHints := .node 3301890367500 [0] residueSplitUniformBenchRoot29R025P04HintChunk63 residueSplitUniformBenchRoot29R025P04HintChunk64
private def residueSplitUniformBenchRoot29R025P04HintChunk66 : LaneHints := (.node 3302024691725 [12] (.node 3302024544278 [5] (.node 3301890514965 [29] (.node 3301890514956 [0] (.node 3301890514947 [53] .empty .empty) .empty) (.node 3302024544269 [13] (.node 3302024544260 [12] .empty .empty) .empty)) (.node 3302024618006 [12] (.node 3302024617997 [5] (.node 3302024617988 [13] .empty .empty) .empty) (.node 3302024691716 [5] .empty .empty))) (.node 3302091718672 [0] (.node 3302091685900 [2] (.node 3302091685891 [23] (.node 3302024691734 [13] .empty .empty) .empty) (.node 3302091718663 [40] (.node 3302091685909 [13] .empty .empty) .empty)) (.node 3302091759628 [2] (.node 3302091759619 [12] (.node 3302091718681 [31] .empty .empty) .empty) (.node 3302091759637 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk67 : LaneHints := (.node 3302225879064 [6] (.node 3302091866119 [40] (.node 3302091833347 [13] (.node 3302091792409 [31] (.node 3302091792400 [9] .empty .empty) .empty) (.node 3302091833365 [12] (.node 3302091833356 [2] .empty .empty) .empty)) (.node 3302225879046 [44] (.node 3302091866137 [0] (.node 3302091866128 [9] .empty .empty) .empty) (.node 3302225879055 [8] .empty .empty))) (.node 3302225928207 [43] (.node 3302225895446 [3] (.node 3302225895437 [1] (.node 3302225895428 [13] .empty .empty) .empty) (.node 3302225928198 [3] .empty .empty)) (.node 3302225952783 [1] (.node 3302225952774 [8] (.node 3302225928216 [6] .empty .empty) .empty) (.node 3302225952792 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk68 : LaneHints := .node 3302091792391 [0] residueSplitUniformBenchRoot29R025P04HintChunk66 residueSplitUniformBenchRoot29R025P04HintChunk67
private def residueSplitUniformBenchRoot29R025P04HintChunk69 : LaneHints := .node 3301890506777 [0] residueSplitUniformBenchRoot29R025P04HintChunk65 residueSplitUniformBenchRoot29R025P04HintChunk68
private def residueSplitUniformBenchRoot29R025P04HintChunk70 : LaneHints := (.node 3302226075654 [22] (.node 3302226026511 [1] (.node 3302226001926 [3] (.node 3302225969174 [1] (.node 3302225969165 [13] .empty .empty) .empty) (.node 3302226001944 [6] (.node 3302226001935 [22] .empty .empty) .empty)) (.node 3302226042893 [3] (.node 3302226042884 [1] (.node 3302226026520 [8] .empty .empty) .empty) (.node 3302226042902 [13] .empty .empty))) (.node 3302293004292 [0] (.node 3302292996099 [15] (.node 3302226075672 [6] (.node 3302226075663 [80] .empty .empty) .empty) (.node 3302292996117 [14] (.node 3302292996108 [2] .empty .empty) .empty)) (.node 3302293045251 [18] (.node 3302293004310 [1] (.node 3302293004301 [34] .empty .empty) .empty) (.node 3302293045260 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk71 : LaneHints := (.node 3302293143564 [2] (.node 3302293078038 [0] (.node 3302293069845 [14] (.node 3302293069836 [2] (.node 3302293069827 [15] .empty .empty) .empty) (.node 3302293078029 [1] (.node 3302293078020 [34] .empty .empty) .empty)) (.node 3302293118997 [15] (.node 3302293118988 [2] (.node 3302293118979 [18] .empty .empty) .empty) (.node 3302293143555 [15] .empty .empty))) (.node 3302293192716 [2] (.node 3302293151757 [0] (.node 3302293151748 [1] (.node 3302293143573 [14] .empty .empty) .empty) (.node 3302293192707 [18] (.node 3302293151766 [34] .empty .empty) .empty)) (.node 3302427213839 [3] (.node 3302427213830 [8] (.node 3302293192725 [15] .empty .empty) .empty) (.node 3302427213848 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk72 : LaneHints := .node 3302293045269 [15] residueSplitUniformBenchRoot29R025P04HintChunk70 residueSplitUniformBenchRoot29R025P04HintChunk71
private def residueSplitUniformBenchRoot29R025P04HintChunk73 : LaneHints := (.node 3302427287576 [6] (.node 3302427246596 [3] (.node 3302427238406 [5] (.node 3302427230233 [9] (.node 3302427230224 [8] .empty .empty) .empty) (.node 3302427238424 [6] (.node 3302427238415 [3] .empty .empty) .empty)) (.node 3302427287558 [5] (.node 3302427246614 [5] (.node 3302427246605 [42] .empty .empty) .empty) (.node 3302427287567 [8] .empty .empty))) (.node 3302427312152 [6] (.node 3302427303961 [9] (.node 3302427303952 [8] (.node 3302427303943 [5] .empty .empty) .empty) (.node 3302427312143 [22] (.node 3302427312134 [5] .empty .empty) .empty)) (.node 3302427320342 [3] (.node 3302427320333 [5] (.node 3302427320324 [42] .empty .empty) .empty) (.node 3302427361286 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk74 : LaneHints := (.node 3302494339075 [38] (.node 3302427385871 [3] (.node 3302427377680 [8] (.node 3302427377671 [1] (.node 3302427361304 [8] .empty .empty) .empty) (.node 3302427385862 [5] (.node 3302427377689 [9] .empty .empty) .empty)) (.node 3302427394061 [3] (.node 3302427394052 [5] (.node 3302427385880 [6] .empty .empty) .empty) (.node 3302427394070 [42] .empty .empty))) (.node 3302494347289 [9] (.node 3302494347271 [0] (.node 3302494339093 [0] (.node 3302494339084 [2] .empty .empty) .empty) (.node 3302494347280 [13] .empty .empty)) (.node 3302494363669 [0] (.node 3302494363660 [2] (.node 3302494363651 [12] .empty .empty) .empty) (.node 3302494371847 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk75 : LaneHints := .node 3302427361295 [3] residueSplitUniformBenchRoot29R025P04HintChunk73 residueSplitUniformBenchRoot29R025P04HintChunk74
private def residueSplitUniformBenchRoot29R025P04HintChunk76 : LaneHints := .node 3302427230215 [69] residueSplitUniformBenchRoot29R025P04HintChunk72 residueSplitUniformBenchRoot29R025P04HintChunk75
private def residueSplitUniformBenchRoot29R025P04HintChunk77 : LaneHints := .node 3302225969156 [3] residueSplitUniformBenchRoot29R025P04HintChunk69 residueSplitUniformBenchRoot29R025P04HintChunk76
private def residueSplitUniformBenchRoot29R025P04HintChunk78 : LaneHints := (.node 3302494445575 [13] (.node 3302494421008 [1] (.node 3302494412812 [2] (.node 3302494412803 [29] (.node 3302494371865 [14] .empty .empty) .empty) (.node 3302494420999 [12] (.node 3302494412821 [0] .empty .empty) .empty)) (.node 3302494437388 [2] (.node 3302494437379 [13] (.node 3302494421017 [0] .empty .empty) .empty) (.node 3302494437397 [0] .empty .empty))) (.node 3302494494727 [1] (.node 3302494486531 [53] (.node 3302494445593 [15] (.node 3302494445584 [9] .empty .empty) .empty) (.node 3302494486549 [0] (.node 3302494486540 [2] .empty .empty) .empty)) (.node 3302494511107 [23] (.node 3302494494745 [9] (.node 3302494494736 [0] .empty .empty) .empty) (.node 3302494511116 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk79 : LaneHints := (.node 3302628671501 [12] (.node 3302628524054 [12] (.node 3302494519321 [12] (.node 3302494519312 [9] (.node 3302494519303 [14] .empty .empty) .empty) (.node 3302628524045 [39] (.node 3302628524036 [5] .empty .empty) .empty)) (.node 3302628597782 [39] (.node 3302628597773 [5] (.node 3302628597764 [12] .empty .empty) .empty) (.node 3302628671492 [39] .empty .empty))) (.node 3302695673868 [2] (.node 3302695641104 [9] (.node 3302695641095 [0] (.node 3302628671510 [5] .empty .empty) .empty) (.node 3302695673859 [23] (.node 3302695641113 [31] .empty .empty) .empty)) (.node 3302695714832 [0] (.node 3302695714823 [55] (.node 3302695673877 [13] .empty .empty) .empty) (.node 3302695714841 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk80 : LaneHints := .node 3302494511125 [0] residueSplitUniformBenchRoot29R025P04HintChunk78 residueSplitUniformBenchRoot29R025P04HintChunk79
private def residueSplitUniformBenchRoot29R025P04HintChunk81 : LaneHints := (.node 3302829867032 [6] (.node 3302695821315 [12] (.node 3302695788551 [55] (.node 3302695747605 [12] (.node 3302695747596 [2] .empty .empty) .empty) (.node 3302695788569 [0] (.node 3302695788560 [9] .empty .empty) .empty)) (.node 3302829867014 [3] (.node 3302695821333 [23] (.node 3302695821324 [2] .empty .empty) .empty) (.node 3302829867023 [43] .empty .empty))) (.node 3302829916184 [6] (.node 3302829899798 [29] (.node 3302829899789 [3] (.node 3302829899780 [1] .empty .empty) .empty) (.node 3302829916175 [8] (.node 3302829916166 [44] .empty .empty) .empty)) (.node 3302829940760 [6] (.node 3302829940751 [76] (.node 3302829940742 [22] .empty .empty) .empty) (.node 3302829973508 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk82 : LaneHints := (.node 3302830063622 [8] (.node 3302830014479 [22] (.node 3302829989903 [1] (.node 3302829989894 [60] (.node 3302829973526 [1] .empty .empty) .empty) (.node 3302830014470 [3] (.node 3302829989912 [8] .empty .empty) .empty)) (.node 3302830047245 [1] (.node 3302830047236 [29] (.node 3302830014488 [6] .empty .empty) .empty) (.node 3302830047254 [3] .empty .empty))) (.node 3302896967701 [14] (.node 3302896967683 [15] (.node 3302830063640 [6] (.node 3302830063631 [1] .empty .empty) .empty) (.node 3302896967692 [2] .empty .empty)) (.node 3302897008662 [0] (.node 3302897008653 [34] (.node 3302897008644 [1] .empty .empty) .empty) (.node 3302897016835 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk83 : LaneHints := .node 3302829973517 [29] residueSplitUniformBenchRoot29R025P04HintChunk81 residueSplitUniformBenchRoot29R025P04HintChunk82
private def residueSplitUniformBenchRoot29R025P04HintChunk84 : LaneHints := .node 3302695747587 [13] residueSplitUniformBenchRoot29R025P04HintChunk80 residueSplitUniformBenchRoot29R025P04HintChunk83
private def residueSplitUniformBenchRoot29R025P04HintChunk85 : LaneHints := (.node 3302897115139 [15] (.node 3302897082381 [1] (.node 3302897041420 [2] (.node 3302897041411 [15] (.node 3302897016853 [18] .empty .empty) .empty) (.node 3302897082372 [0] (.node 3302897041429 [14] .empty .empty) .empty)) (.node 3302897090572 [2] (.node 3302897090563 [14] (.node 3302897082390 [34] .empty .empty) .empty) (.node 3302897090581 [18] .empty .empty))) (.node 3302897164291 [14] (.node 3302897156100 [34] (.node 3302897115157 [14] (.node 3302897115148 [2] .empty .empty) .empty) (.node 3302897156118 [1] (.node 3302897156109 [0] .empty .empty) .empty)) (.node 3303031201796 [1] (.node 3302897164309 [18] (.node 3302897164300 [2] .empty .empty) .empty) (.node 3303031201805 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk86 : LaneHints := (.node 3303031275533 [1] (.node 3303031218201 [9] (.node 3303031210008 [6] (.node 3303031209999 [5] (.node 3303031209990 [1] .empty .empty) .empty) (.node 3303031218192 [3] (.node 3303031218183 [8] .empty .empty) .empty)) (.node 3303031234584 [6] (.node 3303031234575 [8] (.node 3303031234566 [1] .empty .empty) .empty) (.node 3303031275524 [36] .empty .empty))) (.node 3303031291911 [8] (.node 3303031283727 [5] (.node 3303031283718 [22] (.node 3303031275542 [5] .empty .empty) .empty) (.node 3303031283736 [6] .empty .empty)) (.node 3303031308294 [8] (.node 3303031291929 [9] (.node 3303031291920 [5] .empty .empty) .empty) (.node 3303031308303 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk87 : LaneHints := .node 3303031201814 [36] residueSplitUniformBenchRoot29R025P04HintChunk85 residueSplitUniformBenchRoot29R025P04HintChunk86
private def residueSplitUniformBenchRoot29R025P04HintChunk88 : LaneHints := (.node 3303031382031 [5] (.node 3303031357464 [6] (.node 3303031349270 [1] (.node 3303031349261 [36] (.node 3303031349252 [5] .empty .empty) .empty) (.node 3303031357455 [5] (.node 3303031357446 [1] .empty .empty) .empty)) (.node 3303031365657 [9] (.node 3303031365648 [1] (.node 3303031365639 [8] .empty .empty) .empty) (.node 3303031382022 [1] .empty .empty))) (.node 3303098302476 [2] (.node 3303098294288 [9] (.node 3303098294279 [29] (.node 3303031382040 [8] .empty .empty) .empty) (.node 3303098302467 [0] (.node 3303098294297 [15] .empty .empty) .empty)) (.node 3303098318864 [3] (.node 3303098318855 [1] (.node 3303098302485 [23] .empty .empty) .empty) (.node 3303098318873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk89 : LaneHints := (.node 3303098392601 [9] (.node 3303098376195 [0] (.node 3303098368007 [15] (.node 3303098327061 [54] (.node 3303098327052 [2] .empty .empty) .empty) (.node 3303098368025 [14] (.node 3303098368016 [9] .empty .empty) .empty)) (.node 3303098392583 [0] (.node 3303098376213 [13] (.node 3303098376204 [2] .empty .empty) .empty) (.node 3303098392592 [1] .empty .empty))) (.node 3303098441744 [9] (.node 3303098400789 [29] (.node 3303098400780 [2] (.node 3303098400771 [0] .empty .empty) .empty) (.node 3303098441735 [14] .empty .empty)) (.node 3303098449932 [2] (.node 3303098449923 [0] (.node 3303098441753 [13] .empty .empty) .empty) (.node 3303098449941 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk90 : LaneHints := .node 3303098327043 [0] residueSplitUniformBenchRoot29R025P04HintChunk88 residueSplitUniformBenchRoot29R025P04HintChunk89
private def residueSplitUniformBenchRoot29R025P04HintChunk91 : LaneHints := .node 3303031308312 [6] residueSplitUniformBenchRoot29R025P04HintChunk87 residueSplitUniformBenchRoot29R025P04HintChunk90
private def residueSplitUniformBenchRoot29R025P04HintChunk92 : LaneHints := .node 3302897016844 [2] residueSplitUniformBenchRoot29R025P04HintChunk84 residueSplitUniformBenchRoot29R025P04HintChunk91
private def residueSplitUniformBenchRoot29R025P04HintChunk93 : LaneHints := .node 3302494371856 [9] residueSplitUniformBenchRoot29R025P04HintChunk77 residueSplitUniformBenchRoot29R025P04HintChunk92
private def residueSplitUniformBenchRoot29R025P04HintChunk94 : LaneHints := (.node 3303232577558 [36] (.node 3303232503812 [36] (.node 3303098474499 [0] (.node 3303098466329 [9] (.node 3303098466320 [0] .empty .empty) .empty) (.node 3303098474517 [38] (.node 3303098474508 [2] .empty .empty) .empty)) (.node 3303232577540 [5] (.node 3303232503830 [13] (.node 3303232503821 [5] .empty .empty) .empty) (.node 3303232577549 [13] .empty .empty))) (.node 3303299645461 [12] (.node 3303232651286 [5] (.node 3303232651277 [36] (.node 3303232651268 [13] .empty .empty) .empty) (.node 3303299645452 [2] (.node 3303299645443 [13] .empty .empty) .empty)) (.node 3303299678233 [31] (.node 3303299678224 [9] (.node 3303299678215 [0] .empty .empty) .empty) (.node 3303299719171 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk95 : LaneHints := (.node 3303433838598 [79] (.node 3303299792908 [2] (.node 3303299751952 [9] (.node 3303299751943 [40] (.node 3303299719189 [13] .empty .empty) .empty) (.node 3303299792899 [12] (.node 3303299751961 [0] .empty .empty) .empty)) (.node 3303299825680 [0] (.node 3303299825671 [40] (.node 3303299792917 [23] .empty .empty) .empty) (.node 3303299825689 [31] .empty .empty))) (.node 3303433887750 [22] (.node 3303433854980 [12] (.node 3303433838616 [8] (.node 3303433838607 [1] .empty .empty) .empty) (.node 3303433854998 [3] (.node 3303433854989 [1] .empty .empty) .empty)) (.node 3303433912326 [44] (.node 3303433887768 [6] (.node 3303433887759 [60] .empty .empty) .empty) (.node 3303433912335 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk96 : LaneHints := .node 3303299719180 [2] residueSplitUniformBenchRoot29R025P04HintChunk94 residueSplitUniformBenchRoot29R025P04HintChunk95
private def residueSplitUniformBenchRoot29R025P04HintChunk97 : LaneHints := (.node 3303434002445 [3] (.node 3303433961496 [6] (.node 3303433928726 [1] (.node 3303433928717 [12] (.node 3303433928708 [3] .empty .empty) .empty) (.node 3303433961487 [43] (.node 3303433961478 [3] .empty .empty) .empty)) (.node 3303433986072 [6] (.node 3303433986063 [1] (.node 3303433986054 [8] .empty .empty) .empty) (.node 3303434002436 [1] .empty .empty))) (.node 3303500955660 [2] (.node 3303434035215 [22] (.node 3303434035206 [3] (.node 3303434002454 [12] .empty .empty) .empty) (.node 3303500955651 [18] (.node 3303434035224 [6] .empty .empty) .empty)) (.node 3303500963853 [40] (.node 3303500963844 [3] (.node 3303500955669 [15] .empty .empty) .empty) (.node 3303500963862 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk98 : LaneHints := (.node 3303501078549 [18] (.node 3303501037572 [31] (.node 3303501029379 [18] (.node 3303501004821 [18] (.node 3303501004812 [2] .empty .empty) .empty) (.node 3303501029397 [15] (.node 3303501029388 [2] .empty .empty) .empty)) (.node 3303501078531 [14] (.node 3303501037590 [3] (.node 3303501037581 [0] .empty .empty) .empty) (.node 3303501078540 [2] .empty .empty))) (.node 3303501111309 [3] (.node 3303501103125 [15] (.node 3303501103116 [2] (.node 3303501103107 [18] .empty .empty) .empty) (.node 3303501111300 [0] .empty .empty)) (.node 3303501152268 [2] (.node 3303501152259 [14] (.node 3303501111318 [78] .empty .empty) .empty) (.node 3303501152277 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk99 : LaneHints := .node 3303501004803 [14] residueSplitUniformBenchRoot29R025P04HintChunk97 residueSplitUniformBenchRoot29R025P04HintChunk98
private def residueSplitUniformBenchRoot29R025P04HintChunk100 : LaneHints := .node 3303433912344 [6] residueSplitUniformBenchRoot29R025P04HintChunk96 residueSplitUniformBenchRoot29R025P04HintChunk99
private def residueSplitUniformBenchRoot29R025P04HintChunk101 : LaneHints := (.node 3303635206166 [1] (.node 3303635197958 [1] (.node 3303635189767 [39] (.node 3303635173400 [6] (.node 3303635173391 [8] .empty .empty) .empty) (.node 3303635189785 [8] (.node 3303635189776 [5] .empty .empty) .empty)) (.node 3303635206148 [3] (.node 3303635197976 [6] (.node 3303635197967 [22] .empty .empty) .empty) (.node 3303635206157 [5] .empty .empty))) (.node 3303635263513 [8] (.node 3303635247128 [8] (.node 3303635247119 [3] (.node 3303635247110 [1] .empty .empty) .empty) (.node 3303635263504 [39] (.node 3303635263495 [3] .empty .empty) .empty)) (.node 3303635271704 [6] (.node 3303635271695 [3] (.node 3303635271686 [1] .empty .empty) .empty) (.node 3303635279876 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk102 : LaneHints := (.node 3303635353604 [1] (.node 3303635337232 [3] (.node 3303635320847 [3] (.node 3303635320838 [8] (.node 3303635279894 [3] .empty .empty) .empty) (.node 3303635337223 [5] (.node 3303635320856 [6] .empty .empty) .empty)) (.node 3303635345423 [3] (.node 3303635345414 [22] (.node 3303635337241 [8] .empty .empty) .empty) (.node 3303635345432 [6] .empty .empty))) (.node 3303702306823 [3] (.node 3303702298627 [53] (.node 3303635353622 [5] (.node 3303635353613 [3] .empty .empty) .empty) (.node 3303702298645 [29] (.node 3303702298636 [0] .empty .empty) .empty)) (.node 3303702323203 [23] (.node 3303702306841 [0] (.node 3303702306832 [12] .empty .empty) .empty) (.node 3303702323212 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk103 : LaneHints := .node 3303635279885 [1] residueSplitUniformBenchRoot29R025P04HintChunk101 residueSplitUniformBenchRoot29R025P04HintChunk102
private def residueSplitUniformBenchRoot29R025P04HintChunk104 : LaneHints := (.node 3303702396940 [0] (.node 3303702372373 [54] (.node 3303702331417 [15] (.node 3303702331408 [9] (.node 3303702331399 [12] .empty .empty) .empty) (.node 3303702372364 [0] (.node 3303702372355 [38] .empty .empty) .empty)) (.node 3303702380569 [9] (.node 3303702380560 [0] (.node 3303702380551 [38] .empty .empty) .empty) (.node 3303702396931 [12] .empty .empty))) (.node 3303702446092 [0] (.node 3303702405136 [9] (.node 3303702405127 [14] (.node 3303702396949 [23] .empty .empty) .empty) (.node 3303702446083 [29] (.node 3303702405145 [29] .empty .empty) .empty)) (.node 3303702454288 [3] (.node 3303702454279 [0] (.node 3303702446101 [38] .empty .empty) .empty) (.node 3303702454297 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk105 : LaneHints := (.node 3303836557334 [13] (.node 3303836483588 [12] (.node 3303702478855 [15] (.node 3303702470677 [12] (.node 3303702470668 [0] .empty .empty) .empty) (.node 3303702478873 [14] (.node 3303702478864 [9] .empty .empty) .empty)) (.node 3303836557316 [5] (.node 3303836483606 [5] (.node 3303836483597 [13] .empty .empty) .empty) (.node 3303836557325 [12] .empty .empty))) (.node 3303903600656 [9] (.node 3303836631062 [12] (.node 3303836631053 [5] (.node 3303836631044 [13] .empty .empty) .empty) (.node 3303903600647 [40] .empty .empty)) (.node 3303903633420 [2] (.node 3303903633411 [13] (.node 3303903600665 [0] .empty .empty) .empty) (.node 3303903633429 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk106 : LaneHints := .node 3303702470659 [13] residueSplitUniformBenchRoot29R025P04HintChunk104 residueSplitUniformBenchRoot29R025P04HintChunk105
private def residueSplitUniformBenchRoot29R025P04HintChunk107 : LaneHints := .node 3303702323221 [13] residueSplitUniformBenchRoot29R025P04HintChunk103 residueSplitUniformBenchRoot29R025P04HintChunk106
private def residueSplitUniformBenchRoot29R025P04HintChunk108 : LaneHints := .node 3303635173382 [1] residueSplitUniformBenchRoot29R025P04HintChunk100 residueSplitUniformBenchRoot29R025P04HintChunk107
private def residueSplitUniformBenchRoot29R025P04HintChunk109 : LaneHints := (.node 3303903780885 [13] (.node 3303903748103 [40] (.node 3303903707139 [12] (.node 3303903674393 [31] (.node 3303903674384 [9] .empty .empty) .empty) (.node 3303903707157 [23] (.node 3303903707148 [2] .empty .empty) .empty)) (.node 3303903780867 [23] (.node 3303903748121 [31] (.node 3303903748112 [0] .empty .empty) .empty) (.node 3303903780876 [2] .empty .empty))) (.node 3304037859350 [13] (.node 3304037826584 [6] (.node 3304037826575 [80] (.node 3304037826566 [22] .empty .empty) .empty) (.node 3304037859341 [3] (.node 3304037859332 [1] .empty .empty) .empty)) (.node 3304037900294 [3] (.node 3304037875736 [8] (.node 3304037875727 [1] .empty .empty) .empty) (.node 3304037900303 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk110 : LaneHints := (.node 3304038006797 [1] (.node 3304037949464 [6] (.node 3304037933078 [1] (.node 3304037933069 [13] (.node 3304037933060 [3] .empty .empty) .empty) (.node 3304037949455 [1] (.node 3304037949446 [8] .empty .empty) .empty)) (.node 3304037974040 [6] (.node 3304037974031 [43] (.node 3304037974022 [3] .empty .empty) .empty) (.node 3304038006788 [13] .empty .empty))) (.node 3304104927244 [2] (.node 3304038023183 [8] (.node 3304038023174 [44] (.node 3304038006806 [3] .empty .empty) .empty) (.node 3304104927235 [18] (.node 3304038023192 [6] .empty .empty) .empty)) (.node 3304104968205 [0] (.node 3304104968196 [1] (.node 3304104927253 [15] .empty .empty) .empty) (.node 3304104968214 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk111 : LaneHints := .node 3304037900312 [6] residueSplitUniformBenchRoot29R025P04HintChunk109 residueSplitUniformBenchRoot29R025P04HintChunk110
private def residueSplitUniformBenchRoot29R025P04HintChunk112 : LaneHints := (.node 3304105050133 [14] (.node 3304105041924 [34] (.node 3304105000963 [18] (.node 3304104976405 [14] (.node 3304104976396 [2] .empty .empty) .empty) (.node 3304105000981 [15] (.node 3304105000972 [2] .empty .empty) .empty)) (.node 3304105050115 [15] (.node 3304105041942 [0] (.node 3304105041933 [1] .empty .empty) .empty) (.node 3304105050124 [2] .empty .empty))) (.node 3304105115670 [1] (.node 3304105074709 [15] (.node 3304105074700 [2] (.node 3304105074691 [18] .empty .empty) .empty) (.node 3304105115661 [34] (.node 3304105115652 [0] .empty .empty) .empty)) (.node 3304105123861 [14] (.node 3304105123852 [2] (.node 3304105123843 [15] .empty .empty) .empty) (.node 4401133731846 [45] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk113 : LaneHints := (.node 4401737875462 [30] (.node 4401134174241 [35] (.node 4401133953057 [35] (.node 4401133953030 [45] (.node 4401133731900 [25] .empty .empty) .empty) (.node 4401134174214 [45] (.node 4401133953084 [25] .empty .empty) .empty)) (.node 4401737654305 [51] (.node 4401737654278 [30] (.node 4401134174268 [25] .empty .empty) .empty) (.node 4401737654332 [17] .empty .empty))) (.node 4401738096700 [17] (.node 4401738096646 [30] (.node 4401737875516 [17] (.node 4401737875489 [51] .empty .empty) .empty) (.node 4401738096673 [51] .empty .empty)) (.node 4402945466428 [17] (.node 4402945466401 [35] (.node 4402945466374 [25] .empty .empty) .empty) (.node 4402945687558 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk114 : LaneHints := .node 4401133731873 [35] residueSplitUniformBenchRoot29R025P04HintChunk112 residueSplitUniformBenchRoot29R025P04HintChunk113
private def residueSplitUniformBenchRoot29R025P04HintChunk115 : LaneHints := .node 3304104976387 [15] residueSplitUniformBenchRoot29R025P04HintChunk111 residueSplitUniformBenchRoot29R025P04HintChunk114
private def residueSplitUniformBenchRoot29R025P04HintChunk116 : LaneHints := (.node 4403549945862 [37] (.node 4403549503521 [52] (.node 4402945908769 [35] (.node 4402945908742 [25] (.node 4402945687612 [17] .empty .empty) .empty) (.node 4403549503494 [37] (.node 4402945908796 [17] .empty .empty) .empty)) (.node 4403549724705 [52] (.node 4403549724678 [37] (.node 4403549503548 [17] .empty .empty) .empty) (.node 4403549724732 [17] .empty .empty))) (.node 4404757831686 [30] (.node 4404757610502 [30] (.node 4403549945916 [17] (.node 4403549945889 [52] .empty .empty) .empty) (.node 4404757610556 [17] (.node 4404757610529 [25] .empty .empty) .empty)) (.node 4404758052870 [30] (.node 4404757831740 [17] (.node 4404757831713 [25] .empty .empty) .empty) (.node 4404758052897 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk117 : LaneHints := (.node 4406569345057 [35] (.node 4405361754172 [17] (.node 4405361532988 [17] (.node 4405361532961 [37] (.node 4405361532934 [30] .empty .empty) .empty) (.node 4405361754145 [37] (.node 4405361754118 [30] .empty .empty) .empty)) (.node 4405361975356 [17] (.node 4405361975329 [37] (.node 4405361975302 [30] .empty .empty) .empty) (.node 4406569345030 [45] .empty .empty))) (.node 4406569787398 [45] (.node 4406569566241 [35] (.node 4406569566214 [45] (.node 4406569345084 [25] .empty .empty) .empty) (.node 4406569566268 [25] .empty .empty)) (.node 4407173382150 [30] (.node 4406569787452 [25] (.node 4406569787425 [35] .empty .empty) .empty) (.node 4407173382177 [51] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk118 : LaneHints := .node 4404758052924 [17] residueSplitUniformBenchRoot29R025P04HintChunk116 residueSplitUniformBenchRoot29R025P04HintChunk117
private def residueSplitUniformBenchRoot29R025P04HintChunk119 : LaneHints := (.node 4408381710369 [35] (.node 4407173824572 [17] (.node 4407173603388 [17] (.node 4407173603361 [51] (.node 4407173603334 [30] .empty .empty) .empty) (.node 4407173824545 [51] (.node 4407173824518 [30] .empty .empty) .empty)) (.node 4408381489212 [17] (.node 4408381489185 [35] (.node 4408381489158 [25] .empty .empty) .empty) (.node 4408381710342 [25] .empty .empty))) (.node 4408985411617 [52] (.node 4408381931553 [35] (.node 4408381931526 [25] (.node 4408381710396 [17] .empty .empty) .empty) (.node 4408985411590 [37] (.node 4408381931580 [17] .empty .empty) .empty)) (.node 4408985632801 [52] (.node 4408985632774 [37] (.node 4408985411644 [17] .empty .empty) .empty) (.node 4408985632828 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk120 : LaneHints := (.node 4410193666108 [17] (.node 4410193444870 [30] (.node 4410193223686 [30] (.node 4408985854012 [17] (.node 4408985853985 [52] .empty .empty) .empty) (.node 4410193223740 [17] (.node 4410193223713 [25] .empty .empty) .empty)) (.node 4410193666054 [30] (.node 4410193444924 [17] (.node 4410193444897 [25] .empty .empty) .empty) (.node 4410193666081 [25] .empty .empty))) (.node 4410797482017 [37] (.node 4410797260860 [17] (.node 4410797260833 [37] (.node 4410797260806 [30] .empty .empty) .empty) (.node 4410797481990 [30] .empty .empty)) (.node 4410797703201 [37] (.node 4410797703174 [30] (.node 4410797482044 [17] .empty .empty) .empty) (.node 4410797703228 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R025P04HintChunk121 : LaneHints := .node 4408985853958 [37] residueSplitUniformBenchRoot29R025P04HintChunk119 residueSplitUniformBenchRoot29R025P04HintChunk120
private def residueSplitUniformBenchRoot29R025P04HintChunk122 : LaneHints := .node 4407173382204 [17] residueSplitUniformBenchRoot29R025P04HintChunk118 residueSplitUniformBenchRoot29R025P04HintChunk121
private def residueSplitUniformBenchRoot29R025P04HintChunk123 : LaneHints := .node 4402945687585 [35] residueSplitUniformBenchRoot29R025P04HintChunk115 residueSplitUniformBenchRoot29R025P04HintChunk122
private def residueSplitUniformBenchRoot29R025P04HintChunk124 : LaneHints := .node 3303903674375 [0] residueSplitUniformBenchRoot29R025P04HintChunk108 residueSplitUniformBenchRoot29R025P04HintChunk123
private def residueSplitUniformBenchRoot29R025P04HintChunk125 : LaneHints := .node 3303098466311 [3] residueSplitUniformBenchRoot29R025P04HintChunk93 residueSplitUniformBenchRoot29R025P04HintChunk124
private def residueSplitUniformBenchRoot29R025P04HintChunk126 : LaneHints := .node 3301823389700 [3] residueSplitUniformBenchRoot29R025P04HintChunk62 residueSplitUniformBenchRoot29R025P04HintChunk125
def residueSplitUniformBenchRoot29R025P04Hints : LaneHints := residueSplitUniformBenchRoot29R025P04HintChunk126
theorem residueSplitUniformBenchRoot29R025P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R025P04Atoms residueSplitUniformBenchRoot29R025P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R025P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R025P04Atoms residueSplitUniformBenchRoot29R025P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R025
namespace Tetrahedral.Stage3.Astra29R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R025P01Boxes : List Rect := [⟨59392,60416,83968,84992⟩]
theorem residueSplitUniformBenchRoot29R025P01Packet : PacketClaim residueSplitUniformBenchRoot29R025P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R025P01Shots residueSplitUniformBenchRoot29R025P01Atoms residueSplitUniformBenchRoot29R025P01Same residueSplitUniformBenchRoot29R025P01Hints 3
    residueSplitUniformBenchRoot29R025P01Even residueSplitUniformBenchRoot29R025P01Odd residueSplitUniformBenchRoot29R025P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R025P01Packet
end Tetrahedral.Stage3.Astra29R025
namespace Tetrahedral.Stage3.Astra29R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R025P02Boxes : List Rect := [⟨59392,60416,84992,86016⟩]
theorem residueSplitUniformBenchRoot29R025P02Packet : PacketClaim residueSplitUniformBenchRoot29R025P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R025P02Shots residueSplitUniformBenchRoot29R025P02Atoms residueSplitUniformBenchRoot29R025P02Same residueSplitUniformBenchRoot29R025P02Hints 4
    residueSplitUniformBenchRoot29R025P02Even residueSplitUniformBenchRoot29R025P02Odd residueSplitUniformBenchRoot29R025P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R025P02Packet
end Tetrahedral.Stage3.Astra29R025
namespace Tetrahedral.Stage3.Astra29R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R025P03Boxes : List Rect := [⟨60416,61440,83968,84992⟩]
theorem residueSplitUniformBenchRoot29R025P03Packet : PacketClaim residueSplitUniformBenchRoot29R025P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R025P03Shots residueSplitUniformBenchRoot29R025P03Atoms residueSplitUniformBenchRoot29R025P03Same residueSplitUniformBenchRoot29R025P03Hints 4
    residueSplitUniformBenchRoot29R025P03Even residueSplitUniformBenchRoot29R025P03Odd residueSplitUniformBenchRoot29R025P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R025P03Packet
end Tetrahedral.Stage3.Astra29R025
namespace Tetrahedral.Stage3.Astra29R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R025P04Boxes : List Rect := [⟨60416,61440,84992,86016⟩]
theorem residueSplitUniformBenchRoot29R025P04Packet : PacketClaim residueSplitUniformBenchRoot29R025P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R025P04Shots residueSplitUniformBenchRoot29R025P04Atoms residueSplitUniformBenchRoot29R025P04Same residueSplitUniformBenchRoot29R025P04Hints 4
    residueSplitUniformBenchRoot29R025P04Even residueSplitUniformBenchRoot29R025P04Odd residueSplitUniformBenchRoot29R025P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R025P04Packet
end Tetrahedral.Stage3.Astra29R025

namespace Tetrahedral.Stage3.Astra29R025
open Simplex Step2Finish
private theorem rootShard29R025restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R025leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,83968,84992⟩)
  | 1 => decide (r = ⟨59392,60416,84992,86016⟩)
  | 2 => decide (r = ⟨60416,61440,83968,84992⟩)
  | 3 => decide (r = ⟨60416,61440,84992,86016⟩)
  | _ => false
private theorem rootShard29R025leaf (p : Nat) (box : Rect) (h : rootShard29R025leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,83968,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R025restrict _ _ residueSplitUniformBenchRoot29R025P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,84992,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R025restrict _ _ residueSplitUniformBenchRoot29R025P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,83968,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R025restrict _ _ residueSplitUniformBenchRoot29R025P03Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,84992,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R025restrict _ _ residueSplitUniformBenchRoot29R025P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R025tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard29R025Sound (i j : Nat) (h : (gridSquare 59392 83968 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R025leaf p box h) a b hin)
    rootShard29R025tree (by decide +kernel) h
#print axioms rootShard29R025Sound
end Tetrahedral.Stage3.Astra29R025

namespace Tetrahedral.Stage3.Astra29R025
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
def rootProdBlock8102529Boxes : List Rect := [⟨59392,60416,83968,84992⟩,⟨59392,60416,84992,86016⟩,⟨60416,61440,83968,84992⟩,⟨60416,61440,84992,86016⟩]
theorem rootProdBlock8102529Packet : PacketClaim rootProdBlock8102529Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102529Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R025P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R025P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R025P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R025P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102529Count : (coverageCells rootProdBlock8102529Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102529Packet
#print axioms rootProdBlock8102529Count
end Tetrahedral.Stage3.Astra29R025
