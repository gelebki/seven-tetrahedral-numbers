import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra15R011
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

def residueSplitUniformBenchRoot15R011P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R011P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R011P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R011P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R011P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R011P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R011P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R011P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R011P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R011P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R011P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P01Shot57 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra15R011
namespace Tetrahedral.Stage3.Astra15R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R011P02Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra15R011
namespace Tetrahedral.Stage3.Astra15R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R011P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,3,1,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot15R011P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R011P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R011P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra15R011
namespace Tetrahedral.Stage3.Astra15R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R011P04Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P04Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P04Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P04Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P04Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R011P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R011P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R011P04Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P04Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P04Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P04Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P04Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P04Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R011P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R011P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R011P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R011P04Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R011P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R011P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R011P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R011P04Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P04Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R011P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R011P04Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R011P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R011P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R011P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R011
namespace Tetrahedral.Stage3.Astra15R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R011P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R011P01Shot12,residueSplitUniformBenchRoot15R011P01Shot2,residueSplitUniformBenchRoot15R011P01Shot10,residueSplitUniformBenchRoot15R011P01Shot11,residueSplitUniformBenchRoot15R011P01Shot19,residueSplitUniformBenchRoot15R011P01Shot31,residueSplitUniformBenchRoot15R011P01Shot32,residueSplitUniformBenchRoot15R011P01Shot26,residueSplitUniformBenchRoot15R011P01Shot13,residueSplitUniformBenchRoot15R011P01Shot29,residueSplitUniformBenchRoot15R011P01Shot30,residueSplitUniformBenchRoot15R011P01Shot17,residueSplitUniformBenchRoot15R011P01Shot18,residueSplitUniformBenchRoot15R011P01Shot1,residueSplitUniformBenchRoot15R011P01Shot33,residueSplitUniformBenchRoot15R011P01Shot14,residueSplitUniformBenchRoot15R011P01Shot22,residueSplitUniformBenchRoot15R011P01Shot35,residueSplitUniformBenchRoot15R011P01Shot8,residueSplitUniformBenchRoot15R011P01Shot9,residueSplitUniformBenchRoot15R011P01Shot34,residueSplitUniformBenchRoot15R011P01Shot36,residueSplitUniformBenchRoot15R011P01Shot53,residueSplitUniformBenchRoot15R011P01Shot54,residueSplitUniformBenchRoot15R011P01Shot23,residueSplitUniformBenchRoot15R011P01Shot24,residueSplitUniformBenchRoot15R011P01Shot21,residueSplitUniformBenchRoot15R011P01Shot27,residueSplitUniformBenchRoot15R011P01Shot28,residueSplitUniformBenchRoot15R011P01Shot40,residueSplitUniformBenchRoot15R011P01Shot44,residueSplitUniformBenchRoot15R011P01Shot37,residueSplitUniformBenchRoot15R011P01Shot51,residueSplitUniformBenchRoot15R011P01Shot52,residueSplitUniformBenchRoot15R011P01Shot25,residueSplitUniformBenchRoot15R011P01Shot39,residueSplitUniformBenchRoot15R011P01Shot50,residueSplitUniformBenchRoot15R011P01Shot20,residueSplitUniformBenchRoot15R011P01Shot38,residueSplitUniformBenchRoot15R011P01Shot41,residueSplitUniformBenchRoot15R011P01Shot0,residueSplitUniformBenchRoot15R011P01Shot3,residueSplitUniformBenchRoot15R011P01Shot4,residueSplitUniformBenchRoot15R011P01Shot5,residueSplitUniformBenchRoot15R011P01Shot6,residueSplitUniformBenchRoot15R011P01Shot7,residueSplitUniformBenchRoot15R011P01Shot15,residueSplitUniformBenchRoot15R011P01Shot16,residueSplitUniformBenchRoot15R011P01Shot42,residueSplitUniformBenchRoot15R011P01Shot43,residueSplitUniformBenchRoot15R011P01Shot45,residueSplitUniformBenchRoot15R011P01Shot46,residueSplitUniformBenchRoot15R011P01Shot47,residueSplitUniformBenchRoot15R011P01Shot48,residueSplitUniformBenchRoot15R011P01Shot49,residueSplitUniformBenchRoot15R011P01Shot55,residueSplitUniformBenchRoot15R011P01Shot56,residueSplitUniformBenchRoot15R011P01Shot57]
def residueSplitUniformBenchRoot15R011P01Atoms : List PlainAtom := [⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(-6),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,0,32,1,(9),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R011P01Same : residueSplitUniformBenchRoot15R011P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R011P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R011P01HintChunk0 : LaneHints := (.node 1101524910082 [28] (.node 1101524901888 [28] (.node 1101524893696 [18] (.node 2080374784 [40,41,42,43,44,45,46,47,50,51,52,54] (.node 2013265920 [40,41,42,43,44,45,46,47,50,51,52,54] .empty .empty) .empty) (.node 1101524893698 [27] .empty .empty)) (.node 1101524910080 [18] (.node 1101524901890 [27] (.node 1101524901889 [18] .empty .empty) .empty) (.node 1101524910081 [27] .empty .empty))) (.node 1101592018944 [18] (.node 1101592010753 [27] (.node 1101592002562 [18] (.node 1101592002560 [28] .empty .empty) .empty) (.node 1101592010754 [18] .empty .empty)) (.node 1101659111424 [28] (.node 1101592018946 [27] .empty .empty) (.node 1101659111425 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk1 : LaneHints := (.node 1101726236672 [28] (.node 1101726220288 [18] (.node 1101659127809 [18] (.node 1101659119618 [18] (.node 1101659119616 [28] .empty .empty) .empty) (.node 1101659127810 [28] .empty .empty)) (.node 1101726228481 [27] (.node 1101726228480 [18] (.node 1101726220290 [27] .empty .empty) .empty) (.node 1101726228482 [28] .empty .empty))) (.node 1101793337344 [18] (.node 1101793329152 [28] (.node 1101726236674 [27] (.node 1101726236673 [18] .empty .empty) .empty) (.node 1101793329154 [18] .empty .empty)) (.node 1101793345537 [27] (.node 1101793337346 [27] .empty .empty) (.node 1101793345538 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk2 : LaneHints := .node 1101659111426 [27] residueSplitUniformBenchRoot15R011P01HintChunk0 residueSplitUniformBenchRoot15R011P01HintChunk1
private def residueSplitUniformBenchRoot15R011P01HintChunk3 : LaneHints := (.node 2201036546049 [19] (.node 1101860454400 [28] (.node 1101860446209 [18] (.node 1101860438018 [27] (.node 1101860438017 [18] .empty .empty) .empty) (.node 1101860446210 [28] .empty .empty)) (.node 2201036521476 [19] (.node 2201036521473 [8] (.node 1101860454402 [18] .empty .empty) .empty) (.node 2201036521479 [53] .empty .empty))) (.node 2201103630343 [12] (.node 2201036570631 [19] (.node 2201036570628 [8] (.node 2201036546055 [8] .empty .empty) .empty) (.node 2201103630337 [11] .empty .empty)) (.node 2201103638531 [12] (.node 2201103638528 [13] .empty .empty) (.node 2201103638534 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk4 : LaneHints := (.node 2201103671303 [12] (.node 2201103663104 [13] (.node 2201103654913 [12] (.node 2201103646727 [35] (.node 2201103646724 [11] .empty .empty) .empty) (.node 2201103654916 [11] .empty .empty)) (.node 2201103671297 [8] (.node 2201103663110 [11] (.node 2201103663107 [8] .empty .empty) .empty) (.node 2201103671300 [35] .empty .empty))) (.node 2201103687686 [11] (.node 2201103687680 [13] (.node 2201103679495 [11] (.node 2201103679492 [12] .empty .empty) .empty) (.node 2201103687683 [12] .empty .empty)) (.node 2201103695876 [12] (.node 2201103695873 [8] .empty .empty) (.node 2201103695879 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk5 : LaneHints := .node 2201103646721 [8] residueSplitUniformBenchRoot15R011P01HintChunk3 residueSplitUniformBenchRoot15R011P01HintChunk4
private def residueSplitUniformBenchRoot15R011P01HintChunk6 : LaneHints := .node 1101860438016 [28] residueSplitUniformBenchRoot15R011P01HintChunk2 residueSplitUniformBenchRoot15R011P01HintChunk5
private def residueSplitUniformBenchRoot15R011P01HintChunk7 : LaneHints := (.node 2201170796551 [36] (.node 2201170771975 [36] (.node 2201170755590 [15] (.node 2201170755587 [30] (.node 2201170755584 [13] .empty .empty) .empty) (.node 2201170771969 [15] .empty .empty)) (.node 2201170780166 [15] (.node 2201170780163 [30] (.node 2201170780160 [13] .empty .empty) .empty) (.node 2201170796548 [15] .empty .empty))) (.node 2201237848068 [26] (.node 2201170804742 [15] (.node 2201170804739 [30] (.node 2201170804736 [13] .empty .empty) .empty) (.node 2201237848065 [10] .empty .empty)) (.node 2201237872641 [19] (.node 2201237848071 [19] .empty .empty) (.node 2201237872644 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk8 : LaneHints := (.node 2201304973312 [13] (.node 2201304956932 [11] (.node 2201237897223 [10] (.node 2201237897220 [19] (.node 2201237897217 [26] .empty .empty) .empty) (.node 2201304956929 [12] .empty .empty)) (.node 2201304965124 [35] (.node 2201304965121 [11] (.node 2201304956935 [10] .empty .empty) .empty) (.node 2201304965127 [8] .empty .empty))) (.node 2201304981511 [12] (.node 2201304981505 [11] (.node 2201304973318 [8] (.node 2201304973315 [10] .empty .empty) .empty) (.node 2201304981508 [10] .empty .empty)) (.node 2201304989700 [11] (.node 2201304989697 [12] .empty .empty) (.node 2201304989703 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk9 : LaneHints := .node 2201237872647 [26] residueSplitUniformBenchRoot15R011P01HintChunk7 residueSplitUniformBenchRoot15R011P01HintChunk8
private def residueSplitUniformBenchRoot15R011P01HintChunk10 : LaneHints := (.node 2201305022467 [8] (.node 2201305006087 [11] (.node 2201305006081 [10] (.node 2201304997894 [12] (.node 2201304997891 [37] .empty .empty) .empty) (.node 2201305006084 [12] .empty .empty)) (.node 2201305014279 [8] (.node 2201305014276 [12] (.node 2201305014273 [35] .empty .empty) .empty) (.node 2201305022464 [13] .empty .empty))) (.node 2201372082177 [36] (.node 2201372073987 [30] (.node 2201372073984 [13] (.node 2201305022470 [12] .empty .empty) .empty) (.node 2201372073990 [10] .empty .empty)) (.node 2201372082183 [15] (.node 2201372082180 [10] .empty .empty) (.node 2201372098560 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk11 : LaneHints := (.node 2201439174657 [19] (.node 2201372123139 [30] (.node 2201372106756 [15] (.node 2201372106753 [10] (.node 2201372098566 [10] .empty .empty) .empty) (.node 2201372123136 [13] .empty .empty)) (.node 2201372131329 [15] (.node 2201372123142 [10] .empty .empty) (.node 2201372131335 [10] .empty .empty))) (.node 2201439199239 [19] (.node 2201439199233 [8] (.node 2201439174663 [26] (.node 2201439174660 [8] .empty .empty) .empty) (.node 2201439199236 [26] .empty .empty)) (.node 2201439223812 [19] (.node 2201439223809 [26] .empty .empty) (.node 2201439223815 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk12 : LaneHints := .node 2201372098563 [30] residueSplitUniformBenchRoot15R011P01HintChunk10 residueSplitUniformBenchRoot15R011P01HintChunk11
private def residueSplitUniformBenchRoot15R011P01HintChunk13 : LaneHints := .node 2201304997888 [13] residueSplitUniformBenchRoot15R011P01HintChunk9 residueSplitUniformBenchRoot15R011P01HintChunk12
private def residueSplitUniformBenchRoot15R011P01HintChunk14 : LaneHints := .node 2201170747399 [15] residueSplitUniformBenchRoot15R011P01HintChunk6 residueSplitUniformBenchRoot15R011P01HintChunk13
private def residueSplitUniformBenchRoot15R011P01HintChunk15 : LaneHints := (.node 2201506316288 [13] (.node 2201506299905 [11] (.node 2201506291715 [11] (.node 2201506291712 [13] (.node 2201506283527 [11] .empty .empty) .empty) (.node 2201506291718 [48] .empty .empty)) (.node 2201506308097 [11] (.node 2201506299911 [12] (.node 2201506299908 [8] .empty .empty) .empty) (.node 2201506308103 [12] .empty .empty))) (.node 2201506324487 [11] (.node 2201506324481 [10] (.node 2201506316294 [8] (.node 2201506316291 [11] .empty .empty) .empty) (.node 2201506324484 [8] .empty .empty)) (.node 2201506332676 [11] (.node 2201506332673 [12] .empty .empty) (.node 2201506340864 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk16 : LaneHints := (.node 2201573425153 [10] (.node 2201573400580 [15] (.node 2201506349060 [8] (.node 2201506349057 [12] (.node 2201506340870 [37] .empty .empty) .empty) (.node 2201506349063 [10] .empty .empty)) (.node 2201573408771 [15] (.node 2201573408768 [13] (.node 2201573400583 [10] .empty .empty) .empty) (.node 2201573408774 [10] .empty .empty))) (.node 2201573433350 [10] (.node 2201573433344 [13] (.node 2201573425159 [15] (.node 2201573425156 [36] .empty .empty) .empty) (.node 2201573433347 [15] .empty .empty)) (.node 2201573449732 [10] (.node 2201573449729 [15] .empty .empty) (.node 2201573457920 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk17 : LaneHints := .node 2201506340867 [8] residueSplitUniformBenchRoot15R011P01HintChunk15 residueSplitUniformBenchRoot15R011P01HintChunk16
private def residueSplitUniformBenchRoot15R011P01HintChunk18 : LaneHints := (.node 2201707610119 [12] (.node 2201640525828 [8] (.node 2201640501252 [19] (.node 2201640501249 [8] (.node 2201573457926 [10] .empty .empty) .empty) (.node 2201640501255 [53] .empty .empty)) (.node 2201640550407 [8] (.node 2201640550401 [19] (.node 2201640525831 [19] .empty .empty) .empty) (.node 2201707610113 [11] .empty .empty))) (.node 2201707626499 [12] (.node 2201707618311 [11] (.node 2201707618308 [12] (.node 2201707618305 [8] .empty .empty) .empty) (.node 2201707626496 [13] .empty .empty)) (.node 2201707634692 [12] (.node 2201707626502 [11] .empty .empty) (.node 2201707634695 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk19 : LaneHints := (.node 2201707667460 [11] (.node 2201707651078 [11] (.node 2201707651072 [13] (.node 2201707642887 [12] (.node 2201707642884 [35] .empty .empty) .empty) (.node 2201707651075 [8] .empty .empty)) (.node 2201707659268 [11] (.node 2201707659265 [12] .empty .empty) (.node 2201707667457 [8] .empty .empty))) (.node 2201774727168 [13] (.node 2201707675651 [12] (.node 2201707675648 [13] (.node 2201707667463 [35] .empty .empty) .empty) (.node 2201707675654 [8] .empty .empty)) (.node 2201774727174 [15] (.node 2201774727171 [30] .empty .empty) (.node 2201774735364 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk20 : LaneHints := .node 2201707642881 [8] residueSplitUniformBenchRoot15R011P01HintChunk18 residueSplitUniformBenchRoot15R011P01HintChunk19
private def residueSplitUniformBenchRoot15R011P01HintChunk21 : LaneHints := .node 2201573457923 [15] residueSplitUniformBenchRoot15R011P01HintChunk17 residueSplitUniformBenchRoot15R011P01HintChunk20
private def residueSplitUniformBenchRoot15R011P01HintChunk22 : LaneHints := (.node 2201841827841 [10] (.node 2201774759943 [36] (.node 2201774751750 [15] (.node 2201774751747 [30] (.node 2201774751744 [13] .empty .empty) .empty) (.node 2201774759937 [15] .empty .empty)) (.node 2201774776326 [15] (.node 2201774776323 [30] (.node 2201774776320 [13] .empty .empty) .empty) (.node 2201774784519 [15] .empty .empty))) (.node 2201841852423 [10] (.node 2201841852417 [26] (.node 2201841827847 [19] (.node 2201841827844 [26] .empty .empty) .empty) (.node 2201841852420 [19] .empty .empty)) (.node 2201841876996 [10] (.node 2201841876993 [19] .empty .empty) (.node 2201841876999 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk23 : LaneHints := (.node 2201908961284 [12] (.node 2201908944902 [12] (.node 2201908944896 [13] (.node 2201908936711 [10] (.node 2201908936708 [11] .empty .empty) .empty) (.node 2201908944899 [8] .empty .empty)) (.node 2201908953095 [8] (.node 2201908953092 [12] (.node 2201908953089 [35] .empty .empty) .empty) (.node 2201908961281 [10] .empty .empty))) (.node 2201908977665 [12] (.node 2201908969475 [37] (.node 2201908969472 [13] (.node 2201908961287 [11] .empty .empty) .empty) (.node 2201908969478 [12] .empty .empty)) (.node 2201908977671 [8] (.node 2201908977668 [11] .empty .empty) (.node 2201908985857 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk24 : LaneHints := .node 2201908936705 [12] residueSplitUniformBenchRoot15R011P01HintChunk22 residueSplitUniformBenchRoot15R011P01HintChunk23
private def residueSplitUniformBenchRoot15R011P01HintChunk25 : LaneHints := (.node 2201976061952 [13] (.node 2201909002241 [11] (.node 2201908994051 [10] (.node 2201908994048 [13] (.node 2201908985863 [12] .empty .empty) .empty) (.node 2201908994054 [8] .empty .empty)) (.node 2201976053761 [15] (.node 2201909002247 [8] (.node 2201909002244 [35] .empty .empty) .empty) (.node 2201976053767 [10] .empty .empty))) (.node 2201976086528 [13] (.node 2201976078337 [10] (.node 2201976061958 [10] (.node 2201976061955 [30] .empty .empty) .empty) (.node 2201976078340 [15] .empty .empty)) (.node 2201976086534 [10] (.node 2201976086531 [30] .empty .empty) (.node 2201976102913 [36] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk26 : LaneHints := (.node 2202043179012 [19] (.node 2202043154433 [19] (.node 2201976111107 [30] (.node 2201976111104 [13] (.node 2201976102919 [15] .empty .empty) .empty) (.node 2201976111110 [10] .empty .empty)) (.node 2202043154439 [26] (.node 2202043154436 [8] .empty .empty) (.node 2202043179009 [26] .empty .empty))) (.node 2202110263300 [12] (.node 2202043203588 [26] (.node 2202043203585 [8] (.node 2202043179015 [8] .empty .empty) .empty) (.node 2202043203591 [19] .empty .empty)) (.node 2202110271489 [12] (.node 2202110263303 [11] .empty .empty) (.node 2202110271492 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk27 : LaneHints := .node 2201976102916 [10] residueSplitUniformBenchRoot15R011P01HintChunk25 residueSplitUniformBenchRoot15R011P01HintChunk26
private def residueSplitUniformBenchRoot15R011P01HintChunk28 : LaneHints := .node 2201908985860 [10] residueSplitUniformBenchRoot15R011P01HintChunk24 residueSplitUniformBenchRoot15R011P01HintChunk27
private def residueSplitUniformBenchRoot15R011P01HintChunk29 : LaneHints := .node 2201774735367 [36] residueSplitUniformBenchRoot15R011P01HintChunk21 residueSplitUniformBenchRoot15R011P01HintChunk28
private def residueSplitUniformBenchRoot15R011P01HintChunk30 : LaneHints := .node 2201506283524 [12] residueSplitUniformBenchRoot15R011P01HintChunk14 residueSplitUniformBenchRoot15R011P01HintChunk29
private def residueSplitUniformBenchRoot15R011P01HintChunk31 : LaneHints := (.node 2202110304259 [11] (.node 2202110287876 [11] (.node 2202110279686 [37] (.node 2202110279683 [8] (.node 2202110279680 [13] .empty .empty) .empty) (.node 2202110287873 [12] .empty .empty)) (.node 2202110296071 [11] (.node 2202110296068 [8] (.node 2202110296065 [10] .empty .empty) .empty) (.node 2202110304256 [13] .empty .empty))) (.node 2202110320644 [8] (.node 2202110312455 [12] (.node 2202110312449 [11] (.node 2202110304262 [8] .empty .empty) .empty) (.node 2202110320641 [11] .empty .empty)) (.node 2202110328832 [13] (.node 2202110320647 [12] .empty .empty) (.node 2202110328835 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk32 : LaneHints := (.node 2202177413124 [36] (.node 2202177388548 [10] (.node 2202177380358 [10] (.node 2202177380355 [15] (.node 2202177380352 [13] .empty .empty) .empty) (.node 2202177388545 [15] .empty .empty)) (.node 2202177404934 [10] (.node 2202177404931 [15] (.node 2202177404928 [13] .empty .empty) .empty) (.node 2202177413121 [10] .empty .empty))) (.node 2202177437700 [15] (.node 2202177429507 [15] (.node 2202177429504 [13] (.node 2202177413127 [15] .empty .empty) .empty) (.node 2202177429510 [10] .empty .empty)) (.node 3300548173828 [25] (.node 2202177437703 [10] .empty .empty) (.node 3300548173837 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk33 : LaneHints := .node 2202110328838 [48] residueSplitUniformBenchRoot15R011P01HintChunk31 residueSplitUniformBenchRoot15R011P01HintChunk32
private def residueSplitUniformBenchRoot15R011P01HintChunk34 : LaneHints := (.node 3300548321284 [6] (.node 3300548247565 [0] (.node 3300548198419 [16] (.node 3300548198410 [24] (.node 3300548198401 [1] .empty .empty) .empty) (.node 3300548247556 [16] .empty .empty)) (.node 3300548272138 [16] (.node 3300548272129 [1] (.node 3300548247574 [25] .empty .empty) .empty) (.node 3300548272147 [34] .empty .empty))) (.node 3300548345875 [24] (.node 3300548345857 [1] (.node 3300548321302 [16] (.node 3300548321293 [0] .empty .empty) .empty) (.node 3300548345866 [34] .empty .empty)) (.node 3300615258125 [0] (.node 3300615258116 [5] .empty .empty) (.node 3300615258134 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk35 : LaneHints := (.node 3300615356423 [29] (.node 3300615307283 [17] (.node 3300615307265 [1] (.node 3300615282713 [29] (.node 3300615282704 [2] .empty .empty) .empty) (.node 3300615307274 [6] .empty .empty)) (.node 3300615331853 [0] (.node 3300615331844 [4] .empty .empty) (.node 3300615331862 [6] .empty .empty))) (.node 3300615381011 [6] (.node 3300615380993 [1] (.node 3300615356441 [4] (.node 3300615356432 [2] .empty .empty) .empty) (.node 3300615381002 [4] .empty .empty)) (.node 3300615405581 [0] (.node 3300615405572 [6] .empty .empty) (.node 3300615405590 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk36 : LaneHints := .node 3300615282695 [5] residueSplitUniformBenchRoot15R011P01HintChunk34 residueSplitUniformBenchRoot15R011P01HintChunk35
private def residueSplitUniformBenchRoot15R011P01HintChunk37 : LaneHints := .node 3300548173846 [6] residueSplitUniformBenchRoot15R011P01HintChunk33 residueSplitUniformBenchRoot15R011P01HintChunk36
private def residueSplitUniformBenchRoot15R011P01HintChunk38 : LaneHints := (.node 3300682375187 [0] (.node 3300615454739 [4] (.node 3300615454721 [1] (.node 3300615430169 [5] (.node 3300615430160 [2] .empty .empty) .empty) (.node 3300615454730 [21] .empty .empty)) (.node 3300682375178 [22] (.node 3300682375172 [9] (.node 3300682375169 [23] .empty .empty) .empty) (.node 3300682375181 [2] .empty .empty))) (.node 3300682424321 [31] (.node 3300682399757 [9] (.node 3300682399748 [21] (.node 3300682375190 [5] .empty .empty) .empty) (.node 3300682399766 [2] .empty .empty)) (.node 3300682424339 [6] (.node 3300682424330 [0] .empty .empty) (.node 3300682448897 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk39 : LaneHints := (.node 3300682498067 [5] (.node 3300682473476 [21] (.node 3300682448915 [0] (.node 3300682448909 [2] (.node 3300682448906 [22] .empty .empty) .empty) (.node 3300682448918 [21] .empty .empty)) (.node 3300682498049 [6] (.node 3300682473494 [2] (.node 3300682473485 [9] .empty .empty) .empty) (.node 3300682498058 [0] .empty .empty))) (.node 3300682522643 [0] (.node 3300682522634 [22] (.node 3300682522628 [9] (.node 3300682522625 [23] .empty .empty) .empty) (.node 3300682522637 [2] .empty .empty)) (.node 3300682547204 [21] (.node 3300682522646 [6] .empty .empty) (.node 3300682547213 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk40 : LaneHints := .node 3300682448900 [9] residueSplitUniformBenchRoot15R011P01HintChunk38 residueSplitUniformBenchRoot15R011P01HintChunk39
private def residueSplitUniformBenchRoot15R011P01HintChunk41 : LaneHints := (.node 3300883808263 [17] (.node 3300883734544 [55] (.node 3300682571795 [31] (.node 3300682571786 [0] (.node 3300682571777 [5] .empty .empty) .empty) (.node 3300883734535 [6] .empty .empty)) (.node 3300883759117 [2] (.node 3300883759108 [9] (.node 3300883734553 [1] .empty .empty) .empty) (.node 3300883759126 [7] .empty .empty))) (.node 3300883832854 [7] (.node 3300883832836 [9] (.node 3300883808281 [1] (.node 3300883808272 [5] .empty .empty) .empty) (.node 3300883832845 [2] .empty .empty)) (.node 3300883882000 [6] (.node 3300883881991 [5] .empty .empty) (.node 3300883882009 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk42 : LaneHints := (.node 3301017960455 [7] (.node 3301017911315 [4] (.node 3301017911297 [1] (.node 3300883906582 [7] (.node 3300883906573 [2] .empty .empty) .empty) (.node 3301017911306 [3] .empty .empty)) (.node 3301017935885 [3] (.node 3301017935876 [39] .empty .empty) (.node 3301017935894 [7] .empty .empty))) (.node 3301017985043 [3] (.node 3301017985025 [1] (.node 3301017960473 [3] (.node 3301017960464 [2] .empty .empty) .empty) (.node 3301017985034 [38] .empty .empty)) (.node 3301018009613 [0] (.node 3301018009604 [7] .empty .empty) (.node 3301018009622 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk43 : LaneHints := .node 3300883906564 [9] residueSplitUniformBenchRoot15R011P01HintChunk41 residueSplitUniformBenchRoot15R011P01HintChunk42
private def residueSplitUniformBenchRoot15R011P01HintChunk44 : LaneHints := .node 3300682547222 [2] residueSplitUniformBenchRoot15R011P01HintChunk40 residueSplitUniformBenchRoot15R011P01HintChunk43
private def residueSplitUniformBenchRoot15R011P01HintChunk45 : LaneHints := .node 3300615430151 [4] residueSplitUniformBenchRoot15R011P01HintChunk37 residueSplitUniformBenchRoot15R011P01HintChunk44
private def residueSplitUniformBenchRoot15R011P01HintChunk46 : LaneHints := (.node 3301018107920 [2] (.node 3301018058771 [17] (.node 3301018058753 [1] (.node 3301018034201 [29] (.node 3301018034192 [2] .empty .empty) .empty) (.node 3301018058762 [4] .empty .empty)) (.node 3301018083350 [39] (.node 3301018083341 [0] (.node 3301018083332 [3] .empty .empty) .empty) (.node 3301018107911 [29] .empty .empty))) (.node 3301085077511 [1] (.node 3301085028362 [7] (.node 3301085028353 [3] (.node 3301018107929 [7] .empty .empty) .empty) (.node 3301085028371 [0] .empty .empty)) (.node 3301085077529 [21] (.node 3301085077520 [20] .empty .empty) (.node 3301085102081 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk47 : LaneHints := (.node 3301085224985 [21] (.node 3301085175809 [3] (.node 3301085151248 [17] (.node 3301085151239 [1] (.node 3301085102099 [0] .empty .empty) .empty) (.node 3301085151257 [20] .empty .empty)) (.node 3301085224967 [1] (.node 3301085175827 [0] (.node 3301085175818 [7] .empty .empty) .empty) (.node 3301085224976 [17] .empty .empty))) (.node 3301152178189 [0] (.node 3301152153619 [16] (.node 3301152153610 [25] (.node 3301152153601 [1] .empty .empty) .empty) (.node 3301152178180 [24] .empty .empty)) (.node 3301152227329 [1] (.node 3301152178198 [34] .empty .empty) (.node 3301152227338 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk48 : LaneHints := .node 3301085102090 [7] residueSplitUniformBenchRoot15R011P01HintChunk46 residueSplitUniformBenchRoot15R011P01HintChunk47
private def residueSplitUniformBenchRoot15R011P01HintChunk49 : LaneHints := (.node 3301219237892 [4] (.node 3301152301066 [16] (.node 3301152251926 [16] (.node 3301152251917 [0] (.node 3301152251908 [34] .empty .empty) .empty) (.node 3301152301057 [1] .empty .empty)) (.node 3301152325645 [0] (.node 3301152325636 [16] (.node 3301152301075 [24] .empty .empty) .empty) (.node 3301152325654 [24] .empty .empty))) (.node 3301219262483 [5] (.node 3301219262465 [1] (.node 3301219237910 [21] (.node 3301219237901 [0] .empty .empty) .empty) (.node 3301219262474 [14] .empty .empty)) (.node 3301219287056 [2] (.node 3301219287047 [6] .empty .empty) (.node 3301219287065 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk50 : LaneHints := (.node 3301219385348 [21] (.node 3301219336211 [4] (.node 3301219336193 [1] (.node 3301219311638 [4] (.node 3301219311629 [0] .empty .empty) .empty) (.node 3301219336202 [5] .empty .empty)) (.node 3301219360784 [2] (.node 3301219360775 [4] .empty .empty) (.node 3301219360793 [6] .empty .empty))) (.node 3301219409939 [14] (.node 3301219409921 [1] (.node 3301219385366 [6] (.node 3301219385357 [0] .empty .empty) .empty) (.node 3301219409930 [4] .empty .empty)) (.node 3301219434512 [2] (.node 3301219434503 [5] .empty .empty) (.node 3301219434521 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk51 : LaneHints := .node 3301219311620 [6] residueSplitUniformBenchRoot15R011P01HintChunk49 residueSplitUniformBenchRoot15R011P01HintChunk50
private def residueSplitUniformBenchRoot15R011P01HintChunk52 : LaneHints := .node 3301152227347 [25] residueSplitUniformBenchRoot15R011P01HintChunk48 residueSplitUniformBenchRoot15R011P01HintChunk51
private def residueSplitUniformBenchRoot15R011P01HintChunk53 : LaneHints := (.node 3301286412307 [0] (.node 3301286387734 [2] (.node 3301286387716 [14] (.node 3301286363155 [33] (.node 3301286363146 [0] .empty .empty) .empty) (.node 3301286387725 [9] .empty .empty)) (.node 3301286412298 [22] (.node 3301286412292 [9] (.node 3301286412289 [23] .empty .empty) .empty) (.node 3301286412301 [2] .empty .empty))) (.node 3301286461444 [14] (.node 3301286436874 [0] (.node 3301286436865 [6] (.node 3301286412310 [6] .empty .empty) .empty) (.node 3301286436883 [5] .empty .empty)) (.node 3301286461462 [2] (.node 3301286461453 [9] .empty .empty) (.node 3301286486017 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk54 : LaneHints := (.node 3301286535190 [2] (.node 3301286510593 [33] (.node 3301286486035 [0] (.node 3301286486029 [2] (.node 3301286486026 [22] .empty .empty) .empty) (.node 3301286486038 [14] .empty .empty)) (.node 3301286535172 [14] (.node 3301286510611 [6] (.node 3301286510602 [0] .empty .empty) .empty) (.node 3301286535181 [9] .empty .empty))) (.node 3301286559763 [0] (.node 3301286559754 [22] (.node 3301286559748 [9] (.node 3301286559745 [23] .empty .empty) .empty) (.node 3301286559757 [2] .empty .empty)) (.node 3301487681540 [3] (.node 3301286559766 [5] .empty .empty) (.node 3301487681549 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk55 : LaneHints := .node 3301286486020 [9] residueSplitUniformBenchRoot15R011P01HintChunk53 residueSplitUniformBenchRoot15R011P01HintChunk54
private def residueSplitUniformBenchRoot15R011P01HintChunk56 : LaneHints := (.node 3301487828996 [3] (.node 3301487755277 [2] (.node 3301487706137 [1] (.node 3301487706128 [6] (.node 3301487706119 [5] .empty .empty) .empty) (.node 3301487755268 [3] .empty .empty)) (.node 3301487779856 [5] (.node 3301487779847 [17] (.node 3301487755286 [32] .empty .empty) .empty) (.node 3301487779865 [1] .empty .empty))) (.node 3301487853593 [1] (.node 3301487853575 [6] (.node 3301487829014 [6] (.node 3301487829005 [2] .empty .empty) .empty) (.node 3301487853584 [56] .empty .empty)) (.node 3301621891082 [7] (.node 3301621891073 [1] .empty .empty) (.node 3301621891091 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk57 : LaneHints := (.node 3301621989383 [7] (.node 3301621940246 [3] (.node 3301621940228 [7] (.node 3301621915673 [4] (.node 3301621915664 [2] .empty .empty) .empty) (.node 3301621940237 [0] .empty .empty)) (.node 3301621964810 [38] (.node 3301621964801 [1] .empty .empty) (.node 3301621964819 [3] .empty .empty))) (.node 3301622013974 [7] (.node 3301622013956 [4] (.node 3301621989401 [3] (.node 3301621989392 [2] .empty .empty) .empty) (.node 3301622013965 [3] .empty .empty)) (.node 3301622038538 [3] (.node 3301622038529 [1] .empty .empty) (.node 3301622038547 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk58 : LaneHints := .node 3301621915655 [3] residueSplitUniformBenchRoot15R011P01HintChunk56 residueSplitUniformBenchRoot15R011P01HintChunk57
private def residueSplitUniformBenchRoot15R011P01HintChunk59 : LaneHints := .node 3301487681558 [5] residueSplitUniformBenchRoot15R011P01HintChunk55 residueSplitUniformBenchRoot15R011P01HintChunk58
private def residueSplitUniformBenchRoot15R011P01HintChunk60 : LaneHints := .node 3301286363137 [5] residueSplitUniformBenchRoot15R011P01HintChunk52 residueSplitUniformBenchRoot15R011P01HintChunk59
private def residueSplitUniformBenchRoot15R011P01HintChunk61 : LaneHints := .node 3301018034183 [3] residueSplitUniformBenchRoot15R011P01HintChunk45 residueSplitUniformBenchRoot15R011P01HintChunk60
private def residueSplitUniformBenchRoot15R011P01HintChunk62 : LaneHints := .node 2202110271495 [10] residueSplitUniformBenchRoot15R011P01HintChunk30 residueSplitUniformBenchRoot15R011P01HintChunk61
private def residueSplitUniformBenchRoot15R011P01HintChunk63 : LaneHints := (.node 3301689065482 [33] (.node 3301622087702 [4] (.node 3301622087684 [3] (.node 3301622063129 [7] (.node 3301622063120 [2] .empty .empty) .empty) (.node 3301622087693 [0] .empty .empty)) (.node 3301689016345 [14] (.node 3301689016336 [20] (.node 3301689016327 [1] .empty .empty) .empty) (.node 3301689065473 [7] .empty .empty))) (.node 3301689139201 [7] (.node 3301689090064 [17] (.node 3301689090055 [1] (.node 3301689065491 [3] .empty .empty) .empty) (.node 3301689090073 [14] .empty .empty)) (.node 3301689139219 [3] (.node 3301689139210 [31] .empty .empty) (.node 3301689163783 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk64 : LaneHints := (.node 3301756157971 [25] (.node 3301756133380 [24] (.node 3301689212938 [20] (.node 3301689212929 [7] (.node 3301689163801 [14] .empty .empty) .empty) (.node 3301689212947 [3] .empty .empty)) (.node 3301756157953 [1] (.node 3301756133398 [16] (.node 3301756133389 [0] .empty .empty) .empty) (.node 3301756157962 [5] .empty .empty))) (.node 3301756231690 [25] (.node 3301756207126 [24] (.node 3301756207117 [0] (.node 3301756207108 [25] .empty .empty) .empty) (.node 3301756231681 [1] .empty .empty)) (.node 3301756280836 [16] (.node 3301756231699 [16] .empty .empty) (.node 3301756280845 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk65 : LaneHints := .node 3301689163792 [17] residueSplitUniformBenchRoot15R011P01HintChunk63 residueSplitUniformBenchRoot15R011P01HintChunk64
private def residueSplitUniformBenchRoot15R011P01HintChunk66 : LaneHints := (.node 3301823266817 [1] (.node 3301823217677 [0] (.node 3301756305427 [5] (.node 3301756305418 [16] (.node 3301756305409 [1] .empty .empty) .empty) (.node 3301823217668 [5] .empty .empty)) (.node 3301823242256 [2] (.node 3301823242247 [4] (.node 3301823217686 [14] .empty .empty) .empty) (.node 3301823242265 [14] .empty .empty))) (.node 3301823291414 [4] (.node 3301823291396 [14] (.node 3301823266835 [4] (.node 3301823266826 [6] .empty .empty) .empty) (.node 3301823291405 [0] .empty .empty)) (.node 3301823315984 [2] (.node 3301823315975 [14] .empty .empty) (.node 3301823315993 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk67 : LaneHints := (.node 3301823414273 [1] (.node 3301823365142 [5] (.node 3301823365124 [4] (.node 3301823340563 [6] (.node 3301823340554 [5] .empty .empty) .empty) (.node 3301823365133 [0] .empty .empty)) (.node 3301823389712 [2] (.node 3301823389703 [6] .empty .empty) (.node 3301823389721 [4] .empty .empty))) (.node 3301890334730 [22] (.node 3301890334721 [23] (.node 3301823414291 [5] (.node 3301823414282 [4] .empty .empty) .empty) (.node 3301890334724 [9] .empty .empty)) (.node 3301890334739 [0] (.node 3301890334733 [2] .empty .empty) (.node 3301890334742 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk68 : LaneHints := .node 3301823340545 [1] residueSplitUniformBenchRoot15R011P01HintChunk66 residueSplitUniformBenchRoot15R011P01HintChunk67
private def residueSplitUniformBenchRoot15R011P01HintChunk69 : LaneHints := .node 3301756280854 [25] residueSplitUniformBenchRoot15R011P01HintChunk65 residueSplitUniformBenchRoot15R011P01HintChunk68
private def residueSplitUniformBenchRoot15R011P01HintChunk70 : LaneHints := (.node 3301890408467 [0] (.node 3301890383891 [6] (.node 3301890383873 [20] (.node 3301890359318 [2] (.node 3301890359309 [9] .empty .empty) .empty) (.node 3301890383882 [0] .empty .empty)) (.node 3301890408458 [22] (.node 3301890408452 [9] (.node 3301890408449 [23] .empty .empty) .empty) (.node 3301890408461 [2] .empty .empty))) (.node 3301890457601 [6] (.node 3301890433037 [9] (.node 3301890433028 [32] (.node 3301890408470 [20] .empty .empty) .empty) (.node 3301890433046 [2] .empty .empty)) (.node 3301890457619 [5] (.node 3301890457610 [0] .empty .empty) (.node 3301890482177 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk71 : LaneHints := (.node 3301890531347 [20] (.node 3301890506756 [32] (.node 3301890482195 [0] (.node 3301890482189 [2] (.node 3301890482186 [22] .empty .empty) .empty) (.node 3301890482198 [6] .empty .empty)) (.node 3301890531329 [5] (.node 3301890506774 [2] (.node 3301890506765 [9] .empty .empty) .empty) (.node 3301890531338 [0] .empty .empty))) (.node 3302091718669 [2] (.node 3302091694105 [1] (.node 3302091694096 [57] (.node 3302091694087 [6] .empty .empty) .empty) (.node 3302091718660 [7] .empty .empty)) (.node 3302091767815 [17] (.node 3302091718678 [3] .empty .empty) (.node 3302091767824 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk72 : LaneHints := .node 3301890482180 [9] residueSplitUniformBenchRoot15R011P01HintChunk70 residueSplitUniformBenchRoot15R011P01HintChunk71
private def residueSplitUniformBenchRoot15R011P01HintChunk73 : LaneHints := (.node 3302225870849 [1] (.node 3302091841552 [6] (.node 3302091792406 [3] (.node 3302091792397 [2] (.node 3302091792388 [7] .empty .empty) .empty) (.node 3302091841543 [5] .empty .empty)) (.node 3302091866125 [2] (.node 3302091866116 [7] (.node 3302091841561 [1] .empty .empty) .empty) (.node 3302091866134 [3] .empty .empty))) (.node 3302225895446 [3] (.node 3302225895428 [4] (.node 3302225870867 [3] (.node 3302225870858 [4] .empty .empty) .empty) (.node 3302225895437 [0] .empty .empty)) (.node 3302225920016 [2] (.node 3302225920007 [3] .empty .empty) (.node 3302225920025 [49] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk74 : LaneHints := (.node 3302226018305 [1] (.node 3302225969174 [29] (.node 3302225969156 [3] (.node 3302225944595 [4] (.node 3302225944586 [7] .empty .empty) .empty) (.node 3302225969165 [0] .empty .empty)) (.node 3302225993744 [2] (.node 3302225993735 [32] .empty .empty) (.node 3302225993753 [4] .empty .empty))) (.node 3302226042902 [4] (.node 3302226042884 [29] (.node 3302226018323 [7] (.node 3302226018314 [3] .empty .empty) .empty) (.node 3302226042893 [3] .empty .empty)) (.node 3302226067472 [2] (.node 3302226067463 [4] .empty .empty) (.node 3302226067481 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk75 : LaneHints := .node 3302225944577 [1] residueSplitUniformBenchRoot15R011P01HintChunk73 residueSplitUniformBenchRoot15R011P01HintChunk74
private def residueSplitUniformBenchRoot15R011P01HintChunk76 : LaneHints := .node 3302091767833 [1] residueSplitUniformBenchRoot15R011P01HintChunk72 residueSplitUniformBenchRoot15R011P01HintChunk75
private def residueSplitUniformBenchRoot15R011P01HintChunk77 : LaneHints := .node 3301890359300 [32] residueSplitUniformBenchRoot15R011P01HintChunk69 residueSplitUniformBenchRoot15R011P01HintChunk76
private def residueSplitUniformBenchRoot15R011P01HintChunk78 : LaneHints := (.node 3302293110800 [14] (.node 3302293037081 [31] (.node 3302293037063 [1] (.node 3302292987923 [0] (.node 3302292987914 [3] .empty .empty) .empty) (.node 3302293037072 [14] .empty .empty)) (.node 3302293061651 [0] (.node 3302293061642 [3] (.node 3302293061633 [20] .empty .empty) .empty) (.node 3302293110791 [1] .empty .empty))) (.node 3302293184519 [1] (.node 3302293135370 [3] (.node 3302293135361 [31] (.node 3302293110809 [33] .empty .empty) .empty) (.node 3302293135379 [0] .empty .empty)) (.node 3302293184537 [20] (.node 3302293184528 [14] .empty .empty) (.node 3302360113153 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk79 : LaneHints := (.node 3302360211478 [25] (.node 3302360186881 [1] (.node 3302360137741 [0] (.node 3302360137732 [6] (.node 3302360113171 [24] .empty .empty) .empty) (.node 3302360137750 [16] .empty .empty)) (.node 3302360211460 [16] (.node 3302360186899 [34] (.node 3302360186890 [16] .empty .empty) .empty) (.node 3302360211469 [0] .empty .empty))) (.node 3302360285197 [0] (.node 3302360260627 [16] (.node 3302360260618 [24] (.node 3302360260609 [1] .empty .empty) .empty) (.node 3302360285188 [25] .empty .empty)) (.node 3302427197444 [5] (.node 3302360285206 [6] .empty .empty) (.node 3302427197453 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk80 : LaneHints := .node 3302360113162 [34] residueSplitUniformBenchRoot15R011P01HintChunk78 residueSplitUniformBenchRoot15R011P01HintChunk79
private def residueSplitUniformBenchRoot15R011P01HintChunk81 : LaneHints := (.node 3302427295745 [1] (.node 3302427246608 [2] (.node 3302427222035 [4] (.node 3302427222026 [21] (.node 3302427222017 [1] .empty .empty) .empty) (.node 3302427246599 [4] .empty .empty)) (.node 3302427271181 [0] (.node 3302427271172 [6] (.node 3302427246617 [5] .empty .empty) .empty) (.node 3302427271190 [5] .empty .empty))) (.node 3302427320345 [4] (.node 3302427320327 [29] (.node 3302427295763 [6] (.node 3302427295754 [4] .empty .empty) .empty) (.node 3302427320336 [2] .empty .empty)) (.node 3302427344909 [0] (.node 3302427344900 [4] .empty .empty) (.node 3302427344918 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk82 : LaneHints := (.node 3302494347268 [21] (.node 3302427394073 [29] (.node 3302427394055 [5] (.node 3302427369491 [17] (.node 3302427369482 [6] .empty .empty) .empty) (.node 3302427394064 [2] .empty .empty)) (.node 3302494322698 [0] (.node 3302494322689 [5] .empty .empty) (.node 3302494322707 [31] .empty .empty))) (.node 3302494371850 [22] (.node 3302494371841 [23] (.node 3302494347286 [2] (.node 3302494347277 [9] .empty .empty) .empty) (.node 3302494371844 [9] .empty .empty)) (.node 3302494371859 [0] (.node 3302494371853 [2] .empty .empty) (.node 3302494371862 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk83 : LaneHints := .node 3302427369473 [1] residueSplitUniformBenchRoot15R011P01HintChunk81 residueSplitUniformBenchRoot15R011P01HintChunk82
private def residueSplitUniformBenchRoot15R011P01HintChunk84 : LaneHints := .node 3302427197462 [4] residueSplitUniformBenchRoot15R011P01HintChunk80 residueSplitUniformBenchRoot15R011P01HintChunk83
private def residueSplitUniformBenchRoot15R011P01HintChunk85 : LaneHints := (.node 3302494445587 [0] (.node 3302494421014 [2] (.node 3302494420996 [21] (.node 3302494396435 [5] (.node 3302494396426 [0] .empty .empty) .empty) (.node 3302494421005 [9] .empty .empty)) (.node 3302494445578 [22] (.node 3302494445572 [9] (.node 3302494445569 [23] .empty .empty) .empty) (.node 3302494445581 [2] .empty .empty))) (.node 3302494494724 [21] (.node 3302494470154 [0] (.node 3302494470145 [31] (.node 3302494445590 [21] .empty .empty) .empty) (.node 3302494470163 [6] .empty .empty)) (.node 3302494494742 [2] (.node 3302494494733 [9] .empty .empty) (.node 3302494519297 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk86 : LaneHints := (.node 3302695665689 [1] (.node 3302695641092 [9] (.node 3302494519315 [0] (.node 3302494519309 [2] (.node 3302494519306 [22] .empty .empty) .empty) (.node 3302494519318 [5] .empty .empty)) (.node 3302695665671 [5] (.node 3302695641110 [7] (.node 3302695641101 [2] .empty .empty) .empty) (.node 3302695665680 [6] .empty .empty))) (.node 3302695739408 [5] (.node 3302695714838 [7] (.node 3302695714829 [2] (.node 3302695714820 [9] .empty .empty) .empty) (.node 3302695739399 [17] .empty .empty)) (.node 3302695788548 [9] (.node 3302695739417 [1] .empty .empty) (.node 3302695788557 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk87 : LaneHints := .node 3302494519300 [9] residueSplitUniformBenchRoot15R011P01HintChunk85 residueSplitUniformBenchRoot15R011P01HintChunk86
private def residueSplitUniformBenchRoot15R011P01HintChunk88 : LaneHints := (.node 3302829899780 [3] (.node 3302829850634 [3] (.node 3302695813145 [1] (.node 3302695813136 [55] (.node 3302695813127 [6] .empty .empty) .empty) (.node 3302829850625 [1] .empty .empty)) (.node 3302829875216 [2] (.node 3302829875207 [29] (.node 3302829850643 [4] .empty .empty) .empty) (.node 3302829875225 [7] .empty .empty))) (.node 3302829924371 [17] (.node 3302829924353 [1] (.node 3302829899798 [39] (.node 3302829899789 [0] .empty .empty) .empty) (.node 3302829924362 [4] .empty .empty)) (.node 3302829948944 [2] (.node 3302829948935 [3] .empty .empty) (.node 3302829948953 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk89 : LaneHints := (.node 3302830047236 [39] (.node 3302829998099 [3] (.node 3302829998081 [1] (.node 3302829973526 [3] (.node 3302829973517 [0] .empty .empty) .empty) (.node 3302829998090 [38] .empty .empty)) (.node 3302830022672 [2] (.node 3302830022663 [7] .empty .empty) (.node 3302830022681 [3] .empty .empty))) (.node 3302896975897 [21] (.node 3302896975879 [1] (.node 3302830047254 [7] (.node 3302830047245 [3] .empty .empty) .empty) (.node 3302896975888 [17] .empty .empty)) (.node 3302897025034 [7] (.node 3302897025025 [3] .empty .empty) (.node 3302897025043 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk90 : LaneHints := .node 3302829973508 [7] residueSplitUniformBenchRoot15R011P01HintChunk88 residueSplitUniformBenchRoot15R011P01HintChunk89
private def residueSplitUniformBenchRoot15R011P01HintChunk91 : LaneHints := .node 3302695788566 [7] residueSplitUniformBenchRoot15R011P01HintChunk87 residueSplitUniformBenchRoot15R011P01HintChunk90
private def residueSplitUniformBenchRoot15R011P01HintChunk92 : LaneHints := .node 3302494396417 [6] residueSplitUniformBenchRoot15R011P01HintChunk84 residueSplitUniformBenchRoot15R011P01HintChunk91
private def residueSplitUniformBenchRoot15R011P01HintChunk93 : LaneHints := .node 3302292987905 [33] residueSplitUniformBenchRoot15R011P01HintChunk77 residueSplitUniformBenchRoot15R011P01HintChunk92
private def residueSplitUniformBenchRoot15R011P01HintChunk94 : LaneHints := (.node 3302897172490 [7] (.node 3302897098771 [0] (.node 3302897098753 [3] (.node 3302897049625 [20] (.node 3302897049616 [17] .empty .empty) .empty) (.node 3302897098762 [7] .empty .empty)) (.node 3302897123353 [21] (.node 3302897123344 [20] (.node 3302897123335 [1] .empty .empty) .empty) (.node 3302897172481 [3] .empty .empty))) (.node 3302964117505 [1] (.node 3302964092941 [0] (.node 3302964092932 [16] (.node 3302897172499 [0] .empty .empty) .empty) (.node 3302964092950 [24] .empty .empty)) (.node 3302964117523 [24] (.node 3302964117514 [16] .empty .empty) (.node 3302964166660 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk95 : LaneHints := (.node 3302964264979 [16] (.node 3302964240388 [24] (.node 3302964191242 [24] (.node 3302964191233 [1] (.node 3302964166678 [16] .empty .empty) .empty) (.node 3302964191251 [25] .empty .empty)) (.node 3302964264961 [1] (.node 3302964240406 [34] (.node 3302964240397 [0] .empty .empty) .empty) (.node 3302964264970 [25] .empty .empty))) (.node 3303031201808 [2] (.node 3303031177238 [21] (.node 3303031177229 [0] (.node 3303031177220 [4] .empty .empty) .empty) (.node 3303031201799 [5] .empty .empty)) (.node 3303031226369 [1] (.node 3303031201817 [4] .empty .empty) (.node 3303031226378 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk96 : LaneHints := .node 3302964166669 [0] residueSplitUniformBenchRoot15R011P01HintChunk94 residueSplitUniformBenchRoot15R011P01HintChunk95
private def residueSplitUniformBenchRoot15R011P01HintChunk97 : LaneHints := (.node 3303031324676 [6] (.node 3303031275536 [2] (.node 3303031250966 [6] (.node 3303031250957 [0] (.node 3303031250948 [21] .empty .empty) .empty) (.node 3303031275527 [4] .empty .empty)) (.node 3303031300106 [5] (.node 3303031300097 [1] (.node 3303031275545 [6] .empty .empty) .empty) (.node 3303031300115 [4] .empty .empty))) (.node 3303031349273 [5] (.node 3303031349255 [6] (.node 3303031324694 [4] (.node 3303031324685 [0] .empty .empty) .empty) (.node 3303031349264 [2] .empty .empty)) (.node 3303031373834 [14] (.node 3303031373825 [1] .empty .empty) (.node 3303031373843 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk98 : LaneHints := (.node 3303098343425 [33] (.node 3303098294294 [5] (.node 3303098294285 [2] (.node 3303098294282 [22] (.node 3303098294276 [9] .empty .empty) .empty) (.node 3303098294291 [0] .empty .empty)) (.node 3303098318861 [9] (.node 3303098318852 [14] .empty .empty) (.node 3303098318870 [2] .empty .empty))) (.node 3303098368010 [22] (.node 3303098368001 [23] (.node 3303098343443 [6] (.node 3303098343434 [0] .empty .empty) .empty) (.node 3303098368004 [9] .empty .empty)) (.node 3303098368019 [0] (.node 3303098368013 [2] .empty .empty) (.node 3303098368022 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk99 : LaneHints := .node 3303098294273 [23] residueSplitUniformBenchRoot15R011P01HintChunk97 residueSplitUniformBenchRoot15R011P01HintChunk98
private def residueSplitUniformBenchRoot15R011P01HintChunk100 : LaneHints := .node 3303031226387 [14] residueSplitUniformBenchRoot15R011P01HintChunk96 residueSplitUniformBenchRoot15R011P01HintChunk99
private def residueSplitUniformBenchRoot15R011P01HintChunk101 : LaneHints := (.node 3303098441747 [0] (.node 3303098417171 [5] (.node 3303098417153 [6] (.node 3303098392598 [2] (.node 3303098392589 [9] .empty .empty) .empty) (.node 3303098417162 [0] .empty .empty)) (.node 3303098441738 [22] (.node 3303098441732 [9] (.node 3303098441729 [23] .empty .empty) .empty) (.node 3303098441741 [2] .empty .empty))) (.node 3303098490881 [5] (.node 3303098466317 [9] (.node 3303098466308 [14] (.node 3303098441750 [6] .empty .empty) .empty) (.node 3303098466326 [2] .empty .empty)) (.node 3303098490899 [33] (.node 3303098490890 [0] .empty .empty) (.node 3303299653639 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk102 : LaneHints := (.node 3303299751958 [32] (.node 3303299727367 [17] (.node 3303299678221 [2] (.node 3303299678212 [3] (.node 3303299653657 [1] .empty .empty) .empty) (.node 3303299678230 [6] .empty .empty)) (.node 3303299751940 [3] (.node 3303299727385 [1] (.node 3303299727376 [5] .empty .empty) .empty) (.node 3303299751949 [2] .empty .empty))) (.node 3303299825677 [2] (.node 3303299801113 [1] (.node 3303299801104 [6] (.node 3303299801095 [5] .empty .empty) .empty) (.node 3303299825668 [3] .empty .empty)) (.node 3303433830401 [1] (.node 3303299825686 [5] .empty .empty) (.node 3303433830410 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk103 : LaneHints := .node 3303299653648 [56] residueSplitUniformBenchRoot15R011P01HintChunk101 residueSplitUniformBenchRoot15R011P01HintChunk102
private def residueSplitUniformBenchRoot15R011P01HintChunk104 : LaneHints := (.node 3303433928708 [4] (.node 3303433879568 [2] (.node 3303433854998 [4] (.node 3303433854989 [0] (.node 3303433854980 [3] .empty .empty) .empty) (.node 3303433879559 [4] .empty .empty)) (.node 3303433904138 [3] (.node 3303433904129 [1] (.node 3303433879577 [7] .empty .empty) .empty) (.node 3303433904147 [7] .empty .empty))) (.node 3303433953305 [3] (.node 3303433953287 [7] (.node 3303433928726 [7] (.node 3303433928717 [3] .empty .empty) .empty) (.node 3303433953296 [2] .empty .empty)) (.node 3303433977866 [38] (.node 3303433977857 [1] .empty .empty) (.node 3303433977875 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk105 : LaneHints := (.node 3303500996615 [1] (.node 3303434027033 [4] (.node 3303434027015 [3] (.node 3303434002454 [3] (.node 3303434002445 [0] .empty .empty) .empty) (.node 3303434027024 [2] .empty .empty)) (.node 3303500947466 [20] (.node 3303500947457 [7] .empty .empty) (.node 3303500947475 [3] .empty .empty))) (.node 3303501021203 [3] (.node 3303501021185 [7] (.node 3303500996633 [14] (.node 3303500996624 [17] .empty .empty) .empty) (.node 3303501021194 [31] .empty .empty)) (.node 3303501070352 [17] (.node 3303501070343 [1] .empty .empty) (.node 3303501070361 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk106 : LaneHints := .node 3303434002436 [7] residueSplitUniformBenchRoot15R011P01HintChunk104 residueSplitUniformBenchRoot15R011P01HintChunk105
private def residueSplitUniformBenchRoot15R011P01HintChunk107 : LaneHints := .node 3303433830419 [17] residueSplitUniformBenchRoot15R011P01HintChunk103 residueSplitUniformBenchRoot15R011P01HintChunk106
private def residueSplitUniformBenchRoot15R011P01HintChunk108 : LaneHints := .node 3303098392580 [14] residueSplitUniformBenchRoot15R011P01HintChunk100 residueSplitUniformBenchRoot15R011P01HintChunk107
private def residueSplitUniformBenchRoot15R011P01HintChunk109 : LaneHints := (.node 3303568097293 [0] (.node 3303501144089 [14] (.node 3303501144071 [1] (.node 3303501094931 [3] (.node 3303501094922 [33] .empty .empty) .empty) (.node 3303501144080 [20] .empty .empty)) (.node 3303568072723 [5] (.node 3303568072714 [16] (.node 3303568072705 [1] .empty .empty) .empty) (.node 3303568097284 [16] .empty .empty))) (.node 3303568171012 [25] (.node 3303568146442 [25] (.node 3303568146433 [1] (.node 3303568097302 [25] .empty .empty) .empty) (.node 3303568146451 [16] .empty .empty)) (.node 3303568171030 [24] (.node 3303568171021 [0] .empty .empty) (.node 3303568220161 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk110 : LaneHints := (.node 3303635181587 [5] (.node 3303635156996 [5] (.node 3303568244749 [0] (.node 3303568244740 [24] (.node 3303568220179 [25] .empty .empty) .empty) (.node 3303568244758 [16] .empty .empty)) (.node 3303635181569 [1] (.node 3303635157014 [14] (.node 3303635157005 [0] .empty .empty) .empty) (.node 3303635181578 [4] .empty .empty))) (.node 3303635230733 [0] (.node 3303635206169 [4] (.node 3303635206160 [2] (.node 3303635206151 [6] .empty .empty) .empty) (.node 3303635230724 [4] .empty .empty)) (.node 3303635255297 [1] (.node 3303635230742 [5] .empty .empty) (.node 3303635255306 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk111 : LaneHints := .node 3303568220170 [5] residueSplitUniformBenchRoot15R011P01HintChunk109 residueSplitUniformBenchRoot15R011P01HintChunk110
private def residueSplitUniformBenchRoot15R011P01HintChunk112 : LaneHints := (.node 3303635353607 [4] (.node 3303635304461 [0] (.node 3303635279897 [6] (.node 3303635279888 [2] (.node 3303635279879 [14] .empty .empty) .empty) (.node 3303635304452 [14] .empty .empty)) (.node 3303635329034 [6] (.node 3303635329025 [1] (.node 3303635304470 [4] .empty .empty) .empty) (.node 3303635329043 [4] .empty .empty))) (.node 3303702282259 [20] (.node 3303702282241 [5] (.node 3303635353625 [14] (.node 3303635353616 [2] .empty .empty) .empty) (.node 3303702282250 [0] .empty .empty)) (.node 3303702306829 [9] (.node 3303702306820 [32] .empty .empty) (.node 3303702306838 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk113 : LaneHints := (.node 3303702380548 [32] (.node 3303702331414 [6] (.node 3303702331405 [2] (.node 3303702331402 [22] (.node 3303702331396 [9] .empty .empty) .empty) (.node 3303702331411 [0] .empty .empty)) (.node 3303702355978 [0] (.node 3303702355969 [6] .empty .empty) (.node 3303702355987 [5] .empty .empty))) (.node 3303702405130 [22] (.node 3303702405121 [23] (.node 3303702380566 [2] (.node 3303702380557 [9] .empty .empty) .empty) (.node 3303702405124 [9] .empty .empty)) (.node 3303702405139 [0] (.node 3303702405133 [2] .empty .empty) (.node 3303702405142 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk114 : LaneHints := .node 3303702331393 [23] residueSplitUniformBenchRoot15R011P01HintChunk112 residueSplitUniformBenchRoot15R011P01HintChunk113
private def residueSplitUniformBenchRoot15R011P01HintChunk115 : LaneHints := .node 3303635255315 [6] residueSplitUniformBenchRoot15R011P01HintChunk111 residueSplitUniformBenchRoot15R011P01HintChunk114
private def residueSplitUniformBenchRoot15R011P01HintChunk116 : LaneHints := (.node 3303702478867 [0] (.node 3303702454294 [2] (.node 3303702454276 [32] (.node 3303702429715 [6] (.node 3303702429706 [0] .empty .empty) .empty) (.node 3303702454285 [9] .empty .empty)) (.node 3303702478858 [22] (.node 3303702478852 [9] (.node 3303702478849 [23] .empty .empty) .empty) (.node 3303702478861 [2] .empty .empty))) (.node 3303903625223 [5] (.node 3303903600653 [2] (.node 3303903600644 [7] (.node 3303702478870 [5] .empty .empty) .empty) (.node 3303903600662 [3] .empty .empty)) (.node 3303903625241 [1] (.node 3303903625232 [6] .empty .empty) (.node 3303903674372 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk117 : LaneHints := (.node 3303903772697 [1] (.node 3303903748100 [7] (.node 3303903698960 [5] (.node 3303903698951 [17] (.node 3303903674390 [3] .empty .empty) .empty) (.node 3303903698969 [1] .empty .empty)) (.node 3303903772679 [6] (.node 3303903748118 [3] (.node 3303903748109 [2] .empty .empty) .empty) (.node 3303903772688 [57] .empty .empty))) (.node 3304037834768 [2] (.node 3304037810195 [3] (.node 3304037810186 [4] (.node 3304037810177 [1] .empty .empty) .empty) (.node 3304037834759 [4] .empty .empty)) (.node 3304037859332 [29] (.node 3304037834777 [3] .empty .empty) (.node 3304037859341 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk118 : LaneHints := .node 3303903674381 [2] residueSplitUniformBenchRoot15R011P01HintChunk116 residueSplitUniformBenchRoot15R011P01HintChunk117
private def residueSplitUniformBenchRoot15R011P01HintChunk119 : LaneHints := (.node 3304037957633 [1] (.node 3304037908496 [2] (.node 3304037883923 [7] (.node 3304037883914 [3] (.node 3304037883905 [1] .empty .empty) .empty) (.node 3304037908487 [32] .empty .empty)) (.node 3304037933069 [0] (.node 3304037933060 [3] (.node 3304037908505 [4] .empty .empty) .empty) (.node 3304037933078 [29] .empty .empty))) (.node 3304037982233 [49] (.node 3304037982215 [3] (.node 3304037957651 [4] (.node 3304037957642 [7] .empty .empty) .empty) (.node 3304037982224 [2] .empty .empty)) (.node 3304038006797 [0] (.node 3304038006788 [4] .empty .empty) (.node 3304038006806 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk120 : LaneHints := (.node 3304105058305 [20] (.node 3304104984595 [0] (.node 3304104984577 [31] (.node 3304104935449 [20] (.node 3304104935440 [14] .empty .empty) .empty) (.node 3304104984586 [3] .empty .empty)) (.node 3304105009168 [14] (.node 3304105009159 [1] .empty .empty) (.node 3304105009177 [33] .empty .empty))) (.node 3304105082905 [31] (.node 3304105082887 [1] (.node 3304105058323 [0] (.node 3304105058314 [3] .empty .empty) .empty) (.node 3304105082896 [14] .empty .empty)) (.node 3304105132042 [3] (.node 3304105132033 [33] .empty .empty) (.node 3304105132051 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P01HintChunk121 : LaneHints := .node 3304104935431 [1] residueSplitUniformBenchRoot15R011P01HintChunk119 residueSplitUniformBenchRoot15R011P01HintChunk120
private def residueSplitUniformBenchRoot15R011P01HintChunk122 : LaneHints := .node 3304037859350 [4] residueSplitUniformBenchRoot15R011P01HintChunk118 residueSplitUniformBenchRoot15R011P01HintChunk121
private def residueSplitUniformBenchRoot15R011P01HintChunk123 : LaneHints := .node 3303702429697 [20] residueSplitUniformBenchRoot15R011P01HintChunk115 residueSplitUniformBenchRoot15R011P01HintChunk122
private def residueSplitUniformBenchRoot15R011P01HintChunk124 : LaneHints := .node 3303501094913 [7] residueSplitUniformBenchRoot15R011P01HintChunk108 residueSplitUniformBenchRoot15R011P01HintChunk123
private def residueSplitUniformBenchRoot15R011P01HintChunk125 : LaneHints := .node 3302897049607 [1] residueSplitUniformBenchRoot15R011P01HintChunk93 residueSplitUniformBenchRoot15R011P01HintChunk124
private def residueSplitUniformBenchRoot15R011P01HintChunk126 : LaneHints := .node 3301622063111 [4] residueSplitUniformBenchRoot15R011P01HintChunk62 residueSplitUniformBenchRoot15R011P01HintChunk125
def residueSplitUniformBenchRoot15R011P01Hints : LaneHints := residueSplitUniformBenchRoot15R011P01HintChunk126
theorem residueSplitUniformBenchRoot15R011P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R011P01Atoms residueSplitUniformBenchRoot15R011P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R011P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R011P01Atoms residueSplitUniformBenchRoot15R011P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R011
namespace Tetrahedral.Stage3.Astra15R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R011P02Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot15R011P02Shot0]
def residueSplitUniformBenchRoot15R011P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),10,4,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot15R011P02Same : residueSplitUniformBenchRoot15R011P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R011P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R011P02HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot15R011P02Hints : LaneHints := residueSplitUniformBenchRoot15R011P02HintChunk0
theorem residueSplitUniformBenchRoot15R011P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R011P02Atoms residueSplitUniformBenchRoot15R011P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R011P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R011P02Atoms residueSplitUniformBenchRoot15R011P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R011
namespace Tetrahedral.Stage3.Astra15R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R011P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R011P01Shot17,residueSplitUniformBenchRoot15R011P01Shot18,residueSplitUniformBenchRoot15R011P01Shot8,residueSplitUniformBenchRoot15R011P03Shot7,residueSplitUniformBenchRoot15R011P01Shot20,residueSplitUniformBenchRoot15R011P03Shot14,residueSplitUniformBenchRoot15R011P03Shot15,residueSplitUniformBenchRoot15R011P03Shot12,residueSplitUniformBenchRoot15R011P01Shot28,residueSplitUniformBenchRoot15R011P01Shot39,residueSplitUniformBenchRoot15R011P01Shot0,residueSplitUniformBenchRoot15R011P01Shot3,residueSplitUniformBenchRoot15R011P01Shot4,residueSplitUniformBenchRoot15R011P01Shot5,residueSplitUniformBenchRoot15R011P01Shot6,residueSplitUniformBenchRoot15R011P01Shot7,residueSplitUniformBenchRoot15R011P01Shot15,residueSplitUniformBenchRoot15R011P01Shot16,residueSplitUniformBenchRoot15R011P01Shot27,residueSplitUniformBenchRoot15R011P01Shot30,residueSplitUniformBenchRoot15R011P01Shot42,residueSplitUniformBenchRoot15R011P01Shot45,residueSplitUniformBenchRoot15R011P01Shot46,residueSplitUniformBenchRoot15R011P01Shot47,residueSplitUniformBenchRoot15R011P01Shot49]
def residueSplitUniformBenchRoot15R011P03Atoms : List PlainAtom := [⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩]
theorem residueSplitUniformBenchRoot15R011P03Same : residueSplitUniformBenchRoot15R011P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R011P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R011P03HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [3] (.node 1101524893696 [2] (.node 2080374784 [10,11,12,13,14,15,16,17,21,22,23,24] (.node 2013265920 [10,11,12,13,14,15,16,17,21,22,23,24] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [7] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010754 [2] (.node 1101592002562 [2] (.node 1101592002561 [3] (.node 1101592002560 [8] .empty .empty) .empty) (.node 1101592010753 [3] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [3] (.node 1101592018944 [2] .empty .empty) .empty) (.node 1101659111425 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P03HintChunk1 : LaneHints := (.node 1101726228480 [2] (.node 1101659127809 [2] (.node 1101659119618 [2] (.node 1101659119617 [3] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220289 [7] (.node 1101726220288 [2] (.node 1101659127810 [8] .empty .empty) .empty) (.node 1101726220290 [3] .empty .empty))) (.node 1101726236674 [7] (.node 1101726236672 [3] (.node 1101726228482 [3] (.node 1101726228481 [7] .empty .empty) .empty) (.node 1101726236673 [2] .empty .empty)) (.node 1101793329154 [2] (.node 1101793329153 [3] (.node 1101793329152 [8] .empty .empty) .empty) (.node 1101793337344 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P03HintChunk2 : LaneHints := .node 1101659111426 [18] residueSplitUniformBenchRoot15R011P03HintChunk0 residueSplitUniformBenchRoot15R011P03HintChunk1
private def residueSplitUniformBenchRoot15R011P03HintChunk3 : LaneHints := (.node 1101860454401 [3] (.node 1101860438018 [18] (.node 1101860438016 [3] (.node 1101793345538 [2] (.node 1101793345537 [3] .empty .empty) .empty) (.node 1101860438017 [2] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [2] (.node 1101860446208 [3] .empty .empty) .empty) (.node 1101860454400 [8] .empty .empty))) (.node 2201103646721 [1] (.node 2201103638531 [1] (.node 2201103638528 [4] (.node 1101860454402 [2] .empty .empty) .empty) (.node 2201103638534 [0] .empty .empty)) (.node 2201103663104 [5] (.node 2201103646727 [9] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103663107 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P03HintChunk4 : LaneHints := (.node 2201304965121 [0] (.node 2201103687683 [1] (.node 2201103671303 [1] (.node 2201103671300 [6] (.node 2201103671297 [0] .empty .empty) .empty) (.node 2201103687680 [6] .empty .empty)) (.node 2201103695876 [1] (.node 2201103695873 [4] (.node 2201103687686 [0] .empty .empty) .empty) (.node 2201103695879 [0] .empty .empty))) (.node 2201304973318 [1] (.node 2201304973312 [0] (.node 2201304965127 [1] (.node 2201304965124 [5] .empty .empty) .empty) (.node 2201304973315 [6] .empty .empty)) (.node 2201304989703 [4] (.node 2201304989700 [0] (.node 2201304989697 [1] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P03HintChunk5 : LaneHints := .node 2201103663110 [0] residueSplitUniformBenchRoot15R011P03HintChunk3 residueSplitUniformBenchRoot15R011P03HintChunk4
private def residueSplitUniformBenchRoot15R011P03HintChunk6 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot15R011P03HintChunk2 residueSplitUniformBenchRoot15R011P03HintChunk5
private def residueSplitUniformBenchRoot15R011P03HintChunk7 : LaneHints := (.node 2201506291718 [20] (.node 2201305022464 [0] (.node 2201305014276 [1] (.node 2201305014273 [9] (.node 2201304997894 [1] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201506291712 [1] (.node 2201305022470 [1] (.node 2201305022467 [19] .empty .empty) .empty) (.node 2201506291715 [0] .empty .empty))) (.node 2201506316291 [0] (.node 2201506299911 [1] (.node 2201506299908 [4] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [6] (.node 2201506316294 [5] .empty .empty) .empty) (.node 2201506324487 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P03HintChunk8 : LaneHints := (.node 2201707626499 [1] (.node 2201506349063 [5] (.node 2201506349057 [1] (.node 2201506340870 [4] (.node 2201506340867 [0] .empty .empty) .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201707618311 [0] (.node 2201707618308 [1] (.node 2201707618305 [4] .empty .empty) .empty) (.node 2201707626496 [6] .empty .empty))) (.node 2201707651072 [5] (.node 2201707642884 [6] (.node 2201707642881 [0] (.node 2201707626502 [0] .empty .empty) .empty) (.node 2201707642887 [1] .empty .empty)) (.node 2201707667457 [1] (.node 2201707651078 [0] (.node 2201707651075 [1] .empty .empty) .empty) (.node 2201707667460 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P03HintChunk9 : LaneHints := .node 2201506340864 [1] residueSplitUniformBenchRoot15R011P03HintChunk7 residueSplitUniformBenchRoot15R011P03HintChunk8
private def residueSplitUniformBenchRoot15R011P03HintChunk10 : LaneHints := (.node 2201908969472 [0] (.node 2201908944899 [19] (.node 2201707675654 [0] (.node 2201707675651 [1] (.node 2201707675648 [4] .empty .empty) .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908953092 [1] (.node 2201908953089 [9] (.node 2201908944902 [1] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty))) (.node 2201908977671 [4] (.node 2201908977665 [1] (.node 2201908969478 [1] (.node 2201908969475 [4] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty)) (.node 2201908994054 [1] (.node 2201908994051 [6] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P03HintChunk11 : LaneHints := (.node 2202110296071 [0] (.node 2202110279680 [1] (.node 2202110271492 [0] (.node 2202110271489 [1] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2202110271495 [5] .empty .empty)) (.node 2202110296065 [6] (.node 2202110279686 [4] (.node 2202110279683 [0] .empty .empty) .empty) (.node 2202110296068 [1] .empty .empty))) (.node 2202110320644 [4] (.node 2202110304262 [5] (.node 2202110304259 [0] (.node 2202110304256 [1] .empty .empty) .empty) (.node 2202110320641 [0] .empty .empty)) (.node 2202110328835 [0] (.node 2202110328832 [1] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202110328838 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P03HintChunk12 : LaneHints := .node 2201909002244 [5] residueSplitUniformBenchRoot15R011P03HintChunk10 residueSplitUniformBenchRoot15R011P03HintChunk11
private def residueSplitUniformBenchRoot15R011P03HintChunk13 : LaneHints := .node 2201707667463 [9] residueSplitUniformBenchRoot15R011P03HintChunk9 residueSplitUniformBenchRoot15R011P03HintChunk12
private def residueSplitUniformBenchRoot15R011P03HintChunk14 : LaneHints := .node 2201304997891 [4] residueSplitUniformBenchRoot15R011P03HintChunk6 residueSplitUniformBenchRoot15R011P03HintChunk13
def residueSplitUniformBenchRoot15R011P03Hints : LaneHints := residueSplitUniformBenchRoot15R011P03HintChunk14
theorem residueSplitUniformBenchRoot15R011P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R011P03Atoms residueSplitUniformBenchRoot15R011P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R011P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R011P03Atoms residueSplitUniformBenchRoot15R011P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R011
namespace Tetrahedral.Stage3.Astra15R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R011P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R011P01Shot2,residueSplitUniformBenchRoot15R011P01Shot12,residueSplitUniformBenchRoot15R011P04Shot6,residueSplitUniformBenchRoot15R011P01Shot31,residueSplitUniformBenchRoot15R011P01Shot32,residueSplitUniformBenchRoot15R011P04Shot30,residueSplitUniformBenchRoot15R011P01Shot26,residueSplitUniformBenchRoot15R011P01Shot29,residueSplitUniformBenchRoot15R011P01Shot22,residueSplitUniformBenchRoot15R011P01Shot24,residueSplitUniformBenchRoot15R011P01Shot30,residueSplitUniformBenchRoot15R011P01Shot35,residueSplitUniformBenchRoot15R011P04Shot50,residueSplitUniformBenchRoot15R011P04Shot5,residueSplitUniformBenchRoot15R011P04Shot43,residueSplitUniformBenchRoot15R011P04Shot32,residueSplitUniformBenchRoot15R011P01Shot1,residueSplitUniformBenchRoot15R011P04Shot35,residueSplitUniformBenchRoot15R011P01Shot14,residueSplitUniformBenchRoot15R011P01Shot33,residueSplitUniformBenchRoot15R011P04Shot22,residueSplitUniformBenchRoot15R011P01Shot43,residueSplitUniformBenchRoot15R011P04Shot56,residueSplitUniformBenchRoot15R011P01Shot34,residueSplitUniformBenchRoot15R011P01Shot38,residueSplitUniformBenchRoot15R011P01Shot8,residueSplitUniformBenchRoot15R011P04Shot16,residueSplitUniformBenchRoot15R011P04Shot19,residueSplitUniformBenchRoot15R011P04Shot20,residueSplitUniformBenchRoot15R011P01Shot36,residueSplitUniformBenchRoot15R011P04Shot39,residueSplitUniformBenchRoot15R011P01Shot37,residueSplitUniformBenchRoot15R011P04Shot47,residueSplitUniformBenchRoot15R011P04Shot57,residueSplitUniformBenchRoot15R011P01Shot54,residueSplitUniformBenchRoot15R011P01Shot9,residueSplitUniformBenchRoot15R011P01Shot20,residueSplitUniformBenchRoot15R011P01Shot21,residueSplitUniformBenchRoot15R011P04Shot21,residueSplitUniformBenchRoot15R011P04Shot27,residueSplitUniformBenchRoot15R011P04Shot29,residueSplitUniformBenchRoot15R011P01Shot27,residueSplitUniformBenchRoot15R011P01Shot28,residueSplitUniformBenchRoot15R011P04Shot48,residueSplitUniformBenchRoot15R011P01Shot44,residueSplitUniformBenchRoot15R011P01Shot53,residueSplitUniformBenchRoot15R011P04Shot77,residueSplitUniformBenchRoot15R011P04Shot63,residueSplitUniformBenchRoot15R011P04Shot64,residueSplitUniformBenchRoot15R011P01Shot50,residueSplitUniformBenchRoot15R011P01Shot52,residueSplitUniformBenchRoot15R011P01Shot23,residueSplitUniformBenchRoot15R011P04Shot65,residueSplitUniformBenchRoot15R011P01Shot51,residueSplitUniformBenchRoot15R011P04Shot72,residueSplitUniformBenchRoot15R011P01Shot25,residueSplitUniformBenchRoot15R011P04Shot49,residueSplitUniformBenchRoot15R011P04Shot51,residueSplitUniformBenchRoot15R011P01Shot48,residueSplitUniformBenchRoot15R011P04Shot68,residueSplitUniformBenchRoot15R011P04Shot69,residueSplitUniformBenchRoot15R011P04Shot74,residueSplitUniformBenchRoot15R011P01Shot0,residueSplitUniformBenchRoot15R011P01Shot3,residueSplitUniformBenchRoot15R011P01Shot4,residueSplitUniformBenchRoot15R011P01Shot5,residueSplitUniformBenchRoot15R011P01Shot6,residueSplitUniformBenchRoot15R011P01Shot7,residueSplitUniformBenchRoot15R011P01Shot15,residueSplitUniformBenchRoot15R011P01Shot16,residueSplitUniformBenchRoot15R011P01Shot45,residueSplitUniformBenchRoot15R011P01Shot46,residueSplitUniformBenchRoot15R011P04Shot58,residueSplitUniformBenchRoot15R011P01Shot47,residueSplitUniformBenchRoot15R011P04Shot61,residueSplitUniformBenchRoot15R011P01Shot49,residueSplitUniformBenchRoot15R011P04Shot75,residueSplitUniformBenchRoot15R011P01Shot55]
def residueSplitUniformBenchRoot15R011P04Atoms : List PlainAtom := [⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-23),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(6),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(30),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-27),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(35),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-16),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨6,2,64,9,(-3),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨6,2,64,9,(-3),1457,23,9,6,1,0,18446744073709551615⟩,⟨5,0,32,1,(9),85219,91,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot15R011P04Same : residueSplitUniformBenchRoot15R011P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R011P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R011P04HintChunk0 : LaneHints := (.node 1101524910081 [41] (.node 1101524901888 [42] (.node 1101524893696 [25] (.node 2080374784 [62,63,64,65,66,67,68,69,70,71,73,75] (.node 2013265920 [62,63,64,65,66,67,68,69,70,71,73,75] .empty .empty) .empty) (.node 1101524893698 [41] .empty .empty)) (.node 1101524901890 [41] (.node 1101524901889 [25] .empty .empty) (.node 1101524910080 [25] .empty .empty))) (.node 1101592010754 [25] (.node 1101592002562 [25] (.node 1101592002560 [42] (.node 1101524910082 [42] .empty .empty) .empty) (.node 1101592010753 [41] .empty .empty)) (.node 1101592018946 [41] (.node 1101592018944 [25] .empty .empty) (.node 1101659111424 [42] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk1 : LaneHints := (.node 1101726228481 [41] (.node 1101659127810 [42] (.node 1101659119618 [25] (.node 1101659119616 [42] (.node 1101659111426 [41] .empty .empty) .empty) (.node 1101659127809 [25] .empty .empty)) (.node 1101726220290 [41] (.node 1101726220288 [25] .empty .empty) (.node 1101726228480 [25] .empty .empty))) (.node 1101793329152 [42] (.node 1101726236673 [25] (.node 1101726236672 [42] (.node 1101726228482 [42] .empty .empty) .empty) (.node 1101726236674 [41] .empty .empty)) (.node 1101793337344 [25] (.node 1101793329154 [25] .empty .empty) (.node 1101793337346 [41] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk2 : LaneHints := .node 1101659111425 [25] residueSplitUniformBenchRoot15R011P04HintChunk0 residueSplitUniformBenchRoot15R011P04HintChunk1
private def residueSplitUniformBenchRoot15R011P04HintChunk3 : LaneHints := (.node 2201036521473 [13] (.node 1101860446209 [25] (.node 1101860438017 [25] (.node 1101860438016 [42] (.node 1101793345538 [25] .empty .empty) .empty) (.node 1101860438018 [41] .empty .empty)) (.node 1101860454400 [42] (.node 1101860446210 [42] .empty .empty) (.node 1101860454402 [25] .empty .empty))) (.node 2201036570628 [13] (.node 2201036546049 [35] (.node 2201036521479 [58] (.node 2201036521476 [35] .empty .empty) .empty) (.node 2201036546055 [13] .empty .empty)) (.node 2201103630343 [10] (.node 2201036570631 [35] .empty .empty) (.node 2201103638528 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk4 : LaneHints := (.node 2201103679492 [10] (.node 2201103663104 [16] (.node 2201103646724 [10] (.node 2201103646721 [13] (.node 2201103638534 [13] .empty .empty) .empty) (.node 2201103654913 [10] .empty .empty)) (.node 2201103663110 [36] (.node 2201103663107 [13] .empty .empty) (.node 2201103671297 [13] .empty .empty))) (.node 2201103695879 [10] (.node 2201103687683 [36] (.node 2201103687680 [16] .empty .empty) (.node 2201103695873 [13] .empty .empty)) (.node 2201170747399 [18] (.node 2201170747393 [61] .empty .empty) (.node 2201170755584 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk5 : LaneHints := .node 2201103638531 [10] residueSplitUniformBenchRoot15R011P04HintChunk3 residueSplitUniformBenchRoot15R011P04HintChunk4
private def residueSplitUniformBenchRoot15R011P04HintChunk6 : LaneHints := .node 1101793345537 [41] residueSplitUniformBenchRoot15R011P04HintChunk2 residueSplitUniformBenchRoot15R011P04HintChunk5
private def residueSplitUniformBenchRoot15R011P04HintChunk7 : LaneHints := (.node 2201170796551 [49] (.node 2201170780160 [16] (.node 2201170771972 [61] (.node 2201170771969 [18] (.node 2201170755590 [18] .empty .empty) .empty) (.node 2201170771975 [49] .empty .empty)) (.node 2201170780166 [18] (.node 2201170780163 [44] .empty .empty) (.node 2201170796548 [18] .empty .empty))) (.node 2201237848068 [37] (.node 2201170804742 [18] (.node 2201170804739 [44] (.node 2201170804736 [16] .empty .empty) .empty) (.node 2201237848065 [10] .empty .empty)) (.node 2201237872641 [13] (.node 2201237848071 [13] .empty .empty) (.node 2201237872644 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk8 : LaneHints := (.node 2201304973318 [13] (.node 2201304956935 [10] (.node 2201237897223 [10] (.node 2201237897220 [13] (.node 2201237897217 [37] .empty .empty) .empty) (.node 2201304956929 [46] .empty .empty)) (.node 2201304973312 [16] (.node 2201304965127 [13] .empty .empty) (.node 2201304973315 [10] .empty .empty))) (.node 2201304989703 [13] (.node 2201304981511 [46] (.node 2201304981508 [10] .empty .empty) (.node 2201304989697 [10] .empty .empty)) (.node 2201304997891 [36] (.node 2201304997888 [16] .empty .empty) (.node 2201304997894 [49] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk9 : LaneHints := .node 2201237872647 [37] residueSplitUniformBenchRoot15R011P04HintChunk7 residueSplitUniformBenchRoot15R011P04HintChunk8
private def residueSplitUniformBenchRoot15R011P04HintChunk10 : LaneHints := (.node 2201372073990 [10] (.node 2201305022467 [13] (.node 2201305014279 [13] (.node 2201305014276 [10] (.node 2201305006084 [46] .empty .empty) .empty) (.node 2201305022464 [16] .empty .empty)) (.node 2201372073984 [16] (.node 2201305022470 [36] .empty .empty) (.node 2201372073987 [44] .empty .empty))) (.node 2201372098563 [44] (.node 2201372082183 [18] (.node 2201372082180 [10] (.node 2201372082177 [49] .empty .empty) .empty) (.node 2201372098560 [16] .empty .empty)) (.node 2201372106753 [10] (.node 2201372098566 [10] .empty .empty) (.node 2201372106756 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk11 : LaneHints := (.node 2201439199236 [37] (.node 2201439174657 [35] (.node 2201372131329 [18] (.node 2201372123142 [10] (.node 2201372123139 [44] .empty .empty) .empty) (.node 2201372131335 [10] .empty .empty)) (.node 2201439174663 [37] (.node 2201439174660 [13] .empty .empty) (.node 2201439199233 [13] .empty .empty))) (.node 2201439223815 [13] (.node 2201439223809 [37] (.node 2201439199239 [35] .empty .empty) (.node 2201439223812 [35] .empty .empty)) (.node 2201506283527 [10] (.node 2201506283524 [46] .empty .empty) (.node 2201506291712 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk12 : LaneHints := .node 2201372123136 [16] residueSplitUniformBenchRoot15R011P04HintChunk10 residueSplitUniformBenchRoot15R011P04HintChunk11
private def residueSplitUniformBenchRoot15R011P04HintChunk13 : LaneHints := .node 2201305006081 [10] residueSplitUniformBenchRoot15R011P04HintChunk9 residueSplitUniformBenchRoot15R011P04HintChunk12
private def residueSplitUniformBenchRoot15R011P04HintChunk14 : LaneHints := .node 2201170755587 [44] residueSplitUniformBenchRoot15R011P04HintChunk6 residueSplitUniformBenchRoot15R011P04HintChunk13
private def residueSplitUniformBenchRoot15R011P04HintChunk15 : LaneHints := (.node 2201506324484 [13] (.node 2201506316288 [16] (.node 2201506308097 [10] (.node 2201506299908 [13] (.node 2201506291718 [58] .empty .empty) .empty) (.node 2201506308103 [46] .empty .empty)) (.node 2201506316294 [13] (.node 2201506316291 [10] .empty .empty) (.node 2201506324481 [10] .empty .empty))) (.node 2201506340870 [36] (.node 2201506340864 [16] (.node 2201506332676 [10] (.node 2201506332673 [46] .empty .empty) .empty) (.node 2201506340867 [13] .empty .empty)) (.node 2201506349063 [10] (.node 2201506349060 [13] .empty .empty) (.node 2201573400580 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk16 : LaneHints := (.node 2201573433350 [10] (.node 2201573425156 [49] (.node 2201573408774 [10] (.node 2201573408771 [18] (.node 2201573408768 [16] .empty .empty) .empty) (.node 2201573425153 [10] .empty .empty)) (.node 2201573433344 [16] (.node 2201573425159 [18] .empty .empty) (.node 2201573433347 [18] .empty .empty))) (.node 2201573457923 [18] (.node 2201573449732 [10] (.node 2201573449729 [18] .empty .empty) (.node 2201573457920 [16] .empty .empty)) (.node 2201640501249 [13] (.node 2201573457926 [10] .empty .empty) (.node 2201640501252 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk17 : LaneHints := .node 2201573400583 [10] residueSplitUniformBenchRoot15R011P04HintChunk15 residueSplitUniformBenchRoot15R011P04HintChunk16
private def residueSplitUniformBenchRoot15R011P04HintChunk18 : LaneHints := (.node 2201707626499 [36] (.node 2201707610119 [10] (.node 2201640550401 [35] (.node 2201640525831 [35] (.node 2201640525828 [13] .empty .empty) .empty) (.node 2201640550407 [13] .empty .empty)) (.node 2201707618311 [10] (.node 2201707618305 [13] .empty .empty) (.node 2201707626496 [16] .empty .empty))) (.node 2201707651078 [36] (.node 2201707651072 [16] (.node 2201707642881 [13] (.node 2201707634692 [10] .empty .empty) .empty) (.node 2201707651075 [13] .empty .empty)) (.node 2201707667457 [13] (.node 2201707659265 [10] .empty .empty) (.node 2201707667460 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk19 : LaneHints := (.node 2201774751747 [44] (.node 2201774727174 [18] (.node 2201774727168 [16] (.node 2201707675654 [13] (.node 2201707675651 [10] .empty .empty) .empty) (.node 2201774727171 [44] .empty .empty)) (.node 2201774735367 [49] (.node 2201774735364 [18] .empty .empty) (.node 2201774751744 [16] .empty .empty))) (.node 2201774759943 [49] (.node 2201774759937 [18] (.node 2201774751750 [18] .empty .empty) (.node 2201774759940 [61] .empty .empty)) (.node 2201774776323 [44] (.node 2201774776320 [16] .empty .empty) (.node 2201774776326 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk20 : LaneHints := .node 2201707675648 [16] residueSplitUniformBenchRoot15R011P04HintChunk18 residueSplitUniformBenchRoot15R011P04HintChunk19
private def residueSplitUniformBenchRoot15R011P04HintChunk21 : LaneHints := .node 2201640501255 [58] residueSplitUniformBenchRoot15R011P04HintChunk17 residueSplitUniformBenchRoot15R011P04HintChunk20
private def residueSplitUniformBenchRoot15R011P04HintChunk22 : LaneHints := (.node 2201841876996 [10] (.node 2201841852417 [37] (.node 2201841827844 [37] (.node 2201841827841 [10] (.node 2201774784519 [18] .empty .empty) .empty) (.node 2201841827847 [13] .empty .empty)) (.node 2201841852423 [10] (.node 2201841852420 [13] .empty .empty) (.node 2201841876993 [13] .empty .empty))) (.node 2201908944899 [13] (.node 2201908936711 [10] (.node 2201908936705 [46] (.node 2201841876999 [37] .empty .empty) .empty) (.node 2201908944896 [16] .empty .empty)) (.node 2201908953092 [10] (.node 2201908944902 [36] .empty .empty) (.node 2201908953095 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk23 : LaneHints := (.node 2201908994048 [16] (.node 2201908977665 [10] (.node 2201908969475 [36] (.node 2201908969472 [16] (.node 2201908961284 [46] .empty .empty) .empty) (.node 2201908969478 [49] .empty .empty)) (.node 2201908985860 [10] (.node 2201908977671 [13] .empty .empty) (.node 2201908985863 [46] .empty .empty))) (.node 2201976053761 [18] (.node 2201908994054 [13] (.node 2201908994051 [10] .empty .empty) (.node 2201909002247 [13] .empty .empty)) (.node 2201976061952 [16] (.node 2201976053767 [10] .empty .empty) (.node 2201976061955 [44] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk24 : LaneHints := .node 2201908961281 [10] residueSplitUniformBenchRoot15R011P04HintChunk22 residueSplitUniformBenchRoot15R011P04HintChunk23
private def residueSplitUniformBenchRoot15R011P04HintChunk25 : LaneHints := (.node 2201976111104 [16] (.node 2201976086534 [10] (.node 2201976086528 [16] (.node 2201976078340 [18] (.node 2201976078337 [10] .empty .empty) .empty) (.node 2201976086531 [44] .empty .empty)) (.node 2201976102916 [10] (.node 2201976102913 [49] .empty .empty) (.node 2201976102919 [18] .empty .empty))) (.node 2202043154439 [37] (.node 2202043154433 [35] (.node 2201976111110 [10] (.node 2201976111107 [44] .empty .empty) .empty) (.node 2202043154436 [13] .empty .empty)) (.node 2202043179012 [35] (.node 2202043179009 [37] .empty .empty) (.node 2202043179015 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk26 : LaneHints := (.node 2202110279686 [36] (.node 2202110271492 [13] (.node 2202110263300 [46] (.node 2202043203591 [35] (.node 2202043203588 [37] .empty .empty) .empty) (.node 2202110263303 [10] .empty .empty)) (.node 2202110279680 [16] (.node 2202110271495 [10] .empty .empty) (.node 2202110279683 [13] .empty .empty))) (.node 2202110296068 [13] (.node 2202110287876 [10] (.node 2202110287873 [46] .empty .empty) (.node 2202110296065 [10] .empty .empty)) (.node 2202110304259 [10] (.node 2202110304256 [16] .empty .empty) (.node 2202110304262 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk27 : LaneHints := .node 2202043203585 [13] residueSplitUniformBenchRoot15R011P04HintChunk25 residueSplitUniformBenchRoot15R011P04HintChunk26
private def residueSplitUniformBenchRoot15R011P04HintChunk28 : LaneHints := .node 2201976061958 [10] residueSplitUniformBenchRoot15R011P04HintChunk24 residueSplitUniformBenchRoot15R011P04HintChunk27
private def residueSplitUniformBenchRoot15R011P04HintChunk29 : LaneHints := .node 2201774784513 [61] residueSplitUniformBenchRoot15R011P04HintChunk21 residueSplitUniformBenchRoot15R011P04HintChunk28
private def residueSplitUniformBenchRoot15R011P04HintChunk30 : LaneHints := .node 2201506291715 [36] residueSplitUniformBenchRoot15R011P04HintChunk14 residueSplitUniformBenchRoot15R011P04HintChunk29
private def residueSplitUniformBenchRoot15R011P04HintChunk31 : LaneHints := (.node 2202177388545 [18] (.node 2202110328838 [58] (.node 2202110328832 [16] (.node 2202110320644 [13] (.node 2202110312455 [46] .empty .empty) .empty) (.node 2202110328835 [36] .empty .empty)) (.node 2202177380355 [18] (.node 2202177380352 [16] .empty .empty) (.node 2202177380358 [10] .empty .empty))) (.node 2202177413121 [10] (.node 2202177404931 [18] (.node 2202177404928 [16] (.node 2202177388548 [10] .empty .empty) .empty) (.node 2202177404934 [10] .empty .empty)) (.node 2202177413127 [18] (.node 2202177413124 [49] .empty .empty) (.node 2202177429504 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk32 : LaneHints := (.node 3300548198419 [8] (.node 3300548173837 [1] (.node 2202177437703 [10] (.node 2202177437700 [18] (.node 2202177429510 [10] .empty .empty) .empty) (.node 3300548173828 [2] .empty .empty)) (.node 3300548198401 [0] (.node 3300548173846 [4] .empty .empty) (.node 3300548198410 [51] .empty .empty))) (.node 3300548272129 [0] (.node 3300548247565 [1] (.node 3300548247556 [8] .empty .empty) (.node 3300548247574 [2] .empty .empty)) (.node 3300548272147 [2] (.node 3300548272138 [8] .empty .empty) (.node 3300548321284 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk33 : LaneHints := .node 2202177429507 [18] residueSplitUniformBenchRoot15R011P04HintChunk31 residueSplitUniformBenchRoot15R011P04HintChunk32
private def residueSplitUniformBenchRoot15R011P04HintChunk34 : LaneHints := (.node 3300615258131 [5] (.node 3300615258113 [0] (.node 3300548345866 [2] (.node 3300548345857 [0] (.node 3300548321302 [8] .empty .empty) .empty) (.node 3300548345875 [51] .empty .empty)) (.node 3300615258122 [24] (.node 3300615258116 [3] .empty .empty) (.node 3300615258125 [1] .empty .empty))) (.node 3300615282692 [5] (.node 3300615274512 [8] (.node 3300615274503 [0] (.node 3300615258134 [54] .empty .empty) .empty) (.node 3300615274521 [17] .empty .empty)) (.node 3300615282701 [1] (.node 3300615282695 [3] .empty .empty) (.node 3300615282704 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk35 : LaneHints := (.node 3300615307271 [5] (.node 3300615299088 [2] (.node 3300615299079 [8] (.node 3300615299076 [17] (.node 3300615282713 [21] .empty .empty) .empty) (.node 3300615299085 [15] .empty .empty)) (.node 3300615299097 [0] (.node 3300615299094 [21] .empty .empty) (.node 3300615307265 [0] .empty .empty))) (.node 3300615307289 [12] (.node 3300615307280 [7] (.node 3300615307274 [4] .empty .empty) (.node 3300615307283 [11] .empty .empty)) (.node 3300615315471 [14] (.node 3300615315462 [5] .empty .empty) (.node 3300615315480 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk36 : LaneHints := .node 3300615282710 [12] residueSplitUniformBenchRoot15R011P04HintChunk34 residueSplitUniformBenchRoot15R011P04HintChunk35
private def residueSplitUniformBenchRoot15R011P04HintChunk37 : LaneHints := .node 3300548321293 [2] residueSplitUniformBenchRoot15R011P04HintChunk33 residueSplitUniformBenchRoot15R011P04HintChunk36
private def residueSplitUniformBenchRoot15R011P04HintChunk38 : LaneHints := (.node 3300615348231 [0] (.node 3300615331850 [14] (.node 3300615331841 [0] (.node 3300615323670 [32] (.node 3300615323661 [4] .empty .empty) .empty) (.node 3300615331844 [54] .empty .empty)) (.node 3300615331859 [11] (.node 3300615331853 [1] .empty .empty) (.node 3300615331862 [4] .empty .empty))) (.node 3300615356429 [1] (.node 3300615356420 [12] (.node 3300615348249 [15] (.node 3300615348240 [8] .empty .empty) .empty) (.node 3300615356423 [53] .empty .empty)) (.node 3300615356438 [14] (.node 3300615356432 [7] .empty .empty) (.node 3300615356441 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk39 : LaneHints := (.node 3300615381008 [5] (.node 3300615372825 [0] (.node 3300615372816 [2] (.node 3300615372813 [7] (.node 3300615372807 [8] .empty .empty) .empty) (.node 3300615372822 [17] .empty .empty)) (.node 3300615380999 [12] (.node 3300615380993 [0] .empty .empty) (.node 3300615381002 [3] .empty .empty))) (.node 3300615389199 [2] (.node 3300615381017 [14] (.node 3300615381011 [4] .empty .empty) (.node 3300615389190 [5] .empty .empty)) (.node 3300615397380 [7] (.node 3300615389208 [12] .empty .empty) (.node 3300615397389 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk40 : LaneHints := .node 3300615372804 [15] residueSplitUniformBenchRoot15R011P04HintChunk38 residueSplitUniformBenchRoot15R011P04HintChunk39
private def residueSplitUniformBenchRoot15R011P04HintChunk41 : LaneHints := (.node 3300615421977 [22] (.node 3300615405587 [11] (.node 3300615405578 [5] (.node 3300615405572 [4] (.node 3300615405569 [0] .empty .empty) .empty) (.node 3300615405581 [1] .empty .empty)) (.node 3300615421959 [0] (.node 3300615405590 [3] .empty .empty) (.node 3300615421968 [8] .empty .empty))) (.node 3300615430166 [5] (.node 3300615430157 [1] (.node 3300615430151 [4] (.node 3300615430148 [14] .empty .empty) .empty) (.node 3300615430160 [7] .empty .empty)) (.node 3300615446532 [22] (.node 3300615430169 [3] .empty .empty) (.node 3300615446535 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk42 : LaneHints := (.node 3300615454745 [5] (.node 3300615454727 [14] (.node 3300615446553 [0] (.node 3300615446550 [15] (.node 3300615446544 [2] .empty .empty) .empty) (.node 3300615454721 [0] .empty .empty)) (.node 3300615454736 [7] (.node 3300615454730 [29] .empty .empty) (.node 3300615454739 [3] .empty .empty))) (.node 3300615471108 [7] (.node 3300615462927 [14] (.node 3300615462918 [2] .empty .empty) (.node 3300615462936 [12] .empty .empty)) (.node 3300615471126 [4] (.node 3300615471117 [5] .empty .empty) (.node 3300682375172 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk43 : LaneHints := .node 3300615446541 [7] residueSplitUniformBenchRoot15R011P04HintChunk41 residueSplitUniformBenchRoot15R011P04HintChunk42
private def residueSplitUniformBenchRoot15R011P04HintChunk44 : LaneHints := .node 3300615397398 [5] residueSplitUniformBenchRoot15R011P04HintChunk40 residueSplitUniformBenchRoot15R011P04HintChunk43
private def residueSplitUniformBenchRoot15R011P04HintChunk45 : LaneHints := .node 3300615323652 [5] residueSplitUniformBenchRoot15R011P04HintChunk37 residueSplitUniformBenchRoot15R011P04HintChunk44
private def residueSplitUniformBenchRoot15R011P04HintChunk46 : LaneHints := (.node 3300682498058 [1] (.node 3300682448900 [7] (.node 3300682424330 [1] (.node 3300682424321 [31] (.node 3300682375190 [3] .empty .empty) .empty) (.node 3300682424339 [4] .empty .empty)) (.node 3300682448918 [29] (.node 3300682448909 [4] .empty .empty) (.node 3300682498049 [4] .empty .empty))) (.node 3300682571777 [3] (.node 3300682522637 [3] (.node 3300682522628 [7] (.node 3300682498067 [3] .empty .empty) .empty) (.node 3300682522646 [4] .empty .empty)) (.node 3300682571795 [31] (.node 3300682571786 [1] .empty .empty) (.node 3300816584708 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk47 : LaneHints := (.node 3300816609290 [6] (.node 3300816592909 [15] (.node 3300816592900 [2] (.node 3300816592897 [34] (.node 3300816584726 [3] .empty .empty) .empty) (.node 3300816592906 [45] .empty .empty)) (.node 3300816592918 [9] (.node 3300816592915 [1] .empty .empty) (.node 3300816609281 [0] .empty .empty))) (.node 3300816617494 [9] (.node 3300816617476 [8] (.node 3300816609299 [4] .empty .empty) (.node 3300816617485 [2] .empty .empty)) (.node 3300816633872 [7] (.node 3300816633863 [5] .empty .empty) (.node 3300816633881 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk48 : LaneHints := .node 3300816584717 [1] residueSplitUniformBenchRoot15R011P04HintChunk46 residueSplitUniformBenchRoot15R011P04HintChunk47
private def residueSplitUniformBenchRoot15R011P04HintChunk49 : LaneHints := (.node 3300816666637 [17] (.node 3300816658454 [6] (.node 3300816658436 [14] (.node 3300816642067 [4] (.node 3300816642058 [1] .empty .empty) .empty) (.node 3300816658445 [1] .empty .empty)) (.node 3300816666628 [2] (.node 3300816666625 [34] .empty .empty) (.node 3300816666634 [45] .empty .empty))) (.node 3300816683027 [11] (.node 3300816683009 [0] (.node 3300816666646 [9] (.node 3300816666643 [1] .empty .empty) .empty) (.node 3300816683018 [4] .empty .empty)) (.node 3300816691213 [2] (.node 3300816691204 [8] .empty .empty) (.node 3300816691222 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk50 : LaneHints := (.node 3300816740353 [34] (.node 3300816715795 [15] (.node 3300816715777 [4] (.node 3300816707609 [5] (.node 3300816707600 [6] .empty .empty) .empty) (.node 3300816715786 [1] .empty .empty)) (.node 3300816732173 [1] (.node 3300816732164 [3] .empty .empty) (.node 3300816732182 [14] .empty .empty))) (.node 3300816740371 [1] (.node 3300816740362 [45] (.node 3300816740356 [2] .empty .empty) (.node 3300816740365 [4] .empty .empty)) (.node 3300816756737 [0] (.node 3300816740374 [9] .empty .empty) (.node 3300816756746 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk51 : LaneHints := .node 3300816707591 [3] residueSplitUniformBenchRoot15R011P04HintChunk49 residueSplitUniformBenchRoot15R011P04HintChunk50
private def residueSplitUniformBenchRoot15R011P04HintChunk52 : LaneHints := .node 3300816642049 [17] residueSplitUniformBenchRoot15R011P04HintChunk48 residueSplitUniformBenchRoot15R011P04HintChunk51
private def residueSplitUniformBenchRoot15R011P04HintChunk53 : LaneHints := (.node 3300816789523 [17] (.node 3300816781328 [5] (.node 3300816764950 [9] (.node 3300816764941 [2] (.node 3300816764932 [8] .empty .empty) .empty) (.node 3300816781319 [6] .empty .empty)) (.node 3300816789505 [15] (.node 3300816781337 [3] .empty .empty) (.node 3300816789514 [1] .empty .empty))) (.node 3300883759117 [3] (.node 3300883734553 [0] (.node 3300883734544 [77] (.node 3300883734535 [4] .empty .empty) .empty) (.node 3300883759108 [7] .empty .empty)) (.node 3300883808263 [11] (.node 3300883759126 [6] .empty .empty) (.node 3300883808272 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk54 : LaneHints := (.node 3300883906582 [6] (.node 3300883882000 [4] (.node 3300883832854 [6] (.node 3300883832845 [4] (.node 3300883832836 [7] .empty .empty) .empty) (.node 3300883881991 [3] .empty .empty)) (.node 3300883906564 [7] (.node 3300883882009 [0] .empty .empty) (.node 3300883906573 [21] .empty .empty))) (.node 3301017927681 [2] (.node 3301017911306 [24] (.node 3301017911297 [0] .empty .empty) (.node 3301017911315 [6] .empty .empty)) (.node 3301017927690 [1] (.node 3301017927687 [0] .empty .empty) (.node 3301017927696 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk55 : LaneHints := .node 3300883808281 [0] residueSplitUniformBenchRoot15R011P04HintChunk53 residueSplitUniformBenchRoot15R011P04HintChunk54
private def residueSplitUniformBenchRoot15R011P04HintChunk56 : LaneHints := (.node 3301017960464 [7] (.node 3301017952263 [3] (.node 3301017935885 [1] (.node 3301017935876 [22] (.node 3301017927705 [12] .empty .empty) .empty) (.node 3301017935894 [6] .empty .empty)) (.node 3301017952281 [0] (.node 3301017952272 [4] .empty .empty) (.node 3301017960455 [6] .empty .empty))) (.node 3301017985025 [0] (.node 3301017976842 [32] (.node 3301017976833 [2] (.node 3301017960473 [21] .empty .empty) .empty) (.node 3301017976851 [1] .empty .empty)) (.node 3301017985043 [11] (.node 3301017985034 [24] .empty .empty) (.node 3301018001409 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk57 : LaneHints := (.node 3301018026009 [0] (.node 3301018009604 [6] (.node 3301018001427 [3] (.node 3301018001424 [11] (.node 3301018001418 [1] .empty .empty) .empty) (.node 3301018001433 [32] .empty .empty)) (.node 3301018009622 [48] (.node 3301018009613 [1] .empty .empty) (.node 3301018025991 [4] .empty .empty))) (.node 3301018050561 [2] (.node 3301018034192 [6] (.node 3301018034183 [52] .empty .empty) (.node 3301018034201 [21] .empty .empty)) (.node 3301018050579 [1] (.node 3301018050570 [5] .empty .empty) (.node 3301018058753 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk58 : LaneHints := .node 3301018001415 [0] residueSplitUniformBenchRoot15R011P04HintChunk56 residueSplitUniformBenchRoot15R011P04HintChunk57
private def residueSplitUniformBenchRoot15R011P04HintChunk59 : LaneHints := .node 3301017927699 [34] residueSplitUniformBenchRoot15R011P04HintChunk55 residueSplitUniformBenchRoot15R011P04HintChunk58
private def residueSplitUniformBenchRoot15R011P04HintChunk60 : LaneHints := .node 3300816756755 [6] residueSplitUniformBenchRoot15R011P04HintChunk52 residueSplitUniformBenchRoot15R011P04HintChunk59
private def residueSplitUniformBenchRoot15R011P04HintChunk61 : LaneHints := .node 3300682375181 [31] residueSplitUniformBenchRoot15R011P04HintChunk45 residueSplitUniformBenchRoot15R011P04HintChunk60
private def residueSplitUniformBenchRoot15R011P04HintChunk62 : LaneHints := .node 2202110312449 [10] residueSplitUniformBenchRoot15R011P04HintChunk30 residueSplitUniformBenchRoot15R011P04HintChunk61
private def residueSplitUniformBenchRoot15R011P04HintChunk63 : LaneHints := (.node 3301018083341 [1] (.node 3301018075152 [11] (.node 3301018075143 [0] (.node 3301018075137 [2] (.node 3301018058771 [11] .empty .empty) .empty) (.node 3301018075146 [1] .empty .empty)) (.node 3301018075161 [5] (.node 3301018075155 [4] .empty .empty) (.node 3301018083332 [48] .empty .empty))) (.node 3301018107911 [22] (.node 3301018099728 [3] (.node 3301018099719 [11] (.node 3301018083350 [22] .empty .empty) .empty) (.node 3301018099737 [0] .empty .empty)) (.node 3301018107929 [6] (.node 3301018107920 [7] .empty .empty) (.node 3301018124289 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk64 : LaneHints := (.node 3301085102090 [6] (.node 3301085077511 [0] (.node 3301085028362 [6] (.node 3301085028353 [23] (.node 3301018124307 [1] .empty .empty) .empty) (.node 3301085028371 [1] .empty .empty)) (.node 3301085077529 [29] (.node 3301085077520 [23] .empty .empty) (.node 3301085102081 [31] .empty .empty))) (.node 3301085151257 [23] (.node 3301085151239 [0] (.node 3301085102099 [1] .empty .empty) (.node 3301085151248 [11] .empty .empty)) (.node 3301085175818 [6] (.node 3301085175809 [60] .empty .empty) (.node 3301085175827 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk65 : LaneHints := .node 3301018124298 [12] residueSplitUniformBenchRoot15R011P04HintChunk63 residueSplitUniformBenchRoot15R011P04HintChunk64
private def residueSplitUniformBenchRoot15R011P04HintChunk66 : LaneHints := (.node 3301152227329 [0] (.node 3301152153619 [8] (.node 3301152153601 [0] (.node 3301085224985 [29] (.node 3301085224976 [11] .empty .empty) .empty) (.node 3301152153610 [9] .empty .empty)) (.node 3301152178189 [1] (.node 3301152178180 [2] .empty .empty) (.node 3301152178198 [55] .empty .empty))) (.node 3301152251926 [8] (.node 3301152251908 [55] (.node 3301152227347 [9] (.node 3301152227338 [2] .empty .empty) .empty) (.node 3301152251917 [2] .empty .empty)) (.node 3301152301066 [8] (.node 3301152301057 [0] .empty .empty) (.node 3301152301075 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk67 : LaneHints := (.node 3301219246084 [7] (.node 3301219237898 [14] (.node 3301219237889 [0] (.node 3301152325654 [2] (.node 3301152325645 [1] .empty .empty) .empty) (.node 3301219237892 [3] .empty .empty)) (.node 3301219237907 [11] (.node 3301219237901 [1] .empty .empty) (.node 3301219237910 [29] .empty .empty))) (.node 3301219254287 [5] (.node 3301219246102 [5] (.node 3301219246093 [3] .empty .empty) (.node 3301219254278 [12] .empty .empty)) (.node 3301219262465 [0] (.node 3301219254296 [2] .empty .empty) (.node 3301219262471 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk68 : LaneHints := .node 3301152325636 [8] residueSplitUniformBenchRoot15R011P04HintChunk66 residueSplitUniformBenchRoot15R011P04HintChunk67
private def residueSplitUniformBenchRoot15R011P04HintChunk69 : LaneHints := .node 3301085224967 [0] residueSplitUniformBenchRoot15R011P04HintChunk65 residueSplitUniformBenchRoot15R011P04HintChunk68
private def residueSplitUniformBenchRoot15R011P04HintChunk70 : LaneHints := (.node 3301219270681 [0] (.node 3301219270663 [2] (.node 3301219262489 [12] (.node 3301219262483 [3] (.node 3301219262480 [7] .empty .empty) .empty) (.node 3301219270660 [15] .empty .empty)) (.node 3301219270672 [9] (.node 3301219270669 [7] .empty .empty) (.node 3301219270678 [17] .empty .empty))) (.node 3301219287062 [12] (.node 3301219287053 [1] (.node 3301219287047 [4] (.node 3301219287044 [5] .empty .empty) .empty) (.node 3301219287056 [7] .empty .empty)) (.node 3301219295239 [0] (.node 3301219287065 [3] .empty .empty) (.node 3301219295248 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk71 : LaneHints := (.node 3301219319830 [3] (.node 3301219311635 [5] (.node 3301219311626 [24] (.node 3301219311620 [4] (.node 3301219311617 [0] .empty .empty) .empty) (.node 3301219311629 [1] .empty .empty)) (.node 3301219319812 [5] (.node 3301219311638 [3] .empty .empty) (.node 3301219319821 [12] .empty .empty))) (.node 3301219336193 [0] (.node 3301219328015 [5] (.node 3301219328006 [2] .empty .empty) (.node 3301219328024 [14] .empty .empty)) (.node 3301219336202 [3] (.node 3301219336199 [14] .empty .empty) (.node 3301219336208 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk72 : LaneHints := .node 3301219295257 [2] residueSplitUniformBenchRoot15R011P04HintChunk70 residueSplitUniformBenchRoot15R011P04HintChunk71
private def residueSplitUniformBenchRoot15R011P04HintChunk73 : LaneHints := (.node 3301219360775 [29] (.node 3301219344400 [9] (.node 3301219344391 [2] (.node 3301219344388 [17] (.node 3301219336217 [5] .empty .empty) .empty) (.node 3301219344397 [15] .empty .empty)) (.node 3301219344409 [0] (.node 3301219344406 [21] .empty .empty) (.node 3301219360772 [14] .empty .empty))) (.node 3301219368967 [0] (.node 3301219360790 [5] (.node 3301219360784 [7] (.node 3301219360781 [1] .empty .empty) .empty) (.node 3301219360793 [4] .empty .empty)) (.node 3301219368985 [2] (.node 3301219368976 [11] .empty .empty) (.node 3301219385345 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk74 : LaneHints := (.node 3301219401743 [2] (.node 3301219393540 [7] (.node 3301219385363 [11] (.node 3301219385357 [1] (.node 3301219385354 [5] .empty .empty) .empty) (.node 3301219385366 [4] .empty .empty)) (.node 3301219393558 [12] (.node 3301219393549 [5] .empty .empty) (.node 3301219401734 [12] .empty .empty))) (.node 3301219409930 [4] (.node 3301219409921 [0] (.node 3301219401752 [14] .empty .empty) (.node 3301219409927 [12] .empty .empty)) (.node 3301219409939 [19] (.node 3301219409936 [5] .empty .empty) (.node 3301219409945 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk75 : LaneHints := .node 3301219385348 [29] residueSplitUniformBenchRoot15R011P04HintChunk73 residueSplitUniformBenchRoot15R011P04HintChunk74
private def residueSplitUniformBenchRoot15R011P04HintChunk76 : LaneHints := .node 3301219336211 [4] residueSplitUniformBenchRoot15R011P04HintChunk72 residueSplitUniformBenchRoot15R011P04HintChunk75
private def residueSplitUniformBenchRoot15R011P04HintChunk77 : LaneHints := .node 3301219262474 [19] residueSplitUniformBenchRoot15R011P04HintChunk69 residueSplitUniformBenchRoot15R011P04HintChunk76
private def residueSplitUniformBenchRoot15R011P04HintChunk78 : LaneHints := (.node 3301219434512 [7] (.node 3301219418137 [0] (.node 3301219418128 [9] (.node 3301219418125 [7] (.node 3301219418119 [2] .empty .empty) .empty) (.node 3301219418134 [15] .empty .empty)) (.node 3301219434503 [3] (.node 3301219434500 [12] .empty .empty) (.node 3301219434509 [1] .empty .empty))) (.node 3301219442713 [2] (.node 3301219442695 [0] (.node 3301219434521 [29] (.node 3301219434518 [14] .empty .empty) .empty) (.node 3301219442704 [15] .empty .empty)) (.node 3301286363146 [1] (.node 3301286363137 [3] .empty .empty) (.node 3301286363155 [50] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk79 : LaneHints := (.node 3301286510593 [57] (.node 3301286436883 [3] (.node 3301286436865 [4] (.node 3301286412310 [4] (.node 3301286412301 [3] .empty .empty) .empty) (.node 3301286436874 [1] .empty .empty)) (.node 3301286486029 [4] (.node 3301286486020 [7] .empty .empty) (.node 3301286486038 [19] .empty .empty))) (.node 3301286559757 [29] (.node 3301286510611 [4] (.node 3301286510602 [1] .empty .empty) (.node 3301286559748 [7] .empty .empty)) (.node 3301420564484 [4] (.node 3301286559766 [3] .empty .empty) (.node 3301420564493 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk80 : LaneHints := .node 3301286412292 [7] residueSplitUniformBenchRoot15R011P04HintChunk78 residueSplitUniformBenchRoot15R011P04HintChunk79
private def residueSplitUniformBenchRoot15R011P04HintChunk81 : LaneHints := (.node 3301420605462 [8] (.node 3301420589072 [7] (.node 3301420580883 [22] (.node 3301420580874 [1] (.node 3301420580865 [17] .empty .empty) .empty) (.node 3301420589063 [4] .empty .empty)) (.node 3301420605444 [2] (.node 3301420589081 [6] .empty .empty) (.node 3301420605453 [9] .empty .empty))) (.node 3301420630020 [7] (.node 3301420613651 [3] (.node 3301420613642 [6] (.node 3301420613633 [0] .empty .empty) .empty) (.node 3301420630017 [34] .empty .empty)) (.node 3301420630029 [9] (.node 3301420630026 [33] .empty .empty) (.node 3301420630035 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk82 : LaneHints := (.node 3301420662809 [12] (.node 3301420654602 [1] (.node 3301420638230 [5] (.node 3301420638221 [1] (.node 3301420638212 [6] .empty .empty) .empty) (.node 3301420654593 [15] .empty .empty)) (.node 3301420662791 [6] (.node 3301420654611 [17] .empty .empty) (.node 3301420662800 [7] .empty .empty))) (.node 3301420687361 [0] (.node 3301420679181 [9] (.node 3301420679172 [2] .empty .empty) (.node 3301420679190 [8] .empty .empty)) (.node 3301420687379 [6] (.node 3301420687370 [5] .empty .empty) (.node 3301420703745 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk83 : LaneHints := .node 3301420630038 [2] residueSplitUniformBenchRoot15R011P04HintChunk81 residueSplitUniformBenchRoot15R011P04HintChunk82
private def residueSplitUniformBenchRoot15R011P04HintChunk84 : LaneHints := .node 3301420564502 [6] residueSplitUniformBenchRoot15R011P04HintChunk80 residueSplitUniformBenchRoot15R011P04HintChunk83
private def residueSplitUniformBenchRoot15R011P04HintChunk85 : LaneHints := (.node 3301420728330 [1] (.node 3301420711940 [5] (.node 3301420703763 [1] (.node 3301420703757 [9] (.node 3301420703754 [33] .empty .empty) .empty) (.node 3301420703766 [2] .empty .empty)) (.node 3301420711958 [4] (.node 3301420711949 [1] .empty .empty) (.node 3301420728321 [22] .empty .empty))) (.node 3301420752900 [2] (.node 3301420736528 [6] (.node 3301420736519 [12] (.node 3301420728339 [15] .empty .empty) .empty) (.node 3301420736537 [4] .empty .empty)) (.node 3301420752918 [8] (.node 3301420752909 [9] .empty .empty) (.node 3301420761089 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk86 : LaneHints := (.node 3301487681549 [6] (.node 3301420777485 [9] (.node 3301420777476 [7] (.node 3301420777473 [34] (.node 3301420761107 [5] .empty .empty) .empty) (.node 3301420777482 [33] .empty .empty)) (.node 3301420777494 [2] (.node 3301420777491 [1] .empty .empty) (.node 3301487681540 [7] .empty .empty))) (.node 3301487706137 [0] (.node 3301487706119 [3] (.node 3301487681558 [3] .empty .empty) (.node 3301487706128 [4] .empty .empty)) (.node 3301487755277 [6] (.node 3301487755268 [7] .empty .empty) (.node 3301487755286 [53] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk87 : LaneHints := .node 3301420761098 [3] residueSplitUniformBenchRoot15R011P04HintChunk85 residueSplitUniformBenchRoot15R011P04HintChunk86
private def residueSplitUniformBenchRoot15R011P04HintChunk88 : LaneHints := (.node 3301621891073 [0] (.node 3301487829014 [4] (.node 3301487828996 [7] (.node 3301487779865 [0] (.node 3301487779856 [3] .empty .empty) .empty) (.node 3301487829005 [6] .empty .empty)) (.node 3301487853584 [60] (.node 3301487853575 [4] .empty .empty) (.node 3301487853593 [0] .empty .empty))) (.node 3301621899283 [2] (.node 3301621899265 [32] (.node 3301621891091 [11] (.node 3301621891082 [6] .empty .empty) .empty) (.node 3301621899274 [9] .empty .empty)) (.node 3301621915664 [6] (.node 3301621915655 [48] .empty .empty) (.node 3301621915673 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk89 : LaneHints := (.node 3301621948432 [11] (.node 3301621940246 [54] (.node 3301621940228 [6] (.node 3301621923865 [0] (.node 3301621923856 [3] .empty .empty) .empty) (.node 3301621940237 [1] .empty .empty)) (.node 3301621948423 [0] (.node 3301621948417 [8] .empty .empty) (.node 3301621948426 [1] .empty .empty))) (.node 3301621964810 [24] (.node 3301621948441 [32] (.node 3301621948435 [2] .empty .empty) (.node 3301621964801 [0] .empty .empty)) (.node 3301621972993 [12] (.node 3301621964819 [11] .empty .empty) (.node 3301621973002 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk90 : LaneHints := .node 3301621923847 [11] residueSplitUniformBenchRoot15R011P04HintChunk88 residueSplitUniformBenchRoot15R011P04HintChunk89
private def residueSplitUniformBenchRoot15R011P04HintChunk91 : LaneHints := .node 3301487779847 [11] residueSplitUniformBenchRoot15R011P04HintChunk87 residueSplitUniformBenchRoot15R011P04HintChunk90
private def residueSplitUniformBenchRoot15R011P04HintChunk92 : LaneHints := .node 3301420703748 [15] residueSplitUniformBenchRoot15R011P04HintChunk84 residueSplitUniformBenchRoot15R011P04HintChunk91
private def residueSplitUniformBenchRoot15R011P04HintChunk93 : LaneHints := .node 3301219418116 [22] residueSplitUniformBenchRoot15R011P04HintChunk77 residueSplitUniformBenchRoot15R011P04HintChunk92
private def residueSplitUniformBenchRoot15R011P04HintChunk94 : LaneHints := (.node 3301622022145 [8] (.node 3301621997593 [0] (.node 3301621989401 [21] (.node 3301621989392 [7] (.node 3301621989383 [6] .empty .empty) .empty) (.node 3301621997575 [4] .empty .empty)) (.node 3301622013965 [1] (.node 3301622013956 [52] .empty .empty) (.node 3301622013974 [6] .empty .empty))) (.node 3301622022169 [12] (.node 3301622022160 [5] (.node 3301622022154 [1] (.node 3301622022151 [0] .empty .empty) .empty) (.node 3301622022163 [2] .empty .empty)) (.node 3301622038538 [24] (.node 3301622038529 [0] .empty .empty) (.node 3301622038547 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk95 : LaneHints := (.node 3301622087684 [54] (.node 3301622063129 [6] (.node 3301622063111 [53] (.node 3301622046739 [2] (.node 3301622046730 [9] .empty .empty) .empty) (.node 3301622063120 [7] .empty .empty)) (.node 3301622071312 [4] (.node 3301622071303 [3] .empty .empty) (.node 3301622071321 [0] .empty .empty))) (.node 3301622095879 [0] (.node 3301622087702 [52] (.node 3301622087693 [1] .empty .empty) (.node 3301622095873 [8] .empty .empty)) (.node 3301622095888 [11] (.node 3301622095882 [1] .empty .empty) (.node 3301622095891 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk96 : LaneHints := .node 3301622046721 [5] residueSplitUniformBenchRoot15R011P04HintChunk94 residueSplitUniformBenchRoot15R011P04HintChunk95
private def residueSplitUniformBenchRoot15R011P04HintChunk97 : LaneHints := (.node 3301689090073 [19] (.node 3301689065482 [50] (.node 3301689016345 [19] (.node 3301689016336 [23] (.node 3301689016327 [0] .empty .empty) .empty) (.node 3301689065473 [6] .empty .empty)) (.node 3301689090055 [0] (.node 3301689065491 [1] .empty .empty) (.node 3301689090064 [11] .empty .empty))) (.node 3301689163792 [11] (.node 3301689139219 [1] (.node 3301689139210 [31] (.node 3301689139201 [6] .empty .empty) .empty) (.node 3301689163783 [0] .empty .empty)) (.node 3301689212929 [6] (.node 3301689163801 [19] .empty .empty) (.node 3301689212938 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk98 : LaneHints := (.node 3301756207126 [51] (.node 3301756157962 [2] (.node 3301756133398 [8] (.node 3301756133389 [2] (.node 3301756133380 [51] .empty .empty) .empty) (.node 3301756157953 [0] .empty .empty)) (.node 3301756207108 [2] (.node 3301756157971 [9] .empty .empty) (.node 3301756207117 [1] .empty .empty))) (.node 3301756280836 [8] (.node 3301756231690 [9] (.node 3301756231681 [0] .empty .empty) (.node 3301756231699 [8] .empty .empty)) (.node 3301756280854 [2] (.node 3301756280845 [1] .empty .empty) (.node 3301756305409 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk99 : LaneHints := .node 3301689212947 [1] residueSplitUniformBenchRoot15R011P04HintChunk97 residueSplitUniformBenchRoot15R011P04HintChunk98
private def residueSplitUniformBenchRoot15R011P04HintChunk100 : LaneHints := .node 3301622095897 [5] residueSplitUniformBenchRoot15R011P04HintChunk96 residueSplitUniformBenchRoot15R011P04HintChunk99
private def residueSplitUniformBenchRoot15R011P04HintChunk101 : LaneHints := (.node 3301823234064 [2] (.node 3301823217677 [1] (.node 3301823217668 [3] (.node 3301823217665 [0] (.node 3301756305427 [2] .empty .empty) .empty) (.node 3301823217674 [5] .empty .empty)) (.node 3301823217686 [19] (.node 3301823217683 [11] .empty .empty) (.node 3301823234055 [0] .empty .empty))) (.node 3301823242256 [7] (.node 3301823242247 [3] (.node 3301823242244 [14] (.node 3301823234073 [8] .empty .empty) .empty) (.node 3301823242253 [1] .empty .empty)) (.node 3301823242265 [19] (.node 3301823242262 [5] .empty .empty) (.node 3301823258628 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk102 : LaneHints := (.node 3301823266835 [11] (.node 3301823266817 [0] (.node 3301823258646 [17] (.node 3301823258640 [8] (.node 3301823258637 [7] .empty .empty) .empty) (.node 3301823258649 [0] .empty .empty)) (.node 3301823266826 [4] (.node 3301823266823 [14] .empty .empty) (.node 3301823266832 [7] .empty .empty))) (.node 3301823275032 [5] (.node 3301823275014 [2] (.node 3301823266841 [5] .empty .empty) (.node 3301823275023 [56] .empty .empty)) (.node 3301823283213 [4] (.node 3301823283204 [7] .empty .empty) (.node 3301823283222 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk103 : LaneHints := .node 3301823258631 [9] residueSplitUniformBenchRoot15R011P04HintChunk101 residueSplitUniformBenchRoot15R011P04HintChunk102
private def residueSplitUniformBenchRoot15R011P04HintChunk104 : LaneHints := (.node 3301823315972 [5] (.node 3301823291414 [4] (.node 3301823291405 [1] (.node 3301823291402 [24] (.node 3301823291396 [19] .empty .empty) .empty) (.node 3301823291411 [5] .empty .empty)) (.node 3301823307792 [2] (.node 3301823307783 [0] .empty .empty) (.node 3301823307801 [8] .empty .empty))) (.node 3301823315993 [4] (.node 3301823315984 [7] (.node 3301823315981 [1] (.node 3301823315975 [19] .empty .empty) .empty) (.node 3301823315990 [12] .empty .empty)) (.node 3301823332359 [9] (.node 3301823332356 [22] .empty .empty) (.node 3301823332365 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk105 : LaneHints := (.node 3301823348742 [14] (.node 3301823340554 [3] (.node 3301823340545 [0] (.node 3301823332377 [0] (.node 3301823332374 [15] .empty .empty) .empty) (.node 3301823340551 [5] .empty .empty)) (.node 3301823340563 [4] (.node 3301823340560 [7] .empty .empty) (.node 3301823340569 [12] .empty .empty))) (.node 3301823356941 [5] (.node 3301823348760 [2] (.node 3301823348751 [56] .empty .empty) (.node 3301823356932 [7] .empty .empty)) (.node 3301823365121 [0] (.node 3301823356950 [3] .empty .empty) (.node 3301823365124 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk106 : LaneHints := .node 3301823332368 [8] residueSplitUniformBenchRoot15R011P04HintChunk104 residueSplitUniformBenchRoot15R011P04HintChunk105
private def residueSplitUniformBenchRoot15R011P04HintChunk107 : LaneHints := .node 3301823291393 [0] residueSplitUniformBenchRoot15R011P04HintChunk103 residueSplitUniformBenchRoot15R011P04HintChunk106
private def residueSplitUniformBenchRoot15R011P04HintChunk108 : LaneHints := .node 3301756305418 [8] residueSplitUniformBenchRoot15R011P04HintChunk100 residueSplitUniformBenchRoot15R011P04HintChunk107
private def residueSplitUniformBenchRoot15R011P04HintChunk109 : LaneHints := (.node 3301823389709 [1] (.node 3301823381520 [2] (.node 3301823365142 [3] (.node 3301823365139 [11] (.node 3301823365133 [1] .empty .empty) .empty) (.node 3301823381511 [0] .empty .empty)) (.node 3301823389700 [12] (.node 3301823381529 [8] .empty .empty) (.node 3301823389703 [4] .empty .empty))) (.node 3301823406087 [9] (.node 3301823389721 [3] (.node 3301823389718 [14] (.node 3301823389712 [7] .empty .empty) .empty) (.node 3301823406084 [17] .empty .empty)) (.node 3301823406096 [8] (.node 3301823406093 [15] .empty .empty) (.node 3301823406102 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk110 : LaneHints := (.node 3301823422488 [5] (.node 3301823414291 [3] (.node 3301823414282 [24] (.node 3301823414279 [12] (.node 3301823414273 [0] .empty .empty) .empty) (.node 3301823414288 [5] .empty .empty)) (.node 3301823422470 [14] (.node 3301823414297 [14] .empty .empty) (.node 3301823422479 [2] .empty .empty))) (.node 3301890334724 [7] (.node 3301823430669 [3] (.node 3301823430660 [5] .empty .empty) (.node 3301823430678 [4] .empty .empty)) (.node 3301890334742 [3] (.node 3301890334733 [19] .empty .empty) (.node 3301890383873 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk111 : LaneHints := .node 3301823406105 [0] residueSplitUniformBenchRoot15R011P04HintChunk109 residueSplitUniformBenchRoot15R011P04HintChunk110
private def residueSplitUniformBenchRoot15R011P04HintChunk112 : LaneHints := (.node 3301890482189 [3] (.node 3301890457601 [4] (.node 3301890408461 [4] (.node 3301890408452 [7] (.node 3301890383891 [4] .empty .empty) .empty) (.node 3301890408470 [23] .empty .empty)) (.node 3301890457619 [3] (.node 3301890457610 [1] .empty .empty) (.node 3301890482180 [7] .empty .empty))) (.node 3302024544260 [4] (.node 3301890531338 [1] (.node 3301890531329 [3] (.node 3301890482198 [4] .empty .empty) .empty) (.node 3301890531347 [23] .empty .empty)) (.node 3302024544278 [5] (.node 3302024544269 [1] .empty .empty) (.node 3302024552449 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk113 : LaneHints := (.node 3302024577037 [8] (.node 3302024568833 [0] (.node 3302024552467 [1] (.node 3302024552461 [2] (.node 3302024552458 [45] .empty .empty) .empty) (.node 3302024552470 [17] .empty .empty)) (.node 3302024568851 [6] (.node 3302024568842 [3] .empty .empty) (.node 3302024577028 [9] .empty .empty))) (.node 3302024593433 [5] (.node 3302024593415 [6] (.node 3302024577046 [2] .empty .empty) (.node 3302024593424 [7] .empty .empty)) (.node 3302024601610 [1] (.node 3302024601601 [15] .empty .empty) (.node 3302024601619 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk114 : LaneHints := .node 3302024552452 [9] residueSplitUniformBenchRoot15R011P04HintChunk112 residueSplitUniformBenchRoot15R011P04HintChunk113
private def residueSplitUniformBenchRoot15R011P04HintChunk115 : LaneHints := .node 3301890383882 [1] residueSplitUniformBenchRoot15R011P04HintChunk111 residueSplitUniformBenchRoot15R011P04HintChunk114
private def residueSplitUniformBenchRoot15R011P04HintChunk116 : LaneHints := (.node 3302024642561 [0] (.node 3302024626186 [45] (.node 3302024626177 [33] (.node 3302024618006 [4] (.node 3302024617997 [1] .empty .empty) .empty) (.node 3302024626180 [9] .empty .empty)) (.node 3302024626195 [1] (.node 3302024626189 [2] .empty .empty) (.node 3302024626198 [3] .empty .empty))) (.node 3302024650774 [2] (.node 3302024650756 [9] (.node 3302024642579 [5] (.node 3302024642570 [6] .empty .empty) .empty) (.node 3302024650765 [8] .empty .empty)) (.node 3302024667152 [5] (.node 3302024667143 [3] .empty .empty) (.node 3302024667161 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk117 : LaneHints := (.node 3302024699917 [2] (.node 3302024691734 [6] (.node 3302024691716 [5] (.node 3302024675347 [3] (.node 3302024675338 [1] .empty .empty) .empty) (.node 3302024691725 [1] .empty .empty)) (.node 3302024699908 [9] (.node 3302024699905 [33] .empty .empty) (.node 3302024699914 [45] .empty .empty))) (.node 3302024716298 [5] (.node 3302024699926 [15] (.node 3302024699923 [1] .empty .empty) (.node 3302024716289 [0] .empty .empty)) (.node 3302024724484 [9] (.node 3302024716307 [3] .empty .empty) (.node 3302024724493 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk118 : LaneHints := .node 3302024675329 [17] residueSplitUniformBenchRoot15R011P04HintChunk116 residueSplitUniformBenchRoot15R011P04HintChunk117
private def residueSplitUniformBenchRoot15R011P04HintChunk119 : LaneHints := (.node 3302091694105 [0] (.node 3302024749066 [1] (.node 3302024740889 [3] (.node 3302024740880 [6] (.node 3302024740871 [5] .empty .empty) .empty) (.node 3302024749057 [3] .empty .empty)) (.node 3302091694087 [4] (.node 3302024749075 [15] .empty .empty) (.node 3302091694096 [57] .empty .empty))) (.node 3302091767824 [3] (.node 3302091718678 [4] (.node 3302091718669 [3] (.node 3302091718660 [6] .empty .empty) .empty) (.node 3302091767815 [11] .empty .empty)) (.node 3302091792388 [6] (.node 3302091767833 [0] .empty .empty) (.node 3302091792397 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk120 : LaneHints := (.node 3302225870867 [11] (.node 3302091866125 [21] (.node 3302091841561 [0] (.node 3302091841552 [4] (.node 3302091841543 [3] .empty .empty) .empty) (.node 3302091866116 [6] .empty .empty)) (.node 3302225870849 [0] (.node 3302091866134 [3] .empty .empty) (.node 3302225870858 [24] .empty .empty))) (.node 3302225887248 [11] (.node 3302225887239 [0] (.node 3302225887233 [3] .empty .empty) (.node 3302225887242 [2] .empty .empty)) (.node 3302225887257 [32] (.node 3302225887251 [8] .empty .empty) (.node 3302225895428 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk121 : LaneHints := .node 3302091792406 [53] residueSplitUniformBenchRoot15R011P04HintChunk119 residueSplitUniformBenchRoot15R011P04HintChunk120
private def residueSplitUniformBenchRoot15R011P04HintChunk122 : LaneHints := .node 3302024724502 [2] residueSplitUniformBenchRoot15R011P04HintChunk118 residueSplitUniformBenchRoot15R011P04HintChunk121
private def residueSplitUniformBenchRoot15R011P04HintChunk123 : LaneHints := .node 3302024617988 [6] residueSplitUniformBenchRoot15R011P04HintChunk115 residueSplitUniformBenchRoot15R011P04HintChunk122
private def residueSplitUniformBenchRoot15R011P04HintChunk124 : LaneHints := .node 3301823365130 [14] residueSplitUniformBenchRoot15R011P04HintChunk108 residueSplitUniformBenchRoot15R011P04HintChunk123
private def residueSplitUniformBenchRoot15R011P04HintChunk125 : LaneHints := .node 3301621973011 [2] residueSplitUniformBenchRoot15R011P04HintChunk93 residueSplitUniformBenchRoot15R011P04HintChunk124
private def residueSplitUniformBenchRoot15R011P04HintChunk126 : LaneHints := .node 3301018058762 [6] residueSplitUniformBenchRoot15R011P04HintChunk62 residueSplitUniformBenchRoot15R011P04HintChunk125
private def residueSplitUniformBenchRoot15R011P04HintChunk127 : LaneHints := (.node 3302225936394 [2] (.node 3302225920007 [22] (.node 3302225911824 [4] (.node 3302225911815 [3] (.node 3302225895446 [22] .empty .empty) .empty) (.node 3302225911833 [0] .empty .empty)) (.node 3302225920025 [21] (.node 3302225920016 [6] .empty .empty) (.node 3302225936385 [9] .empty .empty))) (.node 3302225960961 [4] (.node 3302225944586 [6] (.node 3302225944577 [0] (.node 3302225936403 [1] .empty .empty) .empty) (.node 3302225944595 [11] .empty .empty)) (.node 3302225960970 [2] (.node 3302225960967 [0] .empty .empty) (.node 3302225960976 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk128 : LaneHints := (.node 3302225993744 [7] (.node 3302225985543 [4] (.node 3302225969165 [1] (.node 3302225969156 [22] (.node 3302225960985 [5] .empty .empty) .empty) (.node 3302225969174 [48] .empty .empty)) (.node 3302225985561 [0] (.node 3302225985552 [33] .empty .empty) (.node 3302225993735 [52] .empty .empty))) (.node 3302226010131 [1] (.node 3302226010113 [9] (.node 3302225993753 [6] .empty .empty) (.node 3302226010122 [2] .empty .empty)) (.node 3302226018314 [24] (.node 3302226018305 [0] .empty .empty) (.node 3302226018323 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk129 : LaneHints := .node 3302225960979 [8] residueSplitUniformBenchRoot15R011P04HintChunk127 residueSplitUniformBenchRoot15R011P04HintChunk128
private def residueSplitUniformBenchRoot15R011P04HintChunk130 : LaneHints := (.node 3302226059280 [3] (.node 3302226042884 [48] (.node 3302226034707 [8] (.node 3302226034704 [5] (.node 3302226034698 [2] .empty .empty) .empty) (.node 3302226034713 [12] .empty .empty)) (.node 3302226042902 [6] (.node 3302226042893 [1] .empty .empty) (.node 3302226059271 [11] .empty .empty))) (.node 3302226083841 [9] (.node 3302226067472 [7] (.node 3302226067463 [6] (.node 3302226059289 [0] .empty .empty) .empty) (.node 3302226067481 [21] .empty .empty)) (.node 3302226083859 [1] (.node 3302226083850 [2] .empty .empty) (.node 3302292987905 [50] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk131 : LaneHints := (.node 3302293110800 [19] (.node 3302293061633 [23] (.node 3302293037072 [19] (.node 3302293037063 [0] (.node 3302292987923 [1] .empty .empty) .empty) (.node 3302293037081 [31] .empty .empty)) (.node 3302293061651 [1] (.node 3302293061642 [50] .empty .empty) (.node 3302293110791 [0] .empty .empty))) (.node 3302293135379 [1] (.node 3302293135361 [31] (.node 3302293110809 [50] .empty .empty) (.node 3302293135370 [23] .empty .empty)) (.node 3302293184528 [19] (.node 3302293184519 [0] .empty .empty) (.node 3302293184537 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk132 : LaneHints := .node 3302292987914 [31] residueSplitUniformBenchRoot15R011P04HintChunk130 residueSplitUniformBenchRoot15R011P04HintChunk131
private def residueSplitUniformBenchRoot15R011P04HintChunk133 : LaneHints := .node 3302226034695 [0] residueSplitUniformBenchRoot15R011P04HintChunk129 residueSplitUniformBenchRoot15R011P04HintChunk132
private def residueSplitUniformBenchRoot15R011P04HintChunk134 : LaneHints := (.node 3302360211460 [8] (.node 3302360137750 [8] (.node 3302360137732 [4] (.node 3302360113171 [51] (.node 3302360113162 [2] .empty .empty) .empty) (.node 3302360137741 [2] .empty .empty)) (.node 3302360186890 [8] (.node 3302360186881 [0] .empty .empty) (.node 3302360186899 [2] .empty .empty))) (.node 3302360260627 [8] (.node 3302360260609 [0] (.node 3302360211478 [2] (.node 3302360211469 [1] .empty .empty) .empty) (.node 3302360260618 [51] .empty .empty)) (.node 3302360285197 [1] (.node 3302360285188 [2] .empty .empty) (.node 3302360285206 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk135 : LaneHints := (.node 3302427213830 [2] (.node 3302427197462 [54] (.node 3302427197453 [1] (.node 3302427197450 [24] (.node 3302427197444 [3] .empty .empty) .empty) (.node 3302427197459 [5] .empty .empty)) (.node 3302427205645 [5] (.node 3302427205636 [7] .empty .empty) (.node 3302427205654 [4] .empty .empty))) (.node 3302427222023 [14] (.node 3302427213848 [12] (.node 3302427213839 [14] .empty .empty) (.node 3302427222017 [0] .empty .empty)) (.node 3302427222032 [7] (.node 3302427222026 [29] .empty .empty) (.node 3302427222035 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk136 : LaneHints := .node 3302427197441 [0] residueSplitUniformBenchRoot15R011P04HintChunk134 residueSplitUniformBenchRoot15R011P04HintChunk135
private def residueSplitUniformBenchRoot15R011P04HintChunk137 : LaneHints := (.node 3302427246605 [1] (.node 3302427230230 [15] (.node 3302427230221 [7] (.node 3302427230215 [8] (.node 3302427230212 [22] .empty .empty) .empty) (.node 3302427230224 [2] .empty .empty)) (.node 3302427246596 [14] (.node 3302427230233 [0] .empty .empty) (.node 3302427246599 [4] .empty .empty))) (.node 3302427254800 [8] (.node 3302427246617 [3] (.node 3302427246614 [5] (.node 3302427246608 [7] .empty .empty) .empty) (.node 3302427254791 [0] .empty .empty)) (.node 3302427271169 [0] (.node 3302427254809 [22] .empty .empty) (.node 3302427271172 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk138 : LaneHints := (.node 3302427287576 [12] (.node 3302427279373 [32] (.node 3302427271190 [3] (.node 3302427271187 [11] (.node 3302427271181 [1] .empty .empty) .empty) (.node 3302427279364 [7] .empty .empty)) (.node 3302427287558 [5] (.node 3302427279382 [5] .empty .empty) (.node 3302427287567 [2] .empty .empty))) (.node 3302427295760 [5] (.node 3302427295751 [12] (.node 3302427295745 [0] .empty .empty) (.node 3302427295754 [3] .empty .empty)) (.node 3302427295769 [14] (.node 3302427295763 [4] .empty .empty) (.node 3302427303940 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk139 : LaneHints := .node 3302427271178 [5] residueSplitUniformBenchRoot15R011P04HintChunk137 residueSplitUniformBenchRoot15R011P04HintChunk138
private def residueSplitUniformBenchRoot15R011P04HintChunk140 : LaneHints := .node 3302427222041 [5] residueSplitUniformBenchRoot15R011P04HintChunk136 residueSplitUniformBenchRoot15R011P04HintChunk139
private def residueSplitUniformBenchRoot15R011P04HintChunk141 : LaneHints := .node 3302360113153 [0] residueSplitUniformBenchRoot15R011P04HintChunk133 residueSplitUniformBenchRoot15R011P04HintChunk140
private def residueSplitUniformBenchRoot15R011P04HintChunk142 : LaneHints := (.node 3302427320342 [14] (.node 3302427320324 [12] (.node 3302427303958 [17] (.node 3302427303952 [2] (.node 3302427303949 [7] .empty .empty) .empty) (.node 3302427303961 [0] .empty .empty)) (.node 3302427320333 [1] (.node 3302427320327 [53] .empty .empty) (.node 3302427320336 [7] .empty .empty))) (.node 3302427344897 [0] (.node 3302427328528 [8] (.node 3302427328519 [0] (.node 3302427320345 [4] .empty .empty) .empty) (.node 3302427328537 [15] .empty .empty)) (.node 3302427344906 [14] (.node 3302427344900 [54] .empty .empty) (.node 3302427344909 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk143 : LaneHints := (.node 3302427369479 [5] (.node 3302427361286 [5] (.node 3302427353101 [4] (.node 3302427353092 [5] (.node 3302427344918 [4] .empty .empty) .empty) (.node 3302427353110 [32] .empty .empty)) (.node 3302427361304 [2] (.node 3302427361295 [14] .empty .empty) (.node 3302427369473 [0] .empty .empty))) (.node 3302427369497 [12] (.node 3302427369488 [7] (.node 3302427369482 [4] .empty .empty) (.node 3302427369491 [11] .empty .empty)) (.node 3302427377671 [8] (.node 3302427377668 [17] .empty .empty) (.node 3302427377677 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk144 : LaneHints := .node 3302427344915 [11] residueSplitUniformBenchRoot15R011P04HintChunk142 residueSplitUniformBenchRoot15R011P04HintChunk143
private def residueSplitUniformBenchRoot15R011P04HintChunk145 : LaneHints := (.node 3302427402247 [0] (.node 3302427394061 [1] (.node 3302427394052 [5] (.node 3302427377689 [0] (.node 3302427377686 [21] .empty .empty) .empty) (.node 3302427394055 [3] .empty .empty)) (.node 3302427394070 [12] (.node 3302427394064 [7] .empty .empty) (.node 3302427394073 [21] .empty .empty))) (.node 3302494322707 [31] (.node 3302494322689 [3] (.node 3302427402265 [17] (.node 3302427402256 [8] .empty .empty) .empty) (.node 3302494322698 [1] .empty .empty)) (.node 3302494371853 [3] (.node 3302494371844 [7] .empty .empty) (.node 3302494371862 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk146 : LaneHints := (.node 3302494519300 [7] (.node 3302494445590 [29] (.node 3302494445572 [7] (.node 3302494396435 [3] (.node 3302494396426 [1] .empty .empty) .empty) (.node 3302494445581 [4] .empty .empty)) (.node 3302494470154 [1] (.node 3302494470145 [31] .empty .empty) (.node 3302494470163 [4] .empty .empty))) (.node 3302628524045 [1] (.node 3302494519318 [3] (.node 3302494519309 [31] .empty .empty) (.node 3302628524036 [6] .empty .empty)) (.node 3302628540417 [15] (.node 3302628524054 [3] .empty .empty) (.node 3302628540426 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk147 : LaneHints := .node 3302494396417 [4] residueSplitUniformBenchRoot15R011P04HintChunk145 residueSplitUniformBenchRoot15R011P04HintChunk146
private def residueSplitUniformBenchRoot15R011P04HintChunk148 : LaneHints := .node 3302427377680 [2] residueSplitUniformBenchRoot15R011P04HintChunk144 residueSplitUniformBenchRoot15R011P04HintChunk147
private def residueSplitUniformBenchRoot15R011P04HintChunk149 : LaneHints := (.node 3302628573203 [6] (.node 3302628565005 [2] (.node 3302628548633 [3] (.node 3302628548624 [5] (.node 3302628548615 [6] .empty .empty) .empty) (.node 3302628564996 [8] .empty .empty)) (.node 3302628573185 [0] (.node 3302628565014 [9] .empty .empty) (.node 3302628573194 [24] .empty .empty))) (.node 3302628589587 [1] (.node 3302628589578 [45] (.node 3302628589572 [2] (.node 3302628589569 [34] .empty .empty) .empty) (.node 3302628589581 [4] .empty .empty)) (.node 3302628597764 [3] (.node 3302628589590 [9] .empty .empty) (.node 3302628597773 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk150 : LaneHints := (.node 3302628638742 [9] (.node 3302628622352 [6] (.node 3302628614163 [15] (.node 3302628614154 [1] (.node 3302628614145 [4] .empty .empty) .empty) (.node 3302628622343 [3] .empty .empty)) (.node 3302628638724 [8] (.node 3302628622361 [5] .empty .empty) (.node 3302628638733 [2] .empty .empty))) (.node 3302628663297 [34] (.node 3302628646922 [4] (.node 3302628646913 [0] .empty .empty) (.node 3302628646931 [11] .empty .empty)) (.node 3302628663306 [45] (.node 3302628663300 [2] .empty .empty) (.node 3302628663309 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk151 : LaneHints := .node 3302628597782 [14] residueSplitUniformBenchRoot15R011P04HintChunk149 residueSplitUniformBenchRoot15R011P04HintChunk150
private def residueSplitUniformBenchRoot15R011P04HintChunk152 : LaneHints := (.node 3302628696080 [7] (.node 3302628687873 [17] (.node 3302628671501 [1] (.node 3302628671492 [14] (.node 3302628663318 [9] .empty .empty) .empty) (.node 3302628671510 [6] .empty .empty)) (.node 3302628687891 [4] (.node 3302628687882 [1] .empty .empty) (.node 3302628696071 [5] .empty .empty))) (.node 3302628720641 [0] (.node 3302628712461 [2] (.node 3302628712452 [8] (.node 3302628696089 [6] .empty .empty) .empty) (.node 3302628712470 [9] .empty .empty)) (.node 3302628720659 [4] (.node 3302628720650 [6] .empty .empty) (.node 3302628737025 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk153 : LaneHints := (.node 3302695665680 [4] (.node 3302695641092 [7] (.node 3302628737043 [1] (.node 3302628737037 [15] (.node 3302628737034 [45] .empty .empty) .empty) (.node 3302628737046 [9] .empty .empty)) (.node 3302695641110 [6] (.node 3302695641101 [21] .empty .empty) (.node 3302695665671 [3] .empty .empty))) (.node 3302695714838 [6] (.node 3302695714820 [7] (.node 3302695665689 [0] .empty .empty) (.node 3302695714829 [4] .empty .empty)) (.node 3302695739408 [3] (.node 3302695739399 [11] .empty .empty) (.node 3302695739417 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk154 : LaneHints := .node 3302628737028 [2] residueSplitUniformBenchRoot15R011P04HintChunk152 residueSplitUniformBenchRoot15R011P04HintChunk153
private def residueSplitUniformBenchRoot15R011P04HintChunk155 : LaneHints := .node 3302628663315 [1] residueSplitUniformBenchRoot15R011P04HintChunk151 residueSplitUniformBenchRoot15R011P04HintChunk154
private def residueSplitUniformBenchRoot15R011P04HintChunk156 : LaneHints := .node 3302628540435 [17] residueSplitUniformBenchRoot15R011P04HintChunk148 residueSplitUniformBenchRoot15R011P04HintChunk155
private def residueSplitUniformBenchRoot15R011P04HintChunk157 : LaneHints := .node 3302427303943 [8] residueSplitUniformBenchRoot15R011P04HintChunk141 residueSplitUniformBenchRoot15R011P04HintChunk156
private def residueSplitUniformBenchRoot15R011P04HintChunk158 : LaneHints := (.node 3302829858817 [2] (.node 3302695813145 [0] (.node 3302695813127 [4] (.node 3302695788566 [6] (.node 3302695788557 [3] .empty .empty) .empty) (.node 3302695813136 [77] .empty .empty)) (.node 3302829850634 [24] (.node 3302829850625 [0] .empty .empty) (.node 3302829850643 [6] .empty .empty))) (.node 3302829875225 [6] (.node 3302829875207 [22] (.node 3302829858835 [1] (.node 3302829858826 [12] .empty .empty) .empty) (.node 3302829875216 [7] .empty .empty)) (.node 3302829883408 [3] (.node 3302829883399 [11] .empty .empty) (.node 3302829883417 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk159 : LaneHints := (.node 3302829924353 [0] (.node 3302829907978 [1] (.node 3302829907969 [2] (.node 3302829899798 [22] (.node 3302829899789 [1] .empty .empty) .empty) (.node 3302829907975 [0] .empty .empty)) (.node 3302829907987 [4] (.node 3302829907984 [11] .empty .empty) (.node 3302829907993 [5] .empty .empty))) (.node 3302829932554 [5] (.node 3302829924371 [11] (.node 3302829924362 [6] .empty .empty) (.node 3302829932545 [2] .empty .empty)) (.node 3302829948935 [52] (.node 3302829932563 [1] .empty .empty) (.node 3302829948944 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk160 : LaneHints := .node 3302829899780 [48] residueSplitUniformBenchRoot15R011P04HintChunk158 residueSplitUniformBenchRoot15R011P04HintChunk159
private def residueSplitUniformBenchRoot15R011P04HintChunk161 : LaneHints := (.node 3302829981712 [11] (.node 3302829973526 [48] (.node 3302829973508 [6] (.node 3302829957145 [0] (.node 3302829957127 [4] .empty .empty) .empty) (.node 3302829973517 [1] .empty .empty)) (.node 3302829981703 [0] (.node 3302829981697 [2] .empty .empty) (.node 3302829981706 [1] .empty .empty))) (.node 3302829998099 [11] (.node 3302829998081 [0] (.node 3302829981721 [32] (.node 3302829981715 [3] .empty .empty) .empty) (.node 3302829998090 [24] .empty .empty)) (.node 3302830006282 [32] (.node 3302830006273 [2] .empty .empty) (.node 3302830006291 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk162 : LaneHints := (.node 3302830055425 [2] (.node 3302830030873 [0] (.node 3302830030855 [3] (.node 3302830022681 [21] (.node 3302830022672 [7] .empty .empty) .empty) (.node 3302830030864 [4] .empty .empty)) (.node 3302830047245 [1] (.node 3302830047236 [22] .empty .empty) (.node 3302830047254 [6] .empty .empty))) (.node 3302830055443 [34] (.node 3302830055434 [1] (.node 3302830055431 [0] .empty .empty) (.node 3302830055440 [5] .empty .empty)) (.node 3302896975879 [0] (.node 3302830055449 [12] .empty .empty) (.node 3302896975888 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk163 : LaneHints := .node 3302830022663 [6] residueSplitUniformBenchRoot15R011P04HintChunk161 residueSplitUniformBenchRoot15R011P04HintChunk162
private def residueSplitUniformBenchRoot15R011P04HintChunk164 : LaneHints := .node 3302829948953 [21] residueSplitUniformBenchRoot15R011P04HintChunk160 residueSplitUniformBenchRoot15R011P04HintChunk163
private def residueSplitUniformBenchRoot15R011P04HintChunk165 : LaneHints := (.node 3302897098771 [1] (.node 3302897049616 [11] (.node 3302897025043 [1] (.node 3302897025034 [6] (.node 3302897025025 [60] .empty .empty) .empty) (.node 3302897049607 [0] .empty .empty)) (.node 3302897098753 [31] (.node 3302897049625 [23] .empty .empty) (.node 3302897098762 [6] .empty .empty))) (.node 3302897172490 [6] (.node 3302897123353 [29] (.node 3302897123344 [23] (.node 3302897123335 [0] .empty .empty) .empty) (.node 3302897172481 [23] .empty .empty)) (.node 3302964092932 [8] (.node 3302897172499 [1] .empty .empty) (.node 3302964092941 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk166 : LaneHints := (.node 3302964191251 [9] (.node 3302964166669 [2] (.node 3302964117523 [2] (.node 3302964117514 [8] (.node 3302964117505 [0] .empty .empty) .empty) (.node 3302964166660 [55] .empty .empty)) (.node 3302964191233 [0] (.node 3302964166678 [8] .empty .empty) (.node 3302964191242 [2] .empty .empty))) (.node 3302964264961 [0] (.node 3302964240397 [1] (.node 3302964240388 [2] .empty .empty) (.node 3302964240406 [55] .empty .empty)) (.node 3302964264979 [8] (.node 3302964264970 [9] .empty .empty) (.node 3303031177217 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk167 : LaneHints := .node 3302964092950 [2] residueSplitUniformBenchRoot15R011P04HintChunk165 residueSplitUniformBenchRoot15R011P04HintChunk166
private def residueSplitUniformBenchRoot15R011P04HintChunk168 : LaneHints := (.node 3303031201799 [3] (.node 3303031193607 [0] (.node 3303031177235 [11] (.node 3303031177229 [1] (.node 3303031177226 [14] .empty .empty) .empty) (.node 3303031177238 [29] .empty .empty)) (.node 3303031193625 [2] (.node 3303031193616 [15] .empty .empty) (.node 3303031201796 [12] .empty .empty))) (.node 3303031218180 [22] (.node 3303031201814 [14] (.node 3303031201808 [7] (.node 3303031201805 [1] .empty .empty) .empty) (.node 3303031201817 [29] .empty .empty)) (.node 3303031218189 [7] (.node 3303031218183 [2] .empty .empty) (.node 3303031218192 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk169 : LaneHints := (.node 3303031234575 [2] (.node 3303031226384 [5] (.node 3303031226375 [12] (.node 3303031226369 [0] (.node 3303031218201 [0] .empty .empty) .empty) (.node 3303031226378 [4] .empty .empty)) (.node 3303031226393 [14] (.node 3303031226387 [19] .empty .empty) (.node 3303031234566 [12] .empty .empty))) (.node 3303031242774 [12] (.node 3303031242756 [7] (.node 3303031234584 [14] .empty .empty) (.node 3303031242765 [5] .empty .empty)) (.node 3303031250948 [29] (.node 3303031250945 [0] .empty .empty) (.node 3303031250954 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk170 : LaneHints := .node 3303031218198 [15] residueSplitUniformBenchRoot15R011P04HintChunk168 residueSplitUniformBenchRoot15R011P04HintChunk169
private def residueSplitUniformBenchRoot15R011P04HintChunk171 : LaneHints := .node 3303031177220 [3] residueSplitUniformBenchRoot15R011P04HintChunk167 residueSplitUniformBenchRoot15R011P04HintChunk170
private def residueSplitUniformBenchRoot15R011P04HintChunk172 : LaneHints := .node 3302896975897 [29] residueSplitUniformBenchRoot15R011P04HintChunk164 residueSplitUniformBenchRoot15R011P04HintChunk171
private def residueSplitUniformBenchRoot15R011P04HintChunk173 : LaneHints := (.node 3303031275536 [7] (.node 3303031267353 [2] (.node 3303031267335 [0] (.node 3303031250966 [4] (.node 3303031250963 [11] .empty .empty) .empty) (.node 3303031267344 [11] .empty .empty)) (.node 3303031275527 [29] (.node 3303031275524 [14] .empty .empty) (.node 3303031275533 [1] .empty .empty))) (.node 3303031291917 [15] (.node 3303031291908 [17] (.node 3303031275545 [4] (.node 3303031275542 [5] .empty .empty) .empty) (.node 3303031291911 [2] .empty .empty)) (.node 3303031291926 [21] (.node 3303031291920 [9] .empty .empty) (.node 3303031291929 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk174 : LaneHints := (.node 3303031316484 [5] (.node 3303031300121 [5] (.node 3303031300112 [7] (.node 3303031300106 [3] (.node 3303031300103 [14] .empty .empty) .empty) (.node 3303031300115 [4] .empty .empty)) (.node 3303031308303 [5] (.node 3303031308294 [2] .empty .empty) (.node 3303031308312 [14] .empty .empty))) (.node 3303031324676 [4] (.node 3303031316502 [3] (.node 3303031316493 [12] .empty .empty) (.node 3303031324673 [0] .empty .empty)) (.node 3303031324685 [1] (.node 3303031324682 [24] .empty .empty) (.node 3303031324691 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk175 : LaneHints := .node 3303031300097 [0] residueSplitUniformBenchRoot15R011P04HintChunk173 residueSplitUniformBenchRoot15R011P04HintChunk174
private def residueSplitUniformBenchRoot15R011P04HintChunk176 : LaneHints := (.node 3303031349273 [3] (.node 3303031349255 [4] (.node 3303031341081 [2] (.node 3303031341072 [17] (.node 3303031341063 [0] .empty .empty) .empty) (.node 3303031349252 [5] .empty .empty)) (.node 3303031349264 [7] (.node 3303031349261 [1] .empty .empty) (.node 3303031349270 [12] .empty .empty))) (.node 3303031365654 [17] (.node 3303031365645 [7] (.node 3303031365639 [2] (.node 3303031365636 [15] .empty .empty) .empty) (.node 3303031365648 [9] .empty .empty)) (.node 3303031373825 [0] (.node 3303031365657 [0] .empty .empty) (.node 3303031373831 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk177 : LaneHints := (.node 3303031390230 [5] (.node 3303031382031 [5] (.node 3303031373849 [12] (.node 3303031373843 [3] (.node 3303031373840 [7] .empty .empty) .empty) (.node 3303031382022 [12] .empty .empty)) (.node 3303031390212 [7] (.node 3303031382040 [2] .empty .empty) (.node 3303031390221 [3] .empty .empty))) (.node 3303098343425 [57] (.node 3303098294285 [29] (.node 3303098294276 [7] .empty .empty) (.node 3303098294294 [3] .empty .empty)) (.node 3303098343443 [4] (.node 3303098343434 [1] .empty .empty) (.node 3303098368004 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk178 : LaneHints := .node 3303031373834 [19] residueSplitUniformBenchRoot15R011P04HintChunk176 residueSplitUniformBenchRoot15R011P04HintChunk177
private def residueSplitUniformBenchRoot15R011P04HintChunk179 : LaneHints := .node 3303031324694 [3] residueSplitUniformBenchRoot15R011P04HintChunk175 residueSplitUniformBenchRoot15R011P04HintChunk178
private def residueSplitUniformBenchRoot15R011P04HintChunk180 : LaneHints := (.node 3303098490890 [1] (.node 3303098441732 [7] (.node 3303098417162 [1] (.node 3303098417153 [4] (.node 3303098368022 [19] .empty .empty) .empty) (.node 3303098417171 [3] .empty .empty)) (.node 3303098441750 [4] (.node 3303098441741 [3] .empty .empty) (.node 3303098490881 [3] .empty .empty))) (.node 3303232512001 [34] (.node 3303232503821 [1] (.node 3303232503812 [4] (.node 3303098490899 [50] .empty .empty) .empty) (.node 3303232503830 [6] .empty .empty)) (.node 3303232512010 [33] (.node 3303232512004 [7] .empty .empty) (.node 3303232512013 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk181 : LaneHints := (.node 3303232552976 [6] (.node 3303232536580 [2] (.node 3303232528394 [3] (.node 3303232528385 [0] (.node 3303232512022 [2] .empty .empty) .empty) (.node 3303232528403 [5] .empty .empty)) (.node 3303232536598 [8] (.node 3303232536589 [9] .empty .empty) (.node 3303232552967 [12] .empty .empty))) (.node 3303232561171 [15] (.node 3303232561153 [22] (.node 3303232552985 [4] .empty .empty) (.node 3303232561162 [1] .empty .empty)) (.node 3303232577549 [1] (.node 3303232577540 [5] .empty .empty) (.node 3303232577558 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk182 : LaneHints := .node 3303232512019 [1] residueSplitUniformBenchRoot15R011P04HintChunk180 residueSplitUniformBenchRoot15R011P04HintChunk181
private def residueSplitUniformBenchRoot15R011P04HintChunk183 : LaneHints := (.node 3303232610308 [2] (.node 3303232585750 [2] (.node 3303232585741 [9] (.node 3303232585738 [33] (.node 3303232585732 [15] .empty .empty) .empty) (.node 3303232585747 [1] .empty .empty)) (.node 3303232602122 [5] (.node 3303232602113 [0] .empty .empty) (.node 3303232602131 [6] .empty .empty))) (.node 3303232626713 [12] (.node 3303232626695 [6] (.node 3303232610326 [8] (.node 3303232610317 [9] .empty .empty) .empty) (.node 3303232626704 [7] .empty .empty)) (.node 3303232634890 [1] (.node 3303232634881 [15] .empty .empty) (.node 3303232634899 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk184 : LaneHints := (.node 3303232675841 [0] (.node 3303232659466 [33] (.node 3303232659457 [34] (.node 3303232651286 [5] (.node 3303232651277 [1] .empty .empty) .empty) (.node 3303232659460 [7] .empty .empty)) (.node 3303232659475 [1] (.node 3303232659469 [9] .empty .empty) (.node 3303232659478 [2] .empty .empty))) (.node 3303232684045 [9] (.node 3303232675859 [3] (.node 3303232675850 [6] .empty .empty) (.node 3303232684036 [2] .empty .empty)) (.node 3303232700423 [4] (.node 3303232684054 [8] .empty .empty) (.node 3303232700432 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk185 : LaneHints := .node 3303232651268 [6] residueSplitUniformBenchRoot15R011P04HintChunk183 residueSplitUniformBenchRoot15R011P04HintChunk184
private def residueSplitUniformBenchRoot15R011P04HintChunk186 : LaneHints := .node 3303232585729 [34] residueSplitUniformBenchRoot15R011P04HintChunk182 residueSplitUniformBenchRoot15R011P04HintChunk185
private def residueSplitUniformBenchRoot15R011P04HintChunk187 : LaneHints := .node 3303098368013 [4] residueSplitUniformBenchRoot15R011P04HintChunk179 residueSplitUniformBenchRoot15R011P04HintChunk186
private def residueSplitUniformBenchRoot15R011P04HintChunk188 : LaneHints := .node 3303031250957 [1] residueSplitUniformBenchRoot15R011P04HintChunk172 residueSplitUniformBenchRoot15R011P04HintChunk187
private def residueSplitUniformBenchRoot15R011P04HintChunk189 : LaneHints := .node 3302695788548 [7] residueSplitUniformBenchRoot15R011P04HintChunk157 residueSplitUniformBenchRoot15R011P04HintChunk188
private def residueSplitUniformBenchRoot15R011P04HintChunk190 : LaneHints := (.node 3303299678230 [4] (.node 3303299653648 [60] (.node 3303232708627 [22] (.node 3303232708618 [1] (.node 3303232708609 [17] .empty .empty) .empty) (.node 3303299653639 [4] .empty .empty)) (.node 3303299678212 [7] (.node 3303299653657 [0] .empty .empty) (.node 3303299678221 [6] .empty .empty))) (.node 3303299751949 [6] (.node 3303299727385 [0] (.node 3303299727376 [3] (.node 3303299727367 [11] .empty .empty) .empty) (.node 3303299751940 [7] .empty .empty)) (.node 3303299801095 [3] (.node 3303299751958 [53] .empty .empty) (.node 3303299801104 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk191 : LaneHints := (.node 3303433846794 [1] (.node 3303433830410 [6] (.node 3303299825686 [3] (.node 3303299825677 [6] (.node 3303299825668 [7] .empty .empty) .empty) (.node 3303433830401 [0] .empty .empty)) (.node 3303433846785 [8] (.node 3303433830419 [11] .empty .empty) (.node 3303433846791 [0] .empty .empty))) (.node 3303433854980 [54] (.node 3303433846803 [2] (.node 3303433846800 [11] .empty .empty) (.node 3303433846809 [5] .empty .empty)) (.node 3303433854998 [52] (.node 3303433854989 [1] .empty .empty) (.node 3303433871367 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk192 : LaneHints := .node 3303299801113 [0] residueSplitUniformBenchRoot15R011P04HintChunk190 residueSplitUniformBenchRoot15R011P04HintChunk191
private def residueSplitUniformBenchRoot15R011P04HintChunk193 : LaneHints := (.node 3303433904138 [24] (.node 3303433895937 [5] (.node 3303433879568 [7] (.node 3303433879559 [53] (.node 3303433871385 [0] .empty .empty) .empty) (.node 3303433879577 [6] .empty .empty)) (.node 3303433895955 [2] (.node 3303433895946 [9] .empty .empty) (.node 3303433904129 [0] .empty .empty))) (.node 3303433920528 [5] (.node 3303433920519 [0] (.node 3303433920513 [8] (.node 3303433904147 [6] .empty .empty) .empty) (.node 3303433920522 [1] .empty .empty)) (.node 3303433920537 [12] (.node 3303433920531 [2] .empty .empty) (.node 3303433928708 [52] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk194 : LaneHints := (.node 3303433969683 [2] (.node 3303433953296 [7] (.node 3303433945113 [0] (.node 3303433945095 [4] (.node 3303433928726 [6] .empty .empty) .empty) (.node 3303433953287 [6] .empty .empty)) (.node 3303433969665 [12] (.node 3303433953305 [21] .empty .empty) (.node 3303433969674 [9] .empty .empty))) (.node 3303433994241 [8] (.node 3303433977866 [24] (.node 3303433977857 [0] .empty .empty) (.node 3303433977875 [11] .empty .empty)) (.node 3303433994250 [1] (.node 3303433994247 [0] .empty .empty) (.node 3303433994256 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk195 : LaneHints := .node 3303433928717 [1] residueSplitUniformBenchRoot15R011P04HintChunk193 residueSplitUniformBenchRoot15R011P04HintChunk194
private def residueSplitUniformBenchRoot15R011P04HintChunk196 : LaneHints := .node 3303433871376 [4] residueSplitUniformBenchRoot15R011P04HintChunk192 residueSplitUniformBenchRoot15R011P04HintChunk195
private def residueSplitUniformBenchRoot15R011P04HintChunk197 : LaneHints := (.node 3303434027024 [6] (.node 3303434018823 [11] (.node 3303434002445 [1] (.node 3303434002436 [6] (.node 3303433994265 [32] .empty .empty) .empty) (.node 3303434002454 [54] .empty .empty)) (.node 3303434018841 [0] (.node 3303434018832 [3] .empty .empty) (.node 3303434027015 [48] .empty .empty))) (.node 3303500947457 [6] (.node 3303434043402 [9] (.node 3303434043393 [32] (.node 3303434027033 [21] .empty .empty) .empty) (.node 3303434043411 [2] .empty .empty)) (.node 3303500947475 [1] (.node 3303500947466 [23] .empty .empty) (.node 3303500996615 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk198 : LaneHints := (.node 3303501094922 [50] (.node 3303501070343 [0] (.node 3303501021194 [31] (.node 3303501021185 [6] (.node 3303500996633 [19] .empty .empty) .empty) (.node 3303501021203 [1] .empty .empty)) (.node 3303501070361 [19] (.node 3303501070352 [11] .empty .empty) (.node 3303501094913 [6] .empty .empty))) (.node 3303501144089 [19] (.node 3303501144071 [0] (.node 3303501094931 [1] .empty .empty) (.node 3303501144080 [23] .empty .empty)) (.node 3303568072714 [8] (.node 3303568072705 [0] .empty .empty) (.node 3303568072723 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk199 : LaneHints := .node 3303500996624 [11] residueSplitUniformBenchRoot15R011P04HintChunk197 residueSplitUniformBenchRoot15R011P04HintChunk198
private def residueSplitUniformBenchRoot15R011P04HintChunk200 : LaneHints := (.node 3303568220161 [0] (.node 3303568146451 [8] (.node 3303568146433 [0] (.node 3303568097302 [2] (.node 3303568097293 [1] .empty .empty) .empty) (.node 3303568146442 [9] .empty .empty)) (.node 3303568171021 [1] (.node 3303568171012 [2] .empty .empty) (.node 3303568171030 [51] .empty .empty))) (.node 3303568244758 [8] (.node 3303568244740 [51] (.node 3303568220179 [9] (.node 3303568220170 [2] .empty .empty) .empty) (.node 3303568244749 [2] .empty .empty)) (.node 3303635156996 [3] (.node 3303635156993 [0] .empty .empty) (.node 3303635157002 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk201 : LaneHints := (.node 3303635181569 [0] (.node 3303635165206 [4] (.node 3303635165188 [5] (.node 3303635157014 [19] (.node 3303635157011 [11] .empty .empty) .empty) (.node 3303635165197 [3] .empty .empty)) (.node 3303635173391 [2] (.node 3303635173382 [14] .empty .empty) (.node 3303635173400 [5] .empty .empty))) (.node 3303635181587 [3] (.node 3303635181578 [24] (.node 3303635181575 [12] .empty .empty) (.node 3303635181584 [5] .empty .empty)) (.node 3303635189764 [17] (.node 3303635181593 [14] .empty .empty) (.node 3303635189767 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk202 : LaneHints := .node 3303635157005 [1] residueSplitUniformBenchRoot15R011P04HintChunk200 residueSplitUniformBenchRoot15R011P04HintChunk201
private def residueSplitUniformBenchRoot15R011P04HintChunk203 : LaneHints := .node 3303568097284 [8] residueSplitUniformBenchRoot15R011P04HintChunk199 residueSplitUniformBenchRoot15R011P04HintChunk202
private def residueSplitUniformBenchRoot15R011P04HintChunk204 : LaneHints := .node 3303433994259 [2] residueSplitUniformBenchRoot15R011P04HintChunk196 residueSplitUniformBenchRoot15R011P04HintChunk203
private def residueSplitUniformBenchRoot15R011P04HintChunk205 : LaneHints := (.node 3303635206169 [3] (.node 3303635206151 [4] (.node 3303635189785 [0] (.node 3303635189782 [21] (.node 3303635189776 [8] .empty .empty) .empty) (.node 3303635206148 [12] .empty .empty)) (.node 3303635206160 [7] (.node 3303635206157 [1] .empty .empty) (.node 3303635206166 [14] .empty .empty))) (.node 3303635230724 [4] (.node 3303635214361 [8] (.node 3303635214352 [2] (.node 3303635214343 [0] .empty .empty) .empty) (.node 3303635230721 [0] .empty .empty)) (.node 3303635230733 [1] (.node 3303635230730 [14] .empty .empty) (.node 3303635230739 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk206 : LaneHints := (.node 3303635255306 [3] (.node 3303635247119 [56] (.node 3303635238934 [3] (.node 3303635238925 [5] (.node 3303635238916 [7] .empty .empty) .empty) (.node 3303635247110 [14] .empty .empty)) (.node 3303635255297 [0] (.node 3303635247128 [2] .empty .empty) (.node 3303635255303 [5] .empty .empty))) (.node 3303635263492 [22] (.node 3303635255315 [4] (.node 3303635255312 [7] .empty .empty) (.node 3303635255321 [12] .empty .empty)) (.node 3303635263501 [7] (.node 3303635263495 [9] .empty .empty) (.node 3303635263504 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk207 : LaneHints := .node 3303635230742 [3] residueSplitUniformBenchRoot15R011P04HintChunk205 residueSplitUniformBenchRoot15R011P04HintChunk206
private def residueSplitUniformBenchRoot15R011P04HintChunk208 : LaneHints := (.node 3303635288080 [2] (.node 3303635279888 [7] (.node 3303635279879 [19] (.node 3303635279876 [5] (.node 3303635263513 [0] .empty .empty) .empty) (.node 3303635279885 [1] .empty .empty)) (.node 3303635279897 [4] (.node 3303635279894 [12] .empty .empty) (.node 3303635288071 [0] .empty .empty))) (.node 3303635304461 [1] (.node 3303635304452 [19] (.node 3303635304449 [0] (.node 3303635288089 [8] .empty .empty) .empty) (.node 3303635304458 [24] .empty .empty)) (.node 3303635304470 [4] (.node 3303635304467 [5] .empty .empty) (.node 3303635312644 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk209 : LaneHints := (.node 3303635329043 [11] (.node 3303635329025 [0] (.node 3303635320847 [56] (.node 3303635320838 [2] (.node 3303635312662 [5] .empty .empty) .empty) (.node 3303635320856 [5] .empty .empty)) (.node 3303635329034 [4] (.node 3303635329031 [14] .empty .empty) (.node 3303635329040 [7] .empty .empty))) (.node 3303635337229 [7] (.node 3303635337220 [15] (.node 3303635329049 [5] .empty .empty) (.node 3303635337223 [9] .empty .empty)) (.node 3303635337238 [17] (.node 3303635337232 [8] .empty .empty) (.node 3303635337241 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk210 : LaneHints := .node 3303635312653 [4] residueSplitUniformBenchRoot15R011P04HintChunk208 residueSplitUniformBenchRoot15R011P04HintChunk209
private def residueSplitUniformBenchRoot15R011P04HintChunk211 : LaneHints := .node 3303635263510 [15] residueSplitUniformBenchRoot15R011P04HintChunk207 residueSplitUniformBenchRoot15R011P04HintChunk210
private def residueSplitUniformBenchRoot15R011P04HintChunk212 : LaneHints := (.node 3303702282241 [3] (.node 3303635353625 [19] (.node 3303635353616 [7] (.node 3303635353613 [1] (.node 3303635353607 [3] .empty .empty) .empty) (.node 3303635353622 [5] .empty .empty)) (.node 3303635361808 [2] (.node 3303635361799 [0] .empty .empty) (.node 3303635361817 [8] .empty .empty))) (.node 3303702331414 [4] (.node 3303702331396 [7] (.node 3303702282259 [23] (.node 3303702282250 [1] .empty .empty) .empty) (.node 3303702331405 [3] .empty .empty)) (.node 3303702355978 [1] (.node 3303702355969 [4] .empty .empty) (.node 3303702355987 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk213 : LaneHints := (.node 3303836483588 [4] (.node 3303702429715 [4] (.node 3303702429697 [23] (.node 3303702405142 [23] (.node 3303702405133 [4] .empty .empty) .empty) (.node 3303702429706 [1] .empty .empty)) (.node 3303702478861 [19] (.node 3303702478852 [7] .empty .empty) (.node 3303702478870 [3] .empty .empty))) (.node 3303836499978 [1] (.node 3303836483606 [5] (.node 3303836483597 [1] .empty .empty) (.node 3303836499969 [3] .empty .empty)) (.node 3303836508167 [5] (.node 3303836499987 [15] .empty .empty) (.node 3303836508176 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk214 : LaneHints := .node 3303702405124 [7] residueSplitUniformBenchRoot15R011P04HintChunk212 residueSplitUniformBenchRoot15R011P04HintChunk213
private def residueSplitUniformBenchRoot15R011P04HintChunk215 : LaneHints := (.node 3303836549130 [45] (.node 3303836532746 [5] (.node 3303836524566 [2] (.node 3303836524557 [8] (.node 3303836524548 [9] .empty .empty) .empty) (.node 3303836532737 [0] .empty .empty)) (.node 3303836549121 [33] (.node 3303836532755 [3] .empty .empty) (.node 3303836549124 [9] .empty .empty))) (.node 3303836557325 [1] (.node 3303836549142 [15] (.node 3303836549139 [1] (.node 3303836549133 [2] .empty .empty) .empty) (.node 3303836557316 [5] .empty .empty)) (.node 3303836573697 [17] (.node 3303836557334 [6] .empty .empty) (.node 3303836573706 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk216 : LaneHints := (.node 3303836606483 [5] (.node 3303836598285 [8] (.node 3303836581913 [6] (.node 3303836581904 [5] (.node 3303836581895 [3] .empty .empty) .empty) (.node 3303836598276 [9] .empty .empty)) (.node 3303836606465 [0] (.node 3303836598294 [2] .empty .empty) (.node 3303836606474 [6] .empty .empty))) (.node 3303836622861 [2] (.node 3303836622852 [9] (.node 3303836622849 [33] .empty .empty) (.node 3303836622858 [45] .empty .empty)) (.node 3303836622870 [3] (.node 3303836622867 [1] .empty .empty) (.node 3303836631044 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk217 : LaneHints := .node 3303836573715 [3] residueSplitUniformBenchRoot15R011P04HintChunk215 residueSplitUniformBenchRoot15R011P04HintChunk216
private def residueSplitUniformBenchRoot15R011P04HintChunk218 : LaneHints := .node 3303836508185 [3] residueSplitUniformBenchRoot15R011P04HintChunk214 residueSplitUniformBenchRoot15R011P04HintChunk217
private def residueSplitUniformBenchRoot15R011P04HintChunk219 : LaneHints := .node 3303635353604 [14] residueSplitUniformBenchRoot15R011P04HintChunk211 residueSplitUniformBenchRoot15R011P04HintChunk218
private def residueSplitUniformBenchRoot15R011P04HintChunk220 : LaneHints := .node 3303635189773 [15] residueSplitUniformBenchRoot15R011P04HintChunk204 residueSplitUniformBenchRoot15R011P04HintChunk219
private def residueSplitUniformBenchRoot15R011P04HintChunk221 : LaneHints := (.node 3303836672013 [8] (.node 3303836655623 [6] (.node 3303836647434 [1] (.node 3303836647425 [15] (.node 3303836631062 [4] .empty .empty) .empty) (.node 3303836647443 [17] .empty .empty)) (.node 3303836655641 [5] (.node 3303836655632 [7] .empty .empty) (.node 3303836672004 [9] .empty .empty))) (.node 3303836696577 [33] (.node 3303836680202 [3] (.node 3303836680193 [0] (.node 3303836672022 [2] .empty .empty) .empty) (.node 3303836680211 [6] .empty .empty)) (.node 3303836696586 [45] (.node 3303836696580 [9] .empty .empty) (.node 3303836696589 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk222 : LaneHints := (.node 3303903674381 [4] (.node 3303903625223 [3] (.node 3303903600653 [21] (.node 3303903600644 [6] (.node 3303836696598 [17] .empty .empty) .empty) (.node 3303903600662 [3] .empty .empty)) (.node 3303903625241 [0] (.node 3303903625232 [4] .empty .empty) (.node 3303903674372 [6] .empty .empty))) (.node 3303903698969 [0] (.node 3303903698951 [11] (.node 3303903674390 [53] .empty .empty) (.node 3303903698960 [3] .empty .empty)) (.node 3303903748109 [3] (.node 3303903748100 [6] .empty .empty) (.node 3303903748118 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk223 : LaneHints := .node 3303836696595 [1] residueSplitUniformBenchRoot15R011P04HintChunk221 residueSplitUniformBenchRoot15R011P04HintChunk222
private def residueSplitUniformBenchRoot15R011P04HintChunk224 : LaneHints := (.node 3304037834759 [6] (.node 3304037810195 [11] (.node 3304037810177 [0] (.node 3303903772697 [0] (.node 3303903772688 [57] .empty .empty) .empty) (.node 3304037810186 [24] .empty .empty)) (.node 3304037818378 [2] (.node 3304037818369 [9] .empty .empty) (.node 3304037818387 [1] .empty .empty))) (.node 3304037842969 [0] (.node 3304037842951 [11] (.node 3304037834777 [21] (.node 3304037834768 [7] .empty .empty) .empty) (.node 3304037842960 [3] .empty .empty)) (.node 3304037859341 [1] (.node 3304037859332 [48] .empty .empty) (.node 3304037859350 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk225 : LaneHints := (.node 3304037892106 [2] (.node 3304037883905 [0] (.node 3304037867539 [8] (.node 3304037867536 [5] (.node 3304037867530 [2] .empty .empty) .empty) (.node 3304037867545 [12] .empty .empty)) (.node 3304037883923 [6] (.node 3304037883914 [24] .empty .empty) (.node 3304037892097 [9] .empty .empty))) (.node 3304037908505 [6] (.node 3304037908487 [52] (.node 3304037892115 [1] .empty .empty) (.node 3304037908496 [7] .empty .empty)) (.node 3304037916688 [33] (.node 3304037916679 [4] .empty .empty) (.node 3304037916697 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk226 : LaneHints := .node 3304037867527 [0] residueSplitUniformBenchRoot15R011P04HintChunk224 residueSplitUniformBenchRoot15R011P04HintChunk225
private def residueSplitUniformBenchRoot15R011P04HintChunk227 : LaneHints := .node 3303903772679 [4] residueSplitUniformBenchRoot15R011P04HintChunk223 residueSplitUniformBenchRoot15R011P04HintChunk226
private def residueSplitUniformBenchRoot15R011P04HintChunk228 : LaneHints := (.node 3304037957633 [0] (.node 3304037941258 [2] (.node 3304037941249 [4] (.node 3304037933078 [48] (.node 3304037933069 [1] .empty .empty) .empty) (.node 3304037941255 [0] .empty .empty)) (.node 3304037941267 [8] (.node 3304037941264 [11] .empty .empty) (.node 3304037941273 [5] .empty .empty))) (.node 3304037965843 [1] (.node 3304037965825 [9] (.node 3304037957651 [11] (.node 3304037957642 [6] .empty .empty) .empty) (.node 3304037965834 [2] .empty .empty)) (.node 3304037982224 [6] (.node 3304037982215 [22] .empty .empty) (.node 3304037982233 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk229 : LaneHints := (.node 3304038014992 [11] (.node 3304038006806 [22] (.node 3304038006788 [6] (.node 3304037990425 [0] (.node 3304037990416 [4] .empty .empty) .empty) (.node 3304038006797 [1] .empty .empty)) (.node 3304038014983 [0] (.node 3304038014977 [3] .empty .empty) (.node 3304038014986 [2] .empty .empty))) (.node 3304104935440 [19] (.node 3304038015001 [32] (.node 3304038014995 [8] .empty .empty) (.node 3304104935431 [0] .empty .empty)) (.node 3304104984577 [31] (.node 3304104935449 [23] .empty .empty) (.node 3304104984586 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk230 : LaneHints := .node 3304037990407 [3] residueSplitUniformBenchRoot15R011P04HintChunk228 residueSplitUniformBenchRoot15R011P04HintChunk229
private def residueSplitUniformBenchRoot15R011P04HintChunk231 : LaneHints := (.node 3304105082905 [31] (.node 3304105058314 [50] (.node 3304105009177 [50] (.node 3304105009168 [19] (.node 3304105009159 [0] .empty .empty) .empty) (.node 3304105058305 [23] .empty .empty)) (.node 3304105082887 [0] (.node 3304105058323 [1] .empty .empty) (.node 3304105082896 [19] .empty .empty))) (.node 4400529653803 [26] (.node 3304105132051 [1] (.node 3304105132042 [31] (.node 3304105132033 [50] .empty .empty) .empty) (.node 4400529653776 [27] .empty .empty)) (.node 4400529874960 [27] (.node 4400529653830 [47] .empty .empty) (.node 4400529874987 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk232 : LaneHints := (.node 4401133846598 [30] (.node 4401133625387 [20] (.node 4400530096198 [47] (.node 4400530096171 [26] (.node 4400530096144 [27] .empty .empty) .empty) (.node 4401133625360 [43] .empty .empty)) (.node 4401133846544 [40] (.node 4401133625414 [40] .empty .empty) (.node 4401133846571 [20] .empty .empty))) (.node 4401737662465 [28] (.node 4401134067755 [20] (.node 4401134067728 [30] .empty .empty) (.node 4401134067782 [47] .empty .empty)) (.node 4401737662519 [74] (.node 4401737662492 [38] .empty .empty) (.node 4401737883649 [39] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk233 : LaneHints := .node 4400529875014 [30] residueSplitUniformBenchRoot15R011P04HintChunk231 residueSplitUniformBenchRoot15R011P04HintChunk232
private def residueSplitUniformBenchRoot15R011P04HintChunk234 : LaneHints := .node 3304104984595 [1] residueSplitUniformBenchRoot15R011P04HintChunk230 residueSplitUniformBenchRoot15R011P04HintChunk233
private def residueSplitUniformBenchRoot15R011P04HintChunk235 : LaneHints := .node 3304037933060 [22] residueSplitUniformBenchRoot15R011P04HintChunk227 residueSplitUniformBenchRoot15R011P04HintChunk234
private def residueSplitUniformBenchRoot15R011P04HintChunk236 : LaneHints := (.node 4402341806123 [20] (.node 4402341584912 [26] (.node 4401738104860 [28] (.node 4401738104833 [39] (.node 4401737883703 [28] .empty .empty) .empty) (.node 4401738104887 [30] .empty .empty)) (.node 4402341584966 [27] (.node 4402341584939 [20] .empty .empty) (.node 4402341806096 [26] .empty .empty))) (.node 4402945572880 [30] (.node 4402342027307 [20] (.node 4402342027280 [26] (.node 4402341806150 [27] .empty .empty) .empty) (.node 4402342027334 [27] .empty .empty)) (.node 4402945572934 [40] (.node 4402945572907 [20] .empty .empty) (.node 4402945794064 [43] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk237 : LaneHints := (.node 4403549716508 [59] (.node 4403549495297 [38] (.node 4402946015275 [20] (.node 4402946015248 [40] (.node 4402945794118 [30] .empty .empty) .empty) (.node 4402946015302 [72] .empty .empty)) (.node 4403549495351 [28] (.node 4403549495324 [76] .empty .empty) (.node 4403549716481 [28] .empty .empty))) (.node 4403549937719 [39] (.node 4403549937665 [38] (.node 4403549716535 [39] .empty .empty) (.node 4403549937692 [28] .empty .empty)) (.node 4404153532459 [27] (.node 4404153532432 [30] .empty .empty) (.node 4404153532486 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk238 : LaneHints := .node 4402945794091 [20] residueSplitUniformBenchRoot15R011P04HintChunk236 residueSplitUniformBenchRoot15R011P04HintChunk237
private def residueSplitUniformBenchRoot15R011P04HintChunk239 : LaneHints := (.node 4404757725200 [43] (.node 4404153974854 [26] (.node 4404153974800 [43] (.node 4404153753670 [26] (.node 4404153753643 [27] .empty .empty) .empty) (.node 4404153974827 [27] .empty .empty)) (.node 4404757504043 [20] (.node 4404757504016 [43] .empty .empty) (.node 4404757504070 [47] .empty .empty))) (.node 4404757946438 [47] (.node 4404757946384 [40] (.node 4404757725254 [40] (.node 4404757725227 [20] .empty .empty) .empty) (.node 4404757946411 [20] .empty .empty)) (.node 4405361541148 [39] (.node 4405361541121 [59] .empty .empty) (.node 4405361541175 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk240 : LaneHints := (.node 4405965684752 [27] (.node 4405361983543 [38] (.node 4405361983489 [28] (.node 4405361762359 [38] (.node 4405361762332 [28] .empty .empty) .empty) (.node 4405361983516 [39] .empty .empty)) (.node 4405965463595 [26] (.node 4405965463568 [27] .empty .empty) (.node 4405965463622 [47] .empty .empty))) (.node 4405965905963 [26] (.node 4405965684806 [30] (.node 4405965684779 [26] .empty .empty) (.node 4405965905936 [27] .empty .empty)) (.node 4406569451536 [30] (.node 4405965905990 [47] .empty .empty) (.node 4406569451563 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk241 : LaneHints := .node 4405361762305 [30] residueSplitUniformBenchRoot15R011P04HintChunk239 residueSplitUniformBenchRoot15R011P04HintChunk240
private def residueSplitUniformBenchRoot15R011P04HintChunk242 : LaneHints := .node 4404153753616 [43] residueSplitUniformBenchRoot15R011P04HintChunk238 residueSplitUniformBenchRoot15R011P04HintChunk241
private def residueSplitUniformBenchRoot15R011P04HintChunk243 : LaneHints := (.node 4407173374007 [30] (.node 4406569893931 [20] (.node 4406569672774 [30] (.node 4406569672747 [20] (.node 4406569672720 [40] .empty .empty) .empty) (.node 4406569893904 [43] .empty .empty)) (.node 4407173373953 [39] (.node 4406569893958 [40] .empty .empty) (.node 4407173373980 [28] .empty .empty))) (.node 4407173816348 [38] (.node 4407173595191 [28] (.node 4407173595164 [38] (.node 4407173595137 [39] .empty .empty) .empty) (.node 4407173816321 [28] .empty .empty)) (.node 4407777411088 [26] (.node 4407173816375 [74] .empty .empty) (.node 4407777411115 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk244 : LaneHints := (.node 4408381382726 [72] (.node 4407777853483 [20] (.node 4407777632326 [27] (.node 4407777632299 [20] (.node 4407777632272 [26] .empty .empty) .empty) (.node 4407777853456 [26] .empty .empty)) (.node 4408381382672 [40] (.node 4407777853510 [27] .empty .empty) (.node 4408381382699 [20] .empty .empty))) (.node 4408381825040 [30] (.node 4408381603883 [20] (.node 4408381603856 [43] .empty .empty) (.node 4408381603910 [30] .empty .empty)) (.node 4408381825094 [40] (.node 4408381825067 [20] .empty .empty) (.node 4408985419777 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk245 : LaneHints := .node 4407777411142 [27] residueSplitUniformBenchRoot15R011P04HintChunk243 residueSplitUniformBenchRoot15R011P04HintChunk244
private def residueSplitUniformBenchRoot15R011P04HintChunk246 : LaneHints := (.node 4409589342251 [27] (.node 4408985862145 [38] (.node 4408985640988 [59] (.node 4408985640961 [28] (.node 4408985419831 [39] .empty .empty) .empty) (.node 4408985641015 [39] .empty .empty)) (.node 4408985862199 [28] (.node 4408985862172 [76] .empty .empty) (.node 4409589342224 [43] .empty .empty))) (.node 4409589784592 [30] (.node 4409589563435 [27] (.node 4409589563408 [43] (.node 4409589342278 [26] .empty .empty) .empty) (.node 4409589563462 [26] .empty .empty)) (.node 4409589784646 [26] (.node 4409589784619 [27] .empty .empty) (.node 4410193330192 [40] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk247 : LaneHints := (.node 4410797252636 [39] (.node 4410193772560 [43] (.node 4410193551403 [20] (.node 4410193551376 [43] (.node 4410193330246 [47] .empty .empty) .empty) (.node 4410193551430 [40] .empty .empty)) (.node 4410193772614 [47] (.node 4410193772587 [20] .empty .empty) (.node 4410797252609 [28] .empty .empty))) (.node 4410797473847 [38] (.node 4410797473793 [30] (.node 4410797252663 [38] .empty .empty) (.node 4410797473820 [28] .empty .empty)) (.node 4410797695004 [39] (.node 4410797694977 [59] .empty .empty) (.node 4410797695031 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R011P04HintChunk248 : LaneHints := .node 4410193330219 [20] residueSplitUniformBenchRoot15R011P04HintChunk246 residueSplitUniformBenchRoot15R011P04HintChunk247
private def residueSplitUniformBenchRoot15R011P04HintChunk249 : LaneHints := .node 4408985419804 [28] residueSplitUniformBenchRoot15R011P04HintChunk245 residueSplitUniformBenchRoot15R011P04HintChunk248
private def residueSplitUniformBenchRoot15R011P04HintChunk250 : LaneHints := .node 4406569451590 [47] residueSplitUniformBenchRoot15R011P04HintChunk242 residueSplitUniformBenchRoot15R011P04HintChunk249
private def residueSplitUniformBenchRoot15R011P04HintChunk251 : LaneHints := .node 4401737883676 [38] residueSplitUniformBenchRoot15R011P04HintChunk235 residueSplitUniformBenchRoot15R011P04HintChunk250
private def residueSplitUniformBenchRoot15R011P04HintChunk252 : LaneHints := .node 3303836631053 [1] residueSplitUniformBenchRoot15R011P04HintChunk220 residueSplitUniformBenchRoot15R011P04HintChunk251
private def residueSplitUniformBenchRoot15R011P04HintChunk253 : LaneHints := .node 3303232700441 [6] residueSplitUniformBenchRoot15R011P04HintChunk189 residueSplitUniformBenchRoot15R011P04HintChunk252
private def residueSplitUniformBenchRoot15R011P04HintChunk254 : LaneHints := .node 3302225895437 [1] residueSplitUniformBenchRoot15R011P04HintChunk126 residueSplitUniformBenchRoot15R011P04HintChunk253
def residueSplitUniformBenchRoot15R011P04Hints : LaneHints := residueSplitUniformBenchRoot15R011P04HintChunk254
theorem residueSplitUniformBenchRoot15R011P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R011P04Atoms residueSplitUniformBenchRoot15R011P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R011P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R011P04Atoms residueSplitUniformBenchRoot15R011P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R011
namespace Tetrahedral.Stage3.Astra15R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R011P01Boxes : List Rect := [⟨30720,31744,55296,56320⟩]
theorem residueSplitUniformBenchRoot15R011P01Packet : PacketClaim residueSplitUniformBenchRoot15R011P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R011P01Shots residueSplitUniformBenchRoot15R011P01Atoms residueSplitUniformBenchRoot15R011P01Same residueSplitUniformBenchRoot15R011P01Hints 3
    residueSplitUniformBenchRoot15R011P01Even residueSplitUniformBenchRoot15R011P01Odd residueSplitUniformBenchRoot15R011P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R011P01Packet
end Tetrahedral.Stage3.Astra15R011
namespace Tetrahedral.Stage3.Astra15R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R011P02Boxes : List Rect := [⟨30720,31744,56320,57344⟩]
theorem residueSplitUniformBenchRoot15R011P02Packet : PacketClaim residueSplitUniformBenchRoot15R011P02Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot15R011P02Shots residueSplitUniformBenchRoot15R011P02Atoms residueSplitUniformBenchRoot15R011P02Same residueSplitUniformBenchRoot15R011P02Hints 0
    residueSplitUniformBenchRoot15R011P02Even residueSplitUniformBenchRoot15R011P02Odd residueSplitUniformBenchRoot15R011P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R011P02Packet
end Tetrahedral.Stage3.Astra15R011
namespace Tetrahedral.Stage3.Astra15R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R011P03Boxes : List Rect := [⟨31744,32768,55296,56320⟩]
theorem residueSplitUniformBenchRoot15R011P03Packet : PacketClaim residueSplitUniformBenchRoot15R011P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R011P03Shots residueSplitUniformBenchRoot15R011P03Atoms residueSplitUniformBenchRoot15R011P03Same residueSplitUniformBenchRoot15R011P03Hints 2
    residueSplitUniformBenchRoot15R011P03Even residueSplitUniformBenchRoot15R011P03Odd residueSplitUniformBenchRoot15R011P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R011P03Packet
end Tetrahedral.Stage3.Astra15R011
namespace Tetrahedral.Stage3.Astra15R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R011P04Boxes : List Rect := [⟨31744,32768,56320,57344⟩]
theorem residueSplitUniformBenchRoot15R011P04Packet : PacketClaim residueSplitUniformBenchRoot15R011P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R011P04Shots residueSplitUniformBenchRoot15R011P04Atoms residueSplitUniformBenchRoot15R011P04Same residueSplitUniformBenchRoot15R011P04Hints 4
    residueSplitUniformBenchRoot15R011P04Even residueSplitUniformBenchRoot15R011P04Odd residueSplitUniformBenchRoot15R011P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R011P04Packet
end Tetrahedral.Stage3.Astra15R011

namespace Tetrahedral.Stage3.Astra15R011
open Simplex Step2Finish
private theorem rootShard15R011restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R011leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,55296,56320⟩)
  | 1 => decide (r = ⟨30720,31744,56320,57344⟩)
  | 2 => decide (r = ⟨31744,32768,55296,56320⟩)
  | 3 => decide (r = ⟨31744,32768,56320,57344⟩)
  | _ => false
private theorem rootShard15R011leaf (p : Nat) (box : Rect) (h : rootShard15R011leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R011restrict _ _ residueSplitUniformBenchRoot15R011P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R011restrict _ _ residueSplitUniformBenchRoot15R011P02Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R011restrict _ _ residueSplitUniformBenchRoot15R011P03Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R011restrict _ _ residueSplitUniformBenchRoot15R011P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R011tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard15R011Sound (i j : Nat) (h : (gridSquare 30720 55296 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R011leaf p box h) a b hin)
    rootShard15R011tree (by decide +kernel) h
#print axioms rootShard15R011Sound
end Tetrahedral.Stage3.Astra15R011

namespace Tetrahedral.Stage3.Astra15R011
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
def rootProdBlock8101115Boxes : List Rect := [⟨30720,31744,55296,56320⟩,⟨30720,31744,56320,57344⟩,⟨31744,32768,55296,56320⟩,⟨31744,32768,56320,57344⟩]
theorem rootProdBlock8101115Packet : PacketClaim rootProdBlock8101115Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101115Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R011P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R011P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R011P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101115Count : (coverageCells rootProdBlock8101115Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101115Packet
#print axioms rootProdBlock8101115Count
end Tetrahedral.Stage3.Astra15R011
