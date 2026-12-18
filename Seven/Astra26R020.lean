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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra26R020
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

def residueSplitUniformBenchRoot26R020P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R020P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,9,5,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R020P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R020P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-76)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R020P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,9,4,(172)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R020P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-129)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R020P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,9,4,(-123)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R020P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,10,3,(267)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra26R020
namespace Tetrahedral.Stage3.Astra26R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R020P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R020P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P02Shot27 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra26R020
namespace Tetrahedral.Stage3.Astra26R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R020P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R020P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R020P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,2,(22)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra26R020
namespace Tetrahedral.Stage3.Astra26R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R020P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R020P04Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P04Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R020P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R020P04Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,7,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R020P04Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P04Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R020P04Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R020P04Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P04Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R020P04Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra26R020
namespace Tetrahedral.Stage3.Astra26R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R020P05Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R020P05Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,6,4,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R020P05Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R020P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R020P05Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R020P05Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R020P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R020P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R020P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R020P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R020P05Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-174)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R020P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R020P05Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-174)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R020P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R020P05Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R020P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,6,4,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R020P05Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R020P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R020P05Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,8,2,(-85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R020P05Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P05Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P05Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R020P05Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92227,0,12,16,27,16,12,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92227,0,12,16,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R020P05Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92269,0,12,16,27,16,12,81,54,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92269,0,12,16,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R020P05Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(-101)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R020P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,8,3,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R020P05Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R020P05Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,7,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R020P05Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra26R020
namespace Tetrahedral.Stage3.Astra26R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R020P06Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R020P06Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R020P06Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(9)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra26R020
namespace Tetrahedral.Stage3.Astra26R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R020P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R020P01Shot24,residueSplitUniformBenchRoot26R020P01Shot25,residueSplitUniformBenchRoot26R020P01Shot9,residueSplitUniformBenchRoot26R020P01Shot21,residueSplitUniformBenchRoot26R020P01Shot22,residueSplitUniformBenchRoot26R020P01Shot11,residueSplitUniformBenchRoot26R020P01Shot10,residueSplitUniformBenchRoot26R020P01Shot1,residueSplitUniformBenchRoot26R020P01Shot3,residueSplitUniformBenchRoot26R020P01Shot6,residueSplitUniformBenchRoot26R020P01Shot14,residueSplitUniformBenchRoot26R020P01Shot23,residueSplitUniformBenchRoot26R020P01Shot32,residueSplitUniformBenchRoot26R020P01Shot26,residueSplitUniformBenchRoot26R020P01Shot12,residueSplitUniformBenchRoot26R020P01Shot13,residueSplitUniformBenchRoot26R020P01Shot47,residueSplitUniformBenchRoot26R020P01Shot19,residueSplitUniformBenchRoot26R020P01Shot16,residueSplitUniformBenchRoot26R020P01Shot18,residueSplitUniformBenchRoot26R020P01Shot20,residueSplitUniformBenchRoot26R020P01Shot29,residueSplitUniformBenchRoot26R020P01Shot30,residueSplitUniformBenchRoot26R020P01Shot33,residueSplitUniformBenchRoot26R020P01Shot34,residueSplitUniformBenchRoot26R020P01Shot27,residueSplitUniformBenchRoot26R020P01Shot28,residueSplitUniformBenchRoot26R020P01Shot31,residueSplitUniformBenchRoot26R020P01Shot38,residueSplitUniformBenchRoot26R020P01Shot46,residueSplitUniformBenchRoot26R020P01Shot50,residueSplitUniformBenchRoot26R020P01Shot35,residueSplitUniformBenchRoot26R020P01Shot42,residueSplitUniformBenchRoot26R020P01Shot44,residueSplitUniformBenchRoot26R020P01Shot48,residueSplitUniformBenchRoot26R020P01Shot49,residueSplitUniformBenchRoot26R020P01Shot0,residueSplitUniformBenchRoot26R020P01Shot2,residueSplitUniformBenchRoot26R020P01Shot4,residueSplitUniformBenchRoot26R020P01Shot5,residueSplitUniformBenchRoot26R020P01Shot7,residueSplitUniformBenchRoot26R020P01Shot8,residueSplitUniformBenchRoot26R020P01Shot15,residueSplitUniformBenchRoot26R020P01Shot17,residueSplitUniformBenchRoot26R020P01Shot36,residueSplitUniformBenchRoot26R020P01Shot37,residueSplitUniformBenchRoot26R020P01Shot39,residueSplitUniformBenchRoot26R020P01Shot40,residueSplitUniformBenchRoot26R020P01Shot41,residueSplitUniformBenchRoot26R020P01Shot43,residueSplitUniformBenchRoot26R020P01Shot45,residueSplitUniformBenchRoot26R020P01Shot51,residueSplitUniformBenchRoot26R020P01Shot52,residueSplitUniformBenchRoot26R020P01Shot53]
def residueSplitUniformBenchRoot26R020P01Atoms : List PlainAtom := [⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(172),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,5,512,243,(39),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(60),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-21),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-183),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-102),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨8,3,256,27,(33),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-129),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩,⟨9,4,512,81,(-123),1457,23,3,2,1,0,18446744073709551615⟩,⟨10,3,1024,27,(267),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R020P01Same : residueSplitUniformBenchRoot26R020P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R020P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R020P01HintChunk0 : LaneHints := (.node 1101524910080 [31] (.node 1101524893698 [8] (.node 1101524893696 [19] (.node 2080374784 [36,37,38,39,40,41,42,43,44,45,47,48] (.node 2013265920 [36,37,38,39,40,41,42,43,44,45,47,48] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901889 [31] (.node 1101524901888 [19] .empty .empty) (.node 1101524901890 [8] .empty .empty))) (.node 1101592002562 [17] (.node 1101524910082 [19] (.node 1101524910081 [8] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010753 [17] (.node 1101592010752 [14] .empty .empty) (.node 1101592010754 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P01HintChunk1 : LaneHints := (.node 1101659119618 [17] (.node 1101659111425 [8] (.node 1101592018946 [17] (.node 1101592018945 [14] .empty .empty) (.node 1101659111424 [19] .empty .empty)) (.node 1101659119616 [14] (.node 1101659111426 [14] .empty .empty) (.node 1101659119617 [8] .empty .empty))) (.node 1101726220288 [19] (.node 1101659127809 [17] (.node 1101659127808 [8] .empty .empty) (.node 1101659127810 [14] .empty .empty)) (.node 1101726220290 [8] (.node 1101726220289 [14] .empty .empty) (.node 1101726228480 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P01HintChunk2 : LaneHints := .node 1101592018944 [8] residueSplitUniformBenchRoot26R020P01HintChunk0 residueSplitUniformBenchRoot26R020P01HintChunk1
private def residueSplitUniformBenchRoot26R020P01HintChunk3 : LaneHints := (.node 1101793337346 [17] (.node 1101793329152 [8] (.node 1101726236673 [31] (.node 1101726236672 [19] (.node 1101726228482 [19] .empty .empty) .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793337344 [8] (.node 1101793329154 [17] .empty .empty) (.node 1101793337345 [14] .empty .empty))) (.node 1101860438016 [19] (.node 1101793345537 [17] (.node 1101793345536 [14] .empty .empty) (.node 1101793345538 [8] .empty .empty)) (.node 1101860438018 [14] (.node 1101860438017 [8] .empty .empty) (.node 1101860446208 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P01HintChunk4 : LaneHints := (.node 2201103679492 [7] (.node 1101860454402 [17] (.node 1101860454400 [14] (.node 1101860446210 [14] .empty .empty) (.node 1101860454401 [8] .empty .empty)) (.node 2201103654913 [7] (.node 2201103630343 [7] .empty .empty) (.node 2201103654919 [18] .empty .empty))) (.node 2201304956935 [18] (.node 2201304956929 [7] (.node 2201103679495 [18] .empty .empty) (.node 2201304956932 [15] .empty .empty)) (.node 2201304981508 [20] (.node 2201304981505 [15] .empty .empty) (.node 2201304981511 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P01HintChunk5 : LaneHints := .node 1101860446209 [17] residueSplitUniformBenchRoot26R020P01HintChunk3 residueSplitUniformBenchRoot26R020P01HintChunk4
private def residueSplitUniformBenchRoot26R020P01HintChunk6 : LaneHints := .node 1101726228481 [8] residueSplitUniformBenchRoot26R020P01HintChunk2 residueSplitUniformBenchRoot26R020P01HintChunk5
private def residueSplitUniformBenchRoot26R020P01HintChunk7 : LaneHints := (.node 2201506332673 [7] (.node 2201506283527 [18] (.node 2201506283521 [15] (.node 2201305006087 [15] (.node 2201305006084 [7] .empty .empty) .empty) (.node 2201506283524 [7] .empty .empty)) (.node 2201506308100 [15] (.node 2201506308097 [20] .empty .empty) (.node 2201506308103 [7] .empty .empty))) (.node 2201707634692 [7] (.node 2201506332679 [15] (.node 2201506332676 [20] .empty .empty) (.node 2201707610119 [7] .empty .empty)) (.node 2201707659265 [7] (.node 2201707634695 [18] .empty .empty) (.node 2201707659271 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P01HintChunk8 : LaneHints := (.node 2201908985863 [7] (.node 2201908961284 [7] (.node 2201908936711 [18] (.node 2201908936708 [15] .empty .empty) (.node 2201908961281 [20] .empty .empty)) (.node 2201908985857 [15] (.node 2201908961287 [15] .empty .empty) (.node 2201908985860 [20] .empty .empty))) (.node 2202110287873 [7] (.node 2202110263300 [7] (.node 2202110263297 [15] .empty .empty) (.node 2202110263303 [18] .empty .empty)) (.node 2202110287879 [15] (.node 2202110287876 [20] .empty .empty) (.node 2202110312449 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P01HintChunk9 : LaneHints := .node 2201908936705 [7] residueSplitUniformBenchRoot26R020P01HintChunk7 residueSplitUniformBenchRoot26R020P01HintChunk8
private def residueSplitUniformBenchRoot26R020P01HintChunk10 : LaneHints := (.node 3300615282701 [3] (.node 3300615258125 [16] (.node 3300615258116 [6] (.node 3300615258113 [5] (.node 2202110312455 [7] .empty .empty) .empty) (.node 3300615258122 [49] .empty .empty)) (.node 3300615258134 [2] (.node 3300615258131 [4] .empty .empty) (.node 3300615282692 [4] .empty .empty))) (.node 3300615307283 [6] (.node 3300615307265 [5] (.node 3300615282710 [29] .empty .empty) (.node 3300615307274 [2] .empty .empty)) (.node 3300615331844 [2] (.node 3300615331841 [5] .empty .empty) (.node 3300615331850 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P01HintChunk11 : LaneHints := (.node 3300615381011 [2] (.node 3300615356429 [4] (.node 3300615331862 [16] (.node 3300615331859 [13] .empty .empty) (.node 3300615356420 [29] .empty .empty)) (.node 3300615380993 [6] (.node 3300615356438 [3] .empty .empty) (.node 3300615381002 [32] .empty .empty))) (.node 3300615405581 [2] (.node 3300615405572 [16] (.node 3300615405569 [5] .empty .empty) (.node 3300615405578 [4] .empty .empty)) (.node 3300615405590 [6] (.node 3300615405587 [3] .empty .empty) (.node 3300615430148 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P01HintChunk12 : LaneHints := .node 3300615331853 [6] residueSplitUniformBenchRoot26R020P01HintChunk10 residueSplitUniformBenchRoot26R020P01HintChunk11
private def residueSplitUniformBenchRoot26R020P01HintChunk13 : LaneHints := .node 2202110312452 [15] residueSplitUniformBenchRoot26R020P01HintChunk9 residueSplitUniformBenchRoot26R020P01HintChunk12
private def residueSplitUniformBenchRoot26R020P01HintChunk14 : LaneHints := .node 2201305006081 [20] residueSplitUniformBenchRoot26R020P01HintChunk6 residueSplitUniformBenchRoot26R020P01HintChunk13
private def residueSplitUniformBenchRoot26R020P01HintChunk15 : LaneHints := (.node 3301219237907 [4] (.node 3301219237889 [5] (.node 3300615454730 [6] (.node 3300615454721 [2] (.node 3300615430166 [4] .empty .empty) .empty) (.node 3300615454739 [13] .empty .empty)) (.node 3301219237898 [21] (.node 3301219237892 [2] .empty .empty) (.node 3301219237901 [35] .empty .empty))) (.node 3301219262483 [13] (.node 3301219262465 [6] (.node 3301219237910 [6] .empty .empty) (.node 3301219262474 [2] .empty .empty)) (.node 3301219287053 [21] (.node 3301219287044 [3] .empty .empty) (.node 3301219287062 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P01HintChunk16 : LaneHints := (.node 3301219336211 [6] (.node 3301219311635 [3] (.node 3301219311626 [4] (.node 3301219311620 [35] .empty .empty) (.node 3301219311629 [6] .empty .empty)) (.node 3301219336193 [2] (.node 3301219311638 [2] .empty .empty) (.node 3301219336202 [33] .empty .empty))) (.node 3301219385345 [5] (.node 3301219360781 [4] (.node 3301219360772 [21] .empty .empty) (.node 3301219360790 [3] .empty .empty)) (.node 3301219385354 [3] (.node 3301219385348 [6] .empty .empty) (.node 3301219385357 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P01HintChunk17 : LaneHints := .node 3301219311617 [5] residueSplitUniformBenchRoot26R020P01HintChunk15 residueSplitUniformBenchRoot26R020P01HintChunk16
private def residueSplitUniformBenchRoot26R020P01HintChunk18 : LaneHints := (.node 3301823217668 [16] (.node 3301219434500 [4] (.node 3301219409930 [6] (.node 3301219409921 [5] (.node 3301219385366 [34] .empty .empty) .empty) (.node 3301219409939 [2] .empty .empty)) (.node 3301219434518 [21] (.node 3301219434509 [3] .empty .empty) (.node 3301823217665 [5] .empty .empty))) (.node 3301823217686 [34] (.node 3301823217677 [2] (.node 3301823217674 [22] .empty .empty) (.node 3301823217683 [4] .empty .empty)) (.node 3301823242253 [3] (.node 3301823242244 [4] .empty .empty) (.node 3301823242262 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P01HintChunk19 : LaneHints := (.node 3301823315972 [22] (.node 3301823291402 [3] (.node 3301823266835 [13] (.node 3301823266826 [33] .empty .empty) (.node 3301823291393 [5] .empty .empty)) (.node 3301823291411 [13] (.node 3301823291405 [16] .empty .empty) (.node 3301823291414 [2] .empty .empty))) (.node 3301823340554 [2] (.node 3301823315990 [3] (.node 3301823315981 [4] .empty .empty) (.node 3301823340545 [5] .empty .empty)) (.node 3301823365121 [5] (.node 3301823340563 [13] .empty .empty) (.node 3301823365124 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P01HintChunk20 : LaneHints := .node 3301823266817 [2] residueSplitUniformBenchRoot26R020P01HintChunk18 residueSplitUniformBenchRoot26R020P01HintChunk19
private def residueSplitUniformBenchRoot26R020P01HintChunk21 : LaneHints := .node 3301219385363 [13] residueSplitUniformBenchRoot26R020P01HintChunk17 residueSplitUniformBenchRoot26R020P01HintChunk20
private def residueSplitUniformBenchRoot26R020P01HintChunk22 : LaneHints := (.node 3301823414291 [2] (.node 3301823389709 [22] (.node 3301823365142 [16] (.node 3301823365139 [3] (.node 3301823365133 [51] .empty .empty) .empty) (.node 3301823389700 [3] .empty .empty)) (.node 3301823414273 [5] (.node 3301823389718 [4] .empty .empty) (.node 3301823414282 [32] .empty .empty))) (.node 3302427197453 [16] (.node 3302427197444 [6] (.node 3302427197441 [5] .empty .empty) (.node 3302427197450 [49] .empty .empty)) (.node 3302427197462 [2] (.node 3302427197459 [4] .empty .empty) (.node 3302427222017 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P01HintChunk23 : LaneHints := (.node 3302427271181 [2] (.node 3302427246614 [4] (.node 3302427246596 [3] (.node 3302427222035 [13] .empty .empty) (.node 3302427246605 [29] .empty .empty)) (.node 3302427271172 [16] (.node 3302427271169 [5] .empty .empty) (.node 3302427271178 [4] .empty .empty))) (.node 3302427295754 [32] (.node 3302427271190 [6] (.node 3302427271187 [3] .empty .empty) (.node 3302427295745 [6] .empty .empty)) (.node 3302427320324 [29] (.node 3302427295763 [2] .empty .empty) (.node 3302427320333 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P01HintChunk24 : LaneHints := .node 3302427222026 [6] residueSplitUniformBenchRoot26R020P01HintChunk22 residueSplitUniformBenchRoot26R020P01HintChunk23
private def residueSplitUniformBenchRoot26R020P01HintChunk25 : LaneHints := (.node 3302427369482 [2] (.node 3302427344909 [6] (.node 3302427344900 [2] (.node 3302427344897 [5] .empty .empty) (.node 3302427344906 [3] .empty .empty)) (.node 3302427344918 [16] (.node 3302427344915 [13] .empty .empty) (.node 3302427369473 [5] .empty .empty))) (.node 3302427394070 [29] (.node 3302427394052 [4] (.node 3302427369491 [6] .empty .empty) (.node 3302427394061 [3] .empty .empty)) (.node 3303031177220 [2] (.node 3303031177217 [5] .empty .empty) (.node 3303031177226 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P01HintChunk26 : LaneHints := (.node 3303031226387 [2] (.node 3303031201805 [3] (.node 3303031177238 [6] (.node 3303031177235 [4] .empty .empty) (.node 3303031201796 [4] .empty .empty)) (.node 3303031226369 [5] (.node 3303031201814 [21] .empty .empty) (.node 3303031226378 [6] .empty .empty))) (.node 3303031250957 [2] (.node 3303031250948 [6] (.node 3303031250945 [5] .empty .empty) (.node 3303031250954 [3] .empty .empty)) (.node 3303031250966 [34] (.node 3303031250963 [13] .empty .empty) (.node 3303031275524 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P01HintChunk27 : LaneHints := .node 3303031177229 [35] residueSplitUniformBenchRoot26R020P01HintChunk25 residueSplitUniformBenchRoot26R020P01HintChunk26
private def residueSplitUniformBenchRoot26R020P01HintChunk28 : LaneHints := .node 3302427320342 [3] residueSplitUniformBenchRoot26R020P01HintChunk24 residueSplitUniformBenchRoot26R020P01HintChunk27
private def residueSplitUniformBenchRoot26R020P01HintChunk29 : LaneHints := .node 3301823365130 [4] residueSplitUniformBenchRoot26R020P01HintChunk21 residueSplitUniformBenchRoot26R020P01HintChunk28
private def residueSplitUniformBenchRoot26R020P01HintChunk30 : LaneHints := .node 3300615430157 [29] residueSplitUniformBenchRoot26R020P01HintChunk14 residueSplitUniformBenchRoot26R020P01HintChunk29
private def residueSplitUniformBenchRoot26R020P01HintChunk31 : LaneHints := (.node 3303031324691 [3] (.node 3303031324673 [5] (.node 3303031300106 [33] (.node 3303031300097 [2] (.node 3303031275542 [3] .empty .empty) .empty) (.node 3303031300115 [6] .empty .empty)) (.node 3303031324682 [4] (.node 3303031324676 [35] .empty .empty) (.node 3303031324685 [6] .empty .empty))) (.node 3303031349270 [4] (.node 3303031349252 [3] (.node 3303031324694 [2] .empty .empty) (.node 3303031349261 [21] .empty .empty)) (.node 3303031373834 [2] (.node 3303031373825 [6] .empty .empty) (.node 3303031373843 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P01HintChunk32 : LaneHints := (.node 3303635181587 [2] (.node 3303635157011 [4] (.node 3303635157002 [22] (.node 3303635156996 [16] .empty .empty) (.node 3303635157005 [2] .empty .empty)) (.node 3303635181569 [5] (.node 3303635157014 [34] .empty .empty) (.node 3303635181578 [32] .empty .empty))) (.node 3303635230721 [5] (.node 3303635206157 [22] (.node 3303635206148 [3] .empty .empty) (.node 3303635206166 [4] .empty .empty)) (.node 3303635230730 [4] (.node 3303635230724 [2] .empty .empty) (.node 3303635230733 [51] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P01HintChunk33 : LaneHints := .node 3303635156993 [5] residueSplitUniformBenchRoot26R020P01HintChunk31 residueSplitUniformBenchRoot26R020P01HintChunk32
private def residueSplitUniformBenchRoot26R020P01HintChunk34 : LaneHints := (.node 3303635304458 [3] (.node 3303635279876 [22] (.node 3303635255306 [2] (.node 3303635255297 [5] (.node 3303635230742 [16] .empty .empty) .empty) (.node 3303635255315 [13] .empty .empty)) (.node 3303635279894 [3] (.node 3303635279885 [4] .empty .empty) (.node 3303635304449 [5] .empty .empty))) (.node 3303635329025 [2] (.node 3303635304467 [13] (.node 3303635304461 [16] .empty .empty) (.node 3303635304470 [2] .empty .empty)) (.node 3303635329043 [13] (.node 3303635329034 [33] .empty .empty) (.node 3303635353604 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P01HintChunk35 : LaneHints := (.node 4401335361540 [28] (.node 4401334919226 [12] (.node 4401334919172 [9] (.node 3303635353622 [22] .empty .empty) (.node 4401334919199 [28] .empty .empty)) (.node 4401335140383 [9] (.node 4401335140356 [12] .empty .empty) (.node 4401335140410 [28] .empty .empty))) (.node 4403146932282 [12] (.node 4401335361594 [9] (.node 4401335361567 [12] .empty .empty) (.node 4403146932228 [9] .empty .empty)) (.node 4403147153466 [9] (.node 4403147153439 [12] .empty .empty) (.node 4403147374596 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P01HintChunk36 : LaneHints := .node 3303635353613 [3] residueSplitUniformBenchRoot26R020P01HintChunk34 residueSplitUniformBenchRoot26R020P01HintChunk35
private def residueSplitUniformBenchRoot26R020P01HintChunk37 : LaneHints := .node 3303635230739 [3] residueSplitUniformBenchRoot26R020P01HintChunk33 residueSplitUniformBenchRoot26R020P01HintChunk36
private def residueSplitUniformBenchRoot26R020P01HintChunk38 : LaneHints := (.node 4404959240250 [30] (.node 4404959019039 [30] (.node 4404958797882 [9] (.node 4404958797855 [12] (.node 4404958797828 [30] .empty .empty) .empty) (.node 4404959019012 [9] .empty .empty)) (.node 4404959240196 [12] (.node 4404959019066 [12] .empty .empty) (.node 4404959240223 [9] .empty .empty))) (.node 4406771032068 [12] (.node 4406770810911 [12] (.node 4406770810884 [28] .empty .empty) (.node 4406770810938 [9] .empty .empty)) (.node 4406771032122 [28] (.node 4406771032095 [9] .empty .empty) (.node 4406771253252 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P01HintChunk39 : LaneHints := (.node 4410394689540 [12] (.node 4408582897695 [12] (.node 4408582676484 [12] (.node 4406771253306 [12] .empty .empty) (.node 4408582676511 [9] .empty .empty)) (.node 4408583118852 [9] (.node 4408582897722 [9] .empty .empty) (.node 4408583118906 [12] .empty .empty))) (.node 4410394910751 [30] (.node 4410394689594 [30] (.node 4410394689567 [9] .empty .empty) (.node 4410394910724 [9] .empty .empty)) (.node 4410395131908 [30] (.node 4410394910778 [12] .empty .empty) (.node 4410395131935 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P01HintChunk40 : LaneHints := .node 4406771253279 [28] residueSplitUniformBenchRoot26R020P01HintChunk38 residueSplitUniformBenchRoot26R020P01HintChunk39
private def residueSplitUniformBenchRoot26R020P01HintChunk41 : LaneHints := (.node 5502659002507 [10] (.node 5502658781188 [25] (.node 5502658560112 [23] (.node 5502658560031 [11] .empty .empty) (.node 5502658560193 [0] .empty .empty)) (.node 5502658781350 [1] (.node 5502658781269 [0] .empty .empty) (.node 5502659002426 [1] .empty .empty))) (.node 5502659223745 [1] (.node 5502659223583 [11] (.node 5502659002588 [0] .empty .empty) (.node 5502659223664 [0] .empty .empty)) (.node 5502659444821 [1] (.node 5502659444740 [0] .empty .empty) (.node 5502659444902 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P01HintChunk42 : LaneHints := (.node 5502660108454 [0] (.node 5502659887216 [1] (.node 5502659666140 [1] (.node 5502659666059 [10] .empty .empty) (.node 5502659887135 [11] .empty .empty)) (.node 5502660108292 [1] (.node 5502659887297 [26] .empty .empty) (.node 5502660108373 [27] .empty .empty))) (.node 5508094304314 [1] (.node 5502660329611 [10] (.node 5502660329530 [0] .empty .empty) (.node 5502660329692 [53] .empty .empty)) (.node 5508094304476 [0] (.node 5508094304395 [10] .empty .empty) (.node 5508094525444 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P01HintChunk43 : LaneHints := .node 5502659665978 [52] residueSplitUniformBenchRoot26R020P01HintChunk41 residueSplitUniformBenchRoot26R020P01HintChunk42
private def residueSplitUniformBenchRoot26R020P01HintChunk44 : LaneHints := .node 4410395131962 [9] residueSplitUniformBenchRoot26R020P01HintChunk40 residueSplitUniformBenchRoot26R020P01HintChunk43
private def residueSplitUniformBenchRoot26R020P01HintChunk45 : LaneHints := .node 4403147374623 [9] residueSplitUniformBenchRoot26R020P01HintChunk37 residueSplitUniformBenchRoot26R020P01HintChunk44
private def residueSplitUniformBenchRoot26R020P01HintChunk46 : LaneHints := (.node 5508095189077 [27] (.node 5508094967866 [0] (.node 5508094746736 [46] (.node 5508094746655 [11] (.node 5508094525606 [1] .empty .empty) .empty) (.node 5508094746817 [0] .empty .empty)) (.node 5508094968028 [24] (.node 5508094967947 [10] .empty .empty) (.node 5508095188996 [1] .empty .empty))) (.node 5508095410369 [26] (.node 5508095410207 [11] (.node 5508095189158 [0] .empty .empty) (.node 5508095410288 [1] .empty .empty)) (.node 5508095631499 [10] (.node 5508095631418 [24] .empty .empty) (.node 5508095631580 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P01HintChunk47 : LaneHints := (.node 5513530196161 [26] (.node 5508096073840 [0] (.node 5508095852710 [23] (.node 5508095852629 [1] .empty .empty) (.node 5508096073759 [11] .empty .empty)) (.node 5513530195999 [11] (.node 5508096073921 [1] .empty .empty) (.node 5513530196080 [1] .empty .empty))) (.node 5513530638394 [0] (.node 5513530417237 [27] (.node 5513530417156 [1] .empty .empty) (.node 5513530417318 [0] .empty .empty)) (.node 5513530638556 [23] (.node 5513530638475 [10] .empty .empty) (.node 5513530859551 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P01HintChunk48 : LaneHints := .node 5508095852548 [0] residueSplitUniformBenchRoot26R020P01HintChunk46 residueSplitUniformBenchRoot26R020P01HintChunk47
private def residueSplitUniformBenchRoot26R020P01HintChunk49 : LaneHints := (.node 5513531523184 [0] (.node 5513531301946 [1] (.node 5513531080789 [0] (.node 5513531080708 [25] (.node 5513530859713 [0] .empty .empty) .empty) (.node 5513531080870 [1] .empty .empty)) (.node 5513531302108 [0] (.node 5513531302027 [10] .empty .empty) (.node 5513531523103 [11] .empty .empty))) (.node 5513531744422 [50] (.node 5513531744260 [0] (.node 5513531523265 [1] .empty .empty) (.node 5513531744341 [1] .empty .empty)) (.node 5513531965579 [10] (.node 5513531965498 [23] .empty .empty) (.node 5513531965660 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P01HintChunk50 : LaneHints := (.node 5518966382785 [26] (.node 5518966161493 [27] (.node 5518965940444 [53] (.node 5518965940363 [10] .empty .empty) (.node 5518966161412 [1] .empty .empty)) (.node 5518966382623 [11] (.node 5518966161574 [0] .empty .empty) (.node 5518966382704 [1] .empty .empty))) (.node 5518966824964 [0] (.node 5518966603915 [10] (.node 5518966603834 [52] .empty .empty) (.node 5518966603996 [1] .empty .empty)) (.node 5518966825126 [24] (.node 5518966825045 [1] .empty .empty) (.node 5518967046175 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P01HintChunk51 : LaneHints := .node 5518965940282 [0] residueSplitUniformBenchRoot26R020P01HintChunk49 residueSplitUniformBenchRoot26R020P01HintChunk50
private def residueSplitUniformBenchRoot26R020P01HintChunk52 : LaneHints := .node 5513530859632 [24] residueSplitUniformBenchRoot26R020P01HintChunk48 residueSplitUniformBenchRoot26R020P01HintChunk51
private def residueSplitUniformBenchRoot26R020P01HintChunk53 : LaneHints := (.node 5518967709808 [23] (.node 5518967488516 [25] (.node 5518967267467 [10] (.node 5518967267386 [1] (.node 5518967046337 [1] .empty .empty) .empty) (.node 5518967267548 [0] .empty .empty)) (.node 5518967488678 [1] (.node 5518967488597 [0] .empty .empty) (.node 5518967709727 [11] .empty .empty))) (.node 5524401832129 [1] (.node 5524401831967 [11] (.node 5518967709889 [0] .empty .empty) (.node 5524401832048 [0] .empty .empty)) (.node 5524402053205 [1] (.node 5524402053124 [0] .empty .empty) (.node 5524402053286 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P01HintChunk54 : LaneHints := (.node 5524402716838 [0] (.node 5524402495600 [1] (.node 5524402274524 [1] (.node 5524402274443 [10] .empty .empty) (.node 5524402495519 [11] .empty .empty)) (.node 5524402716676 [1] (.node 5524402495681 [26] .empty .empty) (.node 5524402716757 [27] .empty .empty))) (.node 5524403159071 [11] (.node 5524402937995 [10] (.node 5524402937914 [0] .empty .empty) (.node 5524402938076 [24] .empty .empty)) (.node 5524403159233 [0] (.node 5524403159152 [46] .empty .empty) (.node 5524403380228 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P01HintChunk55 : LaneHints := .node 5524402274362 [24] residueSplitUniformBenchRoot26R020P01HintChunk53 residueSplitUniformBenchRoot26R020P01HintChunk54
private def residueSplitUniformBenchRoot26R020P01HintChunk56 : LaneHints := (.node 5529837797380 [0] (.node 5524403601628 [0] (.node 5524403601466 [1] (.node 5524403380390 [1] .empty .empty) (.node 5524403601547 [10] .empty .empty)) (.node 5529837576331 [10] (.node 5529837576250 [23] .empty .empty) (.node 5529837576412 [1] .empty .empty))) (.node 5529838018672 [0] (.node 5529837797542 [50] (.node 5529837797461 [1] .empty .empty) (.node 5529838018591 [11] .empty .empty)) (.node 5529838239802 [1] (.node 5529838018753 [1] .empty .empty) (.node 5529838239883 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P01HintChunk57 : LaneHints := (.node 5529838903435 [10] (.node 5529838682143 [11] (.node 5529838461013 [0] (.node 5529838460932 [25] .empty .empty) (.node 5529838461094 [1] .empty .empty)) (.node 5529838682305 [0] (.node 5529838682224 [24] .empty .empty) (.node 5529838903354 [0] .empty .empty))) (.node 5529839124646 [0] (.node 5529839124484 [1] (.node 5529838903516 [23] .empty .empty) (.node 5529839124565 [27] .empty .empty)) (.node 5529839345776 [1] (.node 5529839345695 [11] .empty .empty) (.node 5529839345857 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P01HintChunk58 : LaneHints := .node 5529838239964 [0] residueSplitUniformBenchRoot26R020P01HintChunk56 residueSplitUniformBenchRoot26R020P01HintChunk57
private def residueSplitUniformBenchRoot26R020P01HintChunk59 : LaneHints := .node 5524403380309 [0] residueSplitUniformBenchRoot26R020P01HintChunk55 residueSplitUniformBenchRoot26R020P01HintChunk58
private def residueSplitUniformBenchRoot26R020P01HintChunk60 : LaneHints := .node 5518967046256 [0] residueSplitUniformBenchRoot26R020P01HintChunk52 residueSplitUniformBenchRoot26R020P01HintChunk59
private def residueSplitUniformBenchRoot26R020P01HintChunk61 : LaneHints := .node 5508094525525 [0] residueSplitUniformBenchRoot26R020P01HintChunk45 residueSplitUniformBenchRoot26R020P01HintChunk60
private def residueSplitUniformBenchRoot26R020P01HintChunk62 : LaneHints := .node 3303031275533 [4] residueSplitUniformBenchRoot26R020P01HintChunk30 residueSplitUniformBenchRoot26R020P01HintChunk61
def residueSplitUniformBenchRoot26R020P01Hints : LaneHints := residueSplitUniformBenchRoot26R020P01HintChunk62
theorem residueSplitUniformBenchRoot26R020P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R020P01Atoms residueSplitUniformBenchRoot26R020P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R020P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R020P01Atoms residueSplitUniformBenchRoot26R020P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R020
namespace Tetrahedral.Stage3.Astra26R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R020P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R020P02Shot11,residueSplitUniformBenchRoot26R020P02Shot12,residueSplitUniformBenchRoot26R020P01Shot22,residueSplitUniformBenchRoot26R020P01Shot1,residueSplitUniformBenchRoot26R020P01Shot3,residueSplitUniformBenchRoot26R020P01Shot9,residueSplitUniformBenchRoot26R020P02Shot2,residueSplitUniformBenchRoot26R020P01Shot18,residueSplitUniformBenchRoot26R020P01Shot19,residueSplitUniformBenchRoot26R020P01Shot21,residueSplitUniformBenchRoot26R020P02Shot6,residueSplitUniformBenchRoot26R020P01Shot20,residueSplitUniformBenchRoot26R020P02Shot18,residueSplitUniformBenchRoot26R020P02Shot27,residueSplitUniformBenchRoot26R020P02Shot19,residueSplitUniformBenchRoot26R020P01Shot0,residueSplitUniformBenchRoot26R020P01Shot2,residueSplitUniformBenchRoot26R020P01Shot4,residueSplitUniformBenchRoot26R020P01Shot5,residueSplitUniformBenchRoot26R020P01Shot7,residueSplitUniformBenchRoot26R020P01Shot8,residueSplitUniformBenchRoot26R020P01Shot35,residueSplitUniformBenchRoot26R020P01Shot36,residueSplitUniformBenchRoot26R020P01Shot37,residueSplitUniformBenchRoot26R020P01Shot40,residueSplitUniformBenchRoot26R020P01Shot41,residueSplitUniformBenchRoot26R020P02Shot25,residueSplitUniformBenchRoot26R020P02Shot26]
def residueSplitUniformBenchRoot26R020P02Atoms : List PlainAtom := [⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot26R020P02Same : residueSplitUniformBenchRoot26R020P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R020P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R020P02HintChunk0 : LaneHints := (.node 1101524901889 [12] (.node 1101524893697 [12] (.node 2080374784 [15,16,17,18,19,20,22,23,24,25,26,27] (.node 2013265920 [15,16,17,18,19,20,22,23,24,25,26,27] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [21] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [12] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P02HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018945 [12] (.node 1101592010754 [4] (.node 1101592010753 [8] .empty .empty) (.node 1101592018944 [4] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [8] .empty .empty) .empty)) (.node 1101659119617 [4] (.node 1101659119616 [7] (.node 1101659111426 [8] .empty .empty) .empty) (.node 1101659127808 [4] (.node 1101659119618 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P02HintChunk2 : LaneHints := .node 1101592002562 [8] residueSplitUniformBenchRoot26R020P02HintChunk0 residueSplitUniformBenchRoot26R020P02HintChunk1
private def residueSplitUniformBenchRoot26R020P02HintChunk3 : LaneHints := (.node 1101726228482 [7] (.node 1101726220290 [4] (.node 1101726220288 [7] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [12] .empty .empty)) (.node 1101726228481 [4] (.node 1101726228480 [21] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [12] (.node 1101726236672 [7] .empty .empty) (.node 1101726236674 [4] .empty .empty)) (.node 1101793329154 [8] (.node 1101793329153 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P02HintChunk4 : LaneHints := (.node 1101860438018 [8] (.node 1101793345538 [4] (.node 1101793337346 [8] (.node 1101793337345 [12] .empty .empty) (.node 1101793345537 [8] .empty .empty)) (.node 1101860438017 [4] (.node 1101860438016 [7] .empty .empty) .empty)) (.node 1101860446210 [7] (.node 1101860446209 [8] (.node 1101860446208 [4] .empty .empty) .empty) (.node 1101860454401 [4] (.node 1101860454400 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P02HintChunk5 : LaneHints := .node 1101793337344 [4] residueSplitUniformBenchRoot26R020P02HintChunk3 residueSplitUniformBenchRoot26R020P02HintChunk4
private def residueSplitUniformBenchRoot26R020P02HintChunk6 : LaneHints := .node 1101659127809 [8] residueSplitUniformBenchRoot26R020P02HintChunk2 residueSplitUniformBenchRoot26R020P02HintChunk5
private def residueSplitUniformBenchRoot26R020P02HintChunk7 : LaneHints := (.node 2201103687680 [6] (.node 2201103663104 [6] (.node 2201103638531 [3] (.node 2201103638528 [6] .empty .empty) (.node 2201103638534 [10] .empty .empty)) (.node 2201103663110 [14] (.node 2201103663107 [3] .empty .empty) .empty)) (.node 2201304973318 [3] (.node 2201304973312 [6] (.node 2201103687683 [3] .empty .empty) (.node 2201304973315 [11] .empty .empty)) (.node 2201304997891 [11] (.node 2201304997888 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P02HintChunk8 : LaneHints := (.node 2201506316291 [11] (.node 2201506291712 [3] (.node 2201305022467 [10] (.node 2201305022464 [6] .empty .empty) (.node 2201305022470 [3] .empty .empty)) (.node 2201506316288 [3] (.node 2201506291715 [11] .empty .empty) .empty)) (.node 2201506340867 [10] (.node 2201506340864 [3] (.node 2201506316294 [10] .empty .empty) .empty) (.node 2201707626496 [6] (.node 2201506340870 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P02HintChunk9 : LaneHints := .node 2201304997894 [3] residueSplitUniformBenchRoot26R020P02HintChunk7 residueSplitUniformBenchRoot26R020P02HintChunk8
private def residueSplitUniformBenchRoot26R020P02HintChunk10 : LaneHints := (.node 2201908944896 [6] (.node 2201707675648 [6] (.node 2201707651075 [3] (.node 2201707651072 [6] .empty .empty) (.node 2201707651078 [14] .empty .empty)) (.node 2201707675654 [10] (.node 2201707675651 [3] .empty .empty) .empty)) (.node 2201908969472 [6] (.node 2201908944902 [3] (.node 2201908944899 [10] .empty .empty) .empty) (.node 2201908969478 [3] (.node 2201908969475 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P02HintChunk11 : LaneHints := (.node 2202110304259 [11] (.node 2202110279683 [10] (.node 2201908994054 [3] (.node 2201908994051 [11] .empty .empty) (.node 2202110279680 [3] .empty .empty)) (.node 2202110304256 [3] (.node 2202110279686 [14] .empty .empty) .empty)) (.node 2202110328835 [11] (.node 2202110328832 [3] (.node 2202110304262 [10] .empty .empty) .empty) (.node 3300615315471 [9] (.node 3300615315462 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P02HintChunk12 : LaneHints := .node 2201908994048 [6] residueSplitUniformBenchRoot26R020P02HintChunk10 residueSplitUniformBenchRoot26R020P02HintChunk11
private def residueSplitUniformBenchRoot26R020P02HintChunk13 : LaneHints := .node 2201707626499 [3] residueSplitUniformBenchRoot26R020P02HintChunk9 residueSplitUniformBenchRoot26R020P02HintChunk12
private def residueSplitUniformBenchRoot26R020P02HintChunk14 : LaneHints := .node 1101860454402 [8] residueSplitUniformBenchRoot26R020P02HintChunk6 residueSplitUniformBenchRoot26R020P02HintChunk13
private def residueSplitUniformBenchRoot26R020P02HintChunk15 : LaneHints := (.node 3301017919494 [5] (.node 3300615462918 [0] (.node 3300615389199 [0] (.node 3300615389190 [2] .empty .empty) (.node 3300615389208 [1] .empty .empty)) (.node 3300615462936 [1] (.node 3300615462927 [9] .empty .empty) .empty)) (.node 3301017993231 [2] (.node 3301017919512 [1] (.node 3301017919503 [2] .empty .empty) (.node 3301017993222 [5] .empty .empty)) (.node 3301018066950 [5] (.node 3301017993240 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P02HintChunk16 : LaneHints := (.node 3301219328024 [1] (.node 3301219254296 [0] (.node 3301219254278 [2] (.node 3301018066968 [1] .empty .empty) (.node 3301219254287 [9] .empty .empty)) (.node 3301219328015 [9] (.node 3301219328006 [0] .empty .empty) .empty)) (.node 3301219401752 [1] (.node 3301219401743 [0] (.node 3301219401734 [2] .empty .empty) .empty) (.node 3301621956623 [5] (.node 3301621956614 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P02HintChunk17 : LaneHints := .node 3301018066959 [0] residueSplitUniformBenchRoot26R020P02HintChunk15 residueSplitUniformBenchRoot26R020P02HintChunk16
private def residueSplitUniformBenchRoot26R020P02HintChunk18 : LaneHints := (.node 3301823275014 [0] (.node 3301622104070 [13] (.node 3301622030351 [5] (.node 3301622030342 [13] .empty .empty) (.node 3301622030360 [1] .empty .empty)) (.node 3301622104088 [0] (.node 3301622104079 [5] .empty .empty) .empty)) (.node 3301823348742 [2] (.node 3301823275032 [1] (.node 3301823275023 [9] .empty .empty) .empty) (.node 3301823348760 [0] (.node 3301823348751 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P02HintChunk19 : LaneHints := (.node 3302225952783 [2] (.node 3302225879055 [0] (.node 3301823422488 [1] (.node 3301823422479 [0] .empty .empty) (.node 3302225879046 [13] .empty .empty)) (.node 3302225952774 [0] (.node 3302225879064 [5] .empty .empty) .empty)) (.node 3302226026511 [2] (.node 3302226026502 [13] (.node 3302225952792 [5] .empty .empty) .empty) (.node 3302427213830 [0] (.node 3302226026520 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P02HintChunk20 : LaneHints := .node 3301823422470 [2] residueSplitUniformBenchRoot26R020P02HintChunk18 residueSplitUniformBenchRoot26R020P02HintChunk19
private def residueSplitUniformBenchRoot26R020P02HintChunk21 : LaneHints := .node 3301621956632 [1] residueSplitUniformBenchRoot26R020P02HintChunk17 residueSplitUniformBenchRoot26R020P02HintChunk20
private def residueSplitUniformBenchRoot26R020P02HintChunk22 : LaneHints := (.node 3302427361304 [0] (.node 3302427287576 [1] (.node 3302427287558 [2] (.node 3302427213848 [1] .empty .empty) (.node 3302427287567 [0] .empty .empty)) (.node 3302427361295 [9] (.node 3302427361286 [2] .empty .empty) .empty)) (.node 3302829989894 [5] (.node 3302829916175 [0] (.node 3302829916166 [5] .empty .empty) (.node 3302829916184 [1] .empty .empty)) (.node 3302829989912 [0] (.node 3302829989903 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P02HintChunk23 : LaneHints := (.node 3303031308303 [9] (.node 3303031234575 [0] (.node 3302830063640 [1] (.node 3302830063631 [2] .empty .empty) (.node 3303031234566 [2] .empty .empty)) (.node 3303031308294 [0] (.node 3303031234584 [1] .empty .empty) .empty)) (.node 3303031382031 [9] (.node 3303031382022 [2] (.node 3303031308312 [1] .empty .empty) .empty) (.node 3303433838598 [13] (.node 3303031382040 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P02HintChunk24 : LaneHints := .node 3302830063622 [5] residueSplitUniformBenchRoot26R020P02HintChunk22 residueSplitUniformBenchRoot26R020P02HintChunk23
private def residueSplitUniformBenchRoot26R020P02HintChunk25 : LaneHints := (.node 3303433986072 [1] (.node 3303433912344 [1] (.node 3303433912326 [13] (.node 3303433838616 [0] .empty .empty) (.node 3303433912335 [5] .empty .empty)) (.node 3303433986063 [5] (.node 3303433986054 [0] .empty .empty) .empty)) (.node 3303635173400 [1] (.node 3303635173391 [0] (.node 3303635173382 [2] .empty .empty) .empty) (.node 3303635247119 [9] (.node 3303635247110 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P02HintChunk26 : LaneHints := (.node 3304037949446 [0] (.node 3304037875718 [13] (.node 3303635320847 [9] (.node 3303635320838 [0] .empty .empty) (.node 3303635320856 [1] .empty .empty)) (.node 3304037875736 [5] (.node 3304037875727 [2] .empty .empty) .empty)) (.node 3304038023174 [13] (.node 3304037949464 [5] (.node 3304037949455 [2] .empty .empty) .empty) (.node 3304038023192 [5] (.node 3304038023183 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P02HintChunk27 : LaneHints := .node 3303635247128 [0] residueSplitUniformBenchRoot26R020P02HintChunk25 residueSplitUniformBenchRoot26R020P02HintChunk26
private def residueSplitUniformBenchRoot26R020P02HintChunk28 : LaneHints := .node 3303433838607 [5] residueSplitUniformBenchRoot26R020P02HintChunk24 residueSplitUniformBenchRoot26R020P02HintChunk27
private def residueSplitUniformBenchRoot26R020P02HintChunk29 : LaneHints := .node 3302427213839 [9] residueSplitUniformBenchRoot26R020P02HintChunk21 residueSplitUniformBenchRoot26R020P02HintChunk28
private def residueSplitUniformBenchRoot26R020P02HintChunk30 : LaneHints := .node 3300615315480 [0] residueSplitUniformBenchRoot26R020P02HintChunk14 residueSplitUniformBenchRoot26R020P02HintChunk29
def residueSplitUniformBenchRoot26R020P02Hints : LaneHints := residueSplitUniformBenchRoot26R020P02HintChunk30
theorem residueSplitUniformBenchRoot26R020P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R020P02Atoms residueSplitUniformBenchRoot26R020P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R020P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R020P02Atoms residueSplitUniformBenchRoot26R020P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R020
namespace Tetrahedral.Stage3.Astra26R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R020P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R020P01Shot9,residueSplitUniformBenchRoot26R020P03Shot16,residueSplitUniformBenchRoot26R020P03Shot24,residueSplitUniformBenchRoot26R020P03Shot25,residueSplitUniformBenchRoot26R020P01Shot32,residueSplitUniformBenchRoot26R020P01Shot11,residueSplitUniformBenchRoot26R020P01Shot10,residueSplitUniformBenchRoot26R020P01Shot21,residueSplitUniformBenchRoot26R020P01Shot22,residueSplitUniformBenchRoot26R020P03Shot23,residueSplitUniformBenchRoot26R020P01Shot1,residueSplitUniformBenchRoot26R020P01Shot3,residueSplitUniformBenchRoot26R020P03Shot22,residueSplitUniformBenchRoot26R020P01Shot12,residueSplitUniformBenchRoot26R020P01Shot13,residueSplitUniformBenchRoot26R020P01Shot19,residueSplitUniformBenchRoot26R020P01Shot16,residueSplitUniformBenchRoot26R020P01Shot18,residueSplitUniformBenchRoot26R020P01Shot20,residueSplitUniformBenchRoot26R020P01Shot26,residueSplitUniformBenchRoot26R020P01Shot29,residueSplitUniformBenchRoot26R020P01Shot46,residueSplitUniformBenchRoot26R020P01Shot49,residueSplitUniformBenchRoot26R020P01Shot35,residueSplitUniformBenchRoot26R020P01Shot44,residueSplitUniformBenchRoot26R020P01Shot0,residueSplitUniformBenchRoot26R020P01Shot2,residueSplitUniformBenchRoot26R020P01Shot4,residueSplitUniformBenchRoot26R020P01Shot5,residueSplitUniformBenchRoot26R020P01Shot7,residueSplitUniformBenchRoot26R020P01Shot8,residueSplitUniformBenchRoot26R020P01Shot15,residueSplitUniformBenchRoot26R020P01Shot17,residueSplitUniformBenchRoot26R020P01Shot30,residueSplitUniformBenchRoot26R020P01Shot36,residueSplitUniformBenchRoot26R020P01Shot37,residueSplitUniformBenchRoot26R020P01Shot40,residueSplitUniformBenchRoot26R020P01Shot41,residueSplitUniformBenchRoot26R020P01Shot51]
def residueSplitUniformBenchRoot26R020P03Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R020P03Same : residueSplitUniformBenchRoot26R020P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R020P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R020P03HintChunk0 : LaneHints := (.node 1101524901889 [23] (.node 1101524893697 [13] (.node 2080374784 [25,26,27,28,29,30,31,32,34,35,36,37] (.node 2013265920 [25,26,27,28,29,30,31,32,34,35,36,37] .empty .empty) (.node 1101524893696 [17] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [11] .empty .empty) .empty)) (.node 1101524910082 [17] (.node 1101524910080 [23] (.node 1101524901890 [11] .empty .empty) (.node 1101524910081 [11] .empty .empty)) (.node 1101592002562 [15] (.node 1101592002560 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P03HintChunk1 : LaneHints := (.node 1101659111425 [11] (.node 1101592018945 [13] (.node 1101592010754 [11] (.node 1101592010753 [15] .empty .empty) (.node 1101592018944 [11] .empty .empty)) (.node 1101659111424 [17] (.node 1101592018946 [15] .empty .empty) .empty)) (.node 1101659119617 [11] (.node 1101659119616 [13] (.node 1101659111426 [13] .empty .empty) .empty) (.node 1101659127808 [11] (.node 1101659119618 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P03HintChunk2 : LaneHints := .node 1101592010752 [13] residueSplitUniformBenchRoot26R020P03HintChunk0 residueSplitUniformBenchRoot26R020P03HintChunk1
private def residueSplitUniformBenchRoot26R020P03HintChunk3 : LaneHints := (.node 1101726228482 [17] (.node 1101726220290 [11] (.node 1101726220288 [17] (.node 1101659127810 [13] .empty .empty) (.node 1101726220289 [13] .empty .empty)) (.node 1101726228481 [11] (.node 1101726228480 [23] .empty .empty) .empty)) (.node 1101726236674 [11] (.node 1101726236673 [23] (.node 1101726236672 [17] .empty .empty) .empty) (.node 1101793329154 [15] (.node 1101793329152 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P03HintChunk4 : LaneHints := (.node 1101860438017 [11] (.node 1101793345537 [15] (.node 1101793337346 [15] (.node 1101793337345 [13] .empty .empty) (.node 1101793345536 [13] .empty .empty)) (.node 1101860438016 [17] (.node 1101793345538 [11] .empty .empty) .empty)) (.node 1101860446209 [15] (.node 1101860446208 [11] (.node 1101860438018 [13] .empty .empty) .empty) (.node 1101860454400 [13] (.node 1101860446210 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P03HintChunk5 : LaneHints := .node 1101793337344 [11] residueSplitUniformBenchRoot26R020P03HintChunk3 residueSplitUniformBenchRoot26R020P03HintChunk4
private def residueSplitUniformBenchRoot26R020P03HintChunk6 : LaneHints := .node 1101659127809 [15] residueSplitUniformBenchRoot26R020P03HintChunk2 residueSplitUniformBenchRoot26R020P03HintChunk5
private def residueSplitUniformBenchRoot26R020P03HintChunk7 : LaneHints := (.node 2201304956929 [10] (.node 2201103654919 [16] (.node 2201103630343 [10] (.node 1101860454402 [15] .empty .empty) (.node 2201103654913 [10] .empty .empty)) (.node 2201103679495 [16] (.node 2201103679492 [10] .empty .empty) .empty)) (.node 2201304981508 [18] (.node 2201304956935 [16] (.node 2201304956932 [14] .empty .empty) (.node 2201304981505 [14] .empty .empty)) (.node 2201305006081 [18] (.node 2201304981511 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P03HintChunk8 : LaneHints := (.node 2201506308103 [10] (.node 2201506283527 [16] (.node 2201506283521 [14] (.node 2201305006087 [14] .empty .empty) (.node 2201506283524 [10] .empty .empty)) (.node 2201506308100 [14] (.node 2201506308097 [18] .empty .empty) .empty)) (.node 2201506332679 [14] (.node 2201506332676 [18] (.node 2201506332673 [10] .empty .empty) .empty) (.node 2201707634692 [10] (.node 2201707610119 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P03HintChunk9 : LaneHints := .node 2201305006084 [10] residueSplitUniformBenchRoot26R020P03HintChunk7 residueSplitUniformBenchRoot26R020P03HintChunk8
private def residueSplitUniformBenchRoot26R020P03HintChunk10 : LaneHints := (.node 2201908961284 [10] (.node 2201908936708 [14] (.node 2201707659271 [16] (.node 2201707659265 [10] .empty .empty) (.node 2201908936705 [10] .empty .empty)) (.node 2201908961281 [18] (.node 2201908936711 [16] .empty .empty) .empty)) (.node 2201908985860 [18] (.node 2201908985857 [14] (.node 2201908961287 [14] .empty .empty) .empty) (.node 2202110263297 [14] (.node 2201908985863 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P03HintChunk11 : LaneHints := (.node 2202110312455 [10] (.node 2202110287879 [14] (.node 2202110287873 [10] (.node 2202110263303 [16] .empty .empty) (.node 2202110287876 [18] .empty .empty)) (.node 2202110312452 [14] (.node 2202110312449 [18] .empty .empty) .empty)) (.node 3300615258122 [1] (.node 3300615258116 [6] (.node 3300615258113 [5] .empty .empty) .empty) (.node 3300615258131 [8] (.node 3300615258125 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P03HintChunk12 : LaneHints := .node 2202110263300 [10] residueSplitUniformBenchRoot26R020P03HintChunk10 residueSplitUniformBenchRoot26R020P03HintChunk11
private def residueSplitUniformBenchRoot26R020P03HintChunk13 : LaneHints := .node 2201707634695 [16] residueSplitUniformBenchRoot26R020P03HintChunk9 residueSplitUniformBenchRoot26R020P03HintChunk12
private def residueSplitUniformBenchRoot26R020P03HintChunk14 : LaneHints := .node 1101860454401 [11] residueSplitUniformBenchRoot26R020P03HintChunk6 residueSplitUniformBenchRoot26R020P03HintChunk13
private def residueSplitUniformBenchRoot26R020P03HintChunk15 : LaneHints := (.node 3300615331841 [5] (.node 3300615307265 [5] (.node 3300615282701 [1] (.node 3300615282692 [8] .empty .empty) (.node 3300615282710 [21] .empty .empty)) (.node 3300615307283 [6] (.node 3300615307274 [0] .empty .empty) .empty)) (.node 3300615331859 [1] (.node 3300615331850 [7] (.node 3300615331844 [0] .empty .empty) (.node 3300615331853 [6] .empty .empty)) (.node 3300615356420 [21] (.node 3300615331862 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P03HintChunk16 : LaneHints := (.node 3300615405578 [8] (.node 3300615381011 [0] (.node 3300615380993 [6] (.node 3300615356438 [1] .empty .empty) (.node 3300615381002 [9] .empty .empty)) (.node 3300615405572 [9] (.node 3300615405569 [5] .empty .empty) .empty)) (.node 3300615405590 [6] (.node 3300615405587 [7] (.node 3300615405581 [0] .empty .empty) .empty) (.node 3300615430157 [21] (.node 3300615430148 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P03HintChunk17 : LaneHints := .node 3300615356429 [8] residueSplitUniformBenchRoot26R020P03HintChunk15 residueSplitUniformBenchRoot26R020P03HintChunk16
private def residueSplitUniformBenchRoot26R020P03HintChunk18 : LaneHints := (.node 3301219237901 [22] (.node 3301219237889 [5] (.node 3300615454730 [6] (.node 3300615454721 [0] .empty .empty) (.node 3300615454739 [9] .empty .empty)) (.node 3301219237898 [20] (.node 3301219237892 [0] .empty .empty) .empty)) (.node 3301219262465 [6] (.node 3301219237910 [6] (.node 3301219237907 [8] .empty .empty) .empty) (.node 3301219262483 [19] (.node 3301219262474 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P03HintChunk19 : LaneHints := (.node 3301219311635 [1] (.node 3301219311620 [22] (.node 3301219287062 [1] (.node 3301219287053 [20] .empty .empty) (.node 3301219311617 [5] .empty .empty)) (.node 3301219311629 [6] (.node 3301219311626 [8] .empty .empty) .empty)) (.node 3301219336202 [24] (.node 3301219336193 [0] (.node 3301219311638 [0] .empty .empty) .empty) (.node 3301219360772 [20] (.node 3301219336211 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P03HintChunk20 : LaneHints := .node 3301219287044 [7] residueSplitUniformBenchRoot26R020P03HintChunk18 residueSplitUniformBenchRoot26R020P03HintChunk19
private def residueSplitUniformBenchRoot26R020P03HintChunk21 : LaneHints := .node 3300615430166 [8] residueSplitUniformBenchRoot26R020P03HintChunk17 residueSplitUniformBenchRoot26R020P03HintChunk20
private def residueSplitUniformBenchRoot26R020P03HintChunk22 : LaneHints := (.node 3301219385366 [22] (.node 3301219385354 [1] (.node 3301219385345 [5] (.node 3301219360790 [7] .empty .empty) (.node 3301219385348 [6] .empty .empty)) (.node 3301219385363 [19] (.node 3301219385357 [0] .empty .empty) .empty)) (.node 3301219409939 [0] (.node 3301219409930 [6] (.node 3301219409921 [5] .empty .empty) .empty) (.node 3301219434509 [7] (.node 3301219434500 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P03HintChunk23 : LaneHints := (.node 3301823242253 [7] (.node 3301823217677 [0] (.node 3301823217668 [9] (.node 3301823217665 [5] .empty .empty) (.node 3301823217674 [33] .empty .empty)) (.node 3301823242244 [8] (.node 3301823217683 [1] .empty .empty) .empty)) (.node 3301823266826 [24] (.node 3301823266817 [0] (.node 3301823242262 [1] .empty .empty) .empty) (.node 3301823291393 [5] (.node 3301823266835 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P03HintChunk24 : LaneHints := .node 3301219434518 [20] residueSplitUniformBenchRoot26R020P03HintChunk22 residueSplitUniformBenchRoot26R020P03HintChunk23
private def residueSplitUniformBenchRoot26R020P03HintChunk25 : LaneHints := (.node 3301823340545 [5] (.node 3301823315972 [1] (.node 3301823291411 [19] (.node 3301823291405 [9] .empty .empty) (.node 3301823291414 [0] .empty .empty)) (.node 3301823315990 [7] (.node 3301823315981 [8] .empty .empty) .empty)) (.node 3301823365121 [5] (.node 3301823340563 [19] (.node 3301823340554 [0] .empty .empty) .empty) (.node 3301823365130 [1] (.node 3301823365124 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P03HintChunk26 : LaneHints := (.node 3301823414282 [9] (.node 3301823389709 [1] (.node 3301823365142 [9] (.node 3301823365139 [7] .empty .empty) (.node 3301823389700 [7] .empty .empty)) (.node 3301823414273 [5] (.node 3301823389718 [8] .empty .empty) .empty)) (.node 3302427197444 [6] (.node 3302427197441 [5] (.node 3301823414291 [0] .empty .empty) .empty) (.node 3302427197453 [9] (.node 3302427197450 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P03HintChunk27 : LaneHints := .node 3301823365133 [38] residueSplitUniformBenchRoot26R020P03HintChunk25 residueSplitUniformBenchRoot26R020P03HintChunk26
private def residueSplitUniformBenchRoot26R020P03HintChunk28 : LaneHints := .node 3301823291402 [7] residueSplitUniformBenchRoot26R020P03HintChunk24 residueSplitUniformBenchRoot26R020P03HintChunk27
private def residueSplitUniformBenchRoot26R020P03HintChunk29 : LaneHints := .node 3301219360781 [1] residueSplitUniformBenchRoot26R020P03HintChunk21 residueSplitUniformBenchRoot26R020P03HintChunk28
private def residueSplitUniformBenchRoot26R020P03HintChunk30 : LaneHints := .node 3300615258134 [0] residueSplitUniformBenchRoot26R020P03HintChunk14 residueSplitUniformBenchRoot26R020P03HintChunk29
private def residueSplitUniformBenchRoot26R020P03HintChunk31 : LaneHints := (.node 3302427246614 [8] (.node 3302427222035 [9] (.node 3302427222017 [0] (.node 3302427197462 [0] .empty .empty) (.node 3302427222026 [6] .empty .empty)) (.node 3302427246605 [21] (.node 3302427246596 [1] .empty .empty) .empty)) (.node 3302427271181 [0] (.node 3302427271172 [9] (.node 3302427271169 [5] .empty .empty) (.node 3302427271178 [8] .empty .empty)) (.node 3302427271190 [6] (.node 3302427271187 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P03HintChunk32 : LaneHints := (.node 3302427344900 [0] (.node 3302427320333 [8] (.node 3302427295763 [0] (.node 3302427295754 [9] .empty .empty) (.node 3302427320324 [21] .empty .empty)) (.node 3302427344897 [5] (.node 3302427320342 [1] .empty .empty) .empty)) (.node 3302427344915 [1] (.node 3302427344909 [6] (.node 3302427344906 [7] .empty .empty) .empty) (.node 3302427369473 [5] (.node 3302427344918 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P03HintChunk33 : LaneHints := .node 3302427295745 [6] residueSplitUniformBenchRoot26R020P03HintChunk31 residueSplitUniformBenchRoot26R020P03HintChunk32
private def residueSplitUniformBenchRoot26R020P03HintChunk34 : LaneHints := (.node 3303031177226 [20] (.node 3302427394070 [21] (.node 3302427394052 [8] (.node 3302427369491 [6] .empty .empty) (.node 3302427394061 [1] .empty .empty)) (.node 3303031177220 [0] (.node 3303031177217 [5] .empty .empty) .empty)) (.node 3303031177238 [6] (.node 3303031177235 [8] (.node 3303031177229 [22] .empty .empty) .empty) (.node 3303031201805 [7] (.node 3303031201796 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P03HintChunk35 : LaneHints := (.node 3303031250957 [0] (.node 3303031250945 [5] (.node 3303031226378 [6] (.node 3303031226369 [5] .empty .empty) (.node 3303031226387 [0] .empty .empty)) (.node 3303031250954 [1] (.node 3303031250948 [6] .empty .empty) .empty)) (.node 3303031275524 [20] (.node 3303031250966 [22] (.node 3303031250963 [19] .empty .empty) .empty) (.node 3303031275542 [7] (.node 3303031275533 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P03HintChunk36 : LaneHints := .node 3303031201814 [20] residueSplitUniformBenchRoot26R020P03HintChunk34 residueSplitUniformBenchRoot26R020P03HintChunk35
private def residueSplitUniformBenchRoot26R020P03HintChunk37 : LaneHints := .node 3302427369482 [0] residueSplitUniformBenchRoot26R020P03HintChunk33 residueSplitUniformBenchRoot26R020P03HintChunk36
private def residueSplitUniformBenchRoot26R020P03HintChunk38 : LaneHints := (.node 3303031324691 [1] (.node 3303031324676 [22] (.node 3303031300115 [6] (.node 3303031300106 [24] .empty .empty) (.node 3303031324673 [5] .empty .empty)) (.node 3303031324685 [6] (.node 3303031324682 [8] .empty .empty) .empty)) (.node 3303031349261 [20] (.node 3303031349252 [7] (.node 3303031324694 [0] .empty .empty) .empty) (.node 3303031373825 [6] (.node 3303031349270 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P03HintChunk39 : LaneHints := (.node 3303635181569 [5] (.node 3303635157002 [33] (.node 3303635156993 [5] (.node 3303031373843 [19] .empty .empty) (.node 3303635156996 [9] .empty .empty)) (.node 3303635157011 [1] (.node 3303635157005 [0] .empty .empty) .empty)) (.node 3303635206148 [7] (.node 3303635181587 [0] (.node 3303635181578 [9] .empty .empty) .empty) (.node 3303635206166 [8] (.node 3303635206157 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P03HintChunk40 : LaneHints := .node 3303031373834 [0] residueSplitUniformBenchRoot26R020P03HintChunk38 residueSplitUniformBenchRoot26R020P03HintChunk39
private def residueSplitUniformBenchRoot26R020P03HintChunk41 : LaneHints := (.node 3303635255306 [0] (.node 3303635230739 [7] (.node 3303635230730 [1] (.node 3303635230724 [0] .empty .empty) (.node 3303635230733 [38] .empty .empty)) (.node 3303635255297 [5] (.node 3303635230742 [9] .empty .empty) .empty)) (.node 3303635279885 [8] (.node 3303635279876 [1] (.node 3303635255315 [19] .empty .empty) .empty) (.node 3303635304449 [5] (.node 3303635279894 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P03HintChunk42 : LaneHints := (.node 3303635353604 [8] (.node 3303635329025 [0] (.node 3303635304467 [19] (.node 3303635304461 [9] .empty .empty) (.node 3303635304470 [0] .empty .empty)) (.node 3303635329043 [9] (.node 3303635329034 [24] .empty .empty) .empty)) (.node 4401334845462 [3] (.node 3303635353622 [1] (.node 3303635353613 [7] .empty .empty) .empty) (.node 4401334845516 [12] (.node 4401334845489 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P03HintChunk43 : LaneHints := .node 3303635304458 [7] residueSplitUniformBenchRoot26R020P03HintChunk41 residueSplitUniformBenchRoot26R020P03HintChunk42
private def residueSplitUniformBenchRoot26R020P03HintChunk44 : LaneHints := .node 3303635230721 [5] residueSplitUniformBenchRoot26R020P03HintChunk40 residueSplitUniformBenchRoot26R020P03HintChunk43
private def residueSplitUniformBenchRoot26R020P03HintChunk45 : LaneHints := .node 3303031300097 [0] residueSplitUniformBenchRoot26R020P03HintChunk37 residueSplitUniformBenchRoot26R020P03HintChunk44
private def residueSplitUniformBenchRoot26R020P03HintChunk46 : LaneHints := (.node 4401335140383 [2] (.node 4401335066673 [3] (.node 4401334919226 [4] (.node 4401334919199 [3] .empty .empty) (.node 4401335066646 [2] .empty .empty)) (.node 4401335140356 [4] (.node 4401335066700 [12] .empty .empty) .empty)) (.node 4401335287884 [12] (.node 4401335287830 [4] (.node 4401335140410 [3] .empty .empty) (.node 4401335287857 [2] .empty .empty)) (.node 4401335361567 [4] (.node 4401335361540 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P03HintChunk47 : LaneHints := (.node 4403147005974 [3] (.node 4403146932228 [2] (.node 4403146784817 [3] (.node 4403146784790 [2] .empty .empty) (.node 4403146784844 [12] .empty .empty)) (.node 4403146932282 [4] (.node 4403146932255 [3] .empty .empty) .empty)) (.node 4403147153412 [3] (.node 4403147006028 [12] (.node 4403147006001 [4] .empty .empty) .empty) (.node 4403147153466 [2] (.node 4403147153439 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P03HintChunk48 : LaneHints := .node 4401335361594 [2] residueSplitUniformBenchRoot26R020P03HintChunk46 residueSplitUniformBenchRoot26R020P03HintChunk47
private def residueSplitUniformBenchRoot26R020P03HintChunk49 : LaneHints := (.node 4404958724145 [2] (.node 4403147374623 [2] (.node 4403147227212 [12] (.node 4403147227185 [2] .empty .empty) (.node 4403147374596 [4] .empty .empty)) (.node 4404958724118 [4] (.node 4403147374650 [3] .empty .empty) .empty)) (.node 4404958797855 [4] (.node 4404958797828 [3] (.node 4404958724172 [12] .empty .empty) .empty) (.node 4404958945302 [3] (.node 4404958797882 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P03HintChunk50 : LaneHints := (.node 4404959166540 [12] (.node 4404959019066 [4] (.node 4404959019012 [2] (.node 4404958945356 [12] .empty .empty) (.node 4404959019039 [3] .empty .empty)) (.node 4404959166513 [3] (.node 4404959166486 [2] .empty .empty) .empty)) (.node 4404959240250 [3] (.node 4404959240223 [2] (.node 4404959240196 [4] .empty .empty) .empty) (.node 4406770663473 [4] (.node 4406770663446 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P03HintChunk51 : LaneHints := .node 4404958945329 [4] residueSplitUniformBenchRoot26R020P03HintChunk49 residueSplitUniformBenchRoot26R020P03HintChunk50
private def residueSplitUniformBenchRoot26R020P03HintChunk52 : LaneHints := .node 4403147227158 [4] residueSplitUniformBenchRoot26R020P03HintChunk48 residueSplitUniformBenchRoot26R020P03HintChunk51
private def residueSplitUniformBenchRoot26R020P03HintChunk53 : LaneHints := (.node 4406771032068 [4] (.node 4406770884630 [4] (.node 4406770810911 [4] (.node 4406770810884 [3] .empty .empty) (.node 4406770810938 [2] .empty .empty)) (.node 4406770884684 [12] (.node 4406770884657 [2] .empty .empty) .empty)) (.node 4406771105814 [2] (.node 4406771032122 [3] (.node 4406771032095 [2] .empty .empty) .empty) (.node 4406771105868 [12] (.node 4406771105841 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P03HintChunk54 : LaneHints := (.node 4408582676511 [2] (.node 4408582602801 [3] (.node 4406771253306 [4] (.node 4406771253279 [3] .empty .empty) (.node 4408582602774 [2] .empty .empty)) (.node 4408582676484 [4] (.node 4408582602828 [12] .empty .empty) .empty)) (.node 4408582823985 [2] (.node 4408582823958 [4] (.node 4408582676538 [3] .empty .empty) .empty) (.node 4408582897668 [3] (.node 4408582824012 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P03HintChunk55 : LaneHints := .node 4406771253252 [2] residueSplitUniformBenchRoot26R020P03HintChunk53 residueSplitUniformBenchRoot26R020P03HintChunk54
private def residueSplitUniformBenchRoot26R020P03HintChunk56 : LaneHints := (.node 4408583118906 [4] (.node 4408583045196 [12] (.node 4408583045142 [3] (.node 4408582897722 [2] .empty .empty) (.node 4408583045169 [4] .empty .empty)) (.node 4408583118879 [3] (.node 4408583118852 [2] .empty .empty) .empty)) (.node 4410394542156 [12] (.node 4410394542129 [2] (.node 4410394542102 [4] .empty .empty) .empty) (.node 4410394689567 [2] (.node 4410394689540 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P03HintChunk57 : LaneHints := (.node 4410394984470 [3] (.node 4410394910724 [2] (.node 4410394763313 [3] (.node 4410394763286 [2] .empty .empty) (.node 4410394763340 [12] .empty .empty)) (.node 4410394910778 [4] (.node 4410394910751 [3] .empty .empty) .empty)) (.node 4410395131908 [3] (.node 4410394984524 [12] (.node 4410394984497 [4] .empty .empty) .empty) (.node 4410395131962 [2] (.node 4410395131935 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P03HintChunk58 : LaneHints := .node 4410394689594 [3] residueSplitUniformBenchRoot26R020P03HintChunk56 residueSplitUniformBenchRoot26R020P03HintChunk57
private def residueSplitUniformBenchRoot26R020P03HintChunk59 : LaneHints := .node 4408582897695 [4] residueSplitUniformBenchRoot26R020P03HintChunk55 residueSplitUniformBenchRoot26R020P03HintChunk58
private def residueSplitUniformBenchRoot26R020P03HintChunk60 : LaneHints := .node 4406770663500 [12] residueSplitUniformBenchRoot26R020P03HintChunk52 residueSplitUniformBenchRoot26R020P03HintChunk59
private def residueSplitUniformBenchRoot26R020P03HintChunk61 : LaneHints := .node 4401334919172 [2] residueSplitUniformBenchRoot26R020P03HintChunk45 residueSplitUniformBenchRoot26R020P03HintChunk60
private def residueSplitUniformBenchRoot26R020P03HintChunk62 : LaneHints := .node 3302427197459 [8] residueSplitUniformBenchRoot26R020P03HintChunk30 residueSplitUniformBenchRoot26R020P03HintChunk61
def residueSplitUniformBenchRoot26R020P03Hints : LaneHints := residueSplitUniformBenchRoot26R020P03HintChunk62
theorem residueSplitUniformBenchRoot26R020P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R020P03Atoms residueSplitUniformBenchRoot26R020P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R020P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R020P03Atoms residueSplitUniformBenchRoot26R020P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R020
namespace Tetrahedral.Stage3.Astra26R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R020P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R020P01Shot1,residueSplitUniformBenchRoot26R020P04Shot5,residueSplitUniformBenchRoot26R020P01Shot32,residueSplitUniformBenchRoot26R020P04Shot27,residueSplitUniformBenchRoot26R020P02Shot6,residueSplitUniformBenchRoot26R020P04Shot12,residueSplitUniformBenchRoot26R020P04Shot2,residueSplitUniformBenchRoot26R020P01Shot3,residueSplitUniformBenchRoot26R020P01Shot21,residueSplitUniformBenchRoot26R020P01Shot22,residueSplitUniformBenchRoot26R020P01Shot42,residueSplitUniformBenchRoot26R020P01Shot20,residueSplitUniformBenchRoot26R020P04Shot11,residueSplitUniformBenchRoot26R020P01Shot16,residueSplitUniformBenchRoot26R020P01Shot18,residueSplitUniformBenchRoot26R020P01Shot19,residueSplitUniformBenchRoot26R020P03Shot22,residueSplitUniformBenchRoot26R020P04Shot35,residueSplitUniformBenchRoot26R020P02Shot27,residueSplitUniformBenchRoot26R020P04Shot24,residueSplitUniformBenchRoot26R020P04Shot38,residueSplitUniformBenchRoot26R020P01Shot35,residueSplitUniformBenchRoot26R020P04Shot41,residueSplitUniformBenchRoot26R020P04Shot20,residueSplitUniformBenchRoot26R020P04Shot33,residueSplitUniformBenchRoot26R020P01Shot0,residueSplitUniformBenchRoot26R020P01Shot2,residueSplitUniformBenchRoot26R020P01Shot4,residueSplitUniformBenchRoot26R020P01Shot5,residueSplitUniformBenchRoot26R020P01Shot7,residueSplitUniformBenchRoot26R020P01Shot8,residueSplitUniformBenchRoot26R020P01Shot36,residueSplitUniformBenchRoot26R020P01Shot37,residueSplitUniformBenchRoot26R020P01Shot41,residueSplitUniformBenchRoot26R020P04Shot32,residueSplitUniformBenchRoot26R020P04Shot36,residueSplitUniformBenchRoot26R020P04Shot37,residueSplitUniformBenchRoot26R020P04Shot40,residueSplitUniformBenchRoot26R020P04Shot48,residueSplitUniformBenchRoot26R020P01Shot51,residueSplitUniformBenchRoot26R020P04Shot51]
def residueSplitUniformBenchRoot26R020P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot26R020P04Same : residueSplitUniformBenchRoot26R020P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R020P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R020P04HintChunk0 : LaneHints := (.node 1101524901890 [7] (.node 1101524893697 [21] (.node 2080374784 [25,26,27,28,29,30,31,32,33,35,36] (.node 2013265920 [25,26,27,28,29,30,31,32,33,35,36] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [7] .empty .empty) (.node 1101524901889 [21] .empty .empty))) (.node 1101592002560 [7] (.node 1101524910081 [7] (.node 1101524910080 [21] .empty .empty) (.node 1101524910082 [14] .empty .empty)) (.node 1101592002562 [15] (.node 1101592002561 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P04HintChunk1 : LaneHints := (.node 1101659119617 [7] (.node 1101659111424 [14] (.node 1101592018944 [7] (.node 1101592010754 [7] .empty .empty) (.node 1101592018946 [15] .empty .empty)) (.node 1101659111426 [15] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [14] .empty .empty))) (.node 1101659127810 [14] (.node 1101659127808 [7] (.node 1101659119618 [15] .empty .empty) (.node 1101659127809 [15] .empty .empty)) (.node 1101726220289 [21] (.node 1101726220288 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P04HintChunk2 : LaneHints := .node 1101592010753 [15] residueSplitUniformBenchRoot26R020P04HintChunk0 residueSplitUniformBenchRoot26R020P04HintChunk1
private def residueSplitUniformBenchRoot26R020P04HintChunk3 : LaneHints := (.node 1101793329153 [34] (.node 1101726236672 [14] (.node 1101726228481 [7] (.node 1101726228480 [21] .empty .empty) (.node 1101726228482 [14] .empty .empty)) (.node 1101726236674 [7] (.node 1101726236673 [21] .empty .empty) (.node 1101793329152 [7] .empty .empty))) (.node 1101793345537 [15] (.node 1101793337344 [7] (.node 1101793329154 [15] .empty .empty) (.node 1101793337346 [15] .empty .empty)) (.node 1101860438016 [14] (.node 1101793345538 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P04HintChunk4 : LaneHints := (.node 2201103630337 [24,20] (.node 1101860446210 [14] (.node 1101860446208 [7] (.node 1101860438018 [15] .empty .empty) (.node 1101860446209 [15] .empty .empty)) (.node 1101860454401 [7] (.node 1101860454400 [14] .empty .empty) (.node 1101860454402 [15] .empty .empty))) (.node 2201103638534 [4] (.node 2201103638528 [5] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [5] (.node 2201103646721 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P04HintChunk5 : LaneHints := .node 1101860438017 [7] residueSplitUniformBenchRoot26R020P04HintChunk3 residueSplitUniformBenchRoot26R020P04HintChunk4
private def residueSplitUniformBenchRoot26R020P04HintChunk6 : LaneHints := .node 1101726220290 [7] residueSplitUniformBenchRoot26R020P04HintChunk2 residueSplitUniformBenchRoot26R020P04HintChunk5
private def residueSplitUniformBenchRoot26R020P04HintChunk7 : LaneHints := (.node 2201103671300 [0] (.node 2201103663104 [23] (.node 2201103654916 [24,20] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [13] .empty .empty)) (.node 2201103663110 [5] (.node 2201103663107 [0] .empty .empty) (.node 2201103671297 [4] .empty .empty))) (.node 2201103679495 [13] (.node 2201103679489 [37] (.node 2201103671303 [19,40] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P04HintChunk8 : LaneHints := (.node 2201304965124 [0] (.node 2201304956929 [0] (.node 2201103695876 [5] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [19,38] .empty .empty)) (.node 2201304956935 [13] (.node 2201304956932 [12] .empty .empty) (.node 2201304965121 [5] .empty .empty))) (.node 2201304973318 [0] (.node 2201304973312 [5] (.node 2201304965127 [4] .empty .empty) (.node 2201304973315 [11] .empty .empty)) (.node 2201304981508 [11] (.node 2201304981505 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P04HintChunk9 : LaneHints := .node 2201103687686 [19,20] residueSplitUniformBenchRoot26R020P04HintChunk7 residueSplitUniformBenchRoot26R020P04HintChunk8
private def residueSplitUniformBenchRoot26R020P04HintChunk10 : LaneHints := (.node 2201305006084 [0] (.node 2201304997888 [4] (.node 2201304989700 [13] (.node 2201304989697 [5] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997894 [0] (.node 2201304997891 [5] .empty .empty) (.node 2201305006081 [11] .empty .empty))) (.node 2201305014279 [4] (.node 2201305014273 [0] (.node 2201305006087 [12] .empty .empty) (.node 2201305014276 [13] .empty .empty)) (.node 2201305022467 [4] (.node 2201305022464 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P04HintChunk11 : LaneHints := (.node 2201506299908 [0] (.node 2201506291712 [0] (.node 2201506283524 [0] (.node 2201506283521 [12] .empty .empty) (.node 2201506283527 [13] .empty .empty)) (.node 2201506291718 [19] (.node 2201506291715 [5] .empty .empty) (.node 2201506299905 [19,20] .empty .empty))) (.node 2201506308103 [0] (.node 2201506308097 [11] (.node 2201506299911 [5] .empty .empty) (.node 2201506308100 [12] .empty .empty)) (.node 2201506316291 [11] (.node 2201506316288 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P04HintChunk12 : LaneHints := .node 2201305022470 [0] residueSplitUniformBenchRoot26R020P04HintChunk10 residueSplitUniformBenchRoot26R020P04HintChunk11
private def residueSplitUniformBenchRoot26R020P04HintChunk13 : LaneHints := .node 2201304981511 [0] residueSplitUniformBenchRoot26R020P04HintChunk9 residueSplitUniformBenchRoot26R020P04HintChunk12
private def residueSplitUniformBenchRoot26R020P04HintChunk14 : LaneHints := .node 2201103646727 [0] residueSplitUniformBenchRoot26R020P04HintChunk6 residueSplitUniformBenchRoot26R020P04HintChunk13
private def residueSplitUniformBenchRoot26R020P04HintChunk15 : LaneHints := (.node 2201506340867 [4] (.node 2201506332673 [0] (.node 2201506324484 [4] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [5] .empty .empty)) (.node 2201506332679 [12] (.node 2201506332676 [11] .empty .empty) (.node 2201506340864 [0] .empty .empty))) (.node 2201506349063 [0] (.node 2201506349057 [11] (.node 2201506340870 [5] .empty .empty) (.node 2201506349060 [4] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610113 [24,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P04HintChunk16 : LaneHints := (.node 2201707634695 [13] (.node 2201707626499 [0] (.node 2201707618311 [19,38] (.node 2201707618308 [5] .empty .empty) (.node 2201707626496 [4] .empty .empty)) (.node 2201707634689 [37] (.node 2201707626502 [19,20] .empty .empty) (.node 2201707634692 [0] .empty .empty))) (.node 2201707651072 [23] (.node 2201707642884 [0] (.node 2201707642881 [4] .empty .empty) (.node 2201707642887 [19,40] .empty .empty)) (.node 2201707651078 [5] (.node 2201707651075 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P04HintChunk17 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot26R020P04HintChunk15 residueSplitUniformBenchRoot26R020P04HintChunk16
private def residueSplitUniformBenchRoot26R020P04HintChunk18 : LaneHints := (.node 2201707675654 [4] (.node 2201707667460 [5] (.node 2201707659271 [13] (.node 2201707659268 [24,20] .empty .empty) (.node 2201707667457 [4] .empty .empty)) (.node 2201707675648 [5] (.node 2201707667463 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty))) (.node 2201908944896 [23] (.node 2201908936708 [12] (.node 2201908936705 [0] .empty .empty) (.node 2201908936711 [13] .empty .empty)) (.node 2201908944902 [0] (.node 2201908944899 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P04HintChunk19 : LaneHints := (.node 2201908969478 [0] (.node 2201908961284 [0] (.node 2201908953095 [4] (.node 2201908953092 [13] .empty .empty) (.node 2201908961281 [11] .empty .empty)) (.node 2201908969472 [4] (.node 2201908961287 [12] .empty .empty) (.node 2201908969475 [5] .empty .empty))) (.node 2201908985857 [12] (.node 2201908977668 [13] (.node 2201908977665 [5] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P04HintChunk20 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot26R020P04HintChunk18 residueSplitUniformBenchRoot26R020P04HintChunk19
private def residueSplitUniformBenchRoot26R020P04HintChunk21 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot26R020P04HintChunk17 residueSplitUniformBenchRoot26R020P04HintChunk20
private def residueSplitUniformBenchRoot26R020P04HintChunk22 : LaneHints := (.node 2202110263303 [13] (.node 2201909002244 [0] (.node 2201908994054 [0] (.node 2201908994051 [11] .empty .empty) (.node 2201909002241 [5] .empty .empty)) (.node 2202110263297 [12] (.node 2201909002247 [4] .empty .empty) (.node 2202110263300 [0] .empty .empty))) (.node 2202110279680 [0] (.node 2202110271492 [4] (.node 2202110271489 [11] .empty .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110279686 [5] (.node 2202110279683 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P04HintChunk23 : LaneHints := (.node 2202110304262 [4] (.node 2202110296068 [4] (.node 2202110287879 [12] (.node 2202110287876 [11] .empty .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [5] .empty .empty) (.node 2202110304259 [11] .empty .empty))) (.node 2202110320641 [19,20] (.node 2202110312452 [12] (.node 2202110312449 [11] .empty .empty) (.node 2202110312455 [0] .empty .empty)) (.node 2202110320647 [5] (.node 2202110320644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P04HintChunk24 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot26R020P04HintChunk22 residueSplitUniformBenchRoot26R020P04HintChunk23
private def residueSplitUniformBenchRoot26R020P04HintChunk25 : LaneHints := (.node 3300615331862 [17] (.node 3300615258125 [17] (.node 2202110328838 [19] (.node 2202110328835 [5] .empty .empty) (.node 3300615258116 [6] .empty .empty)) (.node 3300615331844 [10] (.node 3300615258134 [10] .empty .empty) (.node 3300615331853 [6] .empty .empty))) (.node 3301017919494 [18] (.node 3300615405581 [10] (.node 3300615405572 [17] .empty .empty) (.node 3300615405590 [6] .empty .empty)) (.node 3301017919512 [8] (.node 3301017919503 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P04HintChunk26 : LaneHints := (.node 3301219237910 [6] (.node 3301018066959 [9] (.node 3301017993240 [8] (.node 3301017993231 [9] .empty .empty) (.node 3301018066950 [18] .empty .empty)) (.node 3301219237892 [10] (.node 3301018066968 [8] .empty .empty) (.node 3301219237901 [17] .empty .empty))) (.node 3301219385348 [6] (.node 3301219311629 [6] (.node 3301219311620 [17] .empty .empty) (.node 3301219311638 [10] .empty .empty)) (.node 3301219385366 [17] (.node 3301219385357 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P04HintChunk27 : LaneHints := .node 3301017993222 [18] residueSplitUniformBenchRoot26R020P04HintChunk25 residueSplitUniformBenchRoot26R020P04HintChunk26
private def residueSplitUniformBenchRoot26R020P04HintChunk28 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot26R020P04HintChunk24 residueSplitUniformBenchRoot26R020P04HintChunk27
private def residueSplitUniformBenchRoot26R020P04HintChunk29 : LaneHints := .node 2201908994048 [5] residueSplitUniformBenchRoot26R020P04HintChunk21 residueSplitUniformBenchRoot26R020P04HintChunk28
private def residueSplitUniformBenchRoot26R020P04HintChunk30 : LaneHints := .node 2201506316294 [4] residueSplitUniformBenchRoot26R020P04HintChunk14 residueSplitUniformBenchRoot26R020P04HintChunk29
private def residueSplitUniformBenchRoot26R020P04HintChunk31 : LaneHints := (.node 3301622104088 [8] (.node 3301622030351 [9] (.node 3301621956632 [8] (.node 3301621956623 [9] .empty .empty) (.node 3301622030342 [10] .empty .empty)) (.node 3301622104070 [10] (.node 3301622030360 [8] .empty .empty) (.node 3301622104079 [9] .empty .empty))) (.node 3301823291414 [6] (.node 3301823217677 [6] (.node 3301823217668 [22] .empty .empty) (.node 3301823291405 [22] .empty .empty)) (.node 3301823365133 [39] (.node 3301823365124 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P04HintChunk32 : LaneHints := (.node 3302226026511 [9] (.node 3302225952774 [18] (.node 3302225879055 [9] (.node 3302225879046 [18] .empty .empty) (.node 3302225879064 [8] .empty .empty)) (.node 3302225952792 [8] (.node 3302225952783 [9] .empty .empty) (.node 3302226026502 [18] .empty .empty))) (.node 3302427197462 [10] (.node 3302427197444 [6] (.node 3302226026520 [8] .empty .empty) (.node 3302427197453 [17] .empty .empty)) (.node 3302427271181 [10] (.node 3302427271172 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P04HintChunk33 : LaneHints := .node 3301823365142 [22] residueSplitUniformBenchRoot26R020P04HintChunk31 residueSplitUniformBenchRoot26R020P04HintChunk32
private def residueSplitUniformBenchRoot26R020P04HintChunk34 : LaneHints := (.node 3302829989903 [9] (.node 3302829916166 [18] (.node 3302427344909 [6] (.node 3302427344900 [10] .empty .empty) (.node 3302427344918 [17] .empty .empty)) (.node 3302829916184 [8] (.node 3302829916175 [9] .empty .empty) (.node 3302829989894 [18] .empty .empty))) (.node 3302830063640 [8] (.node 3302830063622 [18] (.node 3302829989912 [8] .empty .empty) (.node 3302830063631 [9] .empty .empty)) (.node 3303031177229 [17] (.node 3303031177220 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P04HintChunk35 : LaneHints := (.node 3303433838607 [9] (.node 3303031324676 [17] (.node 3303031250957 [10] (.node 3303031250948 [6] .empty .empty) (.node 3303031250966 [17] .empty .empty)) (.node 3303031324694 [10] (.node 3303031324685 [6] .empty .empty) (.node 3303433838598 [10] .empty .empty))) (.node 3303433912344 [8] (.node 3303433912326 [10] (.node 3303433838616 [8] .empty .empty) (.node 3303433912335 [9] .empty .empty)) (.node 3303433986063 [9] (.node 3303433986054 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P04HintChunk36 : LaneHints := .node 3303031177238 [6] residueSplitUniformBenchRoot26R020P04HintChunk34 residueSplitUniformBenchRoot26R020P04HintChunk35
private def residueSplitUniformBenchRoot26R020P04HintChunk37 : LaneHints := .node 3302427271190 [6] residueSplitUniformBenchRoot26R020P04HintChunk33 residueSplitUniformBenchRoot26R020P04HintChunk36
private def residueSplitUniformBenchRoot26R020P04HintChunk38 : LaneHints := (.node 3304037875718 [18] (.node 3303635230733 [39] (.node 3303635157005 [6] (.node 3303635156996 [22] .empty .empty) (.node 3303635230724 [6] .empty .empty)) (.node 3303635304461 [22] (.node 3303635230742 [22] .empty .empty) (.node 3303635304470 [6] .empty .empty))) (.node 3304037949455 [9] (.node 3304037875736 [8] (.node 3304037875727 [9] .empty .empty) (.node 3304037949446 [18] .empty .empty)) (.node 3304038023174 [18] (.node 3304037949464 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P04HintChunk39 : LaneHints := (.node 4401334992909 [3] (.node 4401334845516 [16] (.node 4401334845462 [1] (.node 3304038023192 [8] .empty .empty) (.node 4401334845489 [2] .empty .empty)) (.node 4401334919199 [1] (.node 4401334919172 [3] .empty .empty) (.node 4401334919226 [2] .empty .empty))) (.node 4401335066673 [1] (.node 4401334992963 [2] (.node 4401334992936 [1] .empty .empty) (.node 4401335066646 [3] .empty .empty)) (.node 4401335140356 [2] (.node 4401335066700 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P04HintChunk40 : LaneHints := .node 3304038023183 [9] residueSplitUniformBenchRoot26R020P04HintChunk38 residueSplitUniformBenchRoot26R020P04HintChunk39
private def residueSplitUniformBenchRoot26R020P04HintChunk41 : LaneHints := (.node 4401335361540 [1] (.node 4401335214147 [1] (.node 4401335214093 [2] (.node 4401335140410 [1] .empty .empty) (.node 4401335214120 [3] .empty .empty)) (.node 4401335287857 [3] (.node 4401335287830 [2] .empty .empty) (.node 4401335287884 [1] .empty .empty))) (.node 4401335435304 [2] (.node 4401335361594 [3] (.node 4401335361567 [2] .empty .empty) (.node 4401335435277 [1] .empty .empty)) (.node 4403146784790 [3] (.node 4401335435331 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P04HintChunk42 : LaneHints := (.node 4403147005974 [1] (.node 4403146858563 [2] (.node 4403146858509 [3] (.node 4403146784844 [16] .empty .empty) (.node 4403146858536 [1] .empty .empty)) (.node 4403146932255 [1] (.node 4403146932228 [3] .empty .empty) (.node 4403146932282 [2] .empty .empty))) (.node 4403147079720 [2] (.node 4403147006028 [16] (.node 4403147006001 [2] .empty .empty) (.node 4403147079693 [1] .empty .empty)) (.node 4403147153412 [1] (.node 4403147079747 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P04HintChunk43 : LaneHints := .node 4403146784817 [1] residueSplitUniformBenchRoot26R020P04HintChunk41 residueSplitUniformBenchRoot26R020P04HintChunk42
private def residueSplitUniformBenchRoot26R020P04HintChunk44 : LaneHints := .node 4401335140383 [3] residueSplitUniformBenchRoot26R020P04HintChunk40 residueSplitUniformBenchRoot26R020P04HintChunk43
private def residueSplitUniformBenchRoot26R020P04HintChunk45 : LaneHints := .node 3303433986072 [8] residueSplitUniformBenchRoot26R020P04HintChunk37 residueSplitUniformBenchRoot26R020P04HintChunk44
private def residueSplitUniformBenchRoot26R020P04HintChunk46 : LaneHints := (.node 4403147374596 [2] (.node 4403147227212 [1] (.node 4403147227158 [2] (.node 4403147153466 [3] .empty .empty) (.node 4403147227185 [3] .empty .empty)) (.node 4403147300904 [3] (.node 4403147300877 [2] .empty .empty) (.node 4403147300931 [1] .empty .empty))) (.node 4404958724145 [3] (.node 4403147374650 [1] (.node 4403147374623 [3] .empty .empty) (.node 4404958724118 [2] .empty .empty)) (.node 4404958797828 [1] (.node 4404958724172 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P04HintChunk47 : LaneHints := (.node 4404959019012 [3] (.node 4404958871619 [3] (.node 4404958871565 [1] (.node 4404958797882 [3] .empty .empty) (.node 4404958871592 [2] .empty .empty)) (.node 4404958945329 [2] (.node 4404958945302 [1] .empty .empty) (.node 4404958945356 [16] .empty .empty))) (.node 4404959092776 [1] (.node 4404959019066 [2] (.node 4404959019039 [1] .empty .empty) (.node 4404959092749 [3] .empty .empty)) (.node 4404959166486 [3] (.node 4404959092803 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P04HintChunk48 : LaneHints := .node 4404958797855 [2] residueSplitUniformBenchRoot26R020P04HintChunk46 residueSplitUniformBenchRoot26R020P04HintChunk47
private def residueSplitUniformBenchRoot26R020P04HintChunk49 : LaneHints := (.node 4406770663446 [1] (.node 4404959240250 [1] (.node 4404959240196 [2] (.node 4404959166540 [16] .empty .empty) (.node 4404959240223 [3] .empty .empty)) (.node 4404959313960 [3] (.node 4404959313933 [2] .empty .empty) (.node 4404959313987 [1] .empty .empty))) (.node 4406770737192 [2] (.node 4406770663500 [16] (.node 4406770663473 [2] .empty .empty) (.node 4406770737165 [1] .empty .empty)) (.node 4406770810884 [1] (.node 4406770737219 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P04HintChunk50 : LaneHints := (.node 4406771032068 [2] (.node 4406770884684 [1] (.node 4406770884630 [2] (.node 4406770810938 [3] .empty .empty) (.node 4406770884657 [3] .empty .empty)) (.node 4406770958376 [3] (.node 4406770958349 [2] .empty .empty) (.node 4406770958403 [1] .empty .empty))) (.node 4406771105841 [1] (.node 4406771032122 [1] (.node 4406771032095 [3] .empty .empty) (.node 4406771105814 [3] .empty .empty)) (.node 4406771179533 [3] (.node 4406771105868 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P04HintChunk51 : LaneHints := .node 4406770810911 [2] residueSplitUniformBenchRoot26R020P04HintChunk49 residueSplitUniformBenchRoot26R020P04HintChunk50
private def residueSplitUniformBenchRoot26R020P04HintChunk52 : LaneHints := .node 4404959166513 [1] residueSplitUniformBenchRoot26R020P04HintChunk48 residueSplitUniformBenchRoot26R020P04HintChunk51
private def residueSplitUniformBenchRoot26R020P04HintChunk53 : LaneHints := (.node 4408582676484 [2] (.node 4406771253306 [2] (.node 4406771253252 [3] (.node 4406771179587 [2] .empty .empty) (.node 4406771253279 [1] .empty .empty)) (.node 4408582602801 [1] (.node 4408582602774 [3] .empty .empty) (.node 4408582602828 [16] .empty .empty))) (.node 4408582750248 [3] (.node 4408582676538 [1] (.node 4408582676511 [3] .empty .empty) (.node 4408582750221 [2] .empty .empty)) (.node 4408582823958 [2] (.node 4408582750275 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P04HintChunk54 : LaneHints := (.node 4408583045142 [1] (.node 4408582897722 [3] (.node 4408582897668 [1] (.node 4408582824012 [1] .empty .empty) (.node 4408582897695 [2] .empty .empty)) (.node 4408582971432 [2] (.node 4408582971405 [1] .empty .empty) (.node 4408582971459 [3] .empty .empty))) (.node 4408583118879 [1] (.node 4408583045196 [16] (.node 4408583045169 [2] .empty .empty) (.node 4408583118852 [3] .empty .empty)) (.node 4408583192589 [3] (.node 4408583118906 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P04HintChunk55 : LaneHints := .node 4408582823985 [3] residueSplitUniformBenchRoot26R020P04HintChunk53 residueSplitUniformBenchRoot26R020P04HintChunk54
private def residueSplitUniformBenchRoot26R020P04HintChunk56 : LaneHints := (.node 4410394689540 [2] (.node 4410394542156 [1] (.node 4410394542102 [2] (.node 4408583192643 [2] .empty .empty) (.node 4410394542129 [3] .empty .empty)) (.node 4410394615848 [3] (.node 4410394615821 [2] .empty .empty) (.node 4410394615875 [1] .empty .empty))) (.node 4410394763313 [1] (.node 4410394689594 [1] (.node 4410394689567 [3] .empty .empty) (.node 4410394763286 [3] .empty .empty)) (.node 4410394837005 [3] (.node 4410394763340 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P04HintChunk57 : LaneHints := (.node 4410394984524 [16] (.node 4410394910778 [2] (.node 4410394910724 [3] (.node 4410394837059 [2] .empty .empty) (.node 4410394910751 [1] .empty .empty)) (.node 4410394984497 [2] (.node 4410394984470 [1] .empty .empty) .empty)) (.node 4410395131908 [1] (.node 4410395058216 [2] (.node 4410395058189 [1] .empty .empty) (.node 4410395058243 [3] .empty .empty)) (.node 4410395131962 [3] (.node 4410395131935 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P04HintChunk58 : LaneHints := .node 4410394837032 [1] residueSplitUniformBenchRoot26R020P04HintChunk56 residueSplitUniformBenchRoot26R020P04HintChunk57
private def residueSplitUniformBenchRoot26R020P04HintChunk59 : LaneHints := .node 4408583192616 [1] residueSplitUniformBenchRoot26R020P04HintChunk55 residueSplitUniformBenchRoot26R020P04HintChunk58
private def residueSplitUniformBenchRoot26R020P04HintChunk60 : LaneHints := .node 4406771179560 [1] residueSplitUniformBenchRoot26R020P04HintChunk52 residueSplitUniformBenchRoot26R020P04HintChunk59
private def residueSplitUniformBenchRoot26R020P04HintChunk61 : LaneHints := .node 4403147153439 [2] residueSplitUniformBenchRoot26R020P04HintChunk45 residueSplitUniformBenchRoot26R020P04HintChunk60
private def residueSplitUniformBenchRoot26R020P04HintChunk62 : LaneHints := .node 3301621956614 [10] residueSplitUniformBenchRoot26R020P04HintChunk30 residueSplitUniformBenchRoot26R020P04HintChunk61
def residueSplitUniformBenchRoot26R020P04Hints : LaneHints := residueSplitUniformBenchRoot26R020P04HintChunk62
theorem residueSplitUniformBenchRoot26R020P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R020P04Atoms residueSplitUniformBenchRoot26R020P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R020P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R020P04Atoms residueSplitUniformBenchRoot26R020P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R020
namespace Tetrahedral.Stage3.Astra26R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R020P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R020P04Shot5,residueSplitUniformBenchRoot26R020P01Shot6,residueSplitUniformBenchRoot26R020P05Shot2,residueSplitUniformBenchRoot26R020P01Shot9,residueSplitUniformBenchRoot26R020P01Shot32,residueSplitUniformBenchRoot26R020P05Shot21,residueSplitUniformBenchRoot26R020P05Shot23,residueSplitUniformBenchRoot26R020P05Shot29,residueSplitUniformBenchRoot26R020P05Shot31,residueSplitUniformBenchRoot26R020P05Shot11,residueSplitUniformBenchRoot26R020P01Shot10,residueSplitUniformBenchRoot26R020P01Shot1,residueSplitUniformBenchRoot26R020P01Shot3,residueSplitUniformBenchRoot26R020P05Shot15,residueSplitUniformBenchRoot26R020P05Shot45,residueSplitUniformBenchRoot26R020P01Shot12,residueSplitUniformBenchRoot26R020P05Shot17,residueSplitUniformBenchRoot26R020P01Shot13,residueSplitUniformBenchRoot26R020P01Shot18,residueSplitUniformBenchRoot26R020P01Shot19,residueSplitUniformBenchRoot26R020P05Shot25,residueSplitUniformBenchRoot26R020P05Shot43,residueSplitUniformBenchRoot26R020P01Shot47,residueSplitUniformBenchRoot26R020P03Shot22,residueSplitUniformBenchRoot26R020P05Shot28,residueSplitUniformBenchRoot26R020P05Shot30,residueSplitUniformBenchRoot26R020P05Shot33,residueSplitUniformBenchRoot26R020P05Shot36,residueSplitUniformBenchRoot26R020P01Shot11,residueSplitUniformBenchRoot26R020P01Shot16,residueSplitUniformBenchRoot26R020P01Shot20,residueSplitUniformBenchRoot26R020P05Shot26,residueSplitUniformBenchRoot26R020P01Shot26,residueSplitUniformBenchRoot26R020P05Shot34,residueSplitUniformBenchRoot26R020P05Shot35,residueSplitUniformBenchRoot26R020P05Shot63,residueSplitUniformBenchRoot26R020P05Shot37,residueSplitUniformBenchRoot26R020P05Shot38,residueSplitUniformBenchRoot26R020P05Shot39,residueSplitUniformBenchRoot26R020P01Shot35,residueSplitUniformBenchRoot26R020P05Shot49,residueSplitUniformBenchRoot26R020P05Shot61,residueSplitUniformBenchRoot26R020P05Shot62,residueSplitUniformBenchRoot26R020P01Shot49,residueSplitUniformBenchRoot26R020P05Shot48,residueSplitUniformBenchRoot26R020P05Shot52,residueSplitUniformBenchRoot26R020P05Shot53,residueSplitUniformBenchRoot26R020P05Shot54,residueSplitUniformBenchRoot26R020P05Shot55,residueSplitUniformBenchRoot26R020P05Shot56,residueSplitUniformBenchRoot26R020P04Shot38,residueSplitUniformBenchRoot26R020P05Shot64,residueSplitUniformBenchRoot26R020P01Shot0,residueSplitUniformBenchRoot26R020P01Shot2,residueSplitUniformBenchRoot26R020P01Shot4,residueSplitUniformBenchRoot26R020P01Shot5,residueSplitUniformBenchRoot26R020P01Shot7,residueSplitUniformBenchRoot26R020P01Shot8,residueSplitUniformBenchRoot26R020P01Shot36,residueSplitUniformBenchRoot26R020P01Shot37,residueSplitUniformBenchRoot26R020P01Shot40,residueSplitUniformBenchRoot26R020P01Shot41,residueSplitUniformBenchRoot26R020P02Shot25,residueSplitUniformBenchRoot26R020P02Shot26,residueSplitUniformBenchRoot26R020P04Shot40,residueSplitUniformBenchRoot26R020P01Shot51,residueSplitUniformBenchRoot26R020P05Shot70]
def residueSplitUniformBenchRoot26R020P05Atoms : List PlainAtom := [⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,5,256,243,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(59),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(59),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-174),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-174),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-85),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-65),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨4,0,16,1,(-7),25507,55,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),25507,55,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-13),392419,139,27,9,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot26R020P05Same : residueSplitUniformBenchRoot26R020P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R020P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R020P05HintChunk0 : LaneHints := (.node 1101524910081 [12] (.node 1101524893698 [12] (.node 1101524893696 [18] (.node 2080374784 [52,53,54,55,56,57,58,59,60,61,62,63] (.node 2013265920 [52,53,54,55,56,57,58,59,60,61,62,63] .empty .empty) .empty) (.node 1101524893697 [15,16,39] .empty .empty)) (.node 1101524901890 [12] (.node 1101524901889 [39] (.node 1101524901888 [18] .empty .empty) .empty) (.node 1101524910080 [39] .empty .empty))) (.node 1101592010753 [19] (.node 1101592002562 [19] (.node 1101592002560 [12] (.node 1101524910082 [18] .empty .empty) .empty) (.node 1101592010752 [15,16,44] .empty .empty)) (.node 1101592018945 [15,16,44] (.node 1101592018944 [12] (.node 1101592010754 [12] .empty .empty) .empty) (.node 1101592018946 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P05HintChunk1 : LaneHints := (.node 1101726220289 [15,16,39] (.node 1101659119618 [19] (.node 1101659119616 [15,16,18] (.node 1101659111426 [15,16,19] (.node 1101659111425 [12] .empty .empty) .empty) (.node 1101659119617 [12] .empty .empty)) (.node 1101659127810 [15,16,18] (.node 1101659127809 [19] (.node 1101659127808 [12] .empty .empty) .empty) (.node 1101726220288 [18] .empty .empty))) (.node 1101726236672 [18] (.node 1101726228481 [12] (.node 1101726228480 [39] (.node 1101726220290 [12] .empty .empty) .empty) (.node 1101726228482 [18] .empty .empty)) (.node 1101793329152 [12] (.node 1101726236674 [12] (.node 1101726236673 [39] .empty .empty) .empty) (.node 1101793329154 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P05HintChunk2 : LaneHints := .node 1101659111424 [18] residueSplitUniformBenchRoot26R020P05HintChunk0 residueSplitUniformBenchRoot26R020P05HintChunk1
private def residueSplitUniformBenchRoot26R020P05HintChunk3 : LaneHints := (.node 1101860446209 [19] (.node 1101793345538 [12] (.node 1101793345536 [15,16,44] (.node 1101793337346 [19] (.node 1101793337345 [15,16,44] .empty .empty) .empty) (.node 1101793345537 [19] .empty .empty)) (.node 1101860438018 [15,16,19] (.node 1101860438017 [12] (.node 1101860438016 [18] .empty .empty) .empty) (.node 1101860446208 [12] .empty .empty))) (.node 2201103630337 [45,50] (.node 1101860454401 [12] (.node 1101860454400 [15,16,18] (.node 1101860446210 [15,16,18] .empty .empty) .empty) (.node 1101860454402 [19] .empty .empty)) (.node 2201103654913 [11] (.node 2201103630343 [11] (.node 2201103630340 [46,47] .empty .empty) .empty) (.node 2201103654916 [45,50] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P05HintChunk4 : LaneHints := (.node 2201305006081 [30] (.node 2201304956932 [17] (.node 2201103679495 [29] (.node 2201103679492 [11] (.node 2201103679489 [46,47,64] .empty .empty) .empty) (.node 2201304956929 [11] .empty .empty)) (.node 2201304981508 [30] (.node 2201304981505 [17] (.node 2201304956935 [29] .empty .empty) .empty) (.node 2201304981511 [11] .empty .empty))) (.node 2201506283527 [29] (.node 2201506283521 [17] (.node 2201305006087 [17] (.node 2201305006084 [11] .empty .empty) .empty) (.node 2201506283524 [11] .empty .empty)) (.node 2201506308103 [11] (.node 2201506308100 [17] (.node 2201506308097 [30] .empty .empty) .empty) (.node 2201506332673 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P05HintChunk5 : LaneHints := .node 2201103654919 [29] residueSplitUniformBenchRoot26R020P05HintChunk3 residueSplitUniformBenchRoot26R020P05HintChunk4
private def residueSplitUniformBenchRoot26R020P05HintChunk6 : LaneHints := .node 1101793337344 [12] residueSplitUniformBenchRoot26R020P05HintChunk2 residueSplitUniformBenchRoot26R020P05HintChunk5
private def residueSplitUniformBenchRoot26R020P05HintChunk7 : LaneHints := (.node 2201707659271 [29] (.node 2201707634689 [46,47,64] (.node 2201707610116 [46,47] (.node 2201707610113 [45,50] (.node 2201506332679 [17] .empty .empty) .empty) (.node 2201707610119 [11] .empty .empty)) (.node 2201707659265 [11] (.node 2201707634695 [29] (.node 2201707634692 [11] .empty .empty) .empty) (.node 2201707659268 [45,50] .empty .empty))) (.node 2201908961284 [11] (.node 2201908936711 [29] (.node 2201908936708 [17] (.node 2201908936705 [11] .empty .empty) .empty) (.node 2201908961281 [30] .empty .empty)) (.node 2201908985860 [30] (.node 2201908985857 [17] (.node 2201908961287 [17] .empty .empty) .empty) (.node 2201908985863 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P05HintChunk8 : LaneHints := (.node 3300615258125 [14,22] (.node 2202110287879 [17] (.node 2202110287873 [11] (.node 2202110263303 [29] (.node 2202110263300 [11] .empty .empty) .empty) (.node 2202110287876 [30] .empty .empty)) (.node 2202110312455 [11] (.node 2202110312452 [17] (.node 2202110312449 [30] .empty .empty) .empty) (.node 3300615258116 [10] .empty .empty))) (.node 3300615331844 [3] (.node 3300615307274 [3] (.node 3300615307265 [28] (.node 3300615258134 [3] .empty .empty) .empty) (.node 3300615307283 [10] .empty .empty)) (.node 3300615380993 [10] (.node 3300615331862 [14,22] (.node 3300615331853 [10] .empty .empty) .empty) (.node 3300615381002 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P05HintChunk9 : LaneHints := .node 2202110263297 [17] residueSplitUniformBenchRoot26R020P05HintChunk7 residueSplitUniformBenchRoot26R020P05HintChunk8
private def residueSplitUniformBenchRoot26R020P05HintChunk10 : LaneHints := (.node 3301219262465 [10] (.node 3300615454730 [10] (.node 3300615405590 [10] (.node 3300615405581 [3] (.node 3300615405572 [14,22] .empty .empty) .empty) (.node 3300615454721 [3] .empty .empty)) (.node 3301219237901 [35,43] (.node 3301219237892 [3] (.node 3300615454739 [32] .empty .empty) .empty) (.node 3301219237910 [10] .empty .empty))) (.node 3301219311638 [3] (.node 3301219311620 [35,43] (.node 3301219262483 [32] (.node 3301219262474 [3] .empty .empty) .empty) (.node 3301219311629 [10] .empty .empty)) (.node 3301219336211 [10] (.node 3301219336202 [14] (.node 3301219336193 [3] .empty .empty) .empty) (.node 3301219385348 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P05HintChunk11 : LaneHints := (.node 3301823291405 [14,22] (.node 3301823217668 [14,22] (.node 3301219409930 [10] (.node 3301219409921 [28] (.node 3301219385366 [35,43] .empty .empty) .empty) (.node 3301219409939 [3] .empty .empty)) (.node 3301823266826 [14] (.node 3301823266817 [3] (.node 3301823217677 [3] .empty .empty) .empty) (.node 3301823266835 [32] .empty .empty))) (.node 3301823365124 [3] (.node 3301823340554 [3] (.node 3301823340545 [28] (.node 3301823291414 [3] .empty .empty) .empty) (.node 3301823340563 [32] .empty .empty)) (.node 3301823414273 [28] (.node 3301823365142 [14,22] (.node 3301823365133 [65,66] .empty .empty) .empty) (.node 3301823414291 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P05HintChunk12 : LaneHints := .node 3301219385357 [3] residueSplitUniformBenchRoot26R020P05HintChunk10 residueSplitUniformBenchRoot26R020P05HintChunk11
private def residueSplitUniformBenchRoot26R020P05HintChunk13 : LaneHints := .node 3300615381011 [3] residueSplitUniformBenchRoot26R020P05HintChunk9 residueSplitUniformBenchRoot26R020P05HintChunk12
private def residueSplitUniformBenchRoot26R020P05HintChunk14 : LaneHints := .node 2201506332676 [30] residueSplitUniformBenchRoot26R020P05HintChunk6 residueSplitUniformBenchRoot26R020P05HintChunk13
private def residueSplitUniformBenchRoot26R020P05HintChunk15 : LaneHints := (.node 3302427295754 [35] (.node 3302427222035 [32] (.node 3302427222017 [3] (.node 3302427197462 [3] (.node 3302427197453 [14,22] .empty .empty) .empty) (.node 3302427222026 [10] .empty .empty)) (.node 3302427271190 [10] (.node 3302427271181 [3] (.node 3302427271172 [14,22] .empty .empty) .empty) (.node 3302427295745 [10] .empty .empty))) (.node 3302427369473 [28] (.node 3302427344909 [10] (.node 3302427344900 [3] (.node 3302427295763 [3] .empty .empty) .empty) (.node 3302427344918 [14,22] .empty .empty)) (.node 3303031177220 [3] (.node 3302427369491 [10] (.node 3302427369482 [3] .empty .empty) .empty) (.node 3303031177229 [35,43] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P05HintChunk16 : LaneHints := (.node 3303031324676 [35,43] (.node 3303031250957 [3] (.node 3303031226387 [3] (.node 3303031226378 [10] (.node 3303031226369 [28] .empty .empty) .empty) (.node 3303031250948 [10] .empty .empty)) (.node 3303031300106 [14] (.node 3303031300097 [3] (.node 3303031250966 [35,43] .empty .empty) .empty) (.node 3303031300115 [10] .empty .empty))) (.node 3303031373843 [32] (.node 3303031373825 [10] (.node 3303031324694 [3] (.node 3303031324685 [10] .empty .empty) .empty) (.node 3303031373834 [3] .empty .empty)) (.node 3303635181569 [28] (.node 3303635157005 [3] (.node 3303635156996 [14,22] .empty .empty) .empty) (.node 3303635181587 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P05HintChunk17 : LaneHints := .node 3303031177238 [10] residueSplitUniformBenchRoot26R020P05HintChunk15 residueSplitUniformBenchRoot26R020P05HintChunk16
private def residueSplitUniformBenchRoot26R020P05HintChunk18 : LaneHints := (.node 3303635329043 [32] (.node 3303635255315 [32] (.node 3303635255297 [28] (.node 3303635230742 [14,22] (.node 3303635230733 [65,66] .empty .empty) .empty) (.node 3303635255306 [3] .empty .empty)) (.node 3303635329025 [3] (.node 3303635304470 [3] (.node 3303635304461 [14,22] .empty .empty) .empty) (.node 3303635329034 [14] .empty .empty))) (.node 4401334919199 [0] (.node 4401334845516 [1,9] (.node 4401334845489 [26] (.node 4401334845462 [0] .empty .empty) .empty) (.node 4401334919172 [1,21,40] .empty .empty)) (.node 4401334992936 [0] (.node 4401334992909 [1] (.node 4401334919226 [4] .empty .empty) .empty) (.node 4401334992963 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P05HintChunk19 : LaneHints := (.node 4401335214120 [1] (.node 4401335066700 [23] (.node 4401335066646 [1,9] (.node 4401335042112 [51] (.node 4401335042085 [13] .empty .empty) .empty) (.node 4401335066673 [0] .empty .empty)) (.node 4401335140410 [0] (.node 4401335140383 [1,21,40] (.node 4401335140356 [4] .empty .empty) .empty) (.node 4401335214093 [4] .empty .empty))) (.node 4401335287830 [27] (.node 4401335263269 [13] (.node 4401335263242 [51] (.node 4401335214147 [0] .empty .empty) .empty) (.node 4401335263296 [31] .empty .empty)) (.node 4401335361540 [0] (.node 4401335287884 [0] (.node 4401335287857 [1,9] .empty .empty) .empty) (.node 4401335361567 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P05HintChunk20 : LaneHints := .node 4401335042058 [20] residueSplitUniformBenchRoot26R020P05HintChunk18 residueSplitUniformBenchRoot26R020P05HintChunk19
private def residueSplitUniformBenchRoot26R020P05HintChunk21 : LaneHints := .node 3303635230724 [3] residueSplitUniformBenchRoot26R020P05HintChunk17 residueSplitUniformBenchRoot26R020P05HintChunk20
private def residueSplitUniformBenchRoot26R020P05HintChunk22 : LaneHints := (.node 4403146809354 [20] (.node 4401335484453 [13] (.node 4401335435331 [1] (.node 4401335435304 [4] (.node 4401335435277 [0] .empty .empty) .empty) (.node 4401335484426 [31] .empty .empty)) (.node 4403146784817 [0] (.node 4403146784790 [1,27] (.node 4401335484480 [20] .empty .empty) .empty) (.node 4403146784844 [23] .empty .empty))) (.node 4403146858563 [4] (.node 4403146858509 [1] (.node 4403146809408 [31] (.node 4403146809381 [13] .empty .empty) .empty) (.node 4403146858536 [0] .empty .empty)) (.node 4403146932282 [9,4] (.node 4403146932255 [0] (.node 4403146932228 [1,21,41] .empty .empty) .empty) (.node 4403147005974 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P05HintChunk23 : LaneHints := (.node 4403147227158 [27] (.node 4403147079720 [4] (.node 4403147030592 [20] (.node 4403147030565 [13] (.node 4403147006028 [1,23] .empty .empty) .empty) (.node 4403147079693 [0] .empty .empty)) (.node 4403147153439 [9,4] (.node 4403147153412 [0] (.node 4403147079747 [1] .empty .empty) .empty) (.node 4403147153466 [1,21,41] .empty .empty))) (.node 4403147300877 [4] (.node 4403147251722 [31] (.node 4403147227212 [0] (.node 4403147227185 [1,26] .empty .empty) .empty) (.node 4403147251749 [13] .empty .empty)) (.node 4403147374596 [9,4] (.node 4403147300931 [0] (.node 4403147300904 [1] .empty .empty) .empty) (.node 4403147374623 [1,21,41] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P05HintChunk24 : LaneHints := .node 4403147006001 [26] residueSplitUniformBenchRoot26R020P05HintChunk22 residueSplitUniformBenchRoot26R020P05HintChunk23
private def residueSplitUniformBenchRoot26R020P05HintChunk25 : LaneHints := (.node 4404958920714 [48] (.node 4404958797855 [4] (.node 4404958724172 [0] (.node 4404958724145 [1,26] (.node 4404958724118 [9,27] .empty .empty) .empty) (.node 4404958797828 [0] .empty .empty)) (.node 4404958871592 [4] (.node 4404958871565 [0] (.node 4404958797882 [1,9] .empty .empty) .empty) (.node 4404958871619 [1] .empty .empty))) (.node 4404958945356 [1,23] (.node 4404958945302 [0] (.node 4404958920768 [20] (.node 4404958920741 [13] .empty .empty) .empty) (.node 4404958945329 [9,26] .empty .empty)) (.node 4404959019066 [4] (.node 4404959019039 [0] (.node 4404959019012 [1,9] .empty .empty) .empty) (.node 4404959092749 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P05HintChunk26 : LaneHints := (.node 4404959240250 [0] (.node 4404959166486 [1,27] (.node 4404959141925 [13] (.node 4404959141898 [20] (.node 4404959092803 [4] .empty .empty) .empty) (.node 4404959141952 [49] .empty .empty)) (.node 4404959240196 [4] (.node 4404959166540 [9,23] (.node 4404959166513 [0] .empty .empty) .empty) (.node 4404959240223 [1,9] .empty .empty))) (.node 4404959363109 [13] (.node 4404959313987 [0] (.node 4404959313960 [1] (.node 4404959313933 [4] .empty .empty) .empty) (.node 4404959363082 [49] .empty .empty)) (.node 4406770663473 [26] (.node 4406770663446 [0] (.node 4404959363136 [48] .empty .empty) .empty) (.node 4406770663500 [1,9] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P05HintChunk27 : LaneHints := .node 4404959092776 [0] residueSplitUniformBenchRoot26R020P05HintChunk25 residueSplitUniformBenchRoot26R020P05HintChunk26
private def residueSplitUniformBenchRoot26R020P05HintChunk28 : LaneHints := .node 4403147374650 [0] residueSplitUniformBenchRoot26R020P05HintChunk24 residueSplitUniformBenchRoot26R020P05HintChunk27
private def residueSplitUniformBenchRoot26R020P05HintChunk29 : LaneHints := .node 4401335361594 [1,21,40] residueSplitUniformBenchRoot26R020P05HintChunk21 residueSplitUniformBenchRoot26R020P05HintChunk28
private def residueSplitUniformBenchRoot26R020P05HintChunk30 : LaneHints := .node 3302427197444 [10] residueSplitUniformBenchRoot26R020P05HintChunk14 residueSplitUniformBenchRoot26R020P05HintChunk29
private def residueSplitUniformBenchRoot26R020P05HintChunk31 : LaneHints := (.node 4406770884657 [1,9] (.node 4406770737219 [1] (.node 4406770737165 [0] (.node 4406770688064 [20] (.node 4406770688037 [13] .empty .empty) .empty) (.node 4406770737192 [4] .empty .empty)) (.node 4406770810938 [1,21,40] (.node 4406770810911 [4] (.node 4406770810884 [0] .empty .empty) .empty) (.node 4406770884630 [27] .empty .empty))) (.node 4406770958349 [4] (.node 4406770909221 [13] (.node 4406770909194 [51] (.node 4406770884684 [0] .empty .empty) .empty) (.node 4406770909248 [31] .empty .empty)) (.node 4406771032068 [4] (.node 4406770958403 [0] (.node 4406770958376 [1] .empty .empty) .empty) (.node 4406771032095 [1,21,40] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P05HintChunk32 : LaneHints := (.node 4406771253252 [1,21,40] (.node 4406771130405 [13] (.node 4406771105868 [23] (.node 4406771105841 [0] (.node 4406771105814 [1,9] .empty .empty) .empty) (.node 4406771130378 [20] .empty .empty)) (.node 4406771179560 [0] (.node 4406771179533 [1] (.node 4406771130432 [51] .empty .empty) .empty) (.node 4406771179587 [4] .empty .empty))) (.node 4408582602828 [23] (.node 4408582602774 [1,27] (.node 4406771253306 [4] (.node 4406771253279 [0] .empty .empty) .empty) (.node 4408582602801 [0] .empty .empty)) (.node 4408582676538 [0] (.node 4408582676511 [1,21,41] (.node 4408582676484 [9,4] .empty .empty) .empty) (.node 4408582750221 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P05HintChunk33 : LaneHints := .node 4406771032122 [0] residueSplitUniformBenchRoot26R020P05HintChunk31 residueSplitUniformBenchRoot26R020P05HintChunk32
private def residueSplitUniformBenchRoot26R020P05HintChunk34 : LaneHints := (.node 4408582971405 [0] (.node 4408582823985 [1,26] (.node 4408582799397 [13] (.node 4408582799370 [31] (.node 4408582750275 [0] .empty .empty) .empty) (.node 4408582823958 [27] .empty .empty)) (.node 4408582897695 [9,4] (.node 4408582897668 [0] (.node 4408582824012 [0] .empty .empty) .empty) (.node 4408582897722 [1,21,41] .empty .empty))) (.node 4408583045142 [0] (.node 4408583020581 [13] (.node 4408582971459 [1] (.node 4408582971432 [4] .empty .empty) .empty) (.node 4408583020608 [20] .empty .empty)) (.node 4408583118852 [1,21,41] (.node 4408583045196 [1,23] (.node 4408583045169 [26] .empty .empty) .empty) (.node 4408583118879 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P05HintChunk35 : LaneHints := (.node 4410394566666 [49] (.node 4408583241765 [13] (.node 4408583192643 [4] (.node 4408583192616 [0] (.node 4408583192589 [1] .empty .empty) .empty) (.node 4408583241738 [20] .empty .empty)) (.node 4410394542129 [1,26] (.node 4410394542102 [9,27] (.node 4408583241792 [31] .empty .empty) .empty) (.node 4410394542156 [0] .empty .empty))) (.node 4410394615875 [0] (.node 4410394615821 [4] (.node 4410394566720 [48] (.node 4410394566693 [13] .empty .empty) .empty) (.node 4410394615848 [1] .empty .empty)) (.node 4410394689594 [0] (.node 4410394689567 [1,9] (.node 4410394689540 [4] .empty .empty) .empty) (.node 4410394763286 [1,27] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P05HintChunk36 : LaneHints := .node 4408583118906 [9,4] residueSplitUniformBenchRoot26R020P05HintChunk34 residueSplitUniformBenchRoot26R020P05HintChunk35
private def residueSplitUniformBenchRoot26R020P05HintChunk37 : LaneHints := .node 4408582750248 [1] residueSplitUniformBenchRoot26R020P05HintChunk33 residueSplitUniformBenchRoot26R020P05HintChunk36
private def residueSplitUniformBenchRoot26R020P05HintChunk38 : LaneHints := (.node 4410394910778 [4] (.node 4410394837005 [1] (.node 4410394787877 [13] (.node 4410394787850 [20] (.node 4410394763340 [9,23] .empty .empty) .empty) (.node 4410394787904 [49] .empty .empty)) (.node 4410394910724 [1,9] (.node 4410394837059 [4] (.node 4410394837032 [0] .empty .empty) .empty) (.node 4410394910751 [0] .empty .empty))) (.node 4410395009061 [13] (.node 4410394984524 [1,23] (.node 4410394984497 [9,26] (.node 4410394984470 [0] .empty .empty) .empty) (.node 4410395009034 [48] .empty .empty)) (.node 4410395058216 [4] (.node 4410395058189 [0] (.node 4410395009088 [20] .empty .empty) .empty) (.node 4410395058243 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P05HintChunk39 : LaneHints := (.node 5500847333521 [2] (.node 5500846670050 [7] (.node 5500846669888 [8] (.node 4410395131962 [1,9] (.node 4410395131935 [4] .empty .empty) .empty) (.node 5500846669969 [2] .empty .empty)) (.node 5500846891180 [42] (.node 5500846891099 [8] (.node 5500846891018 [7] .empty .empty) .empty) (.node 5500847333440 [7] .empty .empty))) (.node 5500847996992 [34] (.node 5500847554651 [7] (.node 5500847554570 [42] (.node 5500847333602 [33] .empty .empty) .empty) (.node 5500847554732 [8] .empty .empty)) (.node 5500848218122 [8] (.node 5500847997154 [8] (.node 5500847997073 [2] .empty .empty) .empty) (.node 5500848218203 [42] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P05HintChunk40 : LaneHints := .node 4410395131908 [0] residueSplitUniformBenchRoot26R020P05HintChunk38 residueSplitUniformBenchRoot26R020P05HintChunk39
private def residueSplitUniformBenchRoot26R020P05HintChunk41 : LaneHints := (.node 5502659543104 [6] (.node 5502658879633 [2] (.node 5502658658476 [6] (.node 5502658658395 [5] (.node 5502658658314 [24] .empty .empty) .empty) (.node 5502658879552 [5] .empty .empty)) (.node 5502659321947 [6] (.node 5502659321866 [5] (.node 5502658879714 [25] .empty .empty) .empty) (.node 5502659322028 [24] .empty .empty))) (.node 5502659985580 [5] (.node 5502659985418 [6] (.node 5502659543266 [5] (.node 5502659543185 [2] .empty .empty) .empty) (.node 5502659985499 [24] .empty .empty)) (.node 5502660206818 [6] (.node 5502660206737 [2] (.node 5502660206656 [25] .empty .empty) .empty) (.node 5506282536970 [34] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P05HintChunk42 : LaneHints := (.node 5506283421922 [7] (.node 5506283200522 [7] (.node 5506282758289 [2] (.node 5506282758208 [7] (.node 5506282537132 [8] .empty .empty) .empty) (.node 5506282758370 [33] .empty .empty)) (.node 5506283421760 [8] (.node 5506283200684 [34] (.node 5506283200603 [8] .empty .empty) .empty) (.node 5506283421841 [2] .empty .empty))) (.node 5506284085393 [2] (.node 5506283864236 [7] (.node 5506283864155 [34] (.node 5506283864074 [8] .empty .empty) .empty) (.node 5506284085312 [36] .empty .empty)) (.node 5508094427281 [2] (.node 5508094427200 [5] (.node 5506284085474 [8] .empty .empty) .empty) (.node 5508094427362 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P05HintChunk43 : LaneHints := .node 5506282537051 [7] residueSplitUniformBenchRoot26R020P05HintChunk41 residueSplitUniformBenchRoot26R020P05HintChunk42
private def residueSplitUniformBenchRoot26R020P05HintChunk44 : LaneHints := .node 5500848218284 [7] residueSplitUniformBenchRoot26R020P05HintChunk40 residueSplitUniformBenchRoot26R020P05HintChunk43
private def residueSplitUniformBenchRoot26R020P05HintChunk45 : LaneHints := .node 4410394763313 [0] residueSplitUniformBenchRoot26R020P05HintChunk37 residueSplitUniformBenchRoot26R020P05HintChunk44
private def residueSplitUniformBenchRoot26R020P05HintChunk46 : LaneHints := (.node 5508095754385 [2] (.node 5508095090914 [6] (.node 5508095090752 [36] (.node 5508094648492 [6] (.node 5508094648411 [5] .empty .empty) .empty) (.node 5508095090833 [2] .empty .empty)) (.node 5508095312044 [5] (.node 5508095311963 [25] (.node 5508095311882 [6] .empty .empty) .empty) (.node 5508095754304 [6] .empty .empty))) (.node 5511718305856 [7] (.node 5508095975515 [6] (.node 5508095975434 [5] (.node 5508095754466 [5] .empty .empty) .empty) (.node 5508095975596 [25] .empty .empty)) (.node 5511718526986 [37] (.node 5511718306018 [33] (.node 5511718305937 [2] .empty .empty) .empty) (.node 5511718527067 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P05HintChunk47 : LaneHints := (.node 5511719854090 [7] (.node 5511719190619 [37] (.node 5511718969570 [8] (.node 5511718969489 [2] (.node 5511718969408 [36] .empty .empty) .empty) (.node 5511719190538 [8] .empty .empty)) (.node 5511719633041 [2] (.node 5511719632960 [8] (.node 5511719190700 [7] .empty .empty) .empty) (.node 5511719633122 [7] .empty .empty))) (.node 5513530294444 [5] (.node 5513530294282 [6] (.node 5511719854252 [37] (.node 5511719854171 [8] .empty .empty) .empty) (.node 5513530294363 [38] .empty .empty)) (.node 5513530515682 [6] (.node 5513530515601 [2] (.node 5513530515520 [24] .empty .empty) .empty) (.node 5513530957834 [38] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P05HintChunk48 : LaneHints := .node 5511718527148 [8] residueSplitUniformBenchRoot26R020P05HintChunk46 residueSplitUniformBenchRoot26R020P05HintChunk47
private def residueSplitUniformBenchRoot26R020P05HintChunk49 : LaneHints := (.node 5513531842786 [5] (.node 5513531621386 [5] (.node 5513531179153 [2] (.node 5513531179072 [5] (.node 5513530957996 [6] .empty .empty) .empty) (.node 5513531179234 [24] .empty .empty)) (.node 5513531842624 [6] (.node 5513531621548 [38] (.node 5513531621467 [6] .empty .empty) .empty) (.node 5513531842705 [2] .empty .empty))) (.node 5517154394257 [2] (.node 5517154173100 [7] (.node 5517154173019 [42] (.node 5517154172938 [8] .empty .empty) .empty) (.node 5517154394176 [34] .empty .empty)) (.node 5517154836571 [7] (.node 5517154836490 [42] (.node 5517154394338 [8] .empty .empty) .empty) (.node 5517154836652 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P05HintChunk50 : LaneHints := (.node 5518966063249 [2] (.node 5517155500204 [42] (.node 5517155500042 [7] (.node 5517155057890 [33] (.node 5517155057809 [2] .empty .empty) .empty) (.node 5517155500123 [8] .empty .empty)) (.node 5517155721442 [7] (.node 5517155721361 [2] (.node 5517155721280 [8] .empty .empty) .empty) (.node 5518966063168 [25] .empty .empty))) (.node 5518966726720 [6] (.node 5518966284379 [24] (.node 5518966284298 [6] (.node 5518966063330 [6] .empty .empty) .empty) (.node 5518966284460 [5] .empty .empty)) (.node 5518966947850 [5] (.node 5518966726882 [5] (.node 5518966726801 [2] .empty .empty) .empty) (.node 5518966947931 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P05HintChunk51 : LaneHints := .node 5517155057728 [7] residueSplitUniformBenchRoot26R020P05HintChunk49 residueSplitUniformBenchRoot26R020P05HintChunk50
private def residueSplitUniformBenchRoot26R020P05HintChunk52 : LaneHints := .node 5513530957915 [5] residueSplitUniformBenchRoot26R020P05HintChunk48 residueSplitUniformBenchRoot26R020P05HintChunk51
private def residueSplitUniformBenchRoot26R020P05HintChunk53 : LaneHints := (.node 5522590162954 [8] (.node 5518967611483 [5] (.node 5518967390434 [25] (.node 5518967390353 [2] (.node 5518967390272 [5] .empty .empty) .empty) (.node 5518967611402 [24] .empty .empty)) (.node 5522589941905 [2] (.node 5522589941824 [36] (.node 5518967611564 [6] .empty .empty) .empty) (.node 5522589941986 [8] .empty .empty))) (.node 5522590605538 [7] (.node 5522590605376 [8] (.node 5522590163116 [7] (.node 5522590163035 [34] .empty .empty) .empty) (.node 5522590605457 [2] .empty .empty)) (.node 5522590826668 [34] (.node 5522590826587 [8] (.node 5522590826506 [7] .empty .empty) .empty) (.node 5522591268928 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P05HintChunk54 : LaneHints := (.node 5524402151650 [5] (.node 5524401930250 [5] (.node 5522591490139 [7] (.node 5522591490058 [34] (.node 5522591269090 [33] .empty .empty) .empty) (.node 5522591490220 [8] .empty .empty)) (.node 5524402151488 [6] (.node 5524401930412 [25] (.node 5524401930331 [6] .empty .empty) .empty) (.node 5524402151569 [2] .empty .empty))) (.node 5524402815121 [2] (.node 5524402593964 [5] (.node 5524402593883 [25] (.node 5524402593802 [6] .empty .empty) .empty) (.node 5524402815040 [36] .empty .empty)) (.node 5524403257435 [5] (.node 5524403257354 [25] (.node 5524402815202 [6] .empty .empty) .empty) (.node 5524403257516 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P05HintChunk55 : LaneHints := .node 5522591269009 [2] residueSplitUniformBenchRoot26R020P05HintChunk53 residueSplitUniformBenchRoot26R020P05HintChunk54
private def residueSplitUniformBenchRoot26R020P05HintChunk56 : LaneHints := (.node 5528026472539 [37] (.node 5528025809068 [37] (.node 5528025808906 [7] (.node 5524403478754 [33] (.node 5524403478673 [2] .empty .empty) .empty) (.node 5528025808987 [8] .empty .empty)) (.node 5528026030306 [7] (.node 5528026030225 [2] (.node 5528026030144 [8] .empty .empty) .empty) (.node 5528026472458 [8] .empty .empty))) (.node 5528027136010 [37] (.node 5528026693777 [2] (.node 5528026693696 [36] (.node 5528026472620 [7] .empty .empty) .empty) (.node 5528026693858 [8] .empty .empty)) (.node 5528027357248 [7] (.node 5528027136172 [8] (.node 5528027136091 [7] .empty .empty) .empty) (.node 5528027357329 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P05HintChunk57 : LaneHints := (.node 5529838583818 [38] (.node 5529837920347 [6] (.node 5529837699298 [5] (.node 5529837699217 [2] (.node 5529837699136 [6] .empty .empty) .empty) (.node 5529837920266 [5] .empty .empty)) (.node 5529838362769 [2] (.node 5529838362688 [5] (.node 5529837920428 [38] .empty .empty) .empty) (.node 5529838362850 [24] .empty .empty))) (.node 5529839026402 [6] (.node 5529839026240 [24] (.node 5529838583980 [6] (.node 5529838583899 [5] .empty .empty) .empty) (.node 5529839026321 [2] .empty .empty)) (.node 5529839247451 [38] (.node 5529839247370 [6] .empty .empty) (.node 5529839247532 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R020P05HintChunk58 : LaneHints := .node 5528027357410 [33] residueSplitUniformBenchRoot26R020P05HintChunk56 residueSplitUniformBenchRoot26R020P05HintChunk57
private def residueSplitUniformBenchRoot26R020P05HintChunk59 : LaneHints := .node 5524403478592 [5] residueSplitUniformBenchRoot26R020P05HintChunk55 residueSplitUniformBenchRoot26R020P05HintChunk58
private def residueSplitUniformBenchRoot26R020P05HintChunk60 : LaneHints := .node 5518966948012 [24] residueSplitUniformBenchRoot26R020P05HintChunk52 residueSplitUniformBenchRoot26R020P05HintChunk59
private def residueSplitUniformBenchRoot26R020P05HintChunk61 : LaneHints := .node 5508094648330 [25] residueSplitUniformBenchRoot26R020P05HintChunk45 residueSplitUniformBenchRoot26R020P05HintChunk60
private def residueSplitUniformBenchRoot26R020P05HintChunk62 : LaneHints := .node 4406770688010 [31] residueSplitUniformBenchRoot26R020P05HintChunk30 residueSplitUniformBenchRoot26R020P05HintChunk61
def residueSplitUniformBenchRoot26R020P05Hints : LaneHints := residueSplitUniformBenchRoot26R020P05HintChunk62
theorem residueSplitUniformBenchRoot26R020P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R020P05Atoms residueSplitUniformBenchRoot26R020P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R020P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R020P05Atoms residueSplitUniformBenchRoot26R020P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R020
namespace Tetrahedral.Stage3.Astra26R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R020P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R020P02Shot11,residueSplitUniformBenchRoot26R020P02Shot12,residueSplitUniformBenchRoot26R020P06Shot15,residueSplitUniformBenchRoot26R020P06Shot17,residueSplitUniformBenchRoot26R020P01Shot1,residueSplitUniformBenchRoot26R020P01Shot3,residueSplitUniformBenchRoot26R020P02Shot2,residueSplitUniformBenchRoot26R020P01Shot18,residueSplitUniformBenchRoot26R020P01Shot19,residueSplitUniformBenchRoot26R020P02Shot6,residueSplitUniformBenchRoot26R020P06Shot10,residueSplitUniformBenchRoot26R020P04Shot12,residueSplitUniformBenchRoot26R020P02Shot18,residueSplitUniformBenchRoot26R020P01Shot20,residueSplitUniformBenchRoot26R020P04Shot24,residueSplitUniformBenchRoot26R020P01Shot0,residueSplitUniformBenchRoot26R020P01Shot2,residueSplitUniformBenchRoot26R020P01Shot4,residueSplitUniformBenchRoot26R020P01Shot5,residueSplitUniformBenchRoot26R020P01Shot7,residueSplitUniformBenchRoot26R020P01Shot8,residueSplitUniformBenchRoot26R020P01Shot35,residueSplitUniformBenchRoot26R020P01Shot36,residueSplitUniformBenchRoot26R020P01Shot37,residueSplitUniformBenchRoot26R020P01Shot40,residueSplitUniformBenchRoot26R020P01Shot41,residueSplitUniformBenchRoot26R020P02Shot25,residueSplitUniformBenchRoot26R020P02Shot26]
def residueSplitUniformBenchRoot26R020P06Atoms : List PlainAtom := [⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot26R020P06Same : residueSplitUniformBenchRoot26R020P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R020P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R020P06HintChunk0 : LaneHints := (.node 1101524901889 [12] (.node 1101524893697 [12] (.node 2080374784 [15,16,17,18,19,20,22,23,24,25,26,27] (.node 2013265920 [15,16,17,18,19,20,22,23,24,25,26,27] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [21] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [12] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P06HintChunk1 : LaneHints := (.node 1101659111425 [5] (.node 1101592018945 [12] (.node 1101592010754 [5] (.node 1101592010753 [8] .empty .empty) (.node 1101592018944 [5] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [8] .empty .empty) .empty)) (.node 1101659119618 [8] (.node 1101659119616 [7] (.node 1101659111426 [8] .empty .empty) (.node 1101659119617 [5] .empty .empty)) (.node 1101659127809 [8] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P06HintChunk2 : LaneHints := .node 1101592002562 [8] residueSplitUniformBenchRoot26R020P06HintChunk0 residueSplitUniformBenchRoot26R020P06HintChunk1
private def residueSplitUniformBenchRoot26R020P06HintChunk3 : LaneHints := (.node 1101726236672 [7] (.node 1101726228480 [21] (.node 1101726220289 [12] (.node 1101726220288 [7] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [12] (.node 1101726236674 [5] (.node 1101726236673 [12] .empty .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P06HintChunk4 : LaneHints := (.node 1101860446208 [5] (.node 1101860438016 [7] (.node 1101793345537 [8] (.node 1101793337346 [8] .empty .empty) (.node 1101793345538 [5] .empty .empty)) (.node 1101860438018 [8] (.node 1101860438017 [5] .empty .empty) .empty)) (.node 1101860454400 [7] (.node 1101860446210 [7] (.node 1101860446209 [8] .empty .empty) .empty) (.node 1101860454402 [8] (.node 1101860454401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P06HintChunk5 : LaneHints := .node 1101793337345 [12] residueSplitUniformBenchRoot26R020P06HintChunk3 residueSplitUniformBenchRoot26R020P06HintChunk4
private def residueSplitUniformBenchRoot26R020P06HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot26R020P06HintChunk2 residueSplitUniformBenchRoot26R020P06HintChunk5
private def residueSplitUniformBenchRoot26R020P06HintChunk7 : LaneHints := (.node 2201103687683 [4] (.node 2201103663107 [4] (.node 2201103638534 [9] (.node 2201103638531 [4] .empty .empty) (.node 2201103663104 [6] .empty .empty)) (.node 2201103687680 [6] (.node 2201103663110 [11] .empty .empty) .empty)) (.node 2201304973318 [4] (.node 2201304973312 [6] (.node 2201103687686 [10,14] .empty .empty) (.node 2201304973315 [10,13] .empty .empty)) (.node 2201304997891 [11] (.node 2201304997888 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P06HintChunk8 : LaneHints := (.node 2201506316288 [4] (.node 2201506291712 [4] (.node 2201305022467 [9] (.node 2201305022464 [6] .empty .empty) (.node 2201305022470 [4] .empty .empty)) (.node 2201506291718 [10,14] (.node 2201506291715 [11] .empty .empty) .empty)) (.node 2201506340864 [4] (.node 2201506316294 [9] (.node 2201506316291 [10,13] .empty .empty) .empty) (.node 2201506340870 [11] (.node 2201506340867 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P06HintChunk9 : LaneHints := .node 2201304997894 [4] residueSplitUniformBenchRoot26R020P06HintChunk7 residueSplitUniformBenchRoot26R020P06HintChunk8
private def residueSplitUniformBenchRoot26R020P06HintChunk10 : LaneHints := (.node 2201707675651 [4] (.node 2201707651075 [4] (.node 2201707626502 [10,14] (.node 2201707626499 [4] .empty .empty) (.node 2201707651072 [6] .empty .empty)) (.node 2201707675648 [6] (.node 2201707651078 [11] .empty .empty) .empty)) (.node 2201908944902 [4] (.node 2201908944896 [6] (.node 2201707675654 [9] .empty .empty) (.node 2201908944899 [9] .empty .empty)) (.node 2201908969475 [11] (.node 2201908969472 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P06HintChunk11 : LaneHints := (.node 2202110304256 [4] (.node 2202110279680 [4] (.node 2201908994051 [10,13] (.node 2201908994048 [6] .empty .empty) (.node 2201908994054 [4] .empty .empty)) (.node 2202110279686 [11] (.node 2202110279683 [9] .empty .empty) .empty)) (.node 2202110328832 [4] (.node 2202110304262 [9] (.node 2202110304259 [10,13] .empty .empty) .empty) (.node 2202110328838 [10,14] (.node 2202110328835 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P06HintChunk12 : LaneHints := .node 2201908969478 [4] residueSplitUniformBenchRoot26R020P06HintChunk10 residueSplitUniformBenchRoot26R020P06HintChunk11
private def residueSplitUniformBenchRoot26R020P06HintChunk13 : LaneHints := .node 2201707626496 [6] residueSplitUniformBenchRoot26R020P06HintChunk9 residueSplitUniformBenchRoot26R020P06HintChunk12
private def residueSplitUniformBenchRoot26R020P06HintChunk14 : LaneHints := .node 2201103638528 [6] residueSplitUniformBenchRoot26R020P06HintChunk6 residueSplitUniformBenchRoot26R020P06HintChunk13
private def residueSplitUniformBenchRoot26R020P06HintChunk15 : LaneHints := (.node 3300615462927 [2] (.node 3300615389199 [0] (.node 3300615315480 [0] (.node 3300615315471 [2] .empty .empty) (.node 3300615389190 [3] .empty .empty)) (.node 3300615462918 [0] (.node 3300615389208 [1] .empty .empty) .empty)) (.node 3301017919512 [1] (.node 3301017919494 [0] (.node 3300615462936 [1] .empty .empty) (.node 3301017919503 [2] .empty .empty)) (.node 3301017993231 [2] (.node 3301017993222 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P06HintChunk16 : LaneHints := (.node 3301219328006 [0] (.node 3301219254278 [3] (.node 3301018066959 [0] (.node 3301018066950 [3] .empty .empty) (.node 3301018066968 [1] .empty .empty)) (.node 3301219254296 [0] (.node 3301219254287 [2] .empty .empty) .empty)) (.node 3301219401734 [3] (.node 3301219328024 [1] (.node 3301219328015 [2] .empty .empty) .empty) (.node 3301219401752 [1] (.node 3301219401743 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P06HintChunk17 : LaneHints := .node 3301017993240 [0] residueSplitUniformBenchRoot26R020P06HintChunk15 residueSplitUniformBenchRoot26R020P06HintChunk16
private def residueSplitUniformBenchRoot26R020P06HintChunk18 : LaneHints := (.node 3301622104079 [2] (.node 3301622030351 [0] (.node 3301621956632 [1] (.node 3301621956623 [2] .empty .empty) (.node 3301622030342 [3] .empty .empty)) (.node 3301622104070 [3] (.node 3301622030360 [1] .empty .empty) .empty)) (.node 3301823275032 [1] (.node 3301823275014 [0] (.node 3301622104088 [0] .empty .empty) (.node 3301823275023 [2] .empty .empty)) (.node 3301823348751 [2] (.node 3301823348742 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P06HintChunk19 : LaneHints := (.node 3302225952774 [0] (.node 3302225879046 [3] (.node 3301823422479 [0] (.node 3301823422470 [3] .empty .empty) (.node 3301823422488 [1] .empty .empty)) (.node 3302225879064 [1] (.node 3302225879055 [0] .empty .empty) .empty)) (.node 3302226026502 [3] (.node 3302225952792 [1] (.node 3302225952783 [2] .empty .empty) .empty) (.node 3302226026520 [0] (.node 3302226026511 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P06HintChunk20 : LaneHints := .node 3301823348760 [0] residueSplitUniformBenchRoot26R020P06HintChunk18 residueSplitUniformBenchRoot26R020P06HintChunk19
private def residueSplitUniformBenchRoot26R020P06HintChunk21 : LaneHints := .node 3301621956614 [0] residueSplitUniformBenchRoot26R020P06HintChunk17 residueSplitUniformBenchRoot26R020P06HintChunk20
private def residueSplitUniformBenchRoot26R020P06HintChunk22 : LaneHints := (.node 3302427361295 [2] (.node 3302427287567 [0] (.node 3302427213848 [1] (.node 3302427213839 [2] .empty .empty) (.node 3302427287558 [3] .empty .empty)) (.node 3302427361286 [3] (.node 3302427287576 [1] .empty .empty) .empty)) (.node 3302829916184 [1] (.node 3302829916166 [3] (.node 3302427361304 [0] .empty .empty) (.node 3302829916175 [0] .empty .empty)) (.node 3302829989903 [2] (.node 3302829989894 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P06HintChunk23 : LaneHints := (.node 3303031308294 [0] (.node 3303031234566 [3] (.node 3302830063631 [2] (.node 3302830063622 [0] .empty .empty) (.node 3302830063640 [1] .empty .empty)) (.node 3303031234584 [1] (.node 3303031234575 [0] .empty .empty) .empty)) (.node 3303031382022 [3] (.node 3303031308312 [1] (.node 3303031308303 [2] .empty .empty) .empty) (.node 3303031382040 [0] (.node 3303031382031 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P06HintChunk24 : LaneHints := .node 3302829989912 [0] residueSplitUniformBenchRoot26R020P06HintChunk22 residueSplitUniformBenchRoot26R020P06HintChunk23
private def residueSplitUniformBenchRoot26R020P06HintChunk25 : LaneHints := (.node 3303433986063 [2] (.node 3303433912335 [0] (.node 3303433838616 [0] (.node 3303433838607 [2] .empty .empty) (.node 3303433912326 [3] .empty .empty)) (.node 3303433986054 [0] (.node 3303433912344 [1] .empty .empty) .empty)) (.node 3303635173400 [1] (.node 3303635173382 [3] (.node 3303433986072 [1] .empty .empty) (.node 3303635173391 [0] .empty .empty)) (.node 3303635247119 [2] (.node 3303635247110 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P06HintChunk26 : LaneHints := (.node 3304037949446 [0] (.node 3304037875718 [3] (.node 3303635320847 [2] (.node 3303635320838 [0] .empty .empty) (.node 3303635320856 [1] .empty .empty)) (.node 3304037875736 [0] (.node 3304037875727 [2] .empty .empty) .empty)) (.node 3304038023174 [3] (.node 3304037949464 [1] (.node 3304037949455 [2] .empty .empty) .empty) (.node 3304038023192 [1] (.node 3304038023183 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R020P06HintChunk27 : LaneHints := .node 3303635247128 [0] residueSplitUniformBenchRoot26R020P06HintChunk25 residueSplitUniformBenchRoot26R020P06HintChunk26
private def residueSplitUniformBenchRoot26R020P06HintChunk28 : LaneHints := .node 3303433838598 [3] residueSplitUniformBenchRoot26R020P06HintChunk24 residueSplitUniformBenchRoot26R020P06HintChunk27
private def residueSplitUniformBenchRoot26R020P06HintChunk29 : LaneHints := .node 3302427213830 [0] residueSplitUniformBenchRoot26R020P06HintChunk21 residueSplitUniformBenchRoot26R020P06HintChunk28
private def residueSplitUniformBenchRoot26R020P06HintChunk30 : LaneHints := .node 3300615315462 [3] residueSplitUniformBenchRoot26R020P06HintChunk14 residueSplitUniformBenchRoot26R020P06HintChunk29
def residueSplitUniformBenchRoot26R020P06Hints : LaneHints := residueSplitUniformBenchRoot26R020P06HintChunk30
theorem residueSplitUniformBenchRoot26R020P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R020P06Atoms residueSplitUniformBenchRoot26R020P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R020P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R020P06Atoms residueSplitUniformBenchRoot26R020P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R020
namespace Tetrahedral.Stage3.Astra26R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R020P01Boxes : List Rect := [⟨53248,53760,73728,74240⟩,⟨53248,53760,74240,74752⟩]
theorem residueSplitUniformBenchRoot26R020P01Packet : PacketClaim residueSplitUniformBenchRoot26R020P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R020P01Shots residueSplitUniformBenchRoot26R020P01Atoms residueSplitUniformBenchRoot26R020P01Same residueSplitUniformBenchRoot26R020P01Hints 5
    residueSplitUniformBenchRoot26R020P01Even residueSplitUniformBenchRoot26R020P01Odd residueSplitUniformBenchRoot26R020P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R020P01Packet
end Tetrahedral.Stage3.Astra26R020
namespace Tetrahedral.Stage3.Astra26R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R020P02Boxes : List Rect := [⟨53248,54272,74752,75776⟩]
theorem residueSplitUniformBenchRoot26R020P02Packet : PacketClaim residueSplitUniformBenchRoot26R020P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R020P02Shots residueSplitUniformBenchRoot26R020P02Atoms residueSplitUniformBenchRoot26R020P02Same residueSplitUniformBenchRoot26R020P02Hints 3
    residueSplitUniformBenchRoot26R020P02Even residueSplitUniformBenchRoot26R020P02Odd residueSplitUniformBenchRoot26R020P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R020P02Packet
end Tetrahedral.Stage3.Astra26R020
namespace Tetrahedral.Stage3.Astra26R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R020P03Boxes : List Rect := [⟨53760,54016,73728,73984⟩,⟨53760,54016,73984,74240⟩,⟨53760,54272,74240,74752⟩,⟨54016,54272,73984,74240⟩]
theorem residueSplitUniformBenchRoot26R020P03Packet : PacketClaim residueSplitUniformBenchRoot26R020P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R020P03Shots residueSplitUniformBenchRoot26R020P03Atoms residueSplitUniformBenchRoot26R020P03Same residueSplitUniformBenchRoot26R020P03Hints 4
    residueSplitUniformBenchRoot26R020P03Even residueSplitUniformBenchRoot26R020P03Odd residueSplitUniformBenchRoot26R020P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R020P03Packet
end Tetrahedral.Stage3.Astra26R020
namespace Tetrahedral.Stage3.Astra26R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R020P04Boxes : List Rect := [⟨54016,54272,73728,73984⟩]
theorem residueSplitUniformBenchRoot26R020P04Packet : PacketClaim residueSplitUniformBenchRoot26R020P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R020P04Shots residueSplitUniformBenchRoot26R020P04Atoms residueSplitUniformBenchRoot26R020P04Same residueSplitUniformBenchRoot26R020P04Hints 4
    residueSplitUniformBenchRoot26R020P04Even residueSplitUniformBenchRoot26R020P04Odd residueSplitUniformBenchRoot26R020P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R020P04Packet
end Tetrahedral.Stage3.Astra26R020
namespace Tetrahedral.Stage3.Astra26R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R020P05Boxes : List Rect := [⟨54272,55296,73728,74752⟩]
theorem residueSplitUniformBenchRoot26R020P05Packet : PacketClaim residueSplitUniformBenchRoot26R020P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R020P05Shots residueSplitUniformBenchRoot26R020P05Atoms residueSplitUniformBenchRoot26R020P05Same residueSplitUniformBenchRoot26R020P05Hints 5
    residueSplitUniformBenchRoot26R020P05Even residueSplitUniformBenchRoot26R020P05Odd residueSplitUniformBenchRoot26R020P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R020P05Packet
end Tetrahedral.Stage3.Astra26R020
namespace Tetrahedral.Stage3.Astra26R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R020P06Boxes : List Rect := [⟨54272,55296,74752,75776⟩]
theorem residueSplitUniformBenchRoot26R020P06Packet : PacketClaim residueSplitUniformBenchRoot26R020P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R020P06Shots residueSplitUniformBenchRoot26R020P06Atoms residueSplitUniformBenchRoot26R020P06Same residueSplitUniformBenchRoot26R020P06Hints 3
    residueSplitUniformBenchRoot26R020P06Even residueSplitUniformBenchRoot26R020P06Odd residueSplitUniformBenchRoot26R020P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R020P06Packet
end Tetrahedral.Stage3.Astra26R020

namespace Tetrahedral.Stage3.Astra26R020
open Simplex Step2Finish
private theorem rootShard26R020restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R020leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,53760,73728,74240⟩)
  | 1 => decide (r = ⟨53248,53760,74240,74752⟩)
  | 2 => decide (r = ⟨53248,54272,74752,75776⟩)
  | 3 => decide (r = ⟨53760,54016,73728,73984⟩)
  | 4 => decide (r = ⟨53760,54016,73984,74240⟩)
  | 5 => decide (r = ⟨53760,54272,74240,74752⟩)
  | 6 => decide (r = ⟨54016,54272,73728,73984⟩)
  | 7 => decide (r = ⟨54016,54272,73984,74240⟩)
  | 8 => decide (r = ⟨54272,55296,73728,74752⟩)
  | 9 => decide (r = ⟨54272,55296,74752,75776⟩)
  | _ => false
private theorem rootShard26R020leaf (p : Nat) (box : Rect) (h : rootShard26R020leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨53248,53760,73728,74240⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R020restrict _ _ residueSplitUniformBenchRoot26R020P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,53760,74240,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R020restrict _ _ residueSplitUniformBenchRoot26R020P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R020restrict _ _ residueSplitUniformBenchRoot26R020P02Packet (by decide +kernel)
  · have eq : box = ⟨53760,54016,73728,73984⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R020restrict _ _ residueSplitUniformBenchRoot26R020P03Packet (by decide +kernel)
  · have eq : box = ⟨53760,54016,73984,74240⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R020restrict _ _ residueSplitUniformBenchRoot26R020P03Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,74240,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R020restrict _ _ residueSplitUniformBenchRoot26R020P03Packet (by decide +kernel)
  · have eq : box = ⟨54016,54272,73728,73984⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R020restrict _ _ residueSplitUniformBenchRoot26R020P04Packet (by decide +kernel)
  · have eq : box = ⟨54016,54272,73984,74240⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R020restrict _ _ residueSplitUniformBenchRoot26R020P03Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,73728,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R020restrict _ _ residueSplitUniformBenchRoot26R020P05Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R020restrict _ _ residueSplitUniformBenchRoot26R020P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R020tree : GridQuad := (.split (.split (.leaf 0) (.split (.leaf 3) (.leaf 6) (.leaf 4) (.leaf 7)) (.leaf 1) (.leaf 5)) (.leaf 8) (.leaf 2) (.leaf 9))
theorem rootShard26R020Sound (i j : Nat) (h : (gridSquare 53248 73728 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R020leaf p box h) a b hin)
    rootShard26R020tree (by decide +kernel) h
#print axioms rootShard26R020Sound
end Tetrahedral.Stage3.Astra26R020

namespace Tetrahedral.Stage3.Astra26R020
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
def rootProdBlock8102026Boxes : List Rect := [⟨53248,53760,73728,74240⟩,⟨53248,53760,74240,74752⟩,⟨53248,54272,74752,75776⟩,⟨53760,54016,73728,73984⟩,⟨53760,54016,73984,74240⟩,⟨53760,54272,74240,74752⟩,⟨54016,54272,73984,74240⟩,⟨54016,54272,73728,73984⟩,⟨54272,55296,73728,74752⟩,⟨54272,55296,74752,75776⟩]
theorem rootProdBlock8102026Packet : PacketClaim rootProdBlock8102026Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102026Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R020P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R020P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R020P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R020P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R020P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R020P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R020P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R020P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102026Count : (coverageCells rootProdBlock8102026Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102026Packet
#print axioms rootProdBlock8102026Count
end Tetrahedral.Stage3.Astra26R020
